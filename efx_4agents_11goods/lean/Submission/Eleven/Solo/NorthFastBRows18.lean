import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows17
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3834_n3760 (_rows : NorthFast q) : hit3834 q → ¬ hit3760 q → False :=
  fun h3834 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3760 h3760)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3833_n3760 (_rows : NorthFast q) : hit3833 q → ¬ hit3760 q → False :=
  fun h3833 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3760 h3760)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3832_n3760 (_rows : NorthFast q) : hit3832 q → ¬ hit3760 q → False :=
  fun h3832 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3760 h3760)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban3830_n3772 (_rows : NorthFast q) : hit3830 q → ¬ hit3772 q → False :=
  fun h3830 h3772 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3772 h3772)) (rowBound136 _rows)) rfl

theorem ban3825_n3760 (_rows : NorthFast q) : hit3825 q → ¬ hit3760 q → False :=
  fun h3825 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3760 h3760)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban3823_n3760 (_rows : NorthFast q) : hit3823 q → ¬ hit3760 q → False :=
  fun h3823 h3760 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3760 h3760)) (rowBound136 _rows)) rfl

theorem ban3820_n3695 (_rows : NorthFast q) : hit3820 q → ¬ hit3695 q → False :=
  fun h3820 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3695 h3695)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3820_n3760 (_rows : NorthFast q) : hit3820 q → ¬ hit3760 q → False :=
  fun h3820 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3760 h3760)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3820_n3806 (_rows : NorthFast q) : hit3820 q → ¬ hit3806 q → False :=
  fun h3820 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3806 h3806)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3820_n4027 (_rows : NorthFast q) : hit3820 q → ¬ hit4027 q → False :=
  fun h3820 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4027 h4027)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban3819_4503 (_rows : NorthFast q) : hit3819 q → hit4503 q → False :=
  fun h3819 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up4503 h4503))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3817_n3799 (_rows : NorthFast q) : hit3817 q → ¬ hit3799 q → False :=
  fun h3817 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3799 h3799)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban3815_4149_4503 (_rows : NorthFast q) : hit3815 q → hit4149 q → hit4503 q → False :=
  fun h3815 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3815_n3814 (_rows : NorthFast q) : hit3815 q → ¬ hit3814 q → False :=
  fun h3815 h3814 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3814 h3814)) (rowBound47 _rows)) rfl

theorem ban3814_4149_4503 (_rows : NorthFast q) : hit3814 q → hit4149 q → hit4503 q → False :=
  fun h3814 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3810_4098_4503 (_rows : NorthFast q) : hit3810 q → hit4098 q → hit4503 q → False :=
  fun h3810 h4098 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4098 h4098))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3810_n3806 (_rows : NorthFast q) : hit3810 q → ¬ hit3806 q → False :=
  fun h3810 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3806 h3806)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban3809_4503 (_rows : NorthFast q) : hit3809 q → hit4503 q → False :=
  fun h3809 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3806_4648 (_rows : NorthFast q) : hit3806 q → hit4648 q → False :=
  fun h3806 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban3806_4555 (_rows : NorthFast q) : hit3806 q → hit4555 q → False :=
  fun h3806 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4555 h4555))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3806_4503 (_rows : NorthFast q) : hit3806 q → hit4503 q → False :=
  fun h3806 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3806_4442_4624 (_rows : NorthFast q) : hit3806 q → hit4442 q → hit4624 q → False :=
  fun h3806 h4442 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4442 h4442))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3806_4442_4502 (_rows : NorthFast q) : hit3806 q → hit4442 q → hit4502 q → False :=
  fun h3806 h4442 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3806_4387_4513 (_rows : NorthFast q) : hit3806 q → hit4387 q → hit4513 q → False :=
  fun h3806 h4387 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3806 h3806))) (Strict.weak (up4387 h4387))) (Strict.weak (up4513 h4513))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3806_4117_4335_4512 (_rows : NorthFast q) : hit3806 q → hit4117 q → hit4335 q → hit4512 q → False :=
  fun h3806 h4117 h4335 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4117 h4117))) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban3806_4031 (_rows : NorthFast q) : hit3806 q → hit4031 q → False :=
  fun h3806 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4031 h4031))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3806_3925_4149 (_rows : NorthFast q) : hit3806 q → hit3925 q → hit4149 q → False :=
  fun h3806 h3925 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up3925 h3925))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_4411_4512 (_rows : NorthFast q) : hit3804 q → hit4411 q → hit4512 q → False :=
  fun h3804 h4411 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4411 h4411))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3804_4149_4503 (_rows : NorthFast q) : hit3804 q → hit4149 q → hit4503 q → False :=
  fun h3804 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n3695 (_rows : NorthFast q) : hit3804 q → ¬ hit3695 q → False :=
  fun h3804 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3695 h3695)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n3725 (_rows : NorthFast q) : hit3804 q → ¬ hit3725 q → False :=
  fun h3804 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3725 h3725)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n3745 (_rows : NorthFast q) : hit3804 q → ¬ hit3745 q → False :=
  fun h3804 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3745 h3745)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n3760 (_rows : NorthFast q) : hit3804 q → ¬ hit3760 q → False :=
  fun h3804 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3760 h3760)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n3799 (_rows : NorthFast q) : hit3804 q → ¬ hit3799 q → False :=
  fun h3804 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3799 h3799)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n4057 (_rows : NorthFast q) : hit3804 q → ¬ hit4057 q → False :=
  fun h3804 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4057 h4057)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban3804_n4608 (_rows : NorthFast q) : hit3804 q → ¬ hit4608 q → False :=
  fun h3804 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4608 h4608)) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban3803_4503 (_rows : NorthFast q) : hit3803 q → hit4503 q → False :=
  fun h3803 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3803_4098_4129_4189_4608 (_rows : NorthFast q) : hit3803 q → hit4098 q → hit4129 q → hit4189 q → hit4608 q → False :=
  fun h3803 h4098 h4129 h4189 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4098 h4098))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4189 h4189))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3803_n3695 (_rows : NorthFast q) : hit3803 q → ¬ hit3695 q → False :=
  fun h3803 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3695 h3695)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3803_n3725 (_rows : NorthFast q) : hit3803 q → ¬ hit3725 q → False :=
  fun h3803 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3725 h3725)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3803_n3745 (_rows : NorthFast q) : hit3803 q → ¬ hit3745 q → False :=
  fun h3803 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3745 h3745)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3803_n3799 (_rows : NorthFast q) : hit3803 q → ¬ hit3799 q → False :=
  fun h3803 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3799 h3799)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3803_n4057 (_rows : NorthFast q) : hit3803 q → ¬ hit4057 q → False :=
  fun h3803 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4057 h4057)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban3803_n4608 (_rows : NorthFast q) : hit3803 q → ¬ hit4608 q → False :=
  fun h3803 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4608 h4608)) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban3802_4149_4442_4502 (_rows : NorthFast q) : hit3802 q → hit4149 q → hit4442 q → hit4502 q → False :=
  fun h3802 h4149 h4442 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban3802_n3745 (_rows : NorthFast q) : hit3802 q → ¬ hit3745 q → False :=
  fun h3802 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3745 h3745)) (down3745 h3745)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3801_4149_4503 (_rows : NorthFast q) : hit3801 q → hit4149 q → hit4503 q → False :=
  fun h3801 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up3801 h3801))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3801_4098_4129_4189_4608 (_rows : NorthFast q) : hit3801 q → hit4098 q → hit4129 q → hit4189 q → hit4608 q → False :=
  fun h3801 _h4098 _h4129 h4189 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4189 h4189))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3801_n3745 (_rows : NorthFast q) : hit3801 q → ¬ hit3745 q → False :=
  fun h3801 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3745 h3745)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban3801_n3799 (_rows : NorthFast q) : hit3801 q → ¬ hit3799 q → False :=
  fun h3801 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3799 h3799)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban3801_n3806 (_rows : NorthFast q) : hit3801 q → ¬ hit3806 q → False :=
  fun h3801 h3806 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3806 h3806)) (rowBound34 _rows)) rfl

theorem ban3801_n3842 (_rows : NorthFast q) : hit3801 q → ¬ hit3842 q → False :=
  fun h3801 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3842 h3842)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3801_n4057 (_rows : NorthFast q) : hit3801 q → ¬ hit4057 q → False :=
  fun h3801 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4057 h4057)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban3800_4098_4503 (_rows : NorthFast q) : hit3800 q → hit4098 q → hit4503 q → False :=
  fun h3800 h4098 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4098 h4098))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3800_4098_4442_4502 (_rows : NorthFast q) : hit3800 q → hit4098 q → hit4442 q → hit4502 q → False :=
  fun h3800 h4098 h4442 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3800_n3745 (_rows : NorthFast q) : hit3800 q → ¬ hit3745 q → False :=
  fun h3800 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3745 h3745)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban3800_n3799 (_rows : NorthFast q) : hit3800 q → ¬ hit3799 q → False :=
  fun h3800 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3800_n3806 (_rows : NorthFast q) : hit3800 q → ¬ hit3806 q → False :=
  fun h3800 h3806 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3806 h3806)) (rowBound35 _rows)) rfl

theorem ban3799_4648 (_rows : NorthFast q) : hit3799 q → hit4648 q → False :=
  fun h3799 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3799_4503 (_rows : NorthFast q) : hit3799 q → hit4503 q → False :=
  fun h3799 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3799_4502 (_rows : NorthFast q) : hit3799 q → hit4502 q → False :=
  fun h3799 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3799_3988 (_rows : NorthFast q) : hit3799 q → hit3988 q → False :=
  fun h3799 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up3988 h3988))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3798_4149_4503 (_rows : NorthFast q) : hit3798 q → hit4149 q → hit4503 q → False :=
  fun h3798 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3798_4098_4129_4189 (_rows : NorthFast q) : hit3798 q → hit4098 q → hit4129 q → hit4189 q → False :=
  fun h3798 _h4098 _h4129 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up4189 h4189))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3798_n3695 (_rows : NorthFast q) : hit3798 q → ¬ hit3695 q → False :=
  fun h3798 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3695 h3695)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3798_n3725 (_rows : NorthFast q) : hit3798 q → ¬ hit3725 q → False :=
  fun h3798 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3725 h3725)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban3798_n3745 (_rows : NorthFast q) : hit3798 q → ¬ hit3745 q → False :=
  fun h3798 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3745 h3745)) (rowBound136 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3798_n3799 (_rows : NorthFast q) : hit3798 q → ¬ hit3799 q → False :=
  fun h3798 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3799 h3799)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3798_n4057 (_rows : NorthFast q) : hit3798 q → ¬ hit4057 q → False :=
  fun h3798 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down4057 h4057)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban3798_n4162 (_rows : NorthFast q) : hit3798 q → ¬ hit4162 q → False :=
  fun h3798 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down4162 h4162)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban3797_4149_4503 (_rows : NorthFast q) : hit3797 q → hit4149 q → hit4503 q → False :=
  fun h3797 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3797_n3695 (_rows : NorthFast q) : hit3797 q → ¬ hit3695 q → False :=
  fun h3797 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3695 h3695)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban3797_n3725 (_rows : NorthFast q) : hit3797 q → ¬ hit3725 q → False :=
  fun h3797 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3725 h3725)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban3797_n3745 (_rows : NorthFast q) : hit3797 q → ¬ hit3745 q → False :=
  fun h3797 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3745 h3745)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban3797_n3806 (_rows : NorthFast q) : hit3797 q → ¬ hit3806 q → False :=
  fun h3797 h3806 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3806 h3806)) (rowBound30 _rows)) rfl

theorem ban3796_n3745 (_rows : NorthFast q) : hit3796 q → ¬ hit3745 q → False :=
  fun h3796 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3745 h3745)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban3796_n3799 (_rows : NorthFast q) : hit3796 q → ¬ hit3799 q → False :=
  fun h3796 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3799 h3799)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3795_3985_4149 (_rows : NorthFast q) : hit3795 q → hit3985 q → hit4149 q → False :=
  fun h3795 h3985 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3985 h3985))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3795_n3695 (_rows : NorthFast q) : hit3795 q → ¬ hit3695 q → False :=
  fun h3795 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3695 h3695)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3795_n3725 (_rows : NorthFast q) : hit3795 q → ¬ hit3725 q → False :=
  fun h3795 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3725 h3725)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3795_n3760 (_rows : NorthFast q) : hit3795 q → ¬ hit3760 q → False :=
  fun h3795 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3760 h3760)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3795_n4057 (_rows : NorthFast q) : hit3795 q → ¬ hit4057 q → False :=
  fun h3795 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down4057 h4057)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3794_3985_4149 (_rows : NorthFast q) : hit3794 q → hit3985 q → hit4149 q → False :=
  fun h3794 h3985 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3985 h3985))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3794_n3695 (_rows : NorthFast q) : hit3794 q → ¬ hit3695 q → False :=
  fun h3794 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3794_n3725 (_rows : NorthFast q) : hit3794 q → ¬ hit3725 q → False :=
  fun h3794 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3725 h3725)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3794_n3760 (_rows : NorthFast q) : hit3794 q → ¬ hit3760 q → False :=
  fun h3794 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3760 h3760)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3794_n4057 (_rows : NorthFast q) : hit3794 q → ¬ hit4057 q → False :=
  fun h3794 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4057 h4057)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3791_4149_4581 (_rows : NorthFast q) : hit3791 q → hit4149 q → hit4581 q → False :=
  fun h3791 _h4149 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up4581 h4581))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban3790_3841_4092_4442_4459_4502 (_rows : NorthFast q) : hit3790 q → hit3841 q → hit4092 q → hit4442 q → hit4459 q → hit4502 q → False :=
  fun h3790 h3841 h4092 h4442 _h4459 _h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3841 h3841))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3789_3985_4149_4608 (_rows : NorthFast q) : hit3789 q → hit3985 q → hit4149 q → hit4608 q → False :=
  fun h3789 h3985 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3985 h3985))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3789_n4043 (_rows : NorthFast q) : hit3789 q → ¬ hit4043 q → False :=
  fun h3789 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4043 h4043)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban3788_4606 (_rows : NorthFast q) : hit3788 q → hit4606 q → False :=
  fun h3788 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4606 h4606))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban3788_3799 (_rows : NorthFast q) : hit3788 q → hit3799 q → False :=
  fun h3788 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3799 h3799))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3788_n3636 (_rows : NorthFast q) : hit3788 q → ¬ hit3636 q → False :=
  fun h3788 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3636 h3636)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3788_n4205 (_rows : NorthFast q) : hit3788 q → ¬ hit4205 q → False :=
  fun h3788 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4205 h4205)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban3787_4149_4503_4648 (_rows : NorthFast q) : hit3787 q → hit4149 q → hit4503 q → hit4648 q → False :=
  fun h3787 h4149 h4503 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3786_3841_4092_4098_4442_4459_4502 (_rows : NorthFast q) : hit3786 q → hit3841 q → hit4092 q → hit4098 q → hit4442 q → hit4459 q → hit4502 q → False :=
  fun h3786 h3841 _h4092 h4098 h4442 h4459 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3841 h3841))) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4459 h4459))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3785_3841_4092_4098_4442_4459_4502 (_rows : NorthFast q) : hit3785 q → hit3841 q → hit4092 q → hit4098 q → hit4442 q → hit4459 q → hit4502 q → False :=
  fun h3785 h3841 _h4092 h4098 h4442 h4459 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3841 h3841))) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4459 h4459))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3784_n3691 (_rows : NorthFast q) : hit3784 q → ¬ hit3691 q → False :=
  fun h3784 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3691 h3691)) (down3691 h3691)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3784_n3725 (_rows : NorthFast q) : hit3784 q → ¬ hit3725 q → False :=
  fun h3784 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3725 h3725)) (down3725 h3725)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3784_n3791 (_rows : NorthFast q) : hit3784 q → ¬ hit3791 q → False :=
  fun h3784 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3791 h3791)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3784_n3965 (_rows : NorthFast q) : hit3784 q → ¬ hit3965 q → False :=
  fun h3784 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3965 h3965)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban3783_n3695 (_rows : NorthFast q) : hit3783 q → ¬ hit3695 q → False :=
  fun h3783 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3695 h3695)) (down3695 h3695)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3783_n3725 (_rows : NorthFast q) : hit3783 q → ¬ hit3725 q → False :=
  fun h3783 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3725 h3725)) (down3725 h3725)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3783_n3745 (_rows : NorthFast q) : hit3783 q → ¬ hit3745 q → False :=
  fun h3783 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3745 h3745)) (down3745 h3745)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3783_n4057 (_rows : NorthFast q) : hit3783 q → ¬ hit4057 q → False :=
  fun h3783 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4057 h4057)) (down4057 h4057)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban3782_3841_4092_4442_4459_4502 (_rows : NorthFast q) : hit3782 q → hit3841 q → hit4092 q → hit4442 q → hit4459 q → hit4502 q → False :=
  fun h3782 _h3841 _h4092 h4442 _h4459 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3779_4411 (_rows : NorthFast q) : hit3779 q → hit4411 q → False :=
  fun h3779 h4411 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up4411 h4411))) (rowBound134 _rows)) rfl

theorem ban3779_4409 (_rows : NorthFast q) : hit3779 q → hit4409 q → False :=
  fun h3779 h4409 => Strict.close (Strict.combine (up3779 h3779) (Strict.weak (up4409 h4409))) rfl

theorem ban3779_n3695 (_rows : NorthFast q) : hit3779 q → ¬ hit3695 q → False :=
  fun h3779 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3695 h3695)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3779_n3725 (_rows : NorthFast q) : hit3779 q → ¬ hit3725 q → False :=
  fun h3779 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3725 h3725)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3778_4411 (_rows : NorthFast q) : hit3778 q → hit4411 q → False :=
  fun h3778 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4411 h4411))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3778_4300 (_rows : NorthFast q) : hit3778 q → hit4300 q → False :=
  fun h3778 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban3778_4288 (_rows : NorthFast q) : hit3778 q → hit4288 q → False :=
  fun h3778 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4288 h4288))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban3778_n3725 (_rows : NorthFast q) : hit3778 q → ¬ hit3725 q → False :=
  fun h3778 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3725 h3725)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3778_n3799 (_rows : NorthFast q) : hit3778 q → ¬ hit3799 q → False :=
  fun h3778 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3799 h3799)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3778_n4020 (_rows : NorthFast q) : hit3778 q → ¬ hit4020 q → False :=
  fun h3778 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4020 h4020)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban3777_4149_4503_4648 (_rows : NorthFast q) : hit3777 q → hit4149 q → hit4503 q → hit4648 q → False :=
  fun h3777 h4149 h4503 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (Strict.weak (up4648 h4648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3777_4129_4149_4503_4565_4608 (_rows : NorthFast q) : hit3777 q → hit4129 q → hit4149 q → hit4503 q → hit4565 q → hit4608 q → False :=
  fun h3777 h4129 h4149 h4503 h4565 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4565 h4565))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3776_4149_4503_4608 (_rows : NorthFast q) : hit3776 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3776 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3775_4149_4503_4608 (_rows : NorthFast q) : hit3775 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3775 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3775_n3774 (_rows : NorthFast q) : hit3775 q → ¬ hit3774 q → False :=
  fun h3775 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3774 h3774)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3775_n3777 (_rows : NorthFast q) : hit3775 q → ¬ hit3777 q → False :=
  fun h3775 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3777 h3777)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3774_3991_4098 (_rows : NorthFast q) : hit3774 q → hit3991 q → hit4098 q → False :=
  fun h3774 h3991 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (Strict.weak (up4098 h4098))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3773_4149_4449_4608 (_rows : NorthFast q) : hit3773 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3773 h4149 h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3773 h3773))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3773_4149_4442 (_rows : NorthFast q) : hit3773 q → hit4149 q → hit4442 q → False :=
  fun h3773 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3772_4149 (_rows : NorthFast q) : hit3772 q → hit4149 q → False :=
  fun h3772 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3772_4082_4411 (_rows : NorthFast q) : hit3772 q → hit4082 q → hit4411 q → False :=
  fun h3772 h4082 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4082 h4082))) (Strict.weak (up4411 h4411))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3772_n3760 (_rows : NorthFast q) : hit3772 q → ¬ hit3760 q → False :=
  fun h3772 h3760 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3760 h3760)) (rowBound34 _rows)) rfl

theorem ban3770_4449 (_rows : NorthFast q) : hit3770 q → hit4449 q → False :=
  fun h3770 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban3769_n3695 (_rows : NorthFast q) : hit3769 q → ¬ hit3695 q → False :=
  fun h3769 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3769_n3725 (_rows : NorthFast q) : hit3769 q → ¬ hit3725 q → False :=
  fun h3769 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3725 h3725)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3769_n3745 (_rows : NorthFast q) : hit3769 q → ¬ hit3745 q → False :=
  fun h3769 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3745 h3745)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3769_n4027 (_rows : NorthFast q) : hit3769 q → ¬ hit4027 q → False :=
  fun h3769 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4027 h4027)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban3768_n3695 (_rows : NorthFast q) : hit3768 q → ¬ hit3695 q → False :=
  fun h3768 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban3768_n3725 (_rows : NorthFast q) : hit3768 q → ¬ hit3725 q → False :=
  fun h3768 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3725 h3725)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3768_n3745 (_rows : NorthFast q) : hit3768 q → ¬ hit3745 q → False :=
  fun h3768 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3745 h3745)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3766_4098_4189_4442 (_rows : NorthFast q) : hit3766 q → hit4098 q → hit4189 q → hit4442 q → False :=
  fun h3766 _h4098 h4189 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4189 h4189))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban3766_n3691 (_rows : NorthFast q) : hit3766 q → ¬ hit3691 q → False :=
  fun h3766 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3691 h3691)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban3766_n3695 (_rows : NorthFast q) : hit3766 q → ¬ hit3695 q → False :=
  fun h3766 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban3766_n3725 (_rows : NorthFast q) : hit3766 q → ¬ hit3725 q → False :=
  fun h3766 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3725 h3725)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban3766_n3728 (_rows : NorthFast q) : hit3766 q → ¬ hit3728 q → False :=
  fun h3766 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3728 h3728)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban3763_n3695 (_rows : NorthFast q) : hit3763 q → ¬ hit3695 q → False :=
  fun h3763 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3761_n3695 (_rows : NorthFast q) : hit3761 q → ¬ hit3695 q → False :=
  fun h3761 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_4475 (_rows : NorthFast q) : hit3760 q → hit4475 q → False :=
  fun h3760 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4475 h4475))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_4156_4288_4512 (_rows : NorthFast q) : hit3760 q → hit4156 q → hit4288 q → hit4512 q → False :=
  fun h3760 h4156 h4288 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4156 h4156))) (Strict.weak (up4288 h4288))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3760_4154_4288 (_rows : NorthFast q) : hit3760 q → hit4154 q → hit4288 q → False :=
  fun h3760 h4154 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4154 h4154))) (Strict.weak (up4288 h4288))) (rowBound128 _rows)) rfl

theorem ban3760_4149_4592_4608 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4592 q → hit4608 q → False :=
  fun h3760 h4149 h4592 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4397_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4397 q → hit4512 q → False :=
  fun h3760 h4149 h4397 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4397 h4397))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4393_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4393 q → hit4512 q → False :=
  fun h3760 h4149 h4393 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4393 h4393))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3760_4149_4388_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4388 q → hit4512 q → False :=
  fun h3760 h4149 h4388 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4388 h4388))) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4289_4442_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4289 q → hit4442 q → hit4512 q → False :=
  fun h3760 h4149 h4289 h4442 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4289 h4289))) (Strict.weak (up4442 h4442))) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3760_4149_4285_4449 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4285 q → hit4449 q → False :=
  fun h3760 h4149 h4285 _h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4285 h4285))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4282_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4282 q → hit4512 q → False :=
  fun h3760 h4149 h4282 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4282 h4282))) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4256_4512 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4256 q → hit4512 q → False :=
  fun h3760 h4149 h4256 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4256 h4256))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4256_4459_4608_4625 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4256 q → hit4459 q → hit4608 q → hit4625 q → False :=
  fun h3760 h4149 h4256 _h4459 _h4608 _h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4256 h4256))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4149_4151_4608 (_rows : NorthFast q) : hit3760 q → hit4149 q → hit4151 q → hit4608 q → False :=
  fun h3760 h4149 h4151 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4149 h4149))) (Strict.weak (up4151 h4151))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_4100_4581 (_rows : NorthFast q) : hit3760 q → hit4100 q → hit4581 q → False :=
  fun h3760 h4100 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4100 h4100))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3760_4098_4584 (_rows : NorthFast q) : hit3760 q → hit4098 q → hit4584 q → False :=
  fun h3760 _h4098 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4584 h4584))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3760_4098_4189_4442 (_rows : NorthFast q) : hit3760 q → hit4098 q → hit4189 q → hit4442 q → False :=
  fun h3760 _h4098 h4189 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4189 h4189))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3760_4012_4149_4442_4608 (_rows : NorthFast q) : hit3760 q → hit4012 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3760 h4012 _h4149 h4442 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4012 h4012))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban3760_4012_4129_4149_4442_4608 (_rows : NorthFast q) : hit3760 q → hit4012 q → hit4129 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3760 h4012 _h4129 _h4149 h4442 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4012 h4012))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban3760_4006_4149_4608 (_rows : NorthFast q) : hit3760 q → hit4006 q → hit4149 q → hit4608 q → False :=
  fun h3760 h4006 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4006 h4006))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3760_3997_4098_4581 (_rows : NorthFast q) : hit3760 q → hit3997 q → hit4098 q → hit4581 q → False :=
  fun h3760 h3997 h4098 _h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3997 h3997))) (Strict.weak (up4098 h4098))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3760_3986_4129_4149 (_rows : NorthFast q) : hit3760 q → hit3986 q → hit4129 q → hit4149 q → False :=
  fun h3760 h3986 _h4129 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3986 h3986))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3760_3985_4149 (_rows : NorthFast q) : hit3760 q → hit3985 q → hit4149 q → False :=
  fun h3760 h3985 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3985 h3985))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_3922_4149 (_rows : NorthFast q) : hit3760 q → hit3922 q → hit4149 q → False :=
  fun h3760 h3922 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3922 h3922))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3760_3921 (_rows : NorthFast q) : hit3760 q → hit3921 q → False :=
  fun h3760 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3921 h3921))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_n3691 (_rows : NorthFast q) : hit3760 q → ¬ hit3691 q → False :=
  fun h3760 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3691 h3691)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_n3695 (_rows : NorthFast q) : hit3760 q → ¬ hit3695 q → False :=
  fun h3760 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3760_n3725 (_rows : NorthFast q) : hit3760 q → ¬ hit3725 q → False :=
  fun h3760 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3725 h3725)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3760_n3728 (_rows : NorthFast q) : hit3760 q → ¬ hit3728 q → False :=
  fun h3760 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3728 h3728)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3760_n4057 (_rows : NorthFast q) : hit3760 q → ¬ hit4057 q → False :=
  fun h3760 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4057 h4057)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3757_4564 (_rows : NorthFast q) : hit3757 q → hit4564 q → False :=
  fun h3757 h4564 => Strict.close (Strict.combine (up3757 h3757) (Strict.weak (up4564 h4564))) rfl

theorem ban3756_n3636 (_rows : NorthFast q) : hit3756 q → ¬ hit3636 q → False :=
  fun h3756 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3636 h3636)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban3756_n3725 (_rows : NorthFast q) : hit3756 q → ¬ hit3725 q → False :=
  fun h3756 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3725 h3725)) (down3725 h3725)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3752_n3725 (_rows : NorthFast q) : hit3752 q → ¬ hit3725 q → False :=
  fun h3752 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3725 h3725)) (down3725 h3725)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3749_n3599 (_rows : NorthFast q) : hit3749 q → ¬ hit3599 q → False :=
  fun h3749 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3599 h3599)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban3748_n4162 (_rows : NorthFast q) : hit3748 q → ¬ hit4162 q → False :=
  fun h3748 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down4162 h4162)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban3747_n3745 (_rows : NorthFast q) : hit3747 q → ¬ hit3745 q → False :=
  fun h3747 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3745 h3745)) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban3746_n3725 (_rows : NorthFast q) : hit3746 q → ¬ hit3725 q → False :=
  fun h3746 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3725 h3725)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban3745_4648 (_rows : NorthFast q) : hit3745 q → hit4648 q → False :=
  fun h3745 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban3745_4555_4624 (_rows : NorthFast q) : hit3745 q → hit4555 q → hit4624 q → False :=
  fun h3745 h4555 _h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4555 h4555))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3745_4129_4502 (_rows : NorthFast q) : hit3745 q → hit4129 q → hit4502 q → False :=
  fun h3745 h4129 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4129 h4129))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3745_4029 (_rows : NorthFast q) : hit3745 q → hit4029 q → False :=
  fun h3745 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4029 h4029))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3745_4012_4129_4442_4608 (_rows : NorthFast q) : hit3745 q → hit4012 q → hit4129 q → hit4442 q → hit4608 q → False :=
  fun h3745 h4012 h4129 _h4442 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4012 h4012))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban3744_n3725 (_rows : NorthFast q) : hit3744 q → ¬ hit3725 q → False :=
  fun h3744 h3725 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3725 h3725)) (rowBound146 _rows)) rfl

theorem ban3743_4459_4503_4608 (_rows : NorthFast q) : hit3743 q → hit4459 q → hit4503 q → hit4608 q → False :=
  fun h3743 h4459 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3743_4149_4442_4502_4608 (_rows : NorthFast q) : hit3743 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3743 _h4149 h4442 h4502 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3743_3922_4149_4442 (_rows : NorthFast q) : hit3743 q → hit3922 q → hit4149 q → hit4442 q → False :=
  fun h3743 h3922 _h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3922 h3922))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3743_n3695 (_rows : NorthFast q) : hit3743 q → ¬ hit3695 q → False :=
  fun h3743 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3743_n3725 (_rows : NorthFast q) : hit3743 q → ¬ hit3725 q → False :=
  fun h3743 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3725 h3725)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3743_n3745 (_rows : NorthFast q) : hit3743 q → ¬ hit3745 q → False :=
  fun h3743 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3745 h3745)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3739_4149_4442_4502_4608 (_rows : NorthFast q) : hit3739 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3739 h4149 h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban3739_3922_4149_4442 (_rows : NorthFast q) : hit3739 q → hit3922 q → hit4149 q → hit4442 q → False :=
  fun h3739 h3922 _h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3739_n3725 (_rows : NorthFast q) : hit3739 q → ¬ hit3725 q → False :=
  fun h3739 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3725 h3725)) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban3739_n3728 (_rows : NorthFast q) : hit3739 q → ¬ hit3728 q → False :=
  fun h3739 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3728 h3728)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban3739_n3799 (_rows : NorthFast q) : hit3739 q → ¬ hit3799 q → False :=
  fun h3739 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3799 h3799)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3738_4149_4503_4608 (_rows : NorthFast q) : hit3738 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3738 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3738_4149_4449_4608_4624 (_rows : NorthFast q) : hit3738 q → hit4149 q → hit4449 q → hit4608 q → hit4624 q → False :=
  fun h3738 h4149 h4449 h4608 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4624 h4624))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3738_4149_4442_4608 (_rows : NorthFast q) : hit3738 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3738 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) rfl

theorem ban3737_4149_4442 (_rows : NorthFast q) : hit3737 q → hit4149 q → hit4442 q → False :=
  fun h3737 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban3735_4459_4503_4581_4608 (_rows : NorthFast q) : hit3735 q → hit4459 q → hit4503 q → hit4581 q → hit4608 q → False :=
  fun h3735 h4459 h4503 h4581 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3735 h3735))) (Strict.weak (up4459 h4459))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (Strict.weak (up4608 h4608))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban3735_4149_4449_4608_4624 (_rows : NorthFast q) : hit3735 q → hit4149 q → hit4449 q → hit4608 q → hit4624 q → False :=
  fun h3735 h4149 h4449 h4608 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3735_4149_4442_4624 (_rows : NorthFast q) : hit3735 q → hit4149 q → hit4442 q → hit4624 q → False :=
  fun h3735 h4149 h4442 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4624 h4624))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban3735_4098_4149_4442_4502_4608 (_rows : NorthFast q) : hit3735 q → hit4098 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3735 h4098 _h4149 h4442 h4502 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban3735_3922_4098_4149_4442 (_rows : NorthFast q) : hit3735 q → hit3922 q → hit4098 q → hit4149 q → hit4442 q → False :=
  fun h3735 h3922 h4098 _h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4098 h4098))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3734_n3725 (_rows : NorthFast q) : hit3734 q → ¬ hit3725 q → False :=
  fun h3734 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3725 h3725)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban3733_4624 (_rows : NorthFast q) : hit3733 q → hit4624 q → False :=
  fun h3733 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4624 h4624))) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3733_4149_4502_4608 (_rows : NorthFast q) : hit3733 q → hit4149 q → hit4502 q → hit4608 q → False :=
  fun h3733 h4149 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4149 h4149))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3733_3922_4098_4149_4442 (_rows : NorthFast q) : hit3733 q → hit3922 q → hit4098 q → hit4149 q → hit4442 q → False :=
  fun h3733 h3922 _h4098 h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4149 h4149))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3733_n3745 (_rows : NorthFast q) : hit3733 q → ¬ hit3745 q → False :=
  fun h3733 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3745 h3745)) (down3745 h3745)) (rowBound56 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban3733_n3757 (_rows : NorthFast q) : hit3733 q → ¬ hit3757 q → False :=
  fun h3733 h3757 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3757 h3757)) (rowBound37 _rows)) rfl

theorem ban3732_4098_4149_4503_4608 (_rows : NorthFast q) : hit3732 q → hit4098 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3732 h4098 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3732_4098_4149_4442_4502_4608 (_rows : NorthFast q) : hit3732 q → hit4098 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3732 h4098 h4149 h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3732_3922_4098_4149_4442 (_rows : NorthFast q) : hit3732 q → hit3922 q → hit4098 q → hit4149 q → hit4442 q → False :=
  fun h3732 h3922 h4098 h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3922 h3922))) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3732_n3728 (_rows : NorthFast q) : hit3732 q → ¬ hit3728 q → False :=
  fun h3732 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3728 h3728)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3732_n3745 (_rows : NorthFast q) : hit3732 q → ¬ hit3745 q → False :=
  fun h3732 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3745 h3745)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3729_4459_4503_4608 (_rows : NorthFast q) : hit3729 q → hit4459 q → hit4503 q → hit4608 q → False :=
  fun h3729 h4459 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4459 h4459))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3729_4149_4503_4608 (_rows : NorthFast q) : hit3729 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3729 _h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3729_4149_4442_4502_4608 (_rows : NorthFast q) : hit3729 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3729 _h4149 h4442 h4502 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3729_3922_4149_4442 (_rows : NorthFast q) : hit3729 q → hit3922 q → hit4149 q → hit4442 q → False :=
  fun h3729 h3922 _h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3922 h3922))) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3729_n3725 (_rows : NorthFast q) : hit3729 q → ¬ hit3725 q → False :=
  fun h3729 h3725 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3725 h3725)) (rowBound28 _rows)) rfl

theorem ban3729_n3745 (_rows : NorthFast q) : hit3729 q → ¬ hit3745 q → False :=
  fun h3729 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3745 h3745)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3728_4459_4624 (_rows : NorthFast q) : hit3728 q → hit4459 q → hit4624 q → False :=
  fun h3728 h4459 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4459 h4459))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) rfl

theorem ban3728_4151_4608 (_rows : NorthFast q) : hit3728 q → hit4151 q → hit4608 q → False :=
  fun h3728 h4151 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4151 h4151))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) rfl

theorem ban3728_4149_4503_4593_4608 (_rows : NorthFast q) : hit3728 q → hit4149 q → hit4503 q → hit4593 q → hit4608 q → False :=
  fun h3728 h4149 h4503 h4593 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4593 h4593))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban3728_4149_4502 (_rows : NorthFast q) : hit3728 q → hit4149 q → hit4502 q → False :=
  fun h3728 h4149 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4149 h4149))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3728_4149_4449_4503_4608 (_rows : NorthFast q) : hit3728 q → hit4149 q → hit4449 q → hit4503 q → hit4608 q → False :=
  fun h3728 h4149 h4449 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3728_4149_4298_4512 (_rows : NorthFast q) : hit3728 q → hit4149 q → hit4298 q → hit4512 q → False :=
  fun h3728 h4149 h4298 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4298 h4298))) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3728_4079_4459_4617 (_rows : NorthFast q) : hit3728 q → hit4079 q → hit4459 q → hit4617 q → False :=
  fun h3728 h4079 h4459 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4079 h4079))) (Strict.weak (up4459 h4459))) (Strict.weak (up4617 h4617))) (rowBound128 _rows)) rfl

theorem ban3728_3986 (_rows : NorthFast q) : hit3728 q → hit3986 q → False :=
  fun h3728 h3986 => Strict.close (Strict.combine (up3728 h3728) (Strict.weak (up3986 h3986))) rfl

theorem ban3728_3922_4149 (_rows : NorthFast q) : hit3728 q → hit3922 q → hit4149 q → False :=
  fun h3728 h3922 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3922 h3922))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3725_4503_4565 (_rows : NorthFast q) : hit3725 q → hit4503 q → hit4565 q → False :=
  fun h3725 h4503 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4503 h4503))) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3725_4408_4513 (_rows : NorthFast q) : hit3725 q → hit4408 q → hit4513 q → False :=
  fun h3725 h4408 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4408 h4408))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3725_4262_4512 (_rows : NorthFast q) : hit3725 q → hit4262 q → hit4512 q → False :=
  fun h3725 h4262 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4262 h4262))) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) rfl

theorem ban3725_4151_4608 (_rows : NorthFast q) : hit3725 q → hit4151 q → hit4608 q → False :=
  fun h3725 h4151 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4151 h4151))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban3725_4117_4442_4459_4653 (_rows : NorthFast q) : hit3725 q → hit4117 q → hit4442 q → hit4459 q → hit4653 q → False :=
  fun h3725 h4117 h4442 h4459 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4117 h4117))) (Strict.weak (up4442 h4442))) (Strict.weak (up4459 h4459))) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3725_4031_4149_4449_4608 (_rows : NorthFast q) : hit3725 q → hit4031 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3725 h4031 h4149 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3725_4029 (_rows : NorthFast q) : hit3725 q → hit4029 q → False :=
  fun h3725 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4029 h4029))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3725_4012_4149 (_rows : NorthFast q) : hit3725 q → hit4012 q → hit4149 q → False :=
  fun h3725 h4012 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4012 h4012))) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3725_4006_4149_4608 (_rows : NorthFast q) : hit3725 q → hit4006 q → hit4149 q → hit4608 q → False :=
  fun h3725 h4006 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4006 h4006))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3725_4005_4121 (_rows : NorthFast q) : hit3725 q → hit4005 q → hit4121 q → False :=
  fun h3725 h4005 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4005 h4005))) (Strict.weak (up4121 h4121))) (rowBound43 _rows)) rfl

theorem ban3725_3986 (_rows : NorthFast q) : hit3725 q → hit3986 q → False :=
  fun h3725 h3986 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3986 h3986))) (rowBound43 _rows)) rfl

theorem ban3724_4149_4503_4608 (_rows : NorthFast q) : hit3724 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3724 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3724_4149_4442_4502_4608 (_rows : NorthFast q) : hit3724 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3724 h4149 _h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3724_n3725 (_rows : NorthFast q) : hit3724 q → ¬ hit3725 q → False :=
  fun h3724 h3725 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3725 h3725)) (rowBound141 _rows)) rfl

theorem ban3724_n3728 (_rows : NorthFast q) : hit3724 q → ¬ hit3728 q → False :=
  fun h3724 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3728 h3728)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban3719_4459_4503_4608 (_rows : NorthFast q) : hit3719 q → hit4459 q → hit4503 q → hit4608 q → False :=
  fun h3719 h4459 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3719_4149_4512_4624 (_rows : NorthFast q) : hit3719 q → hit4149 q → hit4512 q → hit4624 q → False :=
  fun h3719 h4149 h4512 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4512 h4512))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3719_3986_4149_4442 (_rows : NorthFast q) : hit3719 q → hit3986 q → hit4149 q → hit4442 q → False :=
  fun h3719 h3986 h4149 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3986 h3986))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3719_n3695 (_rows : NorthFast q) : hit3719 q → ¬ hit3695 q → False :=
  fun h3719 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3695 h3695)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3719_n3725 (_rows : NorthFast q) : hit3719 q → ¬ hit3725 q → False :=
  fun h3719 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3725 h3725)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3719_n3745 (_rows : NorthFast q) : hit3719 q → ¬ hit3745 q → False :=
  fun h3719 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3745 h3745)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3719_n3760 (_rows : NorthFast q) : hit3719 q → ¬ hit3760 q → False :=
  fun h3719 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3760 h3760)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3717_n3725 (_rows : NorthFast q) : hit3717 q → ¬ hit3725 q → False :=
  fun h3717 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3725 h3725)) (down3725 h3725)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban3715_4567 (_rows : NorthFast q) : hit3715 q → hit4567 q → False :=
  fun h3715 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4567 h4567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban3715_4565 (_rows : NorthFast q) : hit3715 q → hit4565 q → False :=
  fun h3715 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4565 h4565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3715_4563 (_rows : NorthFast q) : hit3715 q → hit4563 q → False :=
  fun h3715 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4563 h4563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3715_4098_4568 (_rows : NorthFast q) : hit3715 q → hit4098 q → hit4568 q → False :=
  fun h3715 _h4098 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4568 h4568))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban3715_4098_4566 (_rows : NorthFast q) : hit3715 q → hit4098 q → hit4566 q → False :=
  fun h3715 h4098 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4098 h4098))) (Strict.weak (up4566 h4566))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3715_n3636 (_rows : NorthFast q) : hit3715 q → ¬ hit3636 q → False :=
  fun h3715 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3636 h3636)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3713_4005_4121 (_rows : NorthFast q) : hit3713 q → hit4005 q → hit4121 q → False :=
  fun h3713 h4005 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4005 h4005))) (Strict.weak (up4121 h4121))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3713_n3725 (_rows : NorthFast q) : hit3713 q → ¬ hit3725 q → False :=
  fun h3713 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3725 h3725)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3712_n3725 (_rows : NorthFast q) : hit3712 q → ¬ hit3725 q → False :=
  fun h3712 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3725 h3725)) (down3725 h3725)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban3711_4286 (_rows : NorthFast q) : hit3711 q → hit4286 q → False :=
  fun h3711 h4286 => Strict.close (Strict.combine (up3711 h3711) (Strict.weak (up4286 h4286))) rfl

theorem ban3710_4149_4459_4608_4624 (_rows : NorthFast q) : hit3710 q → hit4149 q → hit4459 q → hit4608 q → hit4624 q → False :=
  fun h3710 h4149 h4459 h4608 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3710_4149_4442_4503 (_rows : NorthFast q) : hit3710 q → hit4149 q → hit4442 q → hit4503 q → False :=
  fun h3710 h4149 h4442 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3710_4149_4442_4502_4608 (_rows : NorthFast q) : hit3710 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3710 h4149 h4442 h4502 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3710_n3695 (_rows : NorthFast q) : hit3710 q → ¬ hit3695 q → False :=
  fun h3710 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3695 h3695)) (down3695 h3695)) (rowBound141 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3710_n3799 (_rows : NorthFast q) : hit3710 q → ¬ hit3799 q → False :=
  fun h3710 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3799 h3799)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3709_4005_4121 (_rows : NorthFast q) : hit3709 q → hit4005 q → hit4121 q → False :=
  fun h3709 h4005 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3708_4149_4503_4608 (_rows : NorthFast q) : hit3708 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3708 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3708_4149_4459_4608_4624 (_rows : NorthFast q) : hit3708 q → hit4149 q → hit4459 q → hit4608 q → hit4624 q → False :=
  fun h3708 h4149 h4459 h4608 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4624 h4624))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3708_4149_4442_4608 (_rows : NorthFast q) : hit3708 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3708 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban3708_3986_4149_4449_4608 (_rows : NorthFast q) : hit3708 q → hit3986 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3708 h3986 h4149 _h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3986 h3986))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3708_n3738 (_rows : NorthFast q) : hit3708 q → ¬ hit3738 q → False :=
  fun h3708 h3738 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3738 h3738)) (rowBound47 _rows)) rfl

theorem ban3707_n3699 (_rows : NorthFast q) : hit3707 q → ¬ hit3699 q → False :=
  fun h3707 h3699 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down3699 h3699)) (rowBound126 _rows)) rfl

theorem ban3707_n4003 (_rows : NorthFast q) : hit3707 q → ¬ hit4003 q → False :=
  fun h3707 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4003 h4003)) (rowBound134 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3706_4005_4121 (_rows : NorthFast q) : hit3706 q → hit4005 q → hit4121 q → False :=
  fun h3706 h4005 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3705_4170 (_rows : NorthFast q) : hit3705 q → hit4170 q → False :=
  fun h3705 h4170 => Strict.close (Strict.combine (up3705 h3705) (Strict.weak (up4170 h4170))) rfl

theorem ban3705_4149_4502 (_rows : NorthFast q) : hit3705 q → hit4149 q → hit4502 q → False :=
  fun h3705 h4149 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4149 h4149))) (Strict.weak (up4502 h4502))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3705_3921_4149 (_rows : NorthFast q) : hit3705 q → hit3921 q → hit4149 q → False :=
  fun h3705 h3921 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3921 h3921))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) rfl

theorem ban3704_n3695 (_rows : NorthFast q) : hit3704 q → ¬ hit3695 q → False :=
  fun h3704 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3695 h3695)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban3704_n3725 (_rows : NorthFast q) : hit3704 q → ¬ hit3725 q → False :=
  fun h3704 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3725 h3725)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban3704_n3728 (_rows : NorthFast q) : hit3704 q → ¬ hit3728 q → False :=
  fun h3704 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3728 h3728)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban3704_n3745 (_rows : NorthFast q) : hit3704 q → ¬ hit3745 q → False :=
  fun h3704 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3745 h3745)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban3703_n4366 (_rows : NorthFast q) : hit3703 q → ¬ hit4366 q → False :=
  fun h3703 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4366 h4366)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3702_4149_4449_4503_4608 (_rows : NorthFast q) : hit3702 q → hit4149 q → hit4449 q → hit4503 q → hit4608 q → False :=
  fun h3702 _h4149 h4449 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3702_4098_4503_4565_4608 (_rows : NorthFast q) : hit3702 q → hit4098 q → hit4503 q → hit4565 q → hit4608 q → False :=
  fun h3702 h4098 h4503 h4565 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4098 h4098))) (Strict.weak (up4503 h4503))) (Strict.weak (up4565 h4565))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3702_4098_4149_4442_4502_4608 (_rows : NorthFast q) : hit3702 q → hit4098 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3702 h4098 _h4149 h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban3702_3985_4449_4608 (_rows : NorthFast q) : hit3702 q → hit3985 q → hit4449 q → hit4608 q → False :=
  fun h3702 h3985 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban3702_3921_4098_4581 (_rows : NorthFast q) : hit3702 q → hit3921 q → hit4098 q → hit4581 q → False :=
  fun h3702 h3921 h4098 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3921 h3921))) (Strict.weak (up4098 h4098))) (Strict.weak (up4581 h4581))) (rowBound141 _rows)) rfl

theorem ban3702_n3735 (_rows : NorthFast q) : hit3702 q → ¬ hit3735 q → False :=
  fun h3702 h3735 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3735 h3735)) (rowBound47 _rows)) rfl

theorem ban3701_n3695 (_rows : NorthFast q) : hit3701 q → ¬ hit3695 q → False :=
  fun h3701 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3695 h3695)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3700_4098_4149_4442_4502_4608 (_rows : NorthFast q) : hit3700 q → hit4098 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3700 _h4098 _h4149 h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3700_4006_4149_4608 (_rows : NorthFast q) : hit3700 q → hit4006 q → hit4149 q → hit4608 q → False :=
  fun h3700 h4006 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4006 h4006))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3700_3986_4608 (_rows : NorthFast q) : hit3700 q → hit3986 q → hit4608 q → False :=
  fun h3700 h3986 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3986 h3986))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3700_3985_4442_4608 (_rows : NorthFast q) : hit3700 q → hit3985 q → hit4442 q → hit4608 q → False :=
  fun h3700 h3985 _h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3985 h3985))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3699_4098_4149_4503_4608 (_rows : NorthFast q) : hit3699 q → hit4098 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3699 h4098 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3699_4098_4149_4442_4502_4608 (_rows : NorthFast q) : hit3699 q → hit4098 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3699 h4098 h4149 h4442 h4502 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3699_3921 (_rows : NorthFast q) : hit3699 q → hit3921 q → False :=
  fun h3699 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3921 h3921))) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3699_n3691 (_rows : NorthFast q) : hit3699 q → ¬ hit3691 q → False :=
  fun h3699 h3691 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3691 h3691)) (rowBound29 _rows)) rfl

theorem ban3699_n3725 (_rows : NorthFast q) : hit3699 q → ¬ hit3725 q → False :=
  fun h3699 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3725 h3725)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban3698_n3695 (_rows : NorthFast q) : hit3698 q → ¬ hit3695 q → False :=
  fun h3698 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3695 h3695)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3698_n3699 (_rows : NorthFast q) : hit3698 q → ¬ hit3699 q → False :=
  fun h3698 h3699 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3699 h3699)) (rowBound130 _rows)) rfl

theorem ban3697_n3695 (_rows : NorthFast q) : hit3697 q → ¬ hit3695 q → False :=
  fun h3697 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3695 h3695)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban3696_4149_4503_4608 (_rows : NorthFast q) : hit3696 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3696 _h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3696_4149_4442_4502_4608 (_rows : NorthFast q) : hit3696 q → hit4149 q → hit4442 q → hit4502 q → hit4608 q → False :=
  fun h3696 _h4149 h4442 h4502 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4442 h4442))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3696_3986 (_rows : NorthFast q) : hit3696 q → hit3986 q → False :=
  fun h3696 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3986 h3986))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3696_3985_4288_4512 (_rows : NorthFast q) : hit3696 q → hit3985 q → hit4288 q → hit4512 q → False :=
  fun h3696 h3985 _h4288 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3985 h3985))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3696_n3725 (_rows : NorthFast q) : hit3696 q → ¬ hit3725 q → False :=
  fun h3696 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3725 h3725)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3695_4459_4624 (_rows : NorthFast q) : hit3695 q → hit4459 q → hit4624 q → False :=
  fun h3695 h4459 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4459 h4459))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban3695_4149_4502 (_rows : NorthFast q) : hit3695 q → hit4149 q → hit4502 q → False :=
  fun h3695 h4149 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4149 h4149))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3695_4149_4449_4503_4608 (_rows : NorthFast q) : hit3695 q → hit4149 q → hit4449 q → hit4503 q → hit4608 q → False :=
  fun h3695 h4149 h4449 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3695_4005_4149_4608 (_rows : NorthFast q) : hit3695 q → hit4005 q → hit4149 q → hit4608 q → False :=
  fun h3695 h4005 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4005 h4005))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3695_3985 (_rows : NorthFast q) : hit3695 q → hit3985 q → False :=
  fun h3695 h3985 => Strict.close (Strict.combine (up3695 h3695) (Strict.weak (up3985 h3985))) rfl

theorem ban3695_3921 (_rows : NorthFast q) : hit3695 q → hit3921 q → False :=
  fun h3695 h3921 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3921 h3921))) (rowBound31 _rows)) rfl

theorem ban3694_4503_4560 (_rows : NorthFast q) : hit3694 q → hit4503 q → hit4560 q → False :=
  fun h3694 h4503 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4503 h4503))) (Strict.weak (up4560 h4560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3694_4253_4512 (_rows : NorthFast q) : hit3694 q → hit4253 q → hit4512 q → False :=
  fun h3694 h4253 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4253 h4253))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3694_4149_4592_4608 (_rows : NorthFast q) : hit3694 q → hit4149 q → hit4592 q → hit4608 q → False :=
  fun h3694 h4149 h4592 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4149 h4149))) (Strict.weak (up4592 h4592))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3694_4029 (_rows : NorthFast q) : hit3694 q → hit4029 q → False :=
  fun h3694 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4029 h4029))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3694_4006_4149_4608 (_rows : NorthFast q) : hit3694 q → hit4006 q → hit4149 q → hit4608 q → False :=
  fun h3694 h4006 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4006 h4006))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3694_4005_4149 (_rows : NorthFast q) : hit3694 q → hit4005 q → hit4149 q → False :=
  fun h3694 h4005 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4005 h4005))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban3694_3988_4149 (_rows : NorthFast q) : hit3694 q → hit3988 q → hit4149 q → False :=
  fun h3694 h3988 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3988 h3988))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3694_3986 (_rows : NorthFast q) : hit3694 q → hit3986 q → False :=
  fun h3694 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3986 h3986))) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3694_3985_4608 (_rows : NorthFast q) : hit3694 q → hit3985 q → hit4608 q → False :=
  fun h3694 h3985 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3985 h3985))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban3691_3988_4149 (_rows : NorthFast q) : hit3691 q → hit3988 q → hit4149 q → False :=
  fun h3691 h3988 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3988 h3988))) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3691_3986 (_rows : NorthFast q) : hit3691 q → hit3986 q → False :=
  fun h3691 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3986 h3986))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3681_4166_4274_4513_4545 (_rows : NorthFast q) : hit3681 q → hit4166 q → hit4274 q → hit4513 q → hit4545 q → False :=
  fun h3681 h4166 h4274 h4513 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4166 h4166))) (Strict.weak (up4274 h4274))) (Strict.weak (up4513 h4513))) (Strict.weak (up4545 h4545))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3681_4149_4510_4648 (_rows : NorthFast q) : hit3681 q → hit4149 q → hit4510 q → hit4648 q → False :=
  fun h3681 h4149 h4510 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4149 h4149))) (Strict.weak (up4510 h4510))) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3681_3794 (_rows : NorthFast q) : hit3681 q → hit3794 q → False :=
  fun h3681 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3794 h3794))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3677_4608 (_rows : NorthFast q) : hit3677 q → hit4608 q → False :=
  fun h3677 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3674_4581 (_rows : NorthFast q) : hit3674 q → hit4581 q → False :=
  fun h3674 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3674_n3636 (_rows : NorthFast q) : hit3674 q → ¬ hit3636 q → False :=
  fun h3674 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3636 h3636)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3664_4129_4608 (_rows : NorthFast q) : hit3664 q → hit4129 q → hit4608 q → False :=
  fun h3664 h4129 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) rfl

theorem ban3663_4149_4608 (_rows : NorthFast q) : hit3663 q → hit4149 q → hit4608 q → False :=
  fun h3663 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3663_n3586 (_rows : NorthFast q) : hit3663 q → ¬ hit3586 q → False :=
  fun h3663 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3586 h3586)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3663_n3636 (_rows : NorthFast q) : hit3663 q → ¬ hit3636 q → False :=
  fun h3663 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3636 h3636)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3662_4608 (_rows : NorthFast q) : hit3662 q → hit4608 q → False :=
  fun h3662 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4608 h4608))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3661_4129 (_rows : NorthFast q) : hit3661 q → hit4129 q → False :=
  fun h3661 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4129 h4129))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban3661_3954_4149_4442 (_rows : NorthFast q) : hit3661 q → hit3954 q → hit4149 q → hit4442 q → False :=
  fun h3661 h3954 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3954 h3954))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound28 _rows)) rfl

theorem ban3661_3887_4149_4512 (_rows : NorthFast q) : hit3661 q → hit3887 q → hit4149 q → hit4512 q → False :=
  fun h3661 h3887 h4149 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3887 h3887))) (Strict.weak (up4149 h4149))) (Strict.weak (up4512 h4512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3660_4129 (_rows : NorthFast q) : hit3660 q → hit4129 q → False :=
  fun h3660 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4129 h4129))) (rowBound140 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3660_n3599 (_rows : NorthFast q) : hit3660 q → ¬ hit3599 q → False :=
  fun h3660 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3599 h3599)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3658_4129_4608 (_rows : NorthFast q) : hit3658 q → hit4129 q → hit4608 q → False :=
  fun h3658 h4129 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban3658_3887_4149_4512 (_rows : NorthFast q) : hit3658 q → hit3887 q → hit4149 q → hit4512 q → False :=
  fun h3658 h3887 h4149 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3887 h3887))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3658_n3599 (_rows : NorthFast q) : hit3658 q → ¬ hit3599 q → False :=
  fun h3658 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3599 h3599)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban3657_4129_4608 (_rows : NorthFast q) : hit3657 q → hit4129 q → hit4608 q → False :=
  fun h3657 h4129 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban3657_n3600 (_rows : NorthFast q) : hit3657 q → ¬ hit3600 q → False :=
  fun h3657 h3600 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3600 h3600)) (rowBound146 _rows)) rfl

theorem ban3657_n3705 (_rows : NorthFast q) : hit3657 q → ¬ hit3705 q → False :=
  fun h3657 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3705 h3705)) (rowBound141 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban3657_n4061 (_rows : NorthFast q) : hit3657 q → ¬ hit4061 q → False :=
  fun h3657 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4061 h4061)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3657_n4488 (_rows : NorthFast q) : hit3657 q → ¬ hit4488 q → False :=
  fun h3657 h4488 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down4488 h4488)) (rowBound39 _rows)) rfl

theorem ban3656_4556 (_rows : NorthFast q) : hit3656 q → hit4556 q → False :=
  fun h3656 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4556 h4556))) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban3656_4508_4608 (_rows : NorthFast q) : hit3656 q → hit4508 q → hit4608 q → False :=
  fun h3656 h4508 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4508 h4508))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3656_4504 (_rows : NorthFast q) : hit3656 q → hit4504 q → False :=
  fun h3656 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4504 h4504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4416_4513 (_rows : NorthFast q) : hit3656 q → hit4416 q → hit4513 q → False :=
  fun h3656 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4335_4625 (_rows : NorthFast q) : hit3656 q → hit4335 q → hit4625 q → False :=
  fun h3656 h4335 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4335 h4335))) (Strict.weak (up4625 h4625))) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4335_4512_4608 (_rows : NorthFast q) : hit3656 q → hit4335 q → hit4512 q → hit4608 q → False :=
  fun h3656 h4335 h4512 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3656_4329_4512 (_rows : NorthFast q) : hit3656 q → hit4329 q → hit4512 q → False :=
  fun h3656 h4329 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4329 h4329))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4218_4513_4608 (_rows : NorthFast q) : hit3656 q → hit4218 q → hit4513 q → hit4608 q → False :=
  fun h3656 h4218 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4218 h4218))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4205_4608 (_rows : NorthFast q) : hit3656 q → hit4205 q → hit4608 q → False :=
  fun h3656 h4205 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4205 h4205))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4200 (_rows : NorthFast q) : hit3656 q → hit4200 q → False :=
  fun h3656 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4200 h4200))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4197_4608 (_rows : NorthFast q) : hit3656 q → hit4197 q → hit4608 q → False :=
  fun h3656 h4197 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4197 h4197))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4189_4513_4608 (_rows : NorthFast q) : hit3656 q → hit4189 q → hit4513 q → hit4608 q → False :=
  fun h3656 h4189 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4189 h4189))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4187 (_rows : NorthFast q) : hit3656 q → hit4187 q → False :=
  fun h3656 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4187 h4187))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4178_4608 (_rows : NorthFast q) : hit3656 q → hit4178 q → hit4608 q → False :=
  fun h3656 h4178 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4178 h4178))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4177 (_rows : NorthFast q) : hit3656 q → hit4177 q → False :=
  fun h3656 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4177 h4177))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4175_4608_4625 (_rows : NorthFast q) : hit3656 q → hit4175 q → hit4608 q → hit4625 q → False :=
  fun h3656 h4175 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4175 h4175))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4172 (_rows : NorthFast q) : hit3656 q → hit4172 q → False :=
  fun h3656 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4172 h4172))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban3656_4149_4510_4608 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4510 q → hit4608 q → False :=
  fun h3656 h4149 h4510 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4510 h4510))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4149_4476_4511 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4476 q → hit4511 q → False :=
  fun h3656 h4149 h4476 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4149 h4149))) (Strict.weak (up4476 h4476))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4149_4293_4512_4625 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4293 q → hit4512 q → hit4625 q → False :=
  fun h3656 h4149 h4293 h4512 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4293 h4293))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4149_4279_4512_4608_4625 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4279 q → hit4512 q → hit4608 q → hit4625 q → False :=
  fun h3656 h4149 h4279 h4512 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4279 h4279))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4149_4274_4512_4608_4625 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4274 q → hit4512 q → hit4608 q → hit4625 q → False :=
  fun h3656 h4149 h4274 h4512 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4274 h4274))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4149_4270_4512_4608_4625 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4270 q → hit4512 q → hit4608 q → hit4625 q → False :=
  fun h3656 h4149 h4270 h4512 h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4270 h4270))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4149_4202_4608 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4202 q → hit4608 q → False :=
  fun h3656 h4149 h4202 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4202 h4202))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4149_4183_4356_4608 (_rows : NorthFast q) : hit3656 q → hit4149 q → hit4183 q → hit4356 q → hit4608 q → False :=
  fun h3656 h4149 h4183 _h4356 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4183 h4183))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4145_4608 (_rows : NorthFast q) : hit3656 q → hit4145 q → hit4608 q → False :=
  fun h3656 h4145 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4145 h4145))) (Strict.weak (up4608 h4608))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban3656_4141 (_rows : NorthFast q) : hit3656 q → hit4141 q → False :=
  fun h3656 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4141 h4141))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4139 (_rows : NorthFast q) : hit3656 q → hit4139 q → False :=
  fun h3656 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4135_4608 (_rows : NorthFast q) : hit3656 q → hit4135 q → hit4608 q → False :=
  fun h3656 h4135 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4135 h4135))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban3656_4129 (_rows : NorthFast q) : hit3656 q → hit4129 q → False :=
  fun h3656 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4129 h4129))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4121_4509 (_rows : NorthFast q) : hit3656 q → hit4121 q → hit4509 q → False :=
  fun h3656 h4121 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4509 h4509))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3656_4083_4386_4608 (_rows : NorthFast q) : hit3656 q → hit4083 q → hit4386 q → hit4608 q → False :=
  fun h3656 h4083 h4386 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4386 h4386))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_4078_4608_4625 (_rows : NorthFast q) : hit3656 q → hit4078 q → hit4608 q → hit4625 q → False :=
  fun h3656 h4078 _h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4078 h4078))) (Strict.weak (up4625 h4625))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4033_4149_4525 (_rows : NorthFast q) : hit3656 q → hit4033 q → hit4149 q → hit4525 q → False :=
  fun h3656 h4033 h4149 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4525 h4525))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4033_4149_4524 (_rows : NorthFast q) : hit3656 q → hit4033 q → hit4149 q → hit4524 q → False :=
  fun h3656 h4033 h4149 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4524 h4524))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4020_4268_4608 (_rows : NorthFast q) : hit3656 q → hit4020 q → hit4268 q → hit4608 q → False :=
  fun h3656 h4020 h4268 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4020 h4020))) (Strict.weak (up4268 h4268))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_4020_4149_4282_4608 (_rows : NorthFast q) : hit3656 q → hit4020 q → hit4149 q → hit4282 q → hit4608 q → False :=
  fun h3656 h4020 h4149 h4282 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4020 h4020))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4282 h4282))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_4020_4149_4276_4608 (_rows : NorthFast q) : hit3656 q → hit4020 q → hit4149 q → hit4276 q → hit4608 q → False :=
  fun h3656 h4020 h4149 h4276 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4020 h4020))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_4020_4149_4256_4608 (_rows : NorthFast q) : hit3656 q → hit4020 q → hit4149 q → hit4256 q → hit4608 q → False :=
  fun _h3656 h4020 _h4149 h4256 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4256 h4256))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3997_4625 (_rows : NorthFast q) : hit3656 q → hit3997 q → hit4625 q → False :=
  fun h3656 h3997 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3997 h3997))) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_3975_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3975 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3975 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3975 h3975))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3954_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3954 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3954 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3954 h3954))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3932_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3932 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3932 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3932 h3932))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_3914_4149 (_rows : NorthFast q) : hit3656 q → hit3914 q → hit4149 q → False :=
  fun h3656 h3914 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3914 h3914))) (Strict.weak (up4149 h4149))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3911_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3911 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3911 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3910_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3910 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3910 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3910 h3910))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3907_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3907 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3907 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3907 h3907))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3893_4149 (_rows : NorthFast q) : hit3656 q → hit3893 q → hit4149 q → False :=
  fun h3656 h3893 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3893 h3893))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_3887_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3887 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3887 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3887 h3887))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3862_4149_4449_4608 (_rows : NorthFast q) : hit3656 q → hit3862 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3656 h3862 h4149 _h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3862 h3862))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_3853_4149 (_rows : NorthFast q) : hit3656 q → hit3853 q → hit4149 q → False :=
  fun h3656 h3853 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up3853 h3853))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3852_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3852 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3852 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3852 h3852))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3841_4503 (_rows : NorthFast q) : hit3656 q → hit3841 q → hit4503 q → False :=
  fun h3656 h3841 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3841 h3841))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3802_4149_4503 (_rows : NorthFast q) : hit3656 q → hit3802 q → hit4149 q → hit4503 q → False :=
  fun h3656 h3802 _h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3656_3796_4149_4503 (_rows : NorthFast q) : hit3656 q → hit3796 q → hit4149 q → hit4503 q → False :=
  fun _h3656 h3796 _h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3656_3776_4149 (_rows : NorthFast q) : hit3656 q → hit3776 q → hit4149 q → False :=
  fun h3656 h3776 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3776 h3776))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban3656_3760_4218_4512 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4218 q → hit4512 q → False :=
  fun h3656 h3760 h4218 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3760 h3760))) (Strict.weak (up4218 h4218))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3760_4189 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4189 q → False :=
  fun _h3656 h3760 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4189 h4189))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3656_3760_4149_4297_4512 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4149 q → hit4297 q → hit4512 q → False :=
  fun h3656 h3760 h4149 h4297 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4297 h4297))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3760_4149_4288_4512 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4149 q → hit4288 q → hit4512 q → False :=
  fun h3656 h3760 h4149 h4288 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4288 h4288))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3760_4149_4287_4512 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4149 q → hit4287 q → hit4512 q → False :=
  fun h3656 h3760 h4149 h4287 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4287 h4287))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3760_4149_4266_4512 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4149 q → hit4266 q → hit4512 q → False :=
  fun h3656 h3760 h4149 h4266 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4266 h4266))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3656_3760_4078 (_rows : NorthFast q) : hit3656 q → hit3760 q → hit4078 q → False :=
  fun h3656 h3760 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3738_4149_4555_4608 (_rows : NorthFast q) : hit3656 q → hit3738 q → hit4149 q → hit4555 q → hit4608 q → False :=
  fun h3656 h3738 h4149 h4555 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4555 h4555))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_3735_4149_4503_4608 (_rows : NorthFast q) : hit3656 q → hit3735 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3656 h3735 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up3735 h3735))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3656_3733_4149_4503_4608 (_rows : NorthFast q) : hit3656 q → hit3733 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3656 h3733 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3733 h3733))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3656_3728_4149_4503_4608 (_rows : NorthFast q) : hit3656 q → hit3728 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3656 h3728 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3728 h3728))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_3725_4031_4149_4608 (_rows : NorthFast q) : hit3656 q → hit3725 q → hit4031 q → hit4149 q → hit4608 q → False :=
  fun h3656 h3725 h4031 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3725 h3725))) (Strict.weak (up4031 h4031))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3656_3695_4149_4503_4608 (_rows : NorthFast q) : hit3656 q → hit3695 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3656 h3695 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3695 h3695))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3656_n4101 (_rows : NorthFast q) : hit3656 q → ¬ hit4101 q → False :=
  fun h3656 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4101 h4101)) (rowBound140 _rows)) (rowBound29 _rows)) rfl

theorem ban3655_4129_4608 (_rows : NorthFast q) : hit3655 q → hit4129 q → hit4608 q → False :=
  fun h3655 h4129 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban3655_4020_4149_4608 (_rows : NorthFast q) : hit3655 q → hit4020 q → hit4149 q → hit4608 q → False :=
  fun h3655 h4020 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4020 h4020))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3655_3656_3760_4149 (_rows : NorthFast q) : hit3655 q → hit3656 q → hit3760 q → hit4149 q → False :=
  fun h3655 _h3656 h3760 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3655_n3573 (_rows : NorthFast q) : hit3655 q → ¬ hit3573 q → False :=
  fun h3655 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3573 h3573)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3655_n3599 (_rows : NorthFast q) : hit3655 q → ¬ hit3599 q → False :=
  fun h3655 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3599 h3599)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3655_n4006 (_rows : NorthFast q) : hit3655 q → ¬ hit4006 q → False :=
  fun h3655 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4006 h4006)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban3655_n4012 (_rows : NorthFast q) : hit3655 q → ¬ hit4012 q → False :=
  fun h3655 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4012 h4012)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban3652_4098_4608 (_rows : NorthFast q) : hit3652 q → hit4098 q → hit4608 q → False :=
  fun h3652 _h4098 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3651_3656_4608 (_rows : NorthFast q) : hit3651 q → hit3656 q → hit4608 q → False :=
  fun h3651 _h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3651_n3586 (_rows : NorthFast q) : hit3651 q → ¬ hit3586 q → False :=
  fun h3651 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3586 h3586)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3651_n3636 (_rows : NorthFast q) : hit3651 q → ¬ hit3636 q → False :=
  fun h3651 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3636 h3636)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3649_4608 (_rows : NorthFast q) : hit3649 q → hit4608 q → False :=
  fun h3649 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3646_3760_4098_4442_4608 (_rows : NorthFast q) : hit3646 q → hit3760 q → hit4098 q → hit4442 q → hit4608 q → False :=
  fun h3646 h3760 h4098 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3646_3760_4098_4129 (_rows : NorthFast q) : hit3646 q → hit3760 q → hit4098 q → hit4129 q → False :=
  fun h3646 h3760 h4098 _h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3760 h3760))) (Strict.weak (up4098 h4098))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3646_3656_3760_4608 (_rows : NorthFast q) : hit3646 q → hit3656 q → hit3760 q → hit4608 q → False :=
  fun h3646 _h3656 h3760 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3760 h3760))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3646_n3573 (_rows : NorthFast q) : hit3646 q → ¬ hit3573 q → False :=
  fun h3646 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3573 h3573)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3646_n3991 (_rows : NorthFast q) : hit3646 q → ¬ hit3991 q → False :=
  fun h3646 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3991 h3991)) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban3646_n4218 (_rows : NorthFast q) : hit3646 q → ¬ hit4218 q → False :=
  fun h3646 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4218 h4218)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban3638_4421 (_rows : NorthFast q) : hit3638 q → hit4421 q → False :=
  fun h3638 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4421 h4421))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3638_4411 (_rows : NorthFast q) : hit3638 q → hit4411 q → False :=
  fun h3638 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4411 h4411))) (rowBound132 _rows)) (rowBound28 _rows)) rfl

theorem ban3638_n3636 (_rows : NorthFast q) : hit3638 q → ¬ hit3636 q → False :=
  fun h3638 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3638_n3774 (_rows : NorthFast q) : hit3638 q → ¬ hit3774 q → False :=
  fun h3638 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3774 h3774)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3636_4608 (_rows : NorthFast q) : hit3636 q → hit4608 q → False :=
  fun h3636 h4608 => Strict.close (Strict.combine (up3636 h3636) (Strict.weak (up4608 h4608))) rfl

theorem ban3635_4606 (_rows : NorthFast q) : hit3635 q → hit4606 q → False :=
  fun h3635 h4606 => Strict.close (Strict.combine (up3635 h3635) (Strict.weak (up4606 h4606))) rfl

theorem ban3635_4575 (_rows : NorthFast q) : hit3635 q → hit4575 q → False :=
  fun h3635 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up4575 h4575))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3635_4574 (_rows : NorthFast q) : hit3635 q → hit4574 q → False :=
  fun h3635 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up4574 h4574))) (rowBound57 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3635_4564 (_rows : NorthFast q) : hit3635 q → hit4564 q → False :=
  fun h3635 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up4564 h4564))) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3635_4560 (_rows : NorthFast q) : hit3635 q → hit4560 q → False :=
  fun h3635 h4560 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4560 h4560))) (rowBound30 _rows)) rfl

theorem ban3632_4149_4459_4581 (_rows : NorthFast q) : hit3632 q → hit4149 q → hit4459 q → hit4581 q → False :=
  fun h3632 h4149 h4459 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4581 h4581))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3629_4606 (_rows : NorthFast q) : hit3629 q → hit4606 q → False :=
  fun h3629 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4606 h4606))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3629_3799 (_rows : NorthFast q) : hit3629 q → hit3799 q → False :=
  fun h3629 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3799 h3799))) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban3629_3656_4608 (_rows : NorthFast q) : hit3629 q → hit3656 q → hit4608 q → False :=
  fun h3629 _h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban3629_n3636 (_rows : NorthFast q) : hit3629 q → ¬ hit3636 q → False :=
  fun h3629 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3636 h3636)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3628_4522 (_rows : NorthFast q) : hit3628 q → hit4522 q → False :=
  fun h3628 h4522 => Strict.close (Strict.combine (up3628 h3628) (Strict.weak (up4522 h4522))) rfl

theorem ban3627_4359 (_rows : NorthFast q) : hit3627 q → hit4359 q → False :=
  fun h3627 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4359 h4359))) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban3627_4355 (_rows : NorthFast q) : hit3627 q → hit4355 q → False :=
  fun h3627 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4355 h4355))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3627_4236_4368 (_rows : NorthFast q) : hit3627 q → hit4236 q → hit4368 q → False :=
  fun h3627 h4236 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4236 h4236))) (Strict.weak (up4368 h4368))) (rowBound136 _rows)) rfl

theorem ban3627_4098_4362 (_rows : NorthFast q) : hit3627 q → hit4098 q → hit4362 q → False :=
  fun h3627 h4098 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4098 h4098))) (Strict.weak (up4362 h4362))) (rowBound136 _rows)) rfl

theorem ban3626_4526 (_rows : NorthFast q) : hit3626 q → hit4526 q → False :=
  fun h3626 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4526 h4526))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban3626_4522 (_rows : NorthFast q) : hit3626 q → hit4522 q → False :=
  fun h3626 h4522 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4522 h4522))) (rowBound136 _rows)) rfl

theorem ban3626_4520 (_rows : NorthFast q) : hit3626 q → hit4520 q → False :=
  fun h3626 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up4520 h4520))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban3626_4517 (_rows : NorthFast q) : hit3626 q → hit4517 q → False :=
  fun h3626 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4517 h4517))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban3626_4516 (_rows : NorthFast q) : hit3626 q → hit4516 q → False :=
  fun h3626 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4516 h4516))) (rowBound134 _rows)) (rowBound28 _rows)) rfl

theorem ban3626_4412_4512 (_rows : NorthFast q) : hit3626 q → hit4412 q → hit4512 q → False :=
  fun h3626 h4412 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4412 h4412))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban3626_4411 (_rows : NorthFast q) : hit3626 q → hit4411 q → False :=
  fun h3626 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4411 h4411))) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban3626_4409_4513 (_rows : NorthFast q) : hit3626 q → hit4409 q → hit4513 q → False :=
  fun h3626 h4409 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4409 h4409))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban3626_4351 (_rows : NorthFast q) : hit3626 q → hit4351 q → False :=
  fun h3626 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4351 h4351))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3626_4347_4512 (_rows : NorthFast q) : hit3626 q → hit4347 q → hit4512 q → False :=
  fun h3626 h4347 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4347 h4347))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban3626_4334_4449 (_rows : NorthFast q) : hit3626 q → hit4334 q → hit4449 q → False :=
  fun h3626 h4334 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4334 h4334))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3626_4327_4513 (_rows : NorthFast q) : hit3626 q → hit4327 q → hit4513 q → False :=
  fun h3626 h4327 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4327 h4327))) (Strict.weak (up4513 h4513))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban3626_4300 (_rows : NorthFast q) : hit3626 q → hit4300 q → False :=
  fun h3626 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4300 h4300))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3626_4104_4335 (_rows : NorthFast q) : hit3626 q → hit4104 q → hit4335 q → False :=
  fun h3626 h4104 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4104 h4104))) (Strict.weak (up4335 h4335))) (rowBound57 _rows)) rfl

theorem ban3626_4100_4442 (_rows : NorthFast q) : hit3626 q → hit4100 q → hit4442 q → False :=
  fun h3626 h4100 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up4100 h4100))) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban3626_4098_4527 (_rows : NorthFast q) : hit3626 q → hit4098 q → hit4527 q → False :=
  fun h3626 h4098 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (Strict.weak (up4098 h4098))) (Strict.weak (up4527 h4527))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban3626_4098_4329 (_rows : NorthFast q) : hit3626 q → hit4098 q → hit4329 q → False :=
  fun h3626 h4098 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4098 h4098))) (Strict.weak (up4329 h4329))) (rowBound134 _rows)) rfl

theorem ban3626_4098_4101_4334_4512 (_rows : NorthFast q) : hit3626 q → hit4098 q → hit4101 q → hit4334 q → hit4512 q → False :=
  fun h3626 h4098 h4101 h4334 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4098 h4098))) (Strict.weak (up4101 h4101))) (Strict.weak (up4334 h4334))) (Strict.weak (up4334 h4334))) (Strict.weak (up4512 h4512))) (rowBound134 _rows)) rfl

theorem ban3626_n3627 (_rows : NorthFast q) : hit3626 q → ¬ hit3627 q → False :=
  fun h3626 h3627 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3627 h3627)) (rowBound134 _rows)) rfl

theorem ban3626_n3695 (_rows : NorthFast q) : hit3626 q → ¬ hit3695 q → False :=
  fun h3626 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3695 h3695)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3626_n3725 (_rows : NorthFast q) : hit3626 q → ¬ hit3725 q → False :=
  fun h3626 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3725 h3725)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3626_n4020 (_rows : NorthFast q) : hit3626 q → ¬ hit4020 q → False :=
  fun h3626 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4020 h4020)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3626_n4165 (_rows : NorthFast q) : hit3626 q → ¬ hit4165 q → False :=
  fun h3626 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3626 h3626))) (down4165 h4165)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban3622_4359 (_rows : NorthFast q) : hit3622 q → hit4359 q → False :=
  fun h3622 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4359 h4359))) (rowBound132 _rows)) (rowBound39 _rows)) rfl

theorem ban3622_4355 (_rows : NorthFast q) : hit3622 q → hit4355 q → False :=
  fun h3622 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4355 h4355))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3622_4236_4381 (_rows : NorthFast q) : hit3622 q → hit4236 q → hit4381 q → False :=
  fun h3622 h4236 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4236 h4236))) (Strict.weak (up4381 h4381))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3622_4236_4368 (_rows : NorthFast q) : hit3622 q → hit4236 q → hit4368 q → False :=
  fun h3622 h4236 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4236 h4236))) (Strict.weak (up4368 h4368))) (rowBound132 _rows)) rfl

theorem ban3622_4236_4358 (_rows : NorthFast q) : hit3622 q → hit4236 q → hit4358 q → False :=
  fun h3622 h4236 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4236 h4236))) (Strict.weak (up4358 h4358))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3622_4098_4362 (_rows : NorthFast q) : hit3622 q → hit4098 q → hit4362 q → False :=
  fun h3622 h4098 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4098 h4098))) (Strict.weak (up4362 h4362))) (rowBound132 _rows)) rfl

theorem ban3622_3799 (_rows : NorthFast q) : hit3622 q → hit3799 q → False :=
  fun h3622 h3799 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3799 h3799))) (rowBound39 _rows)) rfl

theorem ban3621_3760_4129_4149_4459 (_rows : NorthFast q) : hit3621 q → hit3760 q → hit4129 q → hit4149 q → hit4459 q → False :=
  fun h3621 h3760 h4129 h4149 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3760 h3760))) (Strict.weak (up4129 h4129))) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3621_3656_3760 (_rows : NorthFast q) : hit3621 q → hit3656 q → hit3760 q → False :=
  fun h3621 h3656 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban3620_4466 (_rows : NorthFast q) : hit3620 q → hit4466 q → False :=
  fun h3620 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (Strict.weak (up4466 h4466))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound29 _rows)) rfl

theorem ban3620_4464 (_rows : NorthFast q) : hit3620 q → hit4464 q → False :=
  fun h3620 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (Strict.weak (up4464 h4464))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban3620_4463 (_rows : NorthFast q) : hit3620 q → hit4463 q → False :=
  fun h3620 h4463 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4463 h4463))) (rowBound136 _rows)) rfl

theorem ban3620_3802_4129_4459 (_rows : NorthFast q) : hit3620 q → hit3802 q → hit4129 q → hit4459 q → False :=
  fun h3620 h3802 _h4129 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (Strict.weak (up3802 h3802))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_3799 (_rows : NorthFast q) : hit3620 q → hit3799 q → False :=
  fun h3620 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3799 h3799))) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban3620_3760_4098_4442 (_rows : NorthFast q) : hit3620 q → hit3760 q → hit4098 q → hit4442 q → False :=
  fun h3620 h3760 _h4098 _h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3760 h3760))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_3745 (_rows : NorthFast q) : hit3620 q → hit3745 q → False :=
  fun h3620 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3745 h3745))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3620_3695_4149 (_rows : NorthFast q) : hit3620 q → hit3695 q → hit4149 q → False :=
  fun h3620 h3695 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3695 h3695))) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_n3573 (_rows : NorthFast q) : hit3620 q → ¬ hit3573 q → False :=
  fun h3620 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_n3627 (_rows : NorthFast q) : hit3620 q → ¬ hit3627 q → False :=
  fun h3620 h3627 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3627 h3627)) (rowBound132 _rows)) rfl

theorem ban3620_n3921 (_rows : NorthFast q) : hit3620 q → ¬ hit3921 q → False :=
  fun h3620 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3921 h3921)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban3620_n3985 (_rows : NorthFast q) : hit3620 q → ¬ hit3985 q → False :=
  fun h3620 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3985 h3985)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_n3986 (_rows : NorthFast q) : hit3620 q → ¬ hit3986 q → False :=
  fun h3620 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3986 h3986)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban3620_n4300 (_rows : NorthFast q) : hit3620 q → ¬ hit4300 q → False :=
  fun h3620 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4300 h4300)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3620_n4418 (_rows : NorthFast q) : hit3620 q → ¬ hit4418 q → False :=
  fun h3620 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4418 h4418)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3620_n4624 (_rows : NorthFast q) : hit3620 q → ¬ hit4624 q → False :=
  fun h3620 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4624 h4624)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban3617_4411 (_rows : NorthFast q) : hit3617 q → hit4411 q → False :=
  fun h3617 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4411 h4411))) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem ban3615_4356 (_rows : NorthFast q) : hit3615 q → hit4356 q → False :=
  fun h3615 h4356 => Strict.close (Strict.combine (up3615 h3615) (Strict.weak (up4356 h4356))) rfl

theorem ban3613_4405 (_rows : NorthFast q) : hit3613 q → hit4405 q → False :=
  fun h3613 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4405 h4405))) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban3613_4351 (_rows : NorthFast q) : hit3613 q → hit4351 q → False :=
  fun h3613 h4351 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4351 h4351))) (rowBound134 _rows)) rfl

theorem ban3613_4307 (_rows : NorthFast q) : hit3613 q → hit4307 q → False :=
  fun h3613 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4307 h4307))) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban3613_4300 (_rows : NorthFast q) : hit3613 q → hit4300 q → False :=
  fun h3613 h4300 => Strict.close (Strict.combine (up3613 h3613) (Strict.weak (up4300 h4300))) rfl

theorem ban3613_4264 (_rows : NorthFast q) : hit3613 q → hit4264 q → False :=
  fun h3613 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up4264 h4264))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3613_4149_4411_4503 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4411 q → hit4503 q → False :=
  fun h3613 h4149 h4411 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4411 h4411))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban3613_4149_4406 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4406 q → False :=
  fun h3613 h4149 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4149 h4149))) (Strict.weak (up4406 h4406))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3613_4149_4323 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4323 q → False :=
  fun h3613 h4149 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4149 h4149))) (Strict.weak (up4323 h4323))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3613_4149_4316_4512 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4316 q → hit4512 q → False :=
  fun h3613 h4149 h4316 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3613_4149_4314_4512 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4314 q → hit4512 q → False :=
  fun h3613 h4149 h4314 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4314 h4314))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban3613_4149_4306_4512 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4306 q → hit4512 q → False :=
  fun h3613 h4149 h4306 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3613_4149_4284 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4284 q → False :=
  fun h3613 h4149 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4149 h4149))) (Strict.weak (up4284 h4284))) (rowBound128 _rows)) rfl

theorem ban3613_4149_4253 (_rows : NorthFast q) : hit3613 q → hit4149 q → hit4253 q → False :=
  fun h3613 h4149 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4149 h4149))) (Strict.weak (up4253 h4253))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3613_4098_4149_4295 (_rows : NorthFast q) : hit3613 q → hit4098 q → hit4149 q → hit4295 q → False :=
  fun h3613 h4098 h4149 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4295 h4295))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban3613_n3725 (_rows : NorthFast q) : hit3613 q → ¬ hit3725 q → False :=
  fun h3613 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3725 h3725)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban3610_4149_4581 (_rows : NorthFast q) : hit3610 q → hit4149 q → hit4581 q → False :=
  fun h3610 h4149 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4149 h4149))) (Strict.weak (up4581 h4581))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3609_4149_4608 (_rows : NorthFast q) : hit3609 q → hit4149 q → hit4608 q → False :=
  fun h3609 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3608_4149_4608 (_rows : NorthFast q) : hit3608 q → hit4149 q → hit4608 q → False :=
  fun h3608 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3607_4149_4449_4608 (_rows : NorthFast q) : hit3607 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3607 h4149 h4449 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3607_4149_4442 (_rows : NorthFast q) : hit3607 q → hit4149 q → hit4442 q → False :=
  fun h3607 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3607_3656_4149_4512 (_rows : NorthFast q) : hit3607 q → hit3656 q → hit4149 q → hit4512 q → False :=
  fun h3607 h3656 h4149 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3606_4149_4512 (_rows : NorthFast q) : hit3606 q → hit4149 q → hit4512 q → False :=
  fun h3606 h4149 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3606_4149_4449_4608 (_rows : NorthFast q) : hit3606 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3606 h4149 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3606_3656_4149_4608 (_rows : NorthFast q) : hit3606 q → hit3656 q → hit4149 q → hit4608 q → False :=
  fun h3606 h3656 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban3606_n3610 (_rows : NorthFast q) : hit3606 q → ¬ hit3610 q → False :=
  fun h3606 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3610 h3610)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3605_4149_4449_4608 (_rows : NorthFast q) : hit3605 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3605 h4149 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3605_4149_4442_4608 (_rows : NorthFast q) : hit3605 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3605 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban3605_3656_4149_4608 (_rows : NorthFast q) : hit3605 q → hit3656 q → hit4149 q → hit4608 q → False :=
  fun h3605 h3656 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3604_n3609 (_rows : NorthFast q) : hit3604 q → ¬ hit3609 q → False :=
  fun h3604 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3609 h3609)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3603_3760_4149 (_rows : NorthFast q) : hit3603 q → hit3760 q → hit4149 q → False :=
  fun h3603 h3760 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3603_n3597 (_rows : NorthFast q) : hit3603 q → ¬ hit3597 q → False :=
  fun h3603 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3597 h3597)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3602_4236 (_rows : NorthFast q) : hit3602 q → hit4236 q → False :=
  fun h3602 h4236 => Strict.close (Strict.combine (up3602 h3602) (Strict.weak (up4236 h4236))) rfl

theorem ban3600_4218 (_rows : NorthFast q) : hit3600 q → hit4218 q → False :=
  fun h3600 h4218 => Strict.close (Strict.combine (up3600 h3600) (Strict.weak (up4218 h4218))) rfl

theorem ban3600_4149_4476_4608 (_rows : NorthFast q) : hit3600 q → hit4149 q → hit4476 q → hit4608 q → False :=
  fun h3600 h4149 h4476 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4149 h4149))) (Strict.weak (up4476 h4476))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3600_4149_4257_4608 (_rows : NorthFast q) : hit3600 q → hit4149 q → hit4257 q → hit4608 q → False :=
  fun h3600 h4149 h4257 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4257 h4257))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3600_4149_4253 (_rows : NorthFast q) : hit3600 q → hit4149 q → hit4253 q → False :=
  fun h3600 h4149 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4149 h4149))) (Strict.weak (up4253 h4253))) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban3600_4149_4219 (_rows : NorthFast q) : hit3600 q → hit4149 q → hit4219 q → False :=
  fun h3600 h4149 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up4149 h4149))) (Strict.weak (up4219 h4219))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban3600_4129_4300 (_rows : NorthFast q) : hit3600 q → hit4129 q → hit4300 q → False :=
  fun h3600 h4129 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4129 h4129))) (Strict.weak (up4300 h4300))) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban3600_4121_4253 (_rows : NorthFast q) : hit3600 q → hit4121 q → hit4253 q → False :=
  fun h3600 h4121 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4121 h4121))) (Strict.weak (up4253 h4253))) (rowBound47 _rows)) rfl

theorem ban3600_4005_4121 (_rows : NorthFast q) : hit3600 q → hit4005 q → hit4121 q → False :=
  fun h3600 h4005 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4005 h4005))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3600_3991_4608 (_rows : NorthFast q) : hit3600 q → hit3991 q → hit4608 q → False :=
  fun h3600 h3991 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3991 h3991))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4649 (_rows : NorthFast q) : hit3599 q → hit4649 q → False :=
  fun h3599 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4556 (_rows : NorthFast q) : hit3599 q → hit4556 q → False :=
  fun h3599 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4416_4513 (_rows : NorthFast q) : hit3599 q → hit4416 q → hit4513 q → False :=
  fun h3599 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4218_4559 (_rows : NorthFast q) : hit3599 q → hit4218 q → hit4559 q → False :=
  fun h3599 h4218 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4218 h4218))) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3599_4205_4608 (_rows : NorthFast q) : hit3599 q → hit4205 q → hit4608 q → False :=
  fun h3599 h4205 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4205 h4205))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem ban3599_4201 (_rows : NorthFast q) : hit3599 q → hit4201 q → False :=
  fun h3599 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4201 h4201))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4199 (_rows : NorthFast q) : hit3599 q → hit4199 q → False :=
  fun h3599 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4199 h4199))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4197 (_rows : NorthFast q) : hit3599 q → hit4197 q → False :=
  fun h3599 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4197 h4197))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4182 (_rows : NorthFast q) : hit3599 q → hit4182 q → False :=
  fun h3599 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (rowBound126 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_4181 (_rows : NorthFast q) : hit3599 q → hit4181 q → False :=
  fun h3599 h4181 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4181 h4181))) (rowBound57 _rows)) rfl

theorem ban3599_4180 (_rows : NorthFast q) : hit3599 q → hit4180 q → False :=
  fun h3599 h4180 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4180 h4180))) (rowBound58 _rows)) rfl

theorem ban3599_4179_4608 (_rows : NorthFast q) : hit3599 q → hit4179 q → hit4608 q → False :=
  fun h3599 h4179 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4179 h4179))) (Strict.weak (up4608 h4608))) (rowBound37 _rows)) rfl

theorem ban3599_4177 (_rows : NorthFast q) : hit3599 q → hit4177 q → False :=
  fun h3599 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4177 h4177))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4173 (_rows : NorthFast q) : hit3599 q → hit4173 q → False :=
  fun h3599 h4173 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4173 h4173))) (rowBound56 _rows)) rfl

theorem ban3599_4169 (_rows : NorthFast q) : hit3599 q → hit4169 q → False :=
  fun h3599 h4169 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4169 h4169))) (rowBound30 _rows)) rfl

theorem ban3599_4168 (_rows : NorthFast q) : hit3599 q → hit4168 q → False :=
  fun h3599 h4168 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4168 h4168))) (rowBound31 _rows)) rfl

theorem ban3599_4167 (_rows : NorthFast q) : hit3599 q → hit4167 q → False :=
  fun h3599 h4167 => Strict.close (Strict.combine (up3599 h3599) (Strict.weak (up4167 h4167))) rfl

theorem ban3599_4151_4183_4356_4503_4608 (_rows : NorthFast q) : hit3599 q → hit4151 q → hit4183 q → hit4356 q → hit4503 q → hit4608 q → False :=
  fun h3599 h4151 h4183 h4356 _h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_4149_4620 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4620 q → False :=
  fun h3599 h4149 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4149_4619 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4619 q → False :=
  fun h3599 h4149 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4619 h4619))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_4149_4386_4545_4559 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4386 q → hit4545 q → hit4559 q → False :=
  fun h3599 h4149 h4386 h4545 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4386 h4386))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4339_4512_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4339 q → hit4512 q → hit4608 q → False :=
  fun h3599 h4149 h4339 h4512 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4512 h4512))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4294_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4294 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4294 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4294 h4294))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4149_4289_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4289 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4289 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4289 h4289))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4288_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4288 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4288 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4288 h4288))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3599_4149_4285_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4285 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4285 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4285 h4285))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4283_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4283 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4283 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4283 h4283))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4276_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4276 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4276 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4276 h4276))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4149_4266_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4266 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4266 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4266 h4266))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4149_4262_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4262 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4262 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4149 h4149))) (Strict.weak (up4262 h4262))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_4149_4220_4559 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4220 q → hit4559 q → False :=
  fun h3599 h4149 h4220 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4220 h4220))) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_4149_4219_4559 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4219 q → hit4559 q → False :=
  fun h3599 h4149 h4219 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4219 h4219))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban3599_4149_4183_4356_4513_4608 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4183 q → hit4356 q → hit4513 q → hit4608 q → False :=
  fun h3599 h4149 h4183 _h4356 _h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_4149_4183_4356_4512 (_rows : NorthFast q) : hit3599 q → hit4149 q → hit4183 q → hit4356 q → hit4512 q → False :=
  fun h3599 h4149 h4183 h4356 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4142 (_rows : NorthFast q) : hit3599 q → hit4142 q → False :=
  fun h3599 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4142 h4142))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4141_4356 (_rows : NorthFast q) : hit3599 q → hit4141 q → hit4356 q → False :=
  fun h3599 h4141 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4141 h4141))) (Strict.weak (up4356 h4356))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_4129_4178_4608 (_rows : NorthFast q) : hit3599 q → hit4129 q → hit4178 q → hit4608 q → False :=
  fun h3599 h4129 h4178 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4129 h4129))) (Strict.weak (up4178 h4178))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_4082_4335_4608 (_rows : NorthFast q) : hit3599 q → hit4082 q → hit4335 q → hit4608 q → False :=
  fun h3599 h4082 h4335 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4082 h4082))) (Strict.weak (up4335 h4335))) (Strict.weak (up4608 h4608))) rfl

theorem ban3599_4082_4334 (_rows : NorthFast q) : hit3599 q → hit4082 q → hit4334 q → False :=
  fun h3599 h4082 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4082 h4082))) (Strict.weak (up4334 h4334))) (rowBound39 _rows)) rfl

theorem ban3599_3999_4608 (_rows : NorthFast q) : hit3599 q → hit3999 q → hit4608 q → False :=
  fun h3599 h3999 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3999 h3999))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3988_4129 (_rows : NorthFast q) : hit3599 q → hit3988 q → hit4129 q → False :=
  fun h3599 h3988 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3988 h3988))) (Strict.weak (up4129 h4129))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3975_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3975 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3975 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3975 h3975))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3961_4149_4512 (_rows : NorthFast q) : hit3599 q → hit3961 q → hit4149 q → hit4512 q → False :=
  fun h3599 h3961 h4149 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3961 h3961))) (Strict.weak (up4149 h4149))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3961_4149_4503 (_rows : NorthFast q) : hit3599 q → hit3961 q → hit4149 q → hit4503 q → False :=
  fun h3599 h3961 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3961 h3961))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3950_4149 (_rows : NorthFast q) : hit3599 q → hit3950 q → hit4149 q → False :=
  fun h3599 h3950 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3950 h3950))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban3599_3946_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3946 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3946 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3946 h3946))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_3935_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3935 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3935 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3935 h3935))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_3926_4149 (_rows : NorthFast q) : hit3599 q → hit3926 q → hit4149 q → False :=
  fun h3599 h3926 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3926 h3926))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3599_3925_4149 (_rows : NorthFast q) : hit3599 q → hit3925 q → hit4149 q → False :=
  fun h3599 h3925 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3925 h3925))) (Strict.weak (up4149 h4149))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3922_4149 (_rows : NorthFast q) : hit3599 q → hit3922 q → hit4149 q → False :=
  fun h3599 h3922 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3922 h3922))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban3599_3908_4149 (_rows : NorthFast q) : hit3599 q → hit3908 q → hit4149 q → False :=
  fun h3599 h3908 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3908 h3908))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3895_4149 (_rows : NorthFast q) : hit3599 q → hit3895 q → hit4149 q → False :=
  fun h3599 h3895 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3895 h3895))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_3883_4149 (_rows : NorthFast q) : hit3599 q → hit3883 q → hit4149 q → False :=
  fun h3599 h3883 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3883 h3883))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3853_4149 (_rows : NorthFast q) : hit3599 q → hit3853 q → hit4149 q → False :=
  fun h3599 h3853 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3853 h3853))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3852_4149 (_rows : NorthFast q) : hit3599 q → hit3852 q → hit4149 q → False :=
  fun h3599 h3852 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3852 h3852))) (Strict.weak (up4149 h4149))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3850_4149 (_rows : NorthFast q) : hit3599 q → hit3850 q → hit4149 q → False :=
  fun h3599 h3850 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3850 h3850))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3841_4502 (_rows : NorthFast q) : hit3599 q → hit3841 q → hit4502 q → False :=
  fun h3599 h3841 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3841 h3841))) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3795_4149 (_rows : NorthFast q) : hit3599 q → hit3795 q → hit4149 q → False :=
  fun h3599 h3795 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3795 h3795))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3791_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3791 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3791 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3791 h3791))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3789_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3789 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3789 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3789 h3789))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3766 (_rows : NorthFast q) : hit3599 q → hit3766 q → False :=
  fun h3599 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3766 h3766))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3760_4149_4261_4512 (_rows : NorthFast q) : hit3599 q → hit3760 q → hit4149 q → hit4261 q → hit4512 q → False :=
  fun h3599 h3760 h4149 h4261 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4261 h4261))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3760_4082_4149_4256 (_rows : NorthFast q) : hit3599 q → hit3760 q → hit4082 q → hit4149 q → hit4256 q → False :=
  fun h3599 h3760 h4082 h4149 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4082 h4082))) (Strict.weak (up4149 h4149))) (Strict.weak (up4256 h4256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3739_4149_4503_4608 (_rows : NorthFast q) : hit3599 q → hit3739 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3599 h3739 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3739 h3739))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3735_4149_4503_4608 (_rows : NorthFast q) : hit3599 q → hit3735 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3599 h3735 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3735 h3735))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_3735_4149_4449_4608_4648 (_rows : NorthFast q) : hit3599 q → hit3735 q → hit4149 q → hit4449 q → hit4608 q → hit4648 q → False :=
  fun h3599 h3735 h4149 h4449 h4608 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3735 h3735))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3733_4149_4503_4608 (_rows : NorthFast q) : hit3599 q → hit3733 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3599 h3733 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3733 h3733))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3719_4149 (_rows : NorthFast q) : hit3599 q → hit3719 q → hit4149 q → False :=
  fun h3599 h3719 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3719 h3719))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3710_3921_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3710 q → hit3921 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3710 h3921 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3710 h3710))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3599_3702_3986_4608 (_rows : NorthFast q) : hit3599 q → hit3702 q → hit3986 q → hit4608 q → False :=
  fun h3599 h3702 h3986 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3702 h3702))) (Strict.weak (up3986 h3986))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_3700_4149_4503_4608 (_rows : NorthFast q) : hit3599 q → hit3700 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3599 h3700 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3700 h3700))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3599_3696_3921_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3696 q → hit3921 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3696 h3921 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3696 h3696))) (Strict.weak (up3921 h3921))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3599_3695_4149_4503_4608 (_rows : NorthFast q) : hit3599 q → hit3695 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3599 h3695 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3695 h3695))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban3599_3651_4608 (_rows : NorthFast q) : hit3599 q → hit3651 q → hit4608 q → False :=
  fun h3599 h3651 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3651 h3651))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban3599_3626_4218 (_rows : NorthFast q) : hit3599 q → hit3626 q → hit4218 q → False :=
  fun h3599 h3626 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3626 h3626))) (Strict.weak (up4218 h4218))) (rowBound39 _rows)) rfl

theorem ban3599_3626_4149_4399 (_rows : NorthFast q) : hit3599 q → hit3626 q → hit4149 q → hit4399 q → False :=
  fun h3599 h3626 h4149 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4399 h4399))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3599_3604_4149_4608 (_rows : NorthFast q) : hit3599 q → hit3604 q → hit4149 q → hit4608 q → False :=
  fun h3599 h3604 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3604 h3604))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3598_3796_4121 (_rows : NorthFast q) : hit3598 q → hit3796 q → hit4121 q → False :=
  fun h3598 h3796 h4121 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3796 h3796))) (Strict.weak (up4121 h4121))) rfl

theorem ban3597_4166 (_rows : NorthFast q) : hit3597 q → hit4166 q → False :=
  fun h3597 h4166 => Strict.close (Strict.combine (up3597 h3597) (Strict.weak (up4166 h4166))) rfl

theorem ban3596_4162 (_rows : NorthFast q) : hit3596 q → hit4162 q → False :=
  fun h3596 h4162 => Strict.close (Strict.combine (up3596 h3596) (Strict.weak (up4162 h4162))) rfl

theorem ban3596_4082_4335 (_rows : NorthFast q) : hit3596 q → hit4082 q → hit4335 q → False :=
  fun h3596 h4082 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4082 h4082))) (Strict.weak (up4335 h4335))) (rowBound56 _rows)) rfl

theorem ban3596_3735_4608 (_rows : NorthFast q) : hit3596 q → hit3735 q → hit4608 q → False :=
  fun h3596 h3735 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3735 h3735))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3596_3725_4121 (_rows : NorthFast q) : hit3596 q → hit3725 q → hit4121 q → False :=
  fun h3596 h3725 h4121 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3725 h3725))) (Strict.weak (up4121 h4121))) rfl

theorem ban3596_3691_4121 (_rows : NorthFast q) : hit3596 q → hit3691 q → hit4121 q → False :=
  fun h3596 h3691 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3691 h3691))) (Strict.weak (up4121 h4121))) (rowBound47 _rows)) rfl

theorem ban3596_n3573 (_rows : NorthFast q) : hit3596 q → ¬ hit3573 q → False :=
  fun h3596 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3573 h3573)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3596_n3597 (_rows : NorthFast q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3592_4449_4608 (_rows : NorthFast q) : hit3592 q → hit4449 q → hit4608 q → False :=
  fun h3592 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban3592_4115 (_rows : NorthFast q) : hit3592 q → hit4115 q → False :=
  fun h3592 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4115 h4115))) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban3592_4110 (_rows : NorthFast q) : hit3592 q → hit4110 q → False :=
  fun h3592 h4110 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4110 h4110))) (rowBound28 _rows)) rfl

theorem ban3592_4107 (_rows : NorthFast q) : hit3592 q → hit4107 q → False :=
  fun h3592 h4107 => Strict.close (Strict.combine (up3592 h3592) (Strict.weak (up4107 h4107))) rfl

theorem ban3592_4098_4593_4608 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4593 q → hit4608 q → False :=
  fun h3592 h4098 h4593 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4593 h4593))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban3592_4098_4120_4129_4149_4608 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4120 q → hit4129 q → hit4149 q → hit4608 q → False :=
  fun h3592 h4098 h4120 h4129 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4120 h4120))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3592_4098_4118_4608 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4118 q → hit4608 q → False :=
  fun h3592 h4098 h4118 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4118 h4118))) (Strict.weak (up4608 h4608))) rfl

theorem ban3592_4098_4112_4129_4149_4608 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4112 q → hit4129 q → hit4149 q → hit4608 q → False :=
  fun h3592 h4098 h4112 h4129 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4112 h4112))) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban3592_4098_4111_4129_4149_4608 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4111 q → hit4129 q → hit4149 q → hit4608 q → False :=
  fun h3592 h4098 h4111 h4129 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4111 h4111))) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban3592_4098_4109 (_rows : NorthFast q) : hit3592 q → hit4098 q → hit4109 q → False :=
  fun h3592 h4098 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4098 h4098))) (Strict.weak (up4109 h4109))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban3592_4095_4098_4608 (_rows : NorthFast q) : hit3592 q → hit4095 q → hit4098 q → hit4608 q → False :=
  fun h3592 h4095 h4098 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4095 h4095))) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) rfl

theorem ban3592_4094 (_rows : NorthFast q) : hit3592 q → hit4094 q → False :=
  fun h3592 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4094 h4094))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban3592_4093 (_rows : NorthFast q) : hit3592 q → hit4093 q → False :=
  fun h3592 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4093 h4093))) (rowBound128 _rows)) (rowBound28 _rows)) rfl

theorem ban3592_4092_4098 (_rows : NorthFast q) : hit3592 q → hit4092 q → hit4098 q → False :=
  fun h3592 h4092 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4092 h4092))) (Strict.weak (up4098 h4098))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban3592_4091_4098_4149_4608 (_rows : NorthFast q) : hit3592 q → hit4091 q → hit4098 q → hit4149 q → hit4608 q → False :=
  fun h3592 h4091 h4098 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4091 h4091))) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3592_4090_4098_4149_4608 (_rows : NorthFast q) : hit3592 q → hit4090 q → hit4098 q → hit4149 q → hit4608 q → False :=
  fun h3592 h4090 h4098 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3592 h3592))) (Strict.weak (up4090 h4090))) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban3592_3656_4608 (_rows : NorthFast q) : hit3592 q → hit3656 q → hit4608 q → False :=
  fun h3592 h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3656 h3656))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban3592_3626_4098 (_rows : NorthFast q) : hit3592 q → hit3626 q → hit4098 q → False :=
  fun h3592 h3626 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3626 h3626))) (Strict.weak (up4098 h4098))) (rowBound57 _rows)) rfl

theorem ban3592_3599_4608 (_rows : NorthFast q) : hit3592 q → hit3599 q → hit4608 q → False :=
  fun h3592 h3599 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3599 h3599))) (Strict.weak (up4608 h4608))) (rowBound37 _rows)) rfl

theorem ban3591_n3586 (_rows : NorthFast q) : hit3591 q → ¬ hit3586 q → False :=
  fun h3591 h3586 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3586 h3586)) (rowBound128 _rows)) rfl

theorem ban3590_4098_4442_4608 (_rows : NorthFast q) : hit3590 q → hit4098 q → hit4442 q → hit4608 q → False :=
  fun h3590 h4098 _h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem ban3590_3656_4608 (_rows : NorthFast q) : hit3590 q → hit3656 q → hit4608 q → False :=
  fun h3590 h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3590 h3590))) (Strict.weak (up3656 h3656))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3590_n3592 (_rows : NorthFast q) : hit3590 q → ¬ hit3592 q → False :=
  fun h3590 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3592 h3592)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3590_n4205 (_rows : NorthFast q) : hit3590 q → ¬ hit4205 q → False :=
  fun h3590 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4205 h4205)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3590_n4218 (_rows : NorthFast q) : hit3590 q → ¬ hit4218 q → False :=
  fun h3590 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4218 h4218)) (rowBound57 _rows)) (rowBound29 _rows)) rfl

theorem ban3589_4511 (_rows : NorthFast q) : hit3589 q → hit4511 q → False :=
  fun h3589 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban3589_3760_4098_4129 (_rows : NorthFast q) : hit3589 q → hit3760 q → hit4098 q → hit4129 q → False :=
  fun h3589 h3760 h4098 _h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3760 h3760))) (Strict.weak (up4098 h4098))) (rowBound43 _rows)) rfl

theorem ban3589_n4218 (_rows : NorthFast q) : hit3589 q → ¬ hit4218 q → False :=
  fun h3589 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down4218 h4218)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban3588_4098 (_rows : NorthFast q) : hit3588 q → hit4098 q → False :=
  fun h3588 h4098 => Strict.close (Strict.combine (up3588 h3588) (Strict.weak (up4098 h4098))) rfl

theorem ban3586_4608 (_rows : NorthFast q) : hit3586 q → hit4608 q → False :=
  fun h3586 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_4511 (_rows : NorthFast q) : hit3584 q → hit4511 q → False :=
  fun h3584 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_3760_4442 (_rows : NorthFast q) : hit3584 q → hit3760 q → hit4442 q → False :=
  fun h3584 h3760 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3760 h3760))) (Strict.weak (up4442 h4442))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_n3573 (_rows : NorthFast q) : hit3584 q → ¬ hit3573 q → False :=
  fun h3584 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3573 h3573)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban3584_n4300 (_rows : NorthFast q) : hit3584 q → ¬ hit4300 q → False :=
  fun h3584 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4300 h4300)) (rowBound58 _rows)) (rowBound37 _rows)) rfl

theorem ban3577_n3572 (_rows : NorthFast q) : hit3577 q → ¬ hit3572 q → False :=
  fun h3577 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3572 h3572)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban3577_n3573 (_rows : NorthFast q) : hit3577 q → ¬ hit3573 q → False :=
  fun h3577 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3573 h3573)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3577_n3985 (_rows : NorthFast q) : hit3577 q → ¬ hit3985 q → False :=
  fun h3577 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3985 h3985)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3577_n4218 (_rows : NorthFast q) : hit3577 q → ¬ hit4218 q → False :=
  fun h3577 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4218 h4218)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban3577_n4253 (_rows : NorthFast q) : hit3577 q → ¬ hit4253 q → False :=
  fun h3577 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4253 h4253)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3577_n4412 (_rows : NorthFast q) : hit3577 q → ¬ hit4412 q → False :=
  fun h3577 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3577 h3577))) (down4412 h4412)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3575_3806 (_rows : NorthFast q) : hit3575 q → hit3806 q → False :=
  fun h3575 h3806 => Strict.close (Strict.combine (up3575 h3575) (Strict.weak (up3806 h3806))) rfl

theorem ban3575_3697_4560 (_rows : NorthFast q) : hit3575 q → hit3697 q → hit4560 q → False :=
  fun h3575 h3697 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3697 h3697))) (Strict.weak (up4560 h4560))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban3573_4511 (_rows : NorthFast q) : hit3573 q → hit4511 q → False :=
  fun h3573 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban3573_3760 (_rows : NorthFast q) : hit3573 q → hit3760 q → False :=
  fun h3573 h3760 => Strict.close (Strict.combine (up3573 h3573) (Strict.weak (up3760 h3760))) rfl

theorem ban3572_4621 (_rows : NorthFast q) : hit3572 q → hit4621 q → False :=
  fun h3572 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_4351 (_rows : NorthFast q) : hit3572 q → hit4351 q → False :=
  fun h3572 h4351 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4351 h4351))) (rowBound132 _rows)) rfl

theorem ban3572_3802_4149 (_rows : NorthFast q) : hit3572 q → hit3802 q → hit4149 q → False :=
  fun h3572 h3802 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3802 h3802))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_3749 (_rows : NorthFast q) : hit3572 q → hit3749 q → False :=
  fun h3572 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3749 h3749))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban3572_3748 (_rows : NorthFast q) : hit3572 q → hit3748 q → False :=
  fun h3572 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3748 h3748))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound37 _rows)) rfl

theorem ban3572_3747 (_rows : NorthFast q) : hit3572 q → hit3747 q → False :=
  fun h3572 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3747 h3747))) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban3572_3745 (_rows : NorthFast q) : hit3572 q → hit3745 q → False :=
  fun h3572 h3745 => Strict.close (Strict.combine (up3572 h3572) (Strict.weak (up3745 h3745))) rfl

theorem ban3572_3739_4149_4608 (_rows : NorthFast q) : hit3572 q → hit3739 q → hit4149 q → hit4608 q → False :=
  fun h3572 h3739 _h4149 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3739 h3739))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_3737 (_rows : NorthFast q) : hit3572 q → hit3737 q → False :=
  fun h3572 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3737 h3737))) (rowBound126 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3572_3734 (_rows : NorthFast q) : hit3572 q → hit3734 q → False :=
  fun h3572 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3734 h3734))) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban3572_3725 (_rows : NorthFast q) : hit3572 q → hit3725 q → False :=
  fun h3572 h3725 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3725 h3725))) (rowBound31 _rows)) rfl

theorem ban3572_3724_4149_4608 (_rows : NorthFast q) : hit3572 q → hit3724 q → hit4149 q → hit4608 q → False :=
  fun h3572 h3724 _h4149 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3724 h3724))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3572_3717_4560 (_rows : NorthFast q) : hit3572 q → hit3717 q → hit4560 q → False :=
  fun h3572 h3717 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3717 h3717))) (Strict.weak (up4560 h4560))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_3713_4560 (_rows : NorthFast q) : hit3572 q → hit3713 q → hit4560 q → False :=
  fun h3572 h3713 _h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3713 h3713))) (rowBound57 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_3712 (_rows : NorthFast q) : hit3572 q → hit3712 q → False :=
  fun h3572 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (Strict.weak (up3712 h3712))) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_3694 (_rows : NorthFast q) : hit3572 q → hit3694 q → False :=
  fun h3572 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3694 h3694))) (rowBound140 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban3572_3691 (_rows : NorthFast q) : hit3572 q → hit3691 q → False :=
  fun h3572 h3691 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3691 h3691))) (rowBound30 _rows)) rfl

theorem ban3572_n3573 (_rows : NorthFast q) : hit3572 q → ¬ hit3573 q → False :=
  fun h3572 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3573 h3573)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_n4284 (_rows : NorthFast q) : hit3572 q → ¬ hit4284 q → False :=
  fun h3572 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4284 h4284)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_n4288 (_rows : NorthFast q) : hit3572 q → ¬ hit4288 q → False :=
  fun h3572 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban3572_n4560 (_rows : NorthFast q) : hit3572 q → ¬ hit4560 q → False :=
  fun h3572 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4560 h4560)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban3572_n4606 (_rows : NorthFast q) : hit3572 q → ¬ hit4606 q → False :=
  fun h3572 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4606 h4606)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann3572_4648 (_rows : NorthFast q) : ¬ hit3572 q → hit4648 q → False :=
  fun h3572 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down3572 h3572)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem bann3572_4611 (_rows : NorthFast q) : ¬ hit3572 q → hit4611 q → False :=
  fun h3572 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down3572 h3572)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem bann3572_4555 (_rows : NorthFast q) : ¬ hit3572 q → hit4555 q → False :=
  fun h3572 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down3572 h3572)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3572_4503_4581 (_rows : NorthFast q) : ¬ hit3572 q → hit4503 q → hit4581 q → False :=
  fun h3572 h4503 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down3572 h3572)) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_4502 (_rows : NorthFast q) : ¬ hit3572 q → hit4502 q → False :=
  fun h3572 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3572 h3572)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3572_3988 (_rows : NorthFast q) : ¬ hit3572 q → hit3988 q → False :=
  fun h3572 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3572 h3572)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3572_3620 (_rows : NorthFast q) : ¬ hit3572 q → hit3620 q → False :=
  fun h3572 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3572 h3572)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3572_3599_4129_4503_4608 (_rows : NorthFast q) : ¬ hit3572 q → hit3599 q → hit4129 q → hit4503 q → hit4608 q → False :=
  fun h3572 h3599 h4129 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3572 h3572)) (Strict.weak (up4129 h4129))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann3575_4503 (_rows : NorthFast q) : ¬ hit3575 q → hit4503 q → False :=
  fun h3575 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down3575 h3575)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3596_4012_4442 (_rows : NorthFast q) : ¬ hit3596 q → hit4012 q → hit4442 q → False :=
  fun h3596 h4012 h4442 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down3596 h3596)) (Strict.weak (up4442 h4442))) rfl

theorem bann3596_4005 (_rows : NorthFast q) : ¬ hit3596 q → hit4005 q → False :=
  fun h3596 h4005 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down3596 h3596)) (rowBound43 _rows)) rfl

theorem bann3599_4593 (_rows : NorthFast q) : ¬ hit3599 q → hit4593 q → False :=
  fun h3599 h4593 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down3599 h3599)) (rowBound136 _rows)) rfl

theorem bann3599_4449 (_rows : NorthFast q) : ¬ hit3599 q → hit4449 q → False :=
  fun h3599 h4449 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (down3599 h3599)) (rowBound130 _rows)) rfl

theorem bann3599_4007_4300 (_rows : NorthFast q) : ¬ hit3599 q → hit4007 q → hit4300 q → False :=
  fun h3599 h4007 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down3599 h3599)) (Strict.weak (up4300 h4300))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3599_4005_4351 (_rows : NorthFast q) : ¬ hit3599 q → hit4005 q → hit4351 q → False :=
  fun h3599 h4005 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3599 h3599)) (Strict.weak (up4351 h4351))) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3599_3997_4064_4442 (_rows : NorthFast q) : ¬ hit3599 q → hit3997 q → hit4064 q → hit4442 q → False :=
  fun h3599 h3997 h4064 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3599 h3599)) (Strict.weak (up4064 h4064))) (Strict.weak (up4442 h4442))) rfl

theorem bann3599_3661_4442 (_rows : NorthFast q) : ¬ hit3599 q → hit3661 q → hit4442 q → False :=
  fun h3599 h3661 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3599 h3599)) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem bann3599_3657 (_rows : NorthFast q) : ¬ hit3599 q → hit3657 q → False :=
  fun h3599 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3599 h3599)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem bann3599_3656 (_rows : NorthFast q) : ¬ hit3599 q → hit3656 q → False :=
  fun h3599 h3656 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3599 h3599)) (rowBound146 _rows)) rfl

theorem bann3599_3596_3745 (_rows : NorthFast q) : ¬ hit3599 q → hit3596 q → hit3745 q → False :=
  fun h3599 h3596 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3599 h3599)) (Strict.weak (up3745 h3745))) (rowBound43 _rows)) rfl

theorem bann3600_4488 (_rows : NorthFast q) : ¬ hit3600 q → hit4488 q → False :=
  fun h3600 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down3600 h3600)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3613_4559 (_rows : NorthFast q) : ¬ hit3613 q → hit4559 q → False :=
  fun h3613 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down3613 h3613)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3613_4513_4581 (_rows : NorthFast q) : ¬ hit3613 q → hit4513 q → hit4581 q → False :=
  fun h3613 h4513 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down3613 h3613)) (Strict.weak (up4581 h4581))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann3620_4029 (_rows : NorthFast q) : ¬ hit3620 q → hit4029 q → False :=
  fun h3620 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down3620 h3620)) (rowBound43 _rows)) rfl

theorem bann3620_4012_4129 (_rows : NorthFast q) : ¬ hit3620 q → hit4012 q → hit4129 q → False :=
  fun h3620 h4012 h4129 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down3620 h3620)) (Strict.weak (up4129 h4129))) rfl

theorem bann3626_4033 (_rows : NorthFast q) : ¬ hit3626 q → hit4033 q → False :=
  fun h3626 h4033 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down3626 h3626)) (rowBound43 _rows)) rfl

theorem bann3627_4033 (_rows : NorthFast q) : ¬ hit3627 q → hit4033 q → False :=
  fun h3627 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3627 h3627)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem bann3638_3599_3967_4149 (_rows : NorthFast q) : ¬ hit3638 q → hit3599 q → hit3967 q → hit4149 q → False :=
  fun h3638 h3599 h3967 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3638 h3638)) (Strict.weak (up3967 h3967))) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3656_4033_4416_4449 (_rows : NorthFast q) : ¬ hit3656 q → hit4033 q → hit4416 q → hit4449 q → False :=
  fun _h3656 h4033 h4416 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4416 h4416))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound29 _rows)) rfl

theorem bann3656_4033_4149_4449_4525 (_rows : NorthFast q) : ¬ hit3656 q → hit4033 q → hit4149 q → hit4449 q → hit4525 q → False :=
  fun h3656 h4033 h4149 h4449 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3656 h3656)) (down3656 h3656)) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4525 h4525))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3656_4033_4149_4449_4524 (_rows : NorthFast q) : ¬ hit3656 q → hit4033 q → hit4149 q → hit4449 q → hit4524 q → False :=
  fun h3656 h4033 h4149 h4449 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3656 h3656)) (down3656 h3656)) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4524 h4524))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3656_4033_4149_4410_4449 (_rows : NorthFast q) : ¬ hit3656 q → hit4033 q → hit4149 q → hit4410 q → hit4449 q → False :=
  fun h3656 h4033 h4149 h4410 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3656 h3656)) (down3656 h3656)) (down3656 h3656)) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4410 h4410))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3656_3991_4064_4129 (_rows : NorthFast q) : ¬ hit3656 q → hit3991 q → hit4064 q → hit4129 q → False :=
  fun _h3656 h3991 h4064 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4064 h4064))) (Strict.weak (up4129 h4129))) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem bann3656_3626_4149_4338_4449 (_rows : NorthFast q) : ¬ hit3656 q → hit3626 q → hit4149 q → hit4338 q → hit4449 q → False :=
  fun h3656 h3626 h4149 h4338 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3656 h3656)) (Strict.weak (up3626 h3626))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4338 h4338))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann3656_3596_3745_4129 (_rows : NorthFast q) : ¬ hit3656 q → hit3596 q → hit3745 q → hit4129 q → False :=
  fun h3656 h3596 h3745 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3656 h3656)) (Strict.weak (up3596 h3596))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up4129 h4129))) rfl

theorem bann3656_3573_4033_4449 (_rows : NorthFast q) : ¬ hit3656 q → hit3573 q → hit4033 q → hit4449 q → False :=
  fun _h3656 h3573 h4033 _h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4033 h4033))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3657_3656_4511 (_rows : NorthFast q) : ¬ hit3657 q → hit3656 q → hit4511 q → False :=
  fun h3657 h3656 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3657 h3657)) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann3674_3677 (_rows : NorthFast q) : ¬ hit3674 q → hit3677 q → False :=
  fun h3674 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3674 h3674)) (rowBound130 _rows)) rfl

theorem bann3681_4149_4449 (_rows : NorthFast q) : ¬ hit3681 q → hit4149 q → hit4449 q → False :=
  fun h3681 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3681 h3681)) (Strict.weak (up4449 h4449))) (rowBound130 _rows)) rfl

theorem bann3681_3599_4149 (_rows : NorthFast q) : ¬ hit3681 q → hit3599 q → hit4149 q → False :=
  fun h3681 h3599 h4149 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3681 h3681)) (Strict.weak (up4149 h4149))) rfl

theorem bann3694_4149_4450 (_rows : NorthFast q) : ¬ hit3694 q → hit4149 q → hit4450 q → False :=
  fun h3694 h4149 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3694 h3694)) (Strict.weak (up4450 h4450))) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem bann3694_4033_4149_4449 (_rows : NorthFast q) : ¬ hit3694 q → hit4033 q → hit4149 q → hit4449 q → False :=
  fun h3694 h4033 h4149 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3694 h3694)) (down3694 h3694)) (Strict.weak (up4033 h4033))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3694_3715_4606 (_rows : NorthFast q) : ¬ hit3694 q → hit3715 q → hit4606 q → False :=
  fun h3694 h3715 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3694 h3694)) (Strict.weak (up4606 h4606))) (rowBound43 _rows)) rfl

theorem bann3694_3710_4300 (_rows : NorthFast q) : ¬ hit3694 q → hit3710 q → hit4300 q → False :=
  fun h3694 h3710 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3694 h3694)) (Strict.weak (up4300 h4300))) (rowBound43 _rows)) rfl

theorem bann3694_3707_4236 (_rows : NorthFast q) : ¬ hit3694 q → hit3707 q → hit4236 q → False :=
  fun h3694 h3707 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3694 h3694)) (Strict.weak (up4236 h4236))) (rowBound43 _rows)) rfl

theorem bann3694_3701_4098 (_rows : NorthFast q) : ¬ hit3694 q → hit3701 q → hit4098 q → False :=
  fun h3694 h3701 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3694 h3694)) (Strict.weak (up4098 h4098))) (rowBound43 _rows)) rfl

theorem bann3694_3698 (_rows : NorthFast q) : ¬ hit3694 q → hit3698 q → False :=
  fun h3694 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3694 h3694)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann3694_3697 (_rows : NorthFast q) : ¬ hit3694 q → hit3697 q → False :=
  fun h3694 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3694 h3694)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann3694_3599_3760_4149 (_rows : NorthFast q) : ¬ hit3694 q → hit3599 q → hit3760 q → hit4149 q → False :=
  fun h3694 h3599 h3760 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3694 h3694)) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) rfl

theorem bann3694_n3573_3599_4149 (_rows : NorthFast q) : ¬ hit3694 q → ¬ hit3573 q → hit3599 q → hit4149 q → False :=
  fun h3694 h3573 h3599 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3694 h3694)) (down3573 h3573)) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) rfl

theorem bann3695_3738_4149_4449_4608 (_rows : NorthFast q) : ¬ hit3695 q → hit3738 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3695 h3738 h4149 _h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3695 h3695)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem bann3695_3702_4449_4608 (_rows : NorthFast q) : ¬ hit3695 q → hit3702 q → hit4449 q → hit4608 q → False :=
  fun h3695 h3702 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3695 h3695)) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem bann3695_3702_4442_4608 (_rows : NorthFast q) : ¬ hit3695 q → hit3702 q → hit4442 q → hit4608 q → False :=
  fun h3695 h3702 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3695 h3695)) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann3695_3700_4608 (_rows : NorthFast q) : ¬ hit3695 q → hit3700 q → hit4608 q → False :=
  fun h3695 h3700 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3695 h3695)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann3695_3699 (_rows : NorthFast q) : ¬ hit3695 q → hit3699 q → False :=
  fun h3695 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3695 h3695)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem bann3695_3696 (_rows : NorthFast q) : ¬ hit3695 q → hit3696 q → False :=
  fun h3695 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3695 h3695)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3695_3694_4608 (_rows : NorthFast q) : ¬ hit3695 q → hit3694 q → hit4608 q → False :=
  fun h3695 h3694 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3695 h3695)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3696_3694 (_rows : NorthFast q) : ¬ hit3696 q → hit3694 q → False :=
  fun h3696 h3694 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3696 h3696)) (rowBound140 _rows)) rfl

theorem bann3719_3887 (_rows : NorthFast q) : ¬ hit3719 q → hit3887 q → False :=
  fun h3719 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3719 h3719)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem bann3725_4323 (_rows : NorthFast q) : ¬ hit3725 q → hit4323 q → False :=
  fun h3725 h4323 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down3725 h3725)) (rowBound132 _rows)) rfl

theorem bann3725_4020 (_rows : NorthFast q) : ¬ hit3725 q → hit4020 q → False :=
  fun h3725 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3725 h3725)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3725_3802 (_rows : NorthFast q) : ¬ hit3725 q → hit3802 q → False :=
  fun h3725 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3725 h3725)) (down3725 h3725)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann3725_3796 (_rows : NorthFast q) : ¬ hit3725 q → hit3796 q → False :=
  fun h3725 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3725 h3725)) (rowBound136 _rows)) rfl

theorem bann3725_3737 (_rows : NorthFast q) : ¬ hit3725 q → hit3737 q → False :=
  fun h3725 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3725 h3725)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem bann3725_3733_4442_4608 (_rows : NorthFast q) : ¬ hit3725 q → hit3733 q → hit4442 q → hit4608 q → False :=
  fun h3725 h3733 _h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3725 h3725)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann3725_3732 (_rows : NorthFast q) : ¬ hit3725 q → hit3732 q → False :=
  fun h3725 h3732 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3725 h3725)) (rowBound29 _rows)) rfl

theorem bann3725_3731 (_rows : NorthFast q) : ¬ hit3725 q → hit3731 q → False :=
  fun h3725 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3725 h3725)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann3725_3710 (_rows : NorthFast q) : ¬ hit3725 q → hit3710 q → False :=
  fun h3725 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3725 h3725)) (down3725 h3725)) (rowBound142 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann3725_3702_4098_4442_4608 (_rows : NorthFast q) : ¬ hit3725 q → hit3702 q → hit4098 q → hit4442 q → hit4608 q → False :=
  fun h3725 h3702 h4098 _h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3725 h3725)) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3725_3701 (_rows : NorthFast q) : ¬ hit3725 q → hit3701 q → False :=
  fun h3725 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3725 h3725)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem bann3725_3694 (_rows : NorthFast q) : ¬ hit3725 q → hit3694 q → False :=
  fun h3725 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3725 h3725)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann3725_3691 (_rows : NorthFast q) : ¬ hit3725 q → hit3691 q → False :=
  fun h3725 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3725 h3725)) (rowBound47 _rows)) rfl

theorem bann3725_n3573_4149 (_rows : NorthFast q) : ¬ hit3725 q → ¬ hit3573 q → hit4149 q → False :=
  fun h3725 h3573 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3725 h3725)) (down3573 h3573)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3728_3735_4098_4442_4608 (_rows : NorthFast q) : ¬ hit3728 q → hit3735 q → hit4098 q → hit4442 q → hit4608 q → False :=
  fun h3728 h3735 h4098 _h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3728 h3728)) (Strict.weak (up4098 h4098))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3728_3733_4082_4608 (_rows : NorthFast q) : ¬ hit3728 q → hit3733 q → hit4082 q → hit4608 q → False :=
  fun h3728 h3733 _h4082 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3728 h3728)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann3728_3729 (_rows : NorthFast q) : ¬ hit3728 q → hit3729 q → False :=
  fun h3728 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3728 h3728)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3728_3725 (_rows : NorthFast q) : ¬ hit3728 q → hit3725 q → False :=
  fun h3728 h3725 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3728 h3728)) (rowBound43 _rows)) rfl

theorem bann3728_3695 (_rows : NorthFast q) : ¬ hit3728 q → hit3695 q → False :=
  fun h3728 h3695 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3728 h3728)) (rowBound47 _rows)) rfl

theorem bann3737_3626_4338_4459 (_rows : NorthFast q) : ¬ hit3737 q → hit3626 q → hit4338 q → hit4459 q → False :=
  fun h3737 h3626 h4338 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3737 h3737)) (Strict.weak (up4338 h4338))) (Strict.weak (up4459 h4459))) (rowBound47 _rows)) rfl

theorem bann3745_3806 (_rows : NorthFast q) : ¬ hit3745 q → hit3806 q → False :=
  fun h3745 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3745 h3745)) (rowBound136 _rows)) rfl

theorem bann3760_4621 (_rows : NorthFast q) : ¬ hit3760 q → hit4621 q → False :=
  fun h3760 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down3760 h3760)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem bann3760_4511 (_rows : NorthFast q) : ¬ hit3760 q → hit4511 q → False :=
  fun h3760 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down3760 h3760)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem bann3760_4094_4651 (_rows : NorthFast q) : ¬ hit3760 q → hit4094 q → hit4651 q → False :=
  fun h3760 h4094 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3760 h3760)) (Strict.weak (up4651 h4651))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem bann3760_4094_4615 (_rows : NorthFast q) : ¬ hit3760 q → hit4094 q → hit4615 q → False :=
  fun h3760 h4094 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3760 h3760)) (Strict.weak (up4615 h4615))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem bann3760_4083_4615 (_rows : NorthFast q) : ¬ hit3760 q → hit4083 q → hit4615 q → False :=
  fun h3760 h4083 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3760 h3760)) (Strict.weak (up4615 h4615))) (rowBound58 _rows)) rfl

theorem bann3760_3950_4149 (_rows : NorthFast q) : ¬ hit3760 q → hit3950 q → hit4149 q → False :=
  fun h3760 h3950 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3760 h3760)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem bann3760_3803 (_rows : NorthFast q) : ¬ hit3760 q → hit3803 q → False :=
  fun h3760 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3760 h3760)) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem bann3760_3791_4129_4149_4608 (_rows : NorthFast q) : ¬ hit3760 q → hit3791 q → hit4129 q → hit4149 q → hit4608 q → False :=
  fun h3760 h3791 _h4129 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3760 h3760)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann3760_3789_4129_4149_4608 (_rows : NorthFast q) : ¬ hit3760 q → hit3789 q → hit4129 q → hit4149 q → hit4608 q → False :=
  fun h3760 h3789 _h4129 _h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3760 h3760)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann3760_3784 (_rows : NorthFast q) : ¬ hit3760 q → hit3784 q → False :=
  fun h3760 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3760 h3760)) (down3760 h3760)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem bann3760_3783 (_rows : NorthFast q) : ¬ hit3760 q → hit3783 q → False :=
  fun h3760 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3760 h3760)) (down3760 h3760)) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem bann3760_3779 (_rows : NorthFast q) : ¬ hit3760 q → hit3779 q → False :=
  fun h3760 h3779 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3760 h3760)) (rowBound57 _rows)) rfl

theorem bann3760_3778 (_rows : NorthFast q) : ¬ hit3760 q → hit3778 q → False :=
  fun h3760 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3760 h3760)) (down3760 h3760)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound28 _rows)) rfl

theorem bann3760_3776_4149_4442 (_rows : NorthFast q) : ¬ hit3760 q → hit3776 q → hit4149 q → hit4442 q → False :=
  fun h3760 h3776 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3760 h3760)) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann3760_3775_4129_4149_4442_4608 (_rows : NorthFast q) : ¬ hit3760 q → hit3775 q → hit4129 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3760 h3775 _h4129 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3760 h3760)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann3760_3774_4149_4442_4608 (_rows : NorthFast q) : ¬ hit3760 q → hit3774 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3760 h3774 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3760 h3760)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann3760_3773_4149 (_rows : NorthFast q) : ¬ hit3760 q → hit3773 q → hit4149 q → False :=
  fun h3760 h3773 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3760 h3760)) (down3760 h3760)) (Strict.weak (up3773 h3773))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann3760_3770_4098 (_rows : NorthFast q) : ¬ hit3760 q → hit3770 q → hit4098 q → False :=
  fun h3760 h3770 h4098 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3760 h3760)) (Strict.weak (up4098 h4098))) rfl

theorem bann3760_3769 (_rows : NorthFast q) : ¬ hit3760 q → hit3769 q → False :=
  fun h3760 h3769 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3760 h3760)) (rowBound29 _rows)) rfl

theorem bann3760_3768 (_rows : NorthFast q) : ¬ hit3760 q → hit3768 q → False :=
  fun h3760 h3768 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3760 h3760)) (rowBound37 _rows)) rfl

theorem bann3760_3766_4098 (_rows : NorthFast q) : ¬ hit3760 q → hit3766 q → hit4098 q → False :=
  fun h3760 h3766 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3760 h3760)) (Strict.weak (up4098 h4098))) (rowBound130 _rows)) rfl

theorem bann3760_3763_4149 (_rows : NorthFast q) : ¬ hit3760 q → hit3763 q → hit4149 q → False :=
  fun h3760 h3763 _h4149 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3760 h3760)) (rowBound30 _rows)) rfl

theorem bann3760_3761_4149 (_rows : NorthFast q) : ¬ hit3760 q → hit3761 q → hit4149 q → False :=
  fun h3760 h3761 _h4149 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3760 h3760)) (rowBound31 _rows)) rfl

theorem bann3760_3743_4149 (_rows : NorthFast q) : ¬ hit3760 q → hit3743 q → hit4149 q → False :=
  fun h3760 h3743 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3760 h3760)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem bann3760_3626 (_rows : NorthFast q) : ¬ hit3760 q → hit3626 q → False :=
  fun h3760 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3760 h3760)) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem bann3760_n3599_3600 (_rows : NorthFast q) : ¬ hit3760 q → ¬ hit3599 q → hit3600 q → False :=
  fun h3760 h3599 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3760 h3760)) (down3599 h3599)) (rowBound58 _rows)) rfl

theorem bann3760_n3615_4513 (_rows : NorthFast q) : ¬ hit3760 q → ¬ hit3615 q → hit4513 q → False :=
  fun h3760 h3615 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down3760 h3760)) (down3615 h3615)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann3760_n3694_3710 (_rows : NorthFast q) : ¬ hit3760 q → ¬ hit3694 q → hit3710 q → False :=
  fun h3760 h3694 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3760 h3760)) (down3694 h3694)) (rowBound58 _rows)) rfl

theorem bann3779_n3760_4098_4119_4335_4512 (_rows : NorthFast q) : ¬ hit3779 q → ¬ hit3760 q → hit4098 q → hit4119 q → hit4335 q → hit4512 q → False :=
  fun _h3779 h3760 _h4098 h4119 h4335 _h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3760 h3760)) (Strict.weak (up4335 h4335))) (rowBound39 _rows)) rfl

theorem bann3799_4359 (_rows : NorthFast q) : ¬ hit3799 q → hit4359 q → False :=
  fun h3799 h4359 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down3799 h3799)) (rowBound132 _rows)) rfl

theorem bann3799_4007_4121_4351 (_rows : NorthFast q) : ¬ hit3799 q → hit4007 q → hit4121 q → hit4351 q → False :=
  fun h3799 h4007 h4121 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down3799 h3799)) (Strict.weak (up4007 h4007))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4351 h4351))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann3799_3806 (_rows : NorthFast q) : ¬ hit3799 q → hit3806 q → False :=
  fun h3799 h3806 => Strict.close (Strict.combine (Strict.combine (up3806 h3806) (down3799 h3799)) (rowBound43 _rows)) rfl

theorem bann3799_3802_4411 (_rows : NorthFast q) : ¬ hit3799 q → hit3802 q → hit4411 q → False :=
  fun h3799 h3802 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3799 h3799)) (down3799 h3799)) (down3799 h3799)) (Strict.weak (up3802 h3802))) (Strict.weak (up4411 h4411))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann3799_3797 (_rows : NorthFast q) : ¬ hit3799 q → hit3797 q → False :=
  fun h3799 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3799 h3799)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann3804_3780_4411 (_rows : NorthFast q) : ¬ hit3804 q → hit3780 q → hit4411 q → False :=
  fun h3804 h3780 h4411 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (down3804 h3804)) (Strict.weak (up4411 h4411))) rfl

theorem bann3806_4094 (_rows : NorthFast q) : ¬ hit3806 q → hit4094 q → False :=
  fun h3806 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3806 h3806)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem bann3806_4020_4565 (_rows : NorthFast q) : ¬ hit3806 q → hit4020 q → hit4565 q → False :=
  fun h3806 h4020 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3806 h3806)) (Strict.weak (up4565 h4565))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann3806_3819 (_rows : NorthFast q) : ¬ hit3806 q → hit3819 q → False :=
  fun h3806 h3819 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3806 h3806)) (rowBound39 _rows)) rfl

theorem bann3806_3817 (_rows : NorthFast q) : ¬ hit3806 q → hit3817 q → False :=
  fun h3806 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3806 h3806)) (down3806 h3806)) (down3806 h3806)) (Strict.weak (up3817 h3817))) (rowBound141 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound30 _rows)) rfl

theorem bann3806_3815_4149_4442_4608 (_rows : NorthFast q) : ¬ hit3806 q → hit3815 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun h3806 h3815 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann3806_3814_4149 (_rows : NorthFast q) : ¬ hit3806 q → hit3814 q → hit4149 q → False :=
  fun h3806 h3814 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3806 h3806)) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) rfl

theorem bann3806_3809 (_rows : NorthFast q) : ¬ hit3806 q → hit3809 q → False :=
  fun h3806 h3809 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (down3806 h3806)) (rowBound28 _rows)) rfl

theorem bann3806_3804 (_rows : NorthFast q) : ¬ hit3806 q → hit3804 q → False :=
  fun h3806 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3806 h3806)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann3806_3803 (_rows : NorthFast q) : ¬ hit3806 q → hit3803 q → False :=
  fun h3806 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3806 h3806)) (rowBound38 _rows)) rfl

theorem bann3806_3798 (_rows : NorthFast q) : ¬ hit3806 q → hit3798 q → False :=
  fun h3806 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3806 h3806)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann3806_3796 (_rows : NorthFast q) : ¬ hit3806 q → hit3796 q → False :=
  fun h3806 h3796 => Strict.close (Strict.combine (Strict.combine (up3796 h3796) (down3806 h3806)) (rowBound31 _rows)) rfl

theorem bann3806_3760_4149_4581 (_rows : NorthFast q) : ¬ hit3806 q → hit3760 q → hit4149 q → hit4581 q → False :=
  fun h3806 h3760 _h4149 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3806 h3806)) (Strict.weak (up4581 h4581))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann3806_3705_4149_4608 (_rows : NorthFast q) : ¬ hit3806 q → hit3705 q → hit4149 q → hit4608 q → False :=
  fun h3806 h3705 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) rfl

theorem bann3806_3694_4149_4608 (_rows : NorthFast q) : ¬ hit3806 q → hit3694 q → hit4149 q → hit4608 q → False :=
  fun h3806 h3694 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann3806_3626_4149_4459_4608 (_rows : NorthFast q) : ¬ hit3806 q → hit3626 q → hit4149 q → hit4459 q → hit4608 q → False :=
  fun h3806 h3626 h4149 h4459 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3881_3606_4149_4442_4608 (_rows : NorthFast q) : ¬ hit3881 q → hit3606 q → hit4149 q → hit4442 q → hit4608 q → False :=
  fun _h3881 h3606 h4149 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3921_4648 (_rows : NorthFast q) : ¬ hit3921 q → hit4648 q → False :=
  fun h3921 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down3921 h3921)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem bann3921_4502 (_rows : NorthFast q) : ¬ hit3921 q → hit4502 q → False :=
  fun h3921 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down3921 h3921)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann3921_4079_4651 (_rows : NorthFast q) : ¬ hit3921 q → hit4079 q → hit4651 q → False :=
  fun h3921 h4079 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3921 h3921)) (Strict.weak (up4651 h4651))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem bann3921_n3599_3596 (_rows : NorthFast q) : ¬ hit3921 q → ¬ hit3599 q → hit3596 q → False :=
  fun h3921 h3599 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3921 h3921)) (down3599 h3599)) (rowBound47 _rows)) rfl

theorem bann3922_3853 (_rows : NorthFast q) : ¬ hit3922 q → hit3853 q → False :=
  fun h3922 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3922 h3922)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3922_3850 (_rows : NorthFast q) : ¬ hit3922 q → hit3850 q → False :=
  fun h3922 h3850 => Strict.close (Strict.combine (Strict.combine (up3850 h3850) (down3922 h3922)) (rowBound47 _rows)) rfl

theorem bann3932_3599_3935 (_rows : NorthFast q) : ¬ hit3932 q → hit3599 q → hit3935 q → False :=
  fun h3932 h3599 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3932 h3932)) (Strict.weak (up3935 h3935))) (rowBound39 _rows)) rfl

theorem bann3950_3777_4149_4512_4581 (_rows : NorthFast q) : ¬ hit3950 q → hit3777 q → hit4149 q → hit4512 q → hit4581 q → False :=
  fun h3950 h3777 h4149 h4512 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3950 h3950)) (Strict.weak (up4149 h4149))) (Strict.weak (up4512 h4512))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann3950_3743_4512 (_rows : NorthFast q) : ¬ hit3950 q → hit3743 q → hit4512 q → False :=
  fun h3950 h3743 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3950 h3950)) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) rfl

theorem bann3966_3900 (_rows : NorthFast q) : ¬ hit3966 q → hit3900 q → False :=
  fun h3966 h3900 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3966 h3966)) (rowBound47 _rows)) rfl

theorem bann3975_3910 (_rows : NorthFast q) : ¬ hit3975 q → hit3910 q → False :=
  fun h3975 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3975 h3975)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann3985_4151_4608 (_rows : NorthFast q) : ¬ hit3985 q → hit4151 q → hit4608 q → False :=
  fun h3985 h4151 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3985 h3985)) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann3985_4149_4592_4608 (_rows : NorthFast q) : ¬ hit3985 q → hit4149 q → hit4592 q → hit4608 q → False :=
  fun h3985 h4149 h4592 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3985 h3985)) (Strict.weak (up4592 h4592))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem bann3985_4006_4149_4608 (_rows : NorthFast q) : ¬ hit3985 q → hit4006 q → hit4149 q → hit4608 q → False :=
  fun h3985 h4006 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down3985 h3985)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3985_3986 (_rows : NorthFast q) : ¬ hit3985 q → hit3986 q → False :=
  fun h3985 h3986 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3985 h3985)) (rowBound47 _rows)) rfl

theorem bann3985_3656_4149_4503_4608 (_rows : NorthFast q) : ¬ hit3985 q → hit3656 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3985 h3656 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3985 h3985)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann3985_3599_4149_4624 (_rows : NorthFast q) : ¬ hit3985 q → hit3599 q → hit4149 q → hit4624 q → False :=
  fun h3985 h3599 h4149 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3985 h3985)) (Strict.weak (up4149 h4149))) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann3985_3599_4149_4503_4608 (_rows : NorthFast q) : ¬ hit3985 q → hit3599 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3985 h3599 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3985 h3985)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann3986_4459_4624 (_rows : NorthFast q) : ¬ hit3986 q → hit4459 q → hit4624 q → False :=
  fun h3986 h4459 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down3986 h3986)) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) rfl

theorem bann3986_4149_4503_4593_4608 (_rows : NorthFast q) : ¬ hit3986 q → hit4149 q → hit4503 q → hit4593 q → hit4608 q → False :=
  fun h3986 h4149 h4503 h4593 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3986 h3986)) (down3986 h3986)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4593 h4593))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3986_4149_4487_4608 (_rows : NorthFast q) : ¬ hit3986 q → hit4149 q → hit4487 q → hit4608 q → False :=
  fun h3986 h4149 h4487 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3986 h3986)) (Strict.weak (up4487 h4487))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3986_4031_4149_4449_4608 (_rows : NorthFast q) : ¬ hit3986 q → hit4031 q → hit4149 q → hit4449 q → hit4608 q → False :=
  fun h3986 h4031 h4149 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down3986 h3986)) (down3986 h3986)) (Strict.weak (up4031 h4031))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3986_4012_4149 (_rows : NorthFast q) : ¬ hit3986 q → hit4012 q → hit4149 q → False :=
  fun h3986 h4012 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down3986 h3986)) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann3986_4005_4149 (_rows : NorthFast q) : ¬ hit3986 q → hit4005 q → hit4149 q → False :=
  fun h3986 h4005 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down3986 h3986)) (Strict.weak (up4149 h4149))) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann3986_3850_4149 (_rows : NorthFast q) : ¬ hit3986 q → hit3850 q → hit4149 q → False :=
  fun h3986 h3850 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3986 h3986)) (Strict.weak (up4149 h4149))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem bann3986_3656_4149_4503_4608 (_rows : NorthFast q) : ¬ hit3986 q → hit3656 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h3986 h3656 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3986 h3986)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann3986_n3806_3656_4149_4608 (_rows : NorthFast q) : ¬ hit3986 q → ¬ hit3806 q → hit3656 q → hit4149 q → hit4608 q → False :=
  fun h3986 h3806 h3656 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3986 h3986)) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) rfl

theorem bann3988_3961_4459 (_rows : NorthFast q) : ¬ hit3988 q → hit3961 q → hit4459 q → False :=
  fun h3988 h3961 h4459 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down3988 h3988)) (Strict.weak (up4459 h4459))) rfl

theorem bann3988_3853_4149 (_rows : NorthFast q) : ¬ hit3988 q → hit3853 q → hit4149 q → False :=
  fun h3988 h3853 _h4149 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down3988 h3988)) (rowBound30 _rows)) rfl

theorem bann3991_4189 (_rows : NorthFast q) : ¬ hit3991 q → hit4189 q → False :=
  fun h3991 h4189 => Strict.close (Strict.combine (Strict.combine (up4189 h4189) (down3991 h3991)) (rowBound128 _rows)) rfl

theorem bann3997_3991 (_rows : NorthFast q) : ¬ hit3997 q → hit3991 q → False :=
  fun h3997 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3997 h3997)) (rowBound130 _rows)) rfl

theorem bann4004_4007_4253 (_rows : NorthFast q) : ¬ hit4004 q → hit4007 q → hit4253 q → False :=
  fun h4004 h4007 h4253 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4004 h4004)) (Strict.weak (up4253 h4253))) rfl

theorem bann4004_3681_4033_4510 (_rows : NorthFast q) : ¬ hit4004 q → hit3681 q → hit4033 q → hit4510 q → False :=
  fun h4004 h3681 h4033 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4004 h4004)) (Strict.weak (up4033 h4033))) (Strict.weak (up4510 h4510))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem bann4005_4487 (_rows : NorthFast q) : ¬ hit4005 q → hit4487 q → False :=
  fun h4005 h4487 => Strict.close (Strict.combine (Strict.combine (up4487 h4487) (down4005 h4005)) (rowBound130 _rows)) rfl

theorem bann4005_3656_4648 (_rows : NorthFast q) : ¬ hit4005 q → hit3656 q → hit4648 q → False :=
  fun h4005 h3656 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4005 h4005)) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound28 _rows)) rfl

theorem bann4005_n3799_3656_4608 (_rows : NorthFast q) : ¬ hit4005 q → ¬ hit3799 q → hit3656 q → hit4608 q → False :=
  fun h4005 h3799 h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4005 h4005)) (down3799 h3799)) (Strict.weak (up4608 h4608))) rfl

theorem bann4006_3656_4503_4608 (_rows : NorthFast q) : ¬ hit4006 q → hit3656 q → hit4503 q → hit4608 q → False :=
  fun h4006 h3656 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4006 h4006)) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann4007_3656_4513_4608 (_rows : NorthFast q) : ¬ hit4007 q → hit3656 q → hit4513 q → hit4608 q → False :=
  fun h4007 h3656 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4007 h4007)) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann4012_3656_4031_4608 (_rows : NorthFast q) : ¬ hit4012 q → hit3656 q → hit4031 q → hit4608 q → False :=
  fun h4012 h3656 h4031 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4012 h4012)) (Strict.weak (up4031 h4031))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4014_4016 (_rows : NorthFast q) : ¬ hit4014 q → hit4016 q → False :=
  fun h4014 h4016 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4014 h4014)) (rowBound130 _rows)) rfl

theorem bann4020_4459_4625 (_rows : NorthFast q) : ¬ hit4020 q → hit4459 q → hit4625 q → False :=
  fun h4020 h4459 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4020 h4020)) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) rfl

theorem bann4020_4083_4149_4615 (_rows : NorthFast q) : ¬ hit4020 q → hit4083 q → hit4149 q → hit4615 q → False :=
  fun h4020 h4083 h4149 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4020 h4020)) (Strict.weak (up4149 h4149))) (Strict.weak (up4615 h4615))) (rowBound128 _rows)) rfl

theorem bann4031_4029 (_rows : NorthFast q) : ¬ hit4031 q → hit4029 q → False :=
  fun h4031 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4031 h4031)) (rowBound136 _rows)) rfl

theorem bann4033_3626_3760_4459_4523_4608 (_rows : NorthFast q) : ¬ hit4033 q → hit3626 q → hit3760 q → hit4459 q → hit4523 q → hit4608 q → False :=
  fun h4033 h3626 h3760 h4459 h4523 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4033 h4033)) (down4033 h4033)) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4523 h4523))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann4044_4014_4149 (_rows : NorthFast q) : ¬ hit4044 q → hit4014 q → hit4149 q → False :=
  fun h4044 h4014 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4044 h4044)) (Strict.weak (up4149 h4149))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4045_3638_4606 (_rows : NorthFast q) : ¬ hit4045 q → hit3638 q → hit4606 q → False :=
  fun _h4045 h3638 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4606 h4606))) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4057_3613 (_rows : NorthFast q) : ¬ hit4057 q → hit3613 q → False :=
  fun h4057 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4057 h4057)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem bann4060_3760 (_rows : NorthFast q) : ¬ hit4060 q → hit3760 q → False :=
  fun h4060 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4060 h4060)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann4064_3599_4057 (_rows : NorthFast q) : ¬ hit4064 q → hit3599 q → hit4057 q → False :=
  fun h4064 h3599 h4057 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down4064 h4064)) (Strict.weak (up4057 h4057))) rfl

theorem bann4079_4084_4503 (_rows : NorthFast q) : ¬ hit4079 q → hit4084 q → hit4503 q → False :=
  fun h4079 h4084 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4079 h4079)) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) rfl

theorem bann4080_4076 (_rows : NorthFast q) : ¬ hit4080 q → hit4076 q → False :=
  fun h4080 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4080 h4080)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann4082_4092 (_rows : NorthFast q) : ¬ hit4082 q → hit4092 q → False :=
  fun h4082 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4082 h4082)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4082_4089_4559 (_rows : NorthFast q) : ¬ hit4082 q → hit4089 q → hit4559 q → False :=
  fun h4082 h4089 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4082 h4082)) (Strict.weak (up4559 h4559))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4082_4086_4559 (_rows : NorthFast q) : ¬ hit4082 q → hit4086 q → hit4559 q → False :=
  fun h4082 h4086 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4082 h4082)) (Strict.weak (up4559 h4559))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem bann4082_4085_4512 (_rows : NorthFast q) : ¬ hit4082 q → hit4085 q → hit4512 q → False :=
  fun h4082 h4085 h4512 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4082 h4082)) (Strict.weak (up4512 h4512))) rfl

theorem bann4082_4084_4512 (_rows : NorthFast q) : ¬ hit4082 q → hit4084 q → hit4512 q → False :=
  fun h4082 h4084 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4082 h4082)) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) rfl

theorem bann4082_4081 (_rows : NorthFast q) : ¬ hit4082 q → hit4081 q → False :=
  fun h4082 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4082 h4082)) (rowBound134 _rows)) rfl

theorem bann4082_4080_4512 (_rows : NorthFast q) : ¬ hit4082 q → hit4080 q → hit4512 q → False :=
  fun h4082 h4080 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4082 h4082)) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) rfl

theorem bann4082_n3760_4083_4608 (_rows : NorthFast q) : ¬ hit4082 q → ¬ hit3760 q → hit4083 q → hit4608 q → False :=
  fun h4082 h3760 h4083 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4082 h4082)) (down3760 h3760)) (Strict.weak (up4608 h4608))) rfl

theorem bann4083_4089_4511 (_rows : NorthFast q) : ¬ hit4083 q → hit4089 q → hit4511 q → False :=
  fun h4083 h4089 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4083 h4083)) (Strict.weak (up4511 h4511))) (rowBound130 _rows)) rfl

theorem bann4083_4086_4511 (_rows : NorthFast q) : ¬ hit4083 q → hit4086 q → hit4511 q → False :=
  fun h4083 h4086 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4083 h4083)) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) rfl

theorem bann4083_4085_4513 (_rows : NorthFast q) : ¬ hit4083 q → hit4085 q → hit4513 q → False :=
  fun h4083 h4085 h4513 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4083 h4083)) (Strict.weak (up4513 h4513))) rfl

theorem bann4083_4084_4513 (_rows : NorthFast q) : ¬ hit4083 q → hit4084 q → hit4513 q → False :=
  fun h4083 h4084 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4083 h4083)) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) rfl

theorem bann4083_4081 (_rows : NorthFast q) : ¬ hit4083 q → hit4081 q → False :=
  fun h4083 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4083 h4083)) (rowBound136 _rows)) rfl

theorem bann4083_4080_4513 (_rows : NorthFast q) : ¬ hit4083 q → hit4080 q → hit4513 q → False :=
  fun h4083 h4080 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4083 h4083)) (Strict.weak (up4513 h4513))) (rowBound130 _rows)) rfl

theorem bann4083_3626_4082_4236_4339 (_rows : NorthFast q) : ¬ hit4083 q → hit3626 q → hit4082 q → hit4236 q → hit4339 q → False :=
  fun h4083 h3626 h4082 h4236 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4083 h4083)) (Strict.weak (up4082 h4082))) (Strict.weak (up4236 h4236))) (Strict.weak (up4339 h4339))) rfl

theorem bann4083_3626_4082_4098_4335 (_rows : NorthFast q) : ¬ hit4083 q → hit3626 q → hit4082 q → hit4098 q → hit4335 q → False :=
  fun h4083 h3626 h4082 h4098 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4083 h4083)) (Strict.weak (up4082 h4082))) (Strict.weak (up4098 h4098))) (Strict.weak (up4335 h4335))) rfl

theorem bann4084_4077_4459 (_rows : NorthFast q) : ¬ hit4084 q → hit4077 q → hit4459 q → False :=
  fun h4084 h4077 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4084 h4084)) (Strict.weak (up4077 h4077))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4085_4095 (_rows : NorthFast q) : ¬ hit4085 q → hit4095 q → False :=
  fun h4085 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4085 h4085)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem bann4092_4095_4502 (_rows : NorthFast q) : ¬ hit4092 q → hit4095 q → hit4502 q → False :=
  fun h4092 h4095 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4092 h4092)) (Strict.weak (up4502 h4502))) (rowBound140 _rows)) rfl

theorem bann4092_4093_4502 (_rows : NorthFast q) : ¬ hit4092 q → hit4093 q → hit4502 q → False :=
  fun h4092 h4093 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4092 h4092)) (Strict.weak (up4502 h4502))) (rowBound130 _rows)) rfl

theorem bann4094_4095_4511 (_rows : NorthFast q) : ¬ hit4094 q → hit4095 q → hit4511 q → False :=
  fun h4094 h4095 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4094 h4094)) (Strict.weak (up4511 h4511))) (rowBound140 _rows)) rfl

theorem bann4094_4093_4511 (_rows : NorthFast q) : ¬ hit4094 q → hit4093 q → hit4511 q → False :=
  fun h4094 h4093 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4094 h4094)) (Strict.weak (up4511 h4511))) (rowBound130 _rows)) rfl

theorem bann4098_4105 (_rows : NorthFast q) : ¬ hit4098 q → hit4105 q → False :=
  fun h4098 h4105 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4098 h4098)) (rowBound57 _rows)) rfl

theorem bann4098_4104 (_rows : NorthFast q) : ¬ hit4098 q → hit4104 q → False :=
  fun h4098 h4104 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4098 h4098)) (rowBound58 _rows)) rfl

theorem bann4098_4100 (_rows : NorthFast q) : ¬ hit4098 q → hit4100 q → False :=
  fun h4098 h4100 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4098 h4098)) (rowBound56 _rows)) rfl

theorem bann4110_4093 (_rows : NorthFast q) : ¬ hit4110 q → hit4093 q → False :=
  fun h4110 h4093 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4110 h4110)) (rowBound128 _rows)) rfl

theorem bann4121_4124 (_rows : NorthFast q) : ¬ hit4121 q → hit4124 q → False :=
  fun h4121 h4124 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4121 h4121)) (rowBound57 _rows)) rfl

theorem bann4121_4123 (_rows : NorthFast q) : ¬ hit4121 q → hit4123 q → False :=
  fun h4121 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4121 h4121)) (rowBound58 _rows)) rfl

theorem bann4121_4122 (_rows : NorthFast q) : ¬ hit4121 q → hit4122 q → False :=
  fun h4121 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4121 h4121)) (rowBound56 _rows)) rfl

theorem bann4124_4149_4513 (_rows : NorthFast q) : ¬ hit4124 q → hit4149 q → hit4513 q → False :=
  fun h4124 h4149 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4124 h4124)) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann4129_4149_4442_4620 (_rows : NorthFast q) : ¬ hit4129 q → hit4149 q → hit4442 q → hit4620 q → False :=
  fun h4129 h4149 h4442 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4129 h4129)) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann4129_4141_4442 (_rows : NorthFast q) : ¬ hit4129 q → hit4141 q → hit4442 q → False :=
  fun h4129 h4141 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4129 h4129)) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem bann4129_4139_4442 (_rows : NorthFast q) : ¬ hit4129 q → hit4139 q → hit4442 q → False :=
  fun h4129 h4139 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4129 h4129)) (Strict.weak (up4442 h4442))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem bann4129_4082_4335_4581 (_rows : NorthFast q) : ¬ hit4129 q → hit4082 q → hit4335 q → hit4581 q → False :=
  fun h4129 h4082 h4335 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4129 h4129)) (Strict.weak (up4335 h4335))) (Strict.weak (up4581 h4581))) rfl

theorem bann4129_3592_4581 (_rows : NorthFast q) : ¬ hit4129 q → hit3592 q → hit4581 q → False :=
  fun h4129 h3592 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4129 h4129)) (Strict.weak (up4581 h4581))) (rowBound37 _rows)) rfl

theorem bann4146_3965_4149_4459 (_rows : NorthFast q) : ¬ hit4146 q → hit3965 q → hit4149 q → hit4459 q → False :=
  fun h4146 h3965 h4149 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4146 h4146)) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4146_n3806_3694_4149 (_rows : NorthFast q) : ¬ hit4146 q → ¬ hit3806 q → hit3694 q → hit4149 q → False :=
  fun h4146 h3806 h3694 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4146 h4146)) (down3806 h3806)) (Strict.weak (up4149 h4149))) (rowBound47 _rows)) rfl

theorem bann4149_4155 (_rows : NorthFast q) : ¬ hit4149 q → hit4155 q → False :=
  fun h4149 h4155 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4149 h4149)) (rowBound57 _rows)) rfl

theorem bann4149_4154 (_rows : NorthFast q) : ¬ hit4149 q → hit4154 q → False :=
  fun h4149 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4149 h4149)) (rowBound58 _rows)) rfl

theorem bann4149_4151 (_rows : NorthFast q) : ¬ hit4149 q → hit4151 q → False :=
  fun h4149 h4151 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4149 h4149)) (rowBound56 _rows)) rfl

theorem bann4151_4156_4503 (_rows : NorthFast q) : ¬ hit4151 q → hit4156 q → hit4503 q → False :=
  fun h4151 h4156 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4151 h4151)) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) rfl

theorem bann4151_4152_4503 (_rows : NorthFast q) : ¬ hit4151 q → hit4152 q → hit4503 q → False :=
  fun h4151 h4152 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4151 h4151)) (Strict.weak (up4503 h4503))) (rowBound130 _rows)) rfl

theorem bann4154_4152_4512 (_rows : NorthFast q) : ¬ hit4154 q → hit4152 q → hit4512 q → False :=
  fun h4154 h4152 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4154 h4154)) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) rfl

theorem bann4155_4156_4513 (_rows : NorthFast q) : ¬ hit4155 q → hit4156 q → hit4513 q → False :=
  fun h4155 h4156 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4155 h4155)) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) rfl

theorem bann4155_4152_4513 (_rows : NorthFast q) : ¬ hit4155 q → hit4152 q → hit4513 q → False :=
  fun h4155 h4152 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4155 h4155)) (Strict.weak (up4513 h4513))) (rowBound130 _rows)) rfl

theorem bann4166_3725_4149 (_rows : NorthFast q) : ¬ hit4166 q → hit3725 q → hit4149 q → False :=
  fun h4166 h3725 h4149 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down4166 h4166)) (Strict.weak (up4149 h4149))) rfl

theorem bann4167_4504 (_rows : NorthFast q) : ¬ hit4167 q → hit4504 q → False :=
  fun h4167 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4167 h4167)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem bann4167_4181 (_rows : NorthFast q) : ¬ hit4167 q → hit4181 q → False :=
  fun h4167 h4181 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4167 h4167)) (rowBound57 _rows)) rfl

theorem bann4167_4174 (_rows : NorthFast q) : ¬ hit4167 q → hit4174 q → False :=
  fun h4167 h4174 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4167 h4167)) (rowBound35 _rows)) rfl

theorem bann4167_n3681_4149 (_rows : NorthFast q) : ¬ hit4167 q → ¬ hit3681 q → hit4149 q → False :=
  fun h4167 h3681 h4149 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4167 h4167)) (down3681 h3681)) rfl

theorem bann4182_3967_4149_4608 (_rows : NorthFast q) : ¬ hit4182 q → hit3967 q → hit4149 q → hit4608 q → False :=
  fun h4182 h3967 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4182 h4182)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4197_4033_4218 (_rows : NorthFast q) : ¬ hit4197 q → hit4033 q → hit4218 q → False :=
  fun h4197 h4033 h4218 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down4197 h4197)) (Strict.weak (up4218 h4218))) rfl

theorem bann4205_4149_4503_4513 (_rows : NorthFast q) : ¬ hit4205 q → hit4149 q → hit4503 q → hit4513 q → False :=
  fun h4205 h4149 h4503 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4205 h4205)) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann4205_4098_4149_4268_4513_4608 (_rows : NorthFast q) : ¬ hit4205 q → hit4098 q → hit4149 q → hit4268 q → hit4513 q → hit4608 q → False :=
  fun h4205 h4098 h4149 h4268 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4268 h4268))) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3985_4124 (_rows : NorthFast q) : ¬ hit4205 q → hit3985 q → hit4124 q → False :=
  fun h4205 h3985 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4205 h4205)) (Strict.weak (up4124 h4124))) (rowBound58 _rows)) rfl

theorem bann4205_3802_4149_4503 (_rows : NorthFast q) : ¬ hit4205 q → hit3802 q → hit4149 q → hit4503 q → False :=
  fun h4205 h3802 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3787_4149_4503_4608 (_rows : NorthFast q) : ¬ hit4205 q → hit3787 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h4205 h3787 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3777_4149_4503_4608 (_rows : NorthFast q) : ¬ hit4205 q → hit3777 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h4205 h3777 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3775_4149_4442 (_rows : NorthFast q) : ¬ hit4205 q → hit3775 q → hit4149 q → hit4442 q → False :=
  fun h4205 h3775 h4149 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4442 h4442))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4205_3774_4149_4503_4608 (_rows : NorthFast q) : ¬ hit4205 q → hit3774 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h4205 h3774 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3760_4149_4503 (_rows : NorthFast q) : ¬ hit4205 q → hit3760 q → hit4149 q → hit4503 q → False :=
  fun h4205 h3760 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4205_3760_4079 (_rows : NorthFast q) : ¬ hit4205 q → hit3760 q → hit4079 q → False :=
  fun h4205 h3760 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4205 h4205)) (Strict.weak (up4079 h4079))) (rowBound126 _rows)) rfl

theorem bann4205_3725_4149_4503 (_rows : NorthFast q) : ¬ hit4205 q → hit3725 q → hit4149 q → hit4503 q → False :=
  fun h4205 h3725 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann4205_3632_4149_4459 (_rows : NorthFast q) : ¬ hit4205 q → hit3632 q → hit4149 q → hit4459 q → False :=
  fun h4205 h3632 h4149 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4205_3610_4149 (_rows : NorthFast q) : ¬ hit4205 q → hit3610 q → hit4149 q → False :=
  fun h4205 h3610 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4205_n3760_3787_4149_4459 (_rows : NorthFast q) : ¬ hit4205 q → ¬ hit3760 q → hit3787 q → hit4149 q → hit4459 q → False :=
  fun h4205 h3760 h3787 h4149 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4205 h4205)) (down3760 h3760)) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4205_n3796_3760_4149 (_rows : NorthFast q) : ¬ hit4205 q → ¬ hit3796 q → hit3760 q → hit4149 q → False :=
  fun h4205 h3796 h3760 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4205 h4205)) (down3796 h3796)) (Strict.weak (up4149 h4149))) (rowBound47 _rows)) rfl

theorem bann4205_n3806_3791_4149_4608 (_rows : NorthFast q) : ¬ hit4205 q → ¬ hit3806 q → hit3791 q → hit4149 q → hit4608 q → False :=
  fun h4205 h3806 h3791 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4205 h4205)) (down3806 h3806)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann4205_n3986_3626_4149_4503_4608 (_rows : NorthFast q) : ¬ hit4205 q → ¬ hit3986 q → hit3626 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun _h4205 _h3986 h3626 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4218_4149_4418 (_rows : NorthFast q) : ¬ hit4218 q → hit4149 q → hit4418 q → False :=
  fun h4218 h4149 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4218 h4218)) (Strict.weak (up4149 h4149))) (Strict.weak (up4418 h4418))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4218_n3694_4149 (_rows : NorthFast q) : ¬ hit4218 q → ¬ hit3694 q → hit4149 q → False :=
  fun h4218 h3694 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4218 h4218)) (down3694 h3694)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem bann4219_4149_4503_4608 (_rows : NorthFast q) : ¬ hit4219 q → hit4149 q → hit4503 q → hit4608 q → False :=
  fun h4219 h4149 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4219 h4219)) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4236_4239 (_rows : NorthFast q) : ¬ hit4236 q → hit4239 q → False :=
  fun h4236 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4236 h4236)) (rowBound57 _rows)) rfl

theorem bann4236_4238 (_rows : NorthFast q) : ¬ hit4236 q → hit4238 q → False :=
  fun h4236 h4238 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4236 h4236)) (rowBound58 _rows)) rfl

theorem bann4236_4237 (_rows : NorthFast q) : ¬ hit4236 q → hit4237 q → False :=
  fun h4236 h4237 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4236 h4236)) (rowBound56 _rows)) rfl

theorem bann4253_4271 (_rows : NorthFast q) : ¬ hit4253 q → hit4271 q → False :=
  fun h4253 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4253 h4253)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem bann4253_4267 (_rows : NorthFast q) : ¬ hit4253 q → hit4267 q → False :=
  fun h4253 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4253 h4253)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem bann4253_4264 (_rows : NorthFast q) : ¬ hit4253 q → hit4264 q → False :=
  fun h4253 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4253 h4253)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem bann4253_4149_4417 (_rows : NorthFast q) : ¬ hit4253 q → hit4149 q → hit4417 q → False :=
  fun h4253 h4149 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4253 h4253)) (Strict.weak (up4417 h4417))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4253_n3615_4149_4503 (_rows : NorthFast q) : ¬ hit4253 q → ¬ hit3615 q → hit4149 q → hit4503 q → False :=
  fun h4253 h3615 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4253 h4253)) (down3615 h3615)) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem bann4253_n3806_4356 (_rows : NorthFast q) : ¬ hit4253 q → ¬ hit3806 q → hit4356 q → False :=
  fun h4253 h3806 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4253 h4253)) (down3806 h3806)) (rowBound31 _rows)) rfl

theorem bann4261_4098_4268_4442_4608 (_rows : NorthFast q) : ¬ hit4261 q → hit4098 q → hit4268 q → hit4442 q → hit4608 q → False :=
  fun h4261 h4098 h4268 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4261 h4261)) (Strict.weak (up4268 h4268))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4262_n3745_3599_4149 (_rows : NorthFast q) : ¬ hit4262 q → ¬ hit3745 q → hit3599 q → hit4149 q → False :=
  fun h4262 h3745 h3599 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4262 h4262)) (down3745 h3745)) (Strict.weak (up4149 h4149))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem bann4262_n3806_4149_4593 (_rows : NorthFast q) : ¬ hit4262 q → ¬ hit3806 q → hit4149 q → hit4593 q → False :=
  fun h4262 h3806 h4149 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4262 h4262)) (down3806 h3806)) (Strict.weak (up4593 h4593))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem bann4288_4292_4608 (_rows : NorthFast q) : ¬ hit4288 q → hit4292 q → hit4608 q → False :=
  fun h4288 h4292 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4288 h4288)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4288_4291 (_rows : NorthFast q) : ¬ hit4288 q → hit4291 q → False :=
  fun h4288 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4288 h4288)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem bann4288_4289 (_rows : NorthFast q) : ¬ hit4288 q → hit4289 q → False :=
  fun h4288 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4288 h4288)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4288_4261 (_rows : NorthFast q) : ¬ hit4288 q → hit4261 q → False :=
  fun h4288 h4261 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4288 h4288)) (rowBound47 _rows)) rfl

theorem bann4288_4253 (_rows : NorthFast q) : ¬ hit4288 q → hit4253 q → False :=
  fun h4288 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4288 h4288)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4288_4149_4418_4536 (_rows : NorthFast q) : ¬ hit4288 q → hit4149 q → hit4418 q → hit4536 q → False :=
  fun h4288 h4149 h4418 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4288 h4288)) (Strict.weak (up4418 h4418))) (Strict.weak (up4536 h4536))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem bann4288_4149_4298 (_rows : NorthFast q) : ¬ hit4288 q → hit4149 q → hit4298 q → False :=
  fun h4288 h4149 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4288 h4288)) (Strict.weak (up4149 h4149))) (Strict.weak (up4298 h4298))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4288_4149_4296_4459_4608 (_rows : NorthFast q) : ¬ hit4288 q → hit4149 q → hit4296 q → hit4459 q → hit4608 q → False :=
  fun h4288 h4149 h4296 _h4459 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4288 h4288)) (down4288 h4288)) (Strict.weak (up4149 h4149))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem bann4288_4098_4294_4608 (_rows : NorthFast q) : ¬ hit4288 q → hit4098 q → hit4294 q → hit4608 q → False :=
  fun h4288 h4098 h4294 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4288 h4288)) (Strict.weak (up4294 h4294))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4288_4098_4149_4394 (_rows : NorthFast q) : ¬ hit4288 q → hit4098 q → hit4149 q → hit4394 q → False :=
  fun h4288 h4098 h4149 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4288 h4288)) (Strict.weak (up4149 h4149))) (Strict.weak (up4394 h4394))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4288_3985 (_rows : NorthFast q) : ¬ hit4288 q → hit3985 q → False :=
  fun h4288 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4288_3620 (_rows : NorthFast q) : ¬ hit4288 q → hit3620 q → False :=
  fun h4288 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4288 h4288)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem bann4300_4351 (_rows : NorthFast q) : ¬ hit4300 q → hit4351 q → False :=
  fun h4300 h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4300 h4300)) (rowBound134 _rows)) rfl

theorem bann4300_3572 (_rows : NorthFast q) : ¬ hit4300 q → hit3572 q → False :=
  fun h4300 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4300 h4300)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann4300_n4205_n4129_n3806_4149 (_rows : NorthFast q) : ¬ hit4300 q → ¬ hit4205 q → ¬ hit4129 q → ¬ hit3806 q → hit4149 q → False :=
  fun h4300 h4205 h4129 h3806 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4300 h4300)) (down4205 h4205)) (down4129 h4129)) (down3806 h3806)) (Strict.weak (up4149 h4149))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann4327_4516 (_rows : NorthFast q) : ¬ hit4327 q → hit4516 q → False :=
  fun h4327 h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4327 h4327)) (rowBound130 _rows)) rfl

theorem bann4327_4149_4349_4608 (_rows : NorthFast q) : ¬ hit4327 q → hit4149 q → hit4349 q → hit4608 q → False :=
  fun h4327 h4149 h4349 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4327 h4327)) (Strict.weak (up4149 h4149))) (Strict.weak (up4349 h4349))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4329_4517 (_rows : NorthFast q) : ¬ hit4329 q → hit4517 q → False :=
  fun h4329 h4517 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (down4329 h4329)) (rowBound130 _rows)) rfl

theorem bann4331_4332 (_rows : NorthFast q) : ¬ hit4331 q → hit4332 q → False :=
  fun h4331 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4331 h4331)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4331_4329 (_rows : NorthFast q) : ¬ hit4331 q → hit4329 q → False :=
  fun h4331 h4329 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4331 h4331)) (rowBound128 _rows)) rfl

theorem bann4331_3600_4335 (_rows : NorthFast q) : ¬ hit4331 q → hit3600 q → hit4335 q → False :=
  fun h4331 h3600 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4331 h4331)) (Strict.weak (up4335 h4335))) (rowBound57 _rows)) rfl

theorem bann4342_4327 (_rows : NorthFast q) : ¬ hit4342 q → hit4327 q → False :=
  fun h4342 h4327 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4342 h4342)) (rowBound130 _rows)) rfl

theorem bann4342_4085_4331 (_rows : NorthFast q) : ¬ hit4342 q → hit4085 q → hit4331 q → False :=
  fun h4342 h4085 h4331 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4342 h4342)) (Strict.weak (up4331 h4331))) rfl

theorem bann4343_4347 (_rows : NorthFast q) : ¬ hit4343 q → hit4347 q → False :=
  fun h4343 h4347 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4343 h4343)) (rowBound130 _rows)) rfl

theorem bann4347_4333 (_rows : NorthFast q) : ¬ hit4347 q → hit4333 q → False :=
  fun h4347 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4347 h4347)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4347_3636 (_rows : NorthFast q) : ¬ hit4347 q → hit3636 q → False :=
  fun h4347 h3636 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down4347 h4347)) (rowBound58 _rows)) rfl

theorem bann4348_4347 (_rows : NorthFast q) : ¬ hit4348 q → hit4347 q → False :=
  fun h4348 h4347 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4348 h4348)) (rowBound140 _rows)) rfl

theorem bann4351_4149_4459_4519 (_rows : NorthFast q) : ¬ hit4351 q → hit4149 q → hit4459 q → hit4519 q → False :=
  fun h4351 h4149 _h4459 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4351 h4351)) (Strict.weak (up4149 h4149))) (Strict.weak (up4519 h4519))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann4351_3760_4098_4149_4265 (_rows : NorthFast q) : ¬ hit4351 q → hit3760 q → hit4098 q → hit4149 q → hit4265 q → False :=
  fun h4351 h3760 h4098 h4149 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4351 h4351)) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4265 h4265))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4355_4357 (_rows : NorthFast q) : ¬ hit4355 q → hit4357 q → False :=
  fun h4355 h4357 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4355 h4355)) (rowBound47 _rows)) rfl

theorem bann4355_3792_4411_4512 (_rows : NorthFast q) : ¬ hit4355 q → hit3792 q → hit4411 q → hit4512 q → False :=
  fun _h4355 h3792 _h4411 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4512 h4512))) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann4355_3656_4149_4521_4608 (_rows : NorthFast q) : ¬ hit4355 q → hit3656 q → hit4149 q → hit4521 q → hit4608 q → False :=
  fun h4355 h3656 h4149 h4521 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4355 h4355)) (Strict.weak (up4149 h4149))) (Strict.weak (up4521 h4521))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4521_4565 (_rows : NorthFast q) : ¬ hit4359 q → hit4521 q → hit4565 q → False :=
  fun h4359 h4521 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4359 h4359)) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4381 (_rows : NorthFast q) : ¬ hit4359 q → hit4381 q → False :=
  fun h4359 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4359 h4359)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4377_4459 (_rows : NorthFast q) : ¬ hit4359 q → hit4377 q → hit4459 q → False :=
  fun h4359 h4377 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4359 h4359)) (Strict.weak (up4459 h4459))) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann4359_4365 (_rows : NorthFast q) : ¬ hit4359 q → hit4365 q → False :=
  fun h4359 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4359 h4359)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem bann4359_4363 (_rows : NorthFast q) : ¬ hit4359 q → hit4363 q → False :=
  fun h4359 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4359 h4359)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4359_4361 (_rows : NorthFast q) : ¬ hit4359 q → hit4361 q → False :=
  fun h4359 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4359 h4359)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4359_4358 (_rows : NorthFast q) : ¬ hit4359 q → hit4358 q → False :=
  fun h4359 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4359 h4359)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann4359_4357 (_rows : NorthFast q) : ¬ hit4359 q → hit4357 q → False :=
  fun h4359 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4359 h4359)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann4359_4355 (_rows : NorthFast q) : ¬ hit4359 q → hit4355 q → False :=
  fun h4359 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4359 h4359)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann4359_4351_4581 (_rows : NorthFast q) : ¬ hit4359 q → hit4351 q → hit4581 q → False :=
  fun h4359 h4351 h4581 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4359 h4359)) (Strict.weak (up4581 h4581))) rfl

theorem bann4359_4236_4370 (_rows : NorthFast q) : ¬ hit4359 q → hit4236 q → hit4370 q → False :=
  fun h4359 h4236 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4359 h4359)) (Strict.weak (up4370 h4370))) (rowBound43 _rows)) rfl

theorem bann4359_4149_4519_4581 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4519 q → hit4581 q → False :=
  fun h4359 h4149 h4519 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4519 h4519))) (Strict.weak (up4581 h4581))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann4359_4149_4372_4459 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4372 q → hit4459 q → False :=
  fun h4359 h4149 h4372 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4372 h4372))) (Strict.weak (up4459 h4459))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4149_4371_4459 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4371 q → hit4459 q → False :=
  fun h4359 h4149 h4371 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4371 h4371))) (Strict.weak (up4459 h4459))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4367 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4367 q → False :=
  fun h4359 h4149 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4367 h4367))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4366 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4366 q → False :=
  fun h4359 h4149 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4366 h4366))) (rowBound43 _rows)) rfl

theorem bann4359_4149_4354_4442_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4354 q → hit4442 q → hit4608 q → False :=
  fun h4359 h4149 h4354 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4354 h4354))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4352_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4352 q → hit4608 q → False :=
  fun h4359 h4149 h4352 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4352 h4352))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4349_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4349 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4349 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4349 h4349))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4149_4344_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4344 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4344 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4344 h4344))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_4149_4338_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4338 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4338 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4338 h4338))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4337_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4337 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4337 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4337 h4337))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4324_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4324 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4324 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4324 h4324))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4149_4323_4449_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit4149 q → hit4323 q → hit4449 q → hit4608 q → False :=
  fun h4359 h4149 h4323 h4449 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (Strict.weak (up4323 h4323))) (Strict.weak (up4449 h4449))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4106_4335_4459_4536 (_rows : NorthFast q) : ¬ hit4359 q → hit4106 q → hit4335 q → hit4459 q → hit4536 q → False :=
  fun h4359 h4106 h4335 h4459 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4359 h4359)) (Strict.weak (up4335 h4335))) (Strict.weak (up4459 h4459))) (Strict.weak (up4536 h4536))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4359_4098_4364 (_rows : NorthFast q) : ¬ hit4359 q → hit4098 q → hit4364 q → False :=
  fun h4359 h4098 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4359 h4359)) (Strict.weak (up4364 h4364))) (rowBound43 _rows)) rfl

theorem bann4359_4077_4362 (_rows : NorthFast q) : ¬ hit4359 q → hit4077 q → hit4362 q → False :=
  fun h4359 h4077 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4359 h4359)) (Strict.weak (up4077 h4077))) (Strict.weak (up4362 h4362))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_4014_4149_4356_4593 (_rows : NorthFast q) : ¬ hit4359 q → hit4014 q → hit4149 q → hit4356 q → hit4593 q → False :=
  fun h4359 h4014 h4149 h4356 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4359 h4359)) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4593 h4593))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4359_3760_4098_4149_4294_4581 (_rows : NorthFast q) : ¬ hit4359 q → hit3760 q → hit4098 q → hit4149 q → hit4294 q → hit4581 q → False :=
  fun h4359 h3760 h4098 h4149 h4294 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4359 h4359)) (Strict.weak (up4098 h4098))) (Strict.weak (up4149 h4149))) (Strict.weak (up4294 h4294))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound128 _rows)) rfl

theorem bann4359_3694_4406 (_rows : NorthFast q) : ¬ hit4359 q → hit3694 q → hit4406 q → False :=
  fun h4359 h3694 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4359 h4359)) (Strict.weak (up4406 h4406))) (rowBound47 _rows)) rfl

theorem bann4359_3694_4405 (_rows : NorthFast q) : ¬ hit4359 q → hit3694 q → hit4405 q → False :=
  fun h4359 h3694 h4405 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down4359 h4359)) (Strict.weak (up4405 h4405))) rfl

theorem bann4359_3694_4149_4407 (_rows : NorthFast q) : ¬ hit4359 q → hit3694 q → hit4149 q → hit4407 q → False :=
  fun h4359 h3694 h4149 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4407 h4407))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann4359_3656_4517_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4517 q → hit4608 q → False :=
  fun h4359 h3656 h4517 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4517 h4517))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4359_3656_4329_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4329 q → hit4608 q → False :=
  fun h4359 h3656 h4329 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4329 h4329))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4359_3656_4149_4519_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4519 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4519 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4519 h4519))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4515_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4515 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4515 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4515 h4515))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4514_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4514 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4514 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4514 h4514))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4349_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4349 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4349 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4349 h4349))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3656_4149_4339_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4339 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4339 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4337_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4337 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4337 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4337 h4337))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4324_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4324 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4324 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4324 h4324))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_4149_4323_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit4149 q → hit4323 q → hit4608 q → False :=
  fun h4359 h3656 h4149 h4323 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4323 h4323))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_3760_4527 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4527 q → False :=
  fun h4359 h3656 h3760 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up4527 h4527))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4359_3656_3760_4149_4532 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4532 q → False :=
  fun h4359 h3656 h3760 h4149 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4532 h4532))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3656_3760_4149_4531 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4531 q → False :=
  fun h4359 h3656 h3760 h4149 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4531 h4531))) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3656_3760_4149_4529 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4529 q → False :=
  fun h4359 h3656 h3760 h4149 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4529 h4529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_3760_4149_4523 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4523 q → False :=
  fun h4359 h3656 h3760 h4149 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4523 h4523))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_3760_4149_4410_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4410 q → hit4608 q → False :=
  fun h4359 h3656 h3760 h4149 h4410 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4410 h4410))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3656_3760_4149_4406_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4406 q → hit4608 q → False :=
  fun h4359 h3656 h3760 h4149 h4406 _h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_3760_4149_4405_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3760 q → hit4149 q → hit4405 q → hit4608 q → False :=
  fun h4359 h3656 h3760 h4149 h4405 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4405 h4405))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3656_3694_4219_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3656 q → hit3694 q → hit4219 q → hit4608 q → False :=
  fun h4359 h3656 h3694 h4219 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (Strict.weak (up3694 h3694))) (Strict.weak (up4219 h4219))) (Strict.weak (up4608 h4608))) rfl

theorem bann4359_3599_4149_4380 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4380 q → False :=
  fun h4359 h3599 h4149 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up3599 h3599))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4380 h4380))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3599_4149_4374 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4374 q → False :=
  fun h4359 h3599 h4149 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4374 h4374))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_3599_4149_4338_4442_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4338 q → hit4442 q → hit4608 q → False :=
  fun h4359 h3599 h4149 h4338 h4442 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4338 h4338))) (Strict.weak (up4442 h4442))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) rfl

theorem bann4359_3599_4149_4337_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4337 q → hit4608 q → False :=
  fun h4359 h3599 h4149 h4337 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4337 h4337))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3599_4149_4324_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4324 q → hit4608 q → False :=
  fun h4359 h3599 h4149 h4324 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4324 h4324))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4359_3599_4149_4323_4608 (_rows : NorthFast q) : ¬ hit4359 q → hit3599 q → hit4149 q → hit4323 q → hit4608 q → False :=
  fun h4359 h3599 h4149 h4323 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4359 h4359)) (Strict.weak (up4149 h4149))) (Strict.weak (up4323 h4323))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4359_n4005_3656_4420 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4005 q → hit3656 q → hit4420 q → False :=
  fun h4359 h4005 h3656 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (down4005 h4005)) (Strict.weak (up4420 h4420))) (rowBound28 _rows)) rfl

theorem bann4359_n4020_3760_4149_4593 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4020 q → hit3760 q → hit4149 q → hit4593 q → False :=
  fun h4359 h4020 h3760 h4149 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4359 h4359)) (down4020 h4020)) (Strict.weak (up4149 h4149))) (Strict.weak (up4593 h4593))) rfl

theorem bann4359_n4020_3656_3760_4149_4608 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4020 q → hit3656 q → hit3760 q → hit4149 q → hit4608 q → False :=
  fun h4359 h4020 h3656 h3760 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (down4020 h4020)) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4359_n4205_4149_4337 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4205 q → hit4149 q → hit4337 q → False :=
  fun h4359 h4205 h4149 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4337 h4337))) (rowBound47 _rows)) rfl

theorem bann4359_n4205_4149_4324 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4205 q → hit4149 q → hit4324 q → False :=
  fun h4359 h4205 h4149 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (down4205 h4205)) (Strict.weak (up4324 h4324))) (rowBound47 _rows)) rfl

theorem bann4359_n4205_4149_4323 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4205 q → hit4149 q → hit4323 q → False :=
  fun h4359 h4205 h4149 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4359 h4359)) (down4205 h4205)) (Strict.weak (up4323 h4323))) rfl

theorem bann4359_n4205_3760_4149_4403 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4205 q → hit3760 q → hit4149 q → hit4403 q → False :=
  fun h4359 h4205 h3760 h4149 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4359 h4359)) (down4205 h4205)) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4403 h4403))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem bann4359_n4355_3656_3760_4149_4220_4608 (_rows : NorthFast q) : ¬ hit4359 q → ¬ hit4355 q → hit3656 q → hit3760 q → hit4149 q → hit4220 q → hit4608 q → False :=
  fun h4359 h4355 h3656 h3760 h4149 h4220 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4359 h4359)) (down4355 h4355)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4149 h4149))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4362_4516_4649 (_rows : NorthFast q) : ¬ hit4362 q → hit4516 q → hit4649 q → False :=
  fun h4362 h4516 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4362 h4362)) (Strict.weak (up4649 h4649))) (rowBound130 _rows)) rfl

theorem bann4362_4358 (_rows : NorthFast q) : ¬ hit4362 q → hit4358 q → False :=
  fun h4362 h4358 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4362 h4362)) (rowBound126 _rows)) rfl

theorem bann4362_4119_4517 (_rows : NorthFast q) : ¬ hit4362 q → hit4119 q → hit4517 q → False :=
  fun _h4362 h4119 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4517 h4517))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4362_3766_4411 (_rows : NorthFast q) : ¬ hit4362 q → hit3766 q → hit4411 q → False :=
  fun h4362 h3766 h4411 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down4362 h4362)) (Strict.weak (up4411 h4411))) rfl

theorem bann4362_n4205_3760_4149_4392 (_rows : NorthFast q) : ¬ hit4362 q → ¬ hit4205 q → hit3760 q → hit4149 q → hit4392 q → False :=
  fun h4362 h4205 h3760 h4149 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4362 h4362)) (down4205 h4205)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4392 h4392))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4369_3656_4608 (_rows : NorthFast q) : ¬ hit4369 q → hit3656 q → hit4608 q → False :=
  fun h4369 h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4369 h4369)) (Strict.weak (up4608 h4608))) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem bann4369_3626_4449 (_rows : NorthFast q) : ¬ hit4369 q → hit3626 q → hit4449 q → False :=
  fun h4369 h3626 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4369 h4369)) (Strict.weak (up4449 h4449))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann4377_4149_4371_4512 (_rows : NorthFast q) : ¬ hit4377 q → hit4149 q → hit4371 q → hit4512 q → False :=
  fun _h4377 h4149 h4371 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4371 h4371))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4380_4149_4374_4512 (_rows : NorthFast q) : ¬ hit4380 q → hit4149 q → hit4374 q → hit4512 q → False :=
  fun _h4380 h4149 h4374 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4374 h4374))) (Strict.weak (up4512 h4512))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4380_4149_4374_4503 (_rows : NorthFast q) : ¬ hit4380 q → hit4149 q → hit4374 q → hit4503 q → False :=
  fun h4380 h4149 h4374 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4380 h4380)) (Strict.weak (up4149 h4149))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4503 h4503))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4401_n4355_3694_4400 (_rows : NorthFast q) : ¬ hit4401 q → ¬ hit4355 q → hit3694 q → hit4400 q → False :=
  fun h4401 h4355 h3694 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4401 h4401)) (down4355 h4355)) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem bann4405_4420 (_rows : NorthFast q) : ¬ hit4405 q → hit4420 q → False :=
  fun h4405 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4405 h4405)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann4405_4356_4408 (_rows : NorthFast q) : ¬ hit4405 q → hit4356 q → hit4408 q → False :=
  fun h4405 h4356 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4405 h4405)) (down4405 h4405)) (Strict.weak (up4408 h4408))) (rowBound47 _rows)) rfl

theorem bann4411_4413 (_rows : NorthFast q) : ¬ hit4411 q → hit4413 q → False :=
  fun h4411 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4411 h4411)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann4411_4406 (_rows : NorthFast q) : ¬ hit4411 q → hit4406 q → False :=
  fun h4411 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4411 h4411)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann4411_4405 (_rows : NorthFast q) : ¬ hit4411 q → hit4405 q → False :=
  fun h4411 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4411 h4411)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem bann4411_4359 (_rows : NorthFast q) : ¬ hit4411 q → hit4359 q → False :=
  fun h4411 h4359 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4411 h4411)) (rowBound134 _rows)) rfl

theorem bann4411_4253_4567 (_rows : NorthFast q) : ¬ hit4411 q → hit4253 q → hit4567 q → False :=
  fun h4411 h4253 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4411 h4411)) (Strict.weak (up4567 h4567))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem bann4411_4253_4565 (_rows : NorthFast q) : ¬ hit4411 q → hit4253 q → hit4565 q → False :=
  fun h4411 h4253 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4411 h4411)) (Strict.weak (up4565 h4565))) (rowBound47 _rows)) rfl

theorem bann4411_4149_4336_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4149 q → hit4336 q → hit4408 q → False :=
  fun h4411 h4149 h4336 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4408 h4408))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4411_4149_4326_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4149 q → hit4326 q → hit4408 q → False :=
  fun h4411 h4149 h4326 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4326 h4326))) (Strict.weak (up4408 h4408))) (Strict.weak (up4408 h4408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4411_4149_4325_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4149 q → hit4325 q → hit4408 q → False :=
  fun h4411 h4149 h4325 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4325 h4325))) (Strict.weak (up4408 h4408))) (Strict.weak (up4408 h4408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4411_4149_4324_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4149 q → hit4324 q → hit4408 q → False :=
  fun h4411 h4149 h4324 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4324 h4324))) (Strict.weak (up4408 h4408))) (Strict.weak (up4408 h4408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4411_4149_4323_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4149 q → hit4323 q → hit4408 q → False :=
  fun h4411 h4149 h4323 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (Strict.weak (up4323 h4323))) (Strict.weak (up4408 h4408))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem bann4411_4098_4149_4328_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit4098 q → hit4149 q → hit4328 q → hit4408 q → False :=
  fun h4411 _h4098 h4149 h4328 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4411 h4411)) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4328 h4328))) (Strict.weak (up4408 h4408))) (Strict.weak (up4408 h4408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann4411_3745_4408 (_rows : NorthFast q) : ¬ hit4411 q → hit3745 q → hit4408 q → False :=
  fun h4411 h3745 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4411 h4411)) (Strict.weak (up4408 h4408))) (rowBound43 _rows)) rfl

theorem bann4411_3656_4218_4608 (_rows : NorthFast q) : ¬ hit4411 q → hit3656 q → hit4218 q → hit4608 q → False :=
  fun h4411 h3656 h4218 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4411 h4411)) (Strict.weak (up4218 h4218))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4411_3620_4459 (_rows : NorthFast q) : ¬ hit4411 q → hit3620 q → hit4459 q → False :=
  fun h4411 h3620 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4411 h4411)) (Strict.weak (up3620 h3620))) (Strict.weak (up4459 h4459))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem bann4411_3599_4149_4288_4608 (_rows : NorthFast q) : ¬ hit4411 q → hit3599 q → hit4149 q → hit4288 q → hit4608 q → False :=
  fun h4411 h3599 h4149 h4288 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4411 h4411)) (Strict.weak (up4149 h4149))) (Strict.weak (up4288 h4288))) (Strict.weak (up4608 h4608))) rfl

theorem bann4411_n4020_3599_4149_4608 (_rows : NorthFast q) : ¬ hit4411 q → ¬ hit4020 q → hit3599 q → hit4149 q → hit4608 q → False :=
  fun h4411 h4020 h3599 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4411 h4411)) (down4020 h4020)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) rfl

theorem bann4411_n4405_3799_4408 (_rows : NorthFast q) : ¬ hit4411 q → ¬ hit4405 q → hit3799 q → hit4408 q → False :=
  fun h4411 _h4405 h3799 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4411 h4411)) (down4411 h4411)) (down4411 h4411)) (Strict.weak (up4408 h4408))) (Strict.weak (up4408 h4408))) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann4416_4082_4334_4414 (_rows : NorthFast q) : ¬ hit4416 q → hit4082 q → hit4334 q → hit4414 q → False :=
  fun h4416 h4082 h4334 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4416 h4416)) (Strict.weak (up4334 h4334))) (Strict.weak (up4414 h4414))) rfl

theorem bann4442_4129_4449 (_rows : NorthFast q) : ¬ hit4442 q → hit4129 q → hit4449 q → False :=
  fun h4442 h4129 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4442 h4442)) (down4442 h4442)) (Strict.weak (up4129 h4129))) (Strict.weak (up4449 h4449))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem bann4442_3613_4218_4449 (_rows : NorthFast q) : ¬ hit4442 q → hit3613 q → hit4218 q → hit4449 q → False :=
  fun h4442 h3613 h4218 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4442 h4442)) (Strict.weak (up4218 h4218))) (Strict.weak (up4449 h4449))) rfl

theorem bann4442_n3656_4141_4449 (_rows : NorthFast q) : ¬ hit4442 q → ¬ hit3656 q → hit4141 q → hit4449 q → False :=
  fun h4442 h3656 h4141 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4442 h4442)) (down3656 h3656)) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem bann4442_n4205_n3986_4149_4503 (_rows : NorthFast q) : ¬ hit4442 q → ¬ hit4205 q → ¬ hit3986 q → hit4149 q → hit4503 q → False :=
  fun h4442 h4205 h3986 h4149 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4442 h4442)) (down4205 h4205)) (down3986 h3986)) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) rfl

theorem bann4449_4541 (_rows : NorthFast q) : ¬ hit4449 q → hit4541 q → False :=
  fun h4449 h4541 => Strict.close (Strict.combine (Strict.combine (up4541 h4541) (down4449 h4449)) (rowBound136 _rows)) rfl

theorem bann4449_3656 (_rows : NorthFast q) : ¬ hit4449 q → hit3656 q → False :=
  fun h4449 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4449 h4449)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4459_4462 (_rows : NorthFast q) : ¬ hit4459 q → hit4462 q → False :=
  fun h4459 h4462 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (down4459 h4459)) (rowBound57 _rows)) rfl

theorem bann4459_4461 (_rows : NorthFast q) : ¬ hit4459 q → hit4461 q → False :=
  fun h4459 h4461 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4459 h4459)) (rowBound58 _rows)) rfl

theorem bann4459_4460 (_rows : NorthFast q) : ¬ hit4459 q → hit4460 q → False :=
  fun h4459 h4460 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4459 h4459)) (rowBound56 _rows)) rfl

theorem bann4487_3656_4503_4608 (_rows : NorthFast q) : ¬ hit4487 q → hit3656 q → hit4503 q → hit4608 q → False :=
  fun h4487 h3656 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4487 h4487)) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) rfl

theorem bann4488_4033_4449 (_rows : NorthFast q) : ¬ hit4488 q → hit4033 q → hit4449 q → False :=
  fun h4488 h4033 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4488 h4488)) (Strict.weak (up4449 h4449))) (rowBound39 _rows)) rfl

theorem bann4488_3656_4513_4608 (_rows : NorthFast q) : ¬ hit4488 q → hit3656 q → hit4513 q → hit4608 q → False :=
  fun h4488 h3656 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4488 h4488)) (Strict.weak (up4513 h4513))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) rfl

theorem bann4488_3656_3760_4512 (_rows : NorthFast q) : ¬ hit4488 q → hit3656 q → hit3760 q → hit4512 q → False :=
  fun h4488 h3656 h3760 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4488 h4488)) (Strict.weak (up3760 h3760))) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) rfl

theorem bann4502_4555 (_rows : NorthFast q) : ¬ hit4502 q → hit4555 q → False :=
  fun h4502 h4555 => Strict.close (Strict.combine (Strict.combine (up4555 h4555) (down4502 h4502)) (rowBound136 _rows)) rfl

theorem bann4502_4092_4508 (_rows : NorthFast q) : ¬ hit4502 q → hit4092 q → hit4508 q → False :=
  fun h4502 h4092 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4502 h4502)) (Strict.weak (up4508 h4508))) (rowBound128 _rows)) rfl

theorem bann4502_4092_4506 (_rows : NorthFast q) : ¬ hit4502 q → hit4092 q → hit4506 q → False :=
  fun h4502 h4092 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4502 h4502)) (Strict.weak (up4506 h4506))) (rowBound136 _rows)) rfl

theorem bann4502_n3656_4149_4449_4510_4648 (_rows : NorthFast q) : ¬ hit4502 q → ¬ hit3656 q → hit4149 q → hit4449 q → hit4510 q → hit4648 q → False :=
  fun _h4502 _h3656 h4149 h4449 h4510 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (Strict.weak (up4449 h4449))) (Strict.weak (up4510 h4510))) (Strict.weak (up4648 h4648))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4503_4555 (_rows : NorthFast q) : ¬ hit4503 q → hit4555 q → False :=
  fun h4503 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4503 h4503)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4503_4502 (_rows : NorthFast q) : ¬ hit4503 q → hit4502 q → False :=
  fun h4503 h4502 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4503 h4503)) (rowBound136 _rows)) rfl

theorem bann4503_4079_4509 (_rows : NorthFast q) : ¬ hit4503 q → hit4079 q → hit4509 q → False :=
  fun h4503 h4079 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4503 h4503)) (Strict.weak (up4509 h4509))) (rowBound126 _rows)) rfl

theorem bann4503_4079_4504 (_rows : NorthFast q) : ¬ hit4503 q → hit4079 q → hit4504 q → False :=
  fun h4503 h4079 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4503 h4503)) (Strict.weak (up4504 h4504))) (rowBound128 _rows)) rfl

theorem bann4503_4012_4098_4129_4335_4512 (_rows : NorthFast q) : ¬ hit4503 q → hit4012 q → hit4098 q → hit4129 q → hit4335 q → hit4512 q → False :=
  fun h4503 h4012 h4098 h4129 h4335 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4503 h4503)) (Strict.weak (up4098 h4098))) (Strict.weak (up4129 h4129))) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) rfl

theorem bann4503_3596_4335_4512 (_rows : NorthFast q) : ¬ hit4503 q → hit3596 q → hit4335 q → hit4512 q → False :=
  fun h4503 h3596 h4335 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4503 h4503)) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) (rowBound37 _rows)) rfl

theorem bann4503_n3725_4513 (_rows : NorthFast q) : ¬ hit4503 q → ¬ hit3725 q → hit4513 q → False :=
  fun h4503 h3725 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4503 h4503)) (down3725 h3725)) (down3725 h3725)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann4503_n3745_4149_4339_4512 (_rows : NorthFast q) : ¬ hit4503 q → ¬ hit3745 q → hit4149 q → hit4339 q → hit4512 q → False :=
  fun h4503 h3745 h4149 h4339 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4503 h4503)) (down3745 h3745)) (Strict.weak (up4149 h4149))) (Strict.weak (up4339 h4339))) (Strict.weak (up4512 h4512))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann4503_n4082_4079_4512 (_rows : NorthFast q) : ¬ hit4503 q → ¬ hit4082 q → hit4079 q → hit4512 q → False :=
  fun h4503 h4082 h4079 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4503 h4503)) (down4082 h4082)) (Strict.weak (up4512 h4512))) rfl

theorem bann4503_n4083_4079_4513 (_rows : NorthFast q) : ¬ hit4503 q → ¬ hit4083 q → hit4079 q → hit4513 q → False :=
  fun h4503 h4083 h4079 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4503 h4503)) (down4083 h4083)) (Strict.weak (up4513 h4513))) rfl

theorem bann4504_4556 (_rows : NorthFast q) : ¬ hit4504 q → hit4556 q → False :=
  fun h4504 h4556 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (down4504 h4504)) (rowBound136 _rows)) rfl

theorem bann4504_4362_4503 (_rows : NorthFast q) : ¬ hit4504 q → hit4362 q → hit4503 q → False :=
  fun h4504 h4362 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4504 h4504)) (Strict.weak (up4503 h4503))) (rowBound132 _rows)) rfl

theorem bann4504_4329_4512 (_rows : NorthFast q) : ¬ hit4504 q → hit4329 q → hit4512 q → False :=
  fun h4504 h4329 h4512 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4504 h4504)) (Strict.weak (up4512 h4512))) rfl

theorem bann4506_4507_4608 (_rows : NorthFast q) : ¬ hit4506 q → hit4507 q → hit4608 q → False :=
  fun h4506 h4507 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4506 h4506)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4506_4331_4512 (_rows : NorthFast q) : ¬ hit4506 q → hit4331 q → hit4512 q → False :=
  fun h4506 h4331 h4512 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4506 h4506)) (Strict.weak (up4512 h4512))) rfl

theorem bann4508_4335_4512 (_rows : NorthFast q) : ¬ hit4508 q → hit4335 q → hit4512 q → False :=
  fun h4508 h4335 h4512 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4508 h4508)) (Strict.weak (up4512 h4512))) rfl

theorem bann4511_4559 (_rows : NorthFast q) : ¬ hit4511 q → hit4559 q → False :=
  fun h4511 h4559 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4511 h4511)) (rowBound136 _rows)) rfl

theorem bann4511_4094_4508 (_rows : NorthFast q) : ¬ hit4511 q → hit4094 q → hit4508 q → False :=
  fun h4511 h4094 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4511 h4511)) (Strict.weak (up4508 h4508))) (rowBound128 _rows)) rfl

theorem bann4511_4094_4506 (_rows : NorthFast q) : ¬ hit4511 q → hit4094 q → hit4506 q → False :=
  fun h4511 h4094 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4511 h4511)) (Strict.weak (up4506 h4506))) (rowBound136 _rows)) rfl

theorem bann4512_4559 (_rows : NorthFast q) : ¬ hit4512 q → hit4559 q → False :=
  fun h4512 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4512 h4512)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4512_4555 (_rows : NorthFast q) : ¬ hit4512 q → hit4555 q → False :=
  fun h4512 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4512 h4512)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann4512_4511 (_rows : NorthFast q) : ¬ hit4512 q → hit4511 q → False :=
  fun h4512 h4511 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4512 h4512)) (rowBound134 _rows)) rfl

theorem bann4512_4502 (_rows : NorthFast q) : ¬ hit4512 q → hit4502 q → False :=
  fun h4512 h4502 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4512 h4512)) (rowBound132 _rows)) rfl

theorem bann4512_4410_4513 (_rows : NorthFast q) : ¬ hit4512 q → hit4410 q → hit4513 q → False :=
  fun h4512 h4410 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4512 h4512)) (Strict.weak (up4410 h4410))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem bann4512_4253_4513_4573 (_rows : NorthFast q) : ¬ hit4512 q → hit4253 q → hit4513 q → hit4573 q → False :=
  fun _h4512 h4253 h4513 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4513 h4513))) (Strict.weak (up4573 h4573))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem bann4512_4149_4155_4503_4608 (_rows : NorthFast q) : ¬ hit4512 q → hit4149 q → hit4155 q → hit4503 q → hit4608 q → False :=
  fun h4512 h4149 h4155 h4503 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4512 h4512)) (Strict.weak (up4155 h4155))) (Strict.weak (up4503 h4503))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann4512_4104_4416_4513 (_rows : NorthFast q) : ¬ hit4512 q → hit4104 q → hit4416 q → hit4513 q → False :=
  fun h4512 h4104 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4512 h4512)) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) rfl

theorem bann4512_4082_4509 (_rows : NorthFast q) : ¬ hit4512 q → hit4082 q → hit4509 q → False :=
  fun h4512 h4082 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4512 h4512)) (Strict.weak (up4509 h4509))) (rowBound126 _rows)) rfl

theorem bann4512_4082_4504 (_rows : NorthFast q) : ¬ hit4512 q → hit4082 q → hit4504 q → False :=
  fun h4512 h4082 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4512 h4512)) (Strict.weak (up4504 h4504))) (rowBound128 _rows)) rfl

theorem bann4512_3802_4503 (_rows : NorthFast q) : ¬ hit4512 q → hit3802 q → hit4503 q → False :=
  fun h4512 h3802 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4512 h4512)) (Strict.weak (up4503 h4503))) (rowBound134 _rows)) rfl

theorem bann4512_3626_4409_4513 (_rows : NorthFast q) : ¬ hit4512 q → hit3626 q → hit4409 q → hit4513 q → False :=
  fun _h4512 h3626 h4409 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4409 h4409))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem bann4512_n3760_4513_4608 (_rows : NorthFast q) : ¬ hit4512 q → ¬ hit3760 q → hit4513 q → hit4608 q → False :=
  fun h4512 h3760 h4513 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4512 h4512)) (down3760 h3760)) (Strict.weak (up4608 h4608))) rfl

theorem bann4512_n4083_4082_4513 (_rows : NorthFast q) : ¬ hit4512 q → ¬ hit4083 q → hit4082 q → hit4513 q → False :=
  fun h4512 h4083 h4082 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4512 h4512)) (down4083 h4083)) (Strict.weak (up4513 h4513))) rfl

theorem bann4512_n4151_4154_4503 (_rows : NorthFast q) : ¬ hit4512 q → ¬ hit4151 q → hit4154 q → hit4503 q → False :=
  fun h4512 h4151 h4154 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4512 h4512)) (down4151 h4151)) (Strict.weak (up4503 h4503))) rfl

theorem bann4512_n4331_4102_4416_4513 (_rows : NorthFast q) : ¬ hit4512 q → ¬ hit4331 q → hit4102 q → hit4416 q → hit4513 q → False :=
  fun h4512 h4331 h4102 h4416 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4512 h4512)) (down4331 h4331)) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (rowBound140 _rows)) rfl

theorem bann4513_4559 (_rows : NorthFast q) : ¬ hit4513 q → hit4559 q → False :=
  fun h4513 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4513 h4513)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4513_4511 (_rows : NorthFast q) : ¬ hit4513 q → hit4511 q → False :=
  fun h4513 h4511 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4513 h4513)) (rowBound136 _rows)) rfl

theorem bann4513_4083_4509 (_rows : NorthFast q) : ¬ hit4513 q → hit4083 q → hit4509 q → False :=
  fun h4513 h4083 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4513 h4513)) (Strict.weak (up4509 h4509))) (rowBound126 _rows)) rfl

theorem bann4513_4083_4504 (_rows : NorthFast q) : ¬ hit4513 q → hit4083 q → hit4504 q → False :=
  fun h4513 h4083 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4513 h4513)) (Strict.weak (up4504 h4504))) (rowBound128 _rows)) rfl

theorem bann4513_4081_4556 (_rows : NorthFast q) : ¬ hit4513 q → hit4081 q → hit4556 q → False :=
  fun h4513 h4081 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4513 h4513)) (Strict.weak (up4556 h4556))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann4513_n4082_4083_4512 (_rows : NorthFast q) : ¬ hit4513 q → ¬ hit4082 q → hit4083 q → hit4512 q → False :=
  fun h4513 h4082 h4083 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4513 h4513)) (down4082 h4082)) (Strict.weak (up4512 h4512))) rfl

theorem bann4513_n4416_4334_4512 (_rows : NorthFast q) : ¬ hit4513 q → ¬ hit4416 q → hit4334 q → hit4512 q → False :=
  fun h4513 h4416 h4334 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4513 h4513)) (down4416 h4416)) (Strict.weak (up4512 h4512))) rfl

theorem bann4517_4520_4649 (_rows : NorthFast q) : ¬ hit4517 q → hit4520 q → hit4649 q → False :=
  fun h4517 h4520 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4517 h4517)) (Strict.weak (up4649 h4649))) (rowBound140 _rows)) rfl

theorem bann4545_4559 (_rows : NorthFast q) : ¬ hit4545 q → hit4559 q → False :=
  fun h4545 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4545 h4545)) (down4545 h4545)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem bann4550_4559 (_rows : NorthFast q) : ¬ hit4550 q → hit4559 q → False :=
  fun h4550 h4559 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4550 h4550)) (rowBound140 _rows)) rfl

theorem bann4555_4094_4449_4502 (_rows : NorthFast q) : ¬ hit4555 q → hit4094 q → hit4449 q → hit4502 q → False :=
  fun _h4555 h4094 h4449 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4449 h4449))) (Strict.weak (up4502 h4502))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem bann4555_4092_4506 (_rows : NorthFast q) : ¬ hit4555 q → hit4092 q → hit4506 q → False :=
  fun h4555 h4092 h4506 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4555 h4555)) (Strict.weak (up4506 h4506))) rfl

theorem bann4555_4078_4556 (_rows : NorthFast q) : ¬ hit4555 q → hit4078 q → hit4556 q → False :=
  fun h4555 h4078 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4555 h4555)) (Strict.weak (up4556 h4556))) (rowBound128 _rows)) rfl

theorem bann4556_4329_4559 (_rows : NorthFast q) : ¬ hit4556 q → hit4329 q → hit4559 q → False :=
  fun h4556 h4329 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4556 h4556)) (Strict.weak (up4559 h4559))) (rowBound134 _rows)) rfl

theorem bann4556_4329_4555 (_rows : NorthFast q) : ¬ hit4556 q → hit4329 q → hit4555 q → False :=
  fun h4556 h4329 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4556 h4556)) (Strict.weak (up4555 h4555))) (rowBound132 _rows)) rfl

theorem bann4559_4081_4556 (_rows : NorthFast q) : ¬ hit4559 q → hit4081 q → hit4556 q → False :=
  fun h4559 h4081 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4559 h4559)) (Strict.weak (up4556 h4556))) (rowBound128 _rows)) rfl

theorem bann4559_3656_4149_4294_4511 (_rows : NorthFast q) : ¬ hit4559 q → hit3656 q → hit4149 q → hit4294 q → hit4511 q → False :=
  fun _h4559 h3656 h4149 h4294 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (Strict.weak (up4294 h4294))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound29 _rows)) rfl

theorem bann4564_n4205_n3806_4149_4608 (_rows : NorthFast q) : ¬ hit4564 q → ¬ hit4205 q → ¬ hit3806 q → hit4149 q → hit4608 q → False :=
  fun h4564 h4205 h3806 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4564 h4564)) (down4205 h4205)) (down3806 h3806)) (Strict.weak (up4608 h4608))) rfl

theorem bann4565_4236_4572 (_rows : NorthFast q) : ¬ hit4565 q → hit4236 q → hit4572 q → False :=
  fun h4565 h4236 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4565 h4565)) (Strict.weak (up4572 h4572))) (rowBound43 _rows)) rfl

theorem bann4565_4098_4568 (_rows : NorthFast q) : ¬ hit4565 q → hit4098 q → hit4568 q → False :=
  fun h4565 h4098 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4565 h4565)) (Strict.weak (up4568 h4568))) (rowBound43 _rows)) rfl

theorem bann4565_3626_4459 (_rows : NorthFast q) : ¬ hit4565 q → hit3626 q → hit4459 q → False :=
  fun h4565 h3626 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4565 h4565)) (Strict.weak (up4459 h4459))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem bann4565_3599_4149_4608 (_rows : NorthFast q) : ¬ hit4565 q → hit3599 q → hit4149 q → hit4608 q → False :=
  fun h4565 h3599 h4149 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4565 h4565)) (Strict.weak (up4149 h4149))) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4565_n4205_4149 (_rows : NorthFast q) : ¬ hit4565 q → ¬ hit4205 q → hit4149 q → False :=
  fun h4565 h4205 h4149 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4565 h4565)) (down4205 h4205)) rfl

theorem bann4581_4012_4129_4442 (_rows : NorthFast q) : ¬ hit4581 q → hit4012 q → hit4129 q → hit4442 q → False :=
  fun h4581 h4012 h4129 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4581 h4581)) (Strict.weak (up4129 h4129))) (Strict.weak (up4442 h4442))) (rowBound56 _rows)) rfl

theorem bann4581_3599_4129_4608 (_rows : NorthFast q) : ¬ hit4581 q → hit3599 q → hit4129 q → hit4608 q → False :=
  fun h4581 h3599 h4129 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4581 h4581)) (Strict.weak (up4129 h4129))) (Strict.weak (up4608 h4608))) rfl

theorem bann4581_n4449_4442_4593 (_rows : NorthFast q) : ¬ hit4581 q → ¬ hit4449 q → hit4442 q → hit4593 q → False :=
  fun h4581 h4449 h4442 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4581 h4581)) (down4449 h4449)) (Strict.weak (up4593 h4593))) rfl

theorem bann4581_n4502_4442_4648 (_rows : NorthFast q) : ¬ hit4581 q → ¬ hit4502 q → hit4442 q → hit4648 q → False :=
  fun h4581 h4502 h4442 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4581 h4581)) (down4502 h4502)) (Strict.weak (up4648 h4648))) rfl

theorem bann4581_n4503_4442_4648 (_rows : NorthFast q) : ¬ hit4581 q → ¬ hit4503 q → hit4442 q → hit4648 q → False :=
  fun h4581 h4503 h4442 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4581 h4581)) (down4581 h4581)) (down4503 h4503)) (Strict.weak (up4442 h4442))) (Strict.weak (up4648 h4648))) (rowBound130 _rows)) rfl

theorem bann4593_4029_4449 (_rows : NorthFast q) : ¬ hit4593 q → hit4029 q → hit4449 q → False :=
  fun h4593 h4029 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4593 h4593)) (Strict.weak (up4449 h4449))) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem bann4593_3656_4608 (_rows : NorthFast q) : ¬ hit4593 q → hit3656 q → hit4608 q → False :=
  fun h4593 h3656 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4593 h4593)) (Strict.weak (up4608 h4608))) (rowBound43 _rows)) rfl

theorem bann4593_n4442_4449_4581 (_rows : NorthFast q) : ¬ hit4593 q → ¬ hit4442 q → hit4449 q → hit4581 q → False :=
  fun h4593 h4442 h4449 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4593 h4593)) (down4442 h4442)) (Strict.weak (up4581 h4581))) rfl

theorem bann4608_4625 (_rows : NorthFast q) : ¬ hit4608 q → hit4625 q → False :=
  fun h4608 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4608 h4608)) (down4608 h4608)) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem bann4608_4624 (_rows : NorthFast q) : ¬ hit4608 q → hit4624 q → False :=
  fun h4608 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4608 h4608)) (down4608 h4608)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem bann4608_4622 (_rows : NorthFast q) : ¬ hit4608 q → hit4622 q → False :=
  fun h4608 h4622 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down4608 h4608)) (rowBound58 _rows)) rfl

theorem bann4608_4621 (_rows : NorthFast q) : ¬ hit4608 q → hit4621 q → False :=
  fun h4608 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4608 h4608)) (down4608 h4608)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound28 _rows)) rfl

theorem bann4608_4616 (_rows : NorthFast q) : ¬ hit4608 q → hit4616 q → False :=
  fun h4608 h4616 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (down4608 h4608)) (rowBound29 _rows)) rfl

theorem bann4608_4615 (_rows : NorthFast q) : ¬ hit4608 q → hit4615 q → False :=
  fun h4608 h4615 => Strict.close (Strict.combine (Strict.combine (up4615 h4615) (down4608 h4608)) (rowBound37 _rows)) rfl

theorem bann4608_4613 (_rows : NorthFast q) : ¬ hit4608 q → hit4613 q → False :=
  fun h4608 h4613 => Strict.close (Strict.combine (Strict.combine (up4613 h4613) (down4608 h4608)) (rowBound35 _rows)) rfl

theorem bann4608_4611 (_rows : NorthFast q) : ¬ hit4608 q → hit4611 q → False :=
  fun h4608 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4608 h4608)) (down4608 h4608)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound28 _rows)) rfl

theorem bann4608_4547 (_rows : NorthFast q) : ¬ hit4608 q → hit4547 q → False :=
  fun h4608 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4608 h4608)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem bann4608_4545 (_rows : NorthFast q) : ¬ hit4608 q → hit4545 q → False :=
  fun h4608 h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4608 h4608)) (rowBound130 _rows)) rfl

theorem bann4608_4356_4512 (_rows : NorthFast q) : ¬ hit4608 q → hit4356 q → hit4512 q → False :=
  fun h4608 h4356 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4608 h4608)) (Strict.weak (up4512 h4512))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann4608_4098_4617 (_rows : NorthFast q) : ¬ hit4608 q → hit4098 q → hit4617 q → False :=
  fun h4608 h4098 h4617 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4608 h4608)) (Strict.weak (up4617 h4617))) rfl

theorem bann4608_4098_4129_4149_4620 (_rows : NorthFast q) : ¬ hit4608 q → hit4098 q → hit4129 q → hit4149 q → hit4620 q → False :=
  fun h4608 h4098 h4129 h4149 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4608 h4608)) (down4608 h4608)) (down4608 h4608)) (Strict.weak (up4098 h4098))) (Strict.weak (up4129 h4129))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (Strict.weak (up4620 h4620))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem bann4608_4033 (_rows : NorthFast q) : ¬ hit4608 q → hit4033 q → False :=
  fun h4608 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4608 h4608)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4608_4029 (_rows : NorthFast q) : ¬ hit4608 q → hit4029 q → False :=
  fun h4608 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4608 h4608)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4608_3620 (_rows : NorthFast q) : ¬ hit4608 q → hit3620 q → False :=
  fun h4608 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4608 h4608)) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem bann4615_4652 (_rows : NorthFast q) : ¬ hit4615 q → hit4652 q → False :=
  fun h4615 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4615 h4615)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4615_4651 (_rows : NorthFast q) : ¬ hit4615 q → hit4651 q → False :=
  fun h4615 h4651 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4615 h4615)) (rowBound140 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4615_4113_4335_4512_4653 (_rows : NorthFast q) : ¬ hit4615 q → hit4113 q → hit4335 q → hit4512 q → hit4653 q → False :=
  fun h4615 h4113 h4335 h4512 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4615 h4615)) (Strict.weak (up4335 h4335))) (Strict.weak (up4512 h4512))) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4619_4110_4510_4653 (_rows : NorthFast q) : ¬ hit4619 q → hit4110 q → hit4510 q → hit4653 q → False :=
  fun h4619 h4110 h4510 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4619 h4619)) (Strict.weak (up4510 h4510))) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) rfl

theorem bann4619_3842_4092_4149_4459_4503 (_rows : NorthFast q) : ¬ hit4619 q → hit3842 q → hit4092 q → hit4149 q → hit4459 q → hit4503 q → False :=
  fun h4619 h3842 h4092 h4149 h4459 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4619 h4619)) (Strict.weak (up3842 h3842))) (Strict.weak (up3842 h3842))) (Strict.weak (up4092 h4092))) (Strict.weak (up4149 h4149))) (Strict.weak (up4459 h4459))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann4621_4656 (_rows : NorthFast q) : ¬ hit4621 q → hit4656 q → False :=
  fun h4621 h4656 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4621 h4621)) (rowBound140 _rows)) rfl

theorem bann4621_4559 (_rows : NorthFast q) : ¬ hit4621 q → hit4559 q → False :=
  fun h4621 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4621 h4621)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann4621_4081_4556 (_rows : NorthFast q) : ¬ hit4621 q → hit4081 q → hit4556 q → False :=
  fun h4621 h4081 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4621 h4621)) (Strict.weak (up4556 h4556))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann4621_3626_4545 (_rows : NorthFast q) : ¬ hit4621 q → hit3626 q → hit4545 q → False :=
  fun h4621 h3626 h4545 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down4621 h4621)) (Strict.weak (up4545 h4545))) rfl

theorem bann4624_4658 (_rows : NorthFast q) : ¬ hit4624 q → hit4658 q → False :=
  fun h4624 h4658 => Strict.close (Strict.combine (Strict.combine (up4658 h4658) (down4624 h4624)) (rowBound140 _rows)) rfl

theorem bann4624_4648 (_rows : NorthFast q) : ¬ hit4624 q → hit4648 q → False :=
  fun h4624 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4624 h4624)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem bann4624_4555 (_rows : NorthFast q) : ¬ hit4624 q → hit4555 q → False :=
  fun h4624 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4624 h4624)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann4624_3853_4565 (_rows : NorthFast q) : ¬ hit4624 q → hit3853 q → hit4565 q → False :=
  fun h4624 h3853 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4624 h4624)) (Strict.weak (up4565 h4565))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem bann4625_4659 (_rows : NorthFast q) : ¬ hit4625 q → hit4659 q → False :=
  fun h4625 h4659 => Strict.close (Strict.combine (Strict.combine (up4659 h4659) (down4625 h4625)) (rowBound140 _rows)) rfl

theorem bann4625_3626 (_rows : NorthFast q) : ¬ hit4625 q → hit3626 q → False :=
  fun h4625 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4625 h4625)) (Strict.weak (up3626 h3626))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem bann4648_4555 (_rows : NorthFast q) : ¬ hit4648 q → hit4555 q → False :=
  fun h4648 h4555 => Strict.close (Strict.combine (Strict.combine (up4555 h4555) (down4648 h4648)) (rowBound130 _rows)) rfl

theorem bann4648_4092_4651 (_rows : NorthFast q) : ¬ hit4648 q → hit4092 q → hit4651 q → False :=
  fun h4648 h4092 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4648 h4648)) (Strict.weak (up4651 h4651))) (rowBound136 _rows)) rfl

theorem bann4648_4078_4651 (_rows : NorthFast q) : ¬ hit4648 q → hit4078 q → hit4651 q → False :=
  fun h4648 h4078 h4651 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4648 h4648)) (Strict.weak (up4651 h4651))) rfl

theorem bann4649_4517_4659 (_rows : NorthFast q) : ¬ hit4649 q → hit4517 q → hit4659 q → False :=
  fun h4649 h4517 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4649 h4649)) (Strict.weak (up4659 h4659))) (rowBound134 _rows)) rfl

theorem bann4649_4517_4658 (_rows : NorthFast q) : ¬ hit4649 q → hit4517 q → hit4658 q → False :=
  fun h4649 h4517 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4649 h4649)) (Strict.weak (up4658 h4658))) (rowBound132 _rows)) rfl

theorem bann4649_4517_4657 (_rows : NorthFast q) : ¬ hit4649 q → hit4517 q → hit4657 q → False :=
  fun h4649 h4517 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4649 h4649)) (Strict.weak (up4657 h4657))) (rowBound130 _rows)) rfl

theorem bann4649_4329_4559 (_rows : NorthFast q) : ¬ hit4649 q → hit4329 q → hit4559 q → False :=
  fun h4649 h4329 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4649 h4649)) (Strict.weak (up4559 h4559))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann4651_4652 (_rows : NorthFast q) : ¬ hit4651 q → hit4652 q → False :=
  fun h4651 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4651 h4651)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem bann4651_4649 (_rows : NorthFast q) : ¬ hit4651 q → hit4649 q → False :=
  fun h4651 h4649 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down4651 h4651)) (rowBound128 _rows)) rfl

theorem bann4651_n4082_4656 (_rows : NorthFast q) : ¬ hit4651 q → ¬ hit4082 q → hit4656 q → False :=
  fun h4651 h4082 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4651 h4651)) (down4082 h4082)) (rowBound134 _rows)) rfl

theorem bann4651_n4129_4442_4653 (_rows : NorthFast q) : ¬ hit4651 q → ¬ hit4129 q → hit4442 q → hit4653 q → False :=
  fun h4651 h4129 h4442 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4651 h4651)) (down4129 h4129)) (Strict.weak (up4653 h4653))) rfl

theorem bann4653_4649 (_rows : NorthFast q) : ¬ hit4653 q → hit4649 q → False :=
  fun h4653 h4649 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down4653 h4653)) (rowBound130 _rows)) rfl

theorem bann4653_4416_4511 (_rows : NorthFast q) : ¬ hit4653 q → hit4416 q → hit4511 q → False :=
  fun h4653 h4416 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4653 h4653)) (Strict.weak (up4511 h4511))) (rowBound130 _rows)) rfl

theorem bann4656_4094_4651 (_rows : NorthFast q) : ¬ hit4656 q → hit4094 q → hit4651 q → False :=
  fun h4656 h4094 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4656 h4656)) (Strict.weak (up4651 h4651))) (rowBound136 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthFastB

