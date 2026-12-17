import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2794_2993_3752 (_rows : Prices q) : hit2794 q → hit2993 q → hit3752 q → False :=
  fun h2794 h2993 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_2936 (_rows : Prices q) : hit2794 q → hit2936 q → False :=
  fun h2794 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2793_3173_3418 (_rows : Prices q) : hit2793 q → hit3173 q → hit3418 q → False :=
  fun h2793 h3173 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3173 h3173))) (Strict.weak (up3418 h3418))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2793_3173_3411 (_rows : Prices q) : hit2793 q → hit3173 q → hit3411 q → False :=
  fun h2793 h3173 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3173 h3173))) (Strict.weak (up3411 h3411))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2793_3173_3356 (_rows : Prices q) : hit2793 q → hit3173 q → hit3356 q → False :=
  fun h2793 h3173 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3356 h3356))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2793_3173_3295 (_rows : Prices q) : hit2793 q → hit3173 q → hit3295 q → False :=
  fun h2793 h3173 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3295 h3295))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2793_3160_3424 (_rows : Prices q) : hit2793 q → hit3160 q → hit3424 q → False :=
  fun h2793 h3160 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3160 h3160))) (Strict.weak (up3424 h3424))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2793_3107_3424 (_rows : Prices q) : hit2793 q → hit3107 q → hit3424 q → False :=
  fun h2793 h3107 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2793_3066_3424 (_rows : Prices q) : hit2793 q → hit3066 q → hit3424 q → False :=
  fun h2793 h3066 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3066 h3066))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_2950_3067 (_rows : Prices q) : hit2793 q → hit2950 q → hit3067 q → False :=
  fun h2793 h2950 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2950 h2950))) (Strict.weak (up3067 h3067))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_3631_3669 (_rows : Prices q) : hit2790 q → hit3631 q → hit3669 q → False :=
  fun h2790 h3631 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3631 h3631))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3628 (_rows : Prices q) : hit2790 q → hit3628 q → False :=
  fun h2790 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3628 h3628))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3592_3666 (_rows : Prices q) : hit2790 q → hit3592 q → hit3666 q → False :=
  fun h2790 h3592 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3592 h3592))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3591_3667 (_rows : Prices q) : hit2790 q → hit3591 q → hit3667 q → False :=
  fun h2790 h3591 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3591 h3591))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3589_3666 (_rows : Prices q) : hit2790 q → hit3589 q → hit3666 q → False :=
  fun h2790 h3589 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3589 h3589))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3424_3666_3830_3983 (_rows : Prices q) : hit2790 q → hit3424 q → hit3666 q → hit3830 q → hit3983 q → False :=
  fun h2790 h3424 h3666 h3830 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up3830 h3830))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_3424_3623 (_rows : Prices q) : hit2790 q → hit3424 q → hit3623 q → False :=
  fun h2790 h3424 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3623 h3623))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_3295_4090 (_rows : Prices q) : hit2790 q → hit3295 q → hit4090 q → False :=
  fun h2790 h3295 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3295 h3295))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3173_3619 (_rows : Prices q) : hit2790 q → hit3173 q → hit3619 q → False :=
  fun h2790 h3173 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3619 h3619))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_3066_4085 (_rows : Prices q) : hit2790 q → hit3066 q → hit4085 q → False :=
  fun h2790 h3066 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3066 h3066))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_3001_3667_3747 (_rows : Prices q) : hit2790 q → hit3001 q → hit3667 q → hit3747 q → False :=
  fun h2790 h3001 h3667 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3667 h3667))) (Strict.weak (up3747 h3747))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_2950_3050_3631_4085 (_rows : Prices q) : hit2790 q → hit2950 q → hit3050 q → hit3631 q → hit4085 q → False :=
  fun h2790 h2950 h3050 h3631 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2950 h2950))) (Strict.weak (up3050 h3050))) (Strict.weak (up3631 h3631))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_n2782 (_rows : Prices q) : hit2790 q → ¬ hit2782 q → False :=
  fun h2790 h2782 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2782 h2782)) (rowBound92 _rows)) rfl

theorem ban2790_n2881 (_rows : Prices q) : hit2790 q → ¬ hit2881 q → False :=
  fun h2790 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2881 h2881)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2790_n3493 (_rows : Prices q) : hit2790 q → ¬ hit3493 q → False :=
  fun h2790 h3493 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down3493 h3493)) (rowBound86 _rows)) rfl

theorem ban2786_n2697 (_rows : Prices q) : hit2786 q → ¬ hit2697 q → False :=
  fun h2786 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2697 h2697)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2786_n2769 (_rows : Prices q) : hit2786 q → ¬ hit2769 q → False :=
  fun h2786 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2769 h2769)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2786_n2774 (_rows : Prices q) : hit2786 q → ¬ hit2774 q → False :=
  fun h2786 h2774 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2774 h2774)) (rowBound92 _rows)) rfl

theorem ban2786_n2776 (_rows : Prices q) : hit2786 q → ¬ hit2776 q → False :=
  fun h2786 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2776 h2776)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n2779 (_rows : Prices q) : hit2786 q → ¬ hit2779 q → False :=
  fun h2786 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2779 h2779)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n2780 (_rows : Prices q) : hit2786 q → ¬ hit2780 q → False :=
  fun h2786 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2780 h2780)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2786_n2842 (_rows : Prices q) : hit2786 q → ¬ hit2842 q → False :=
  fun h2786 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2842 h2842)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2786_n2870 (_rows : Prices q) : hit2786 q → ¬ hit2870 q → False :=
  fun h2786 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2870 h2870)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n2906 (_rows : Prices q) : hit2786 q → ¬ hit2906 q → False :=
  fun h2786 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2906 h2906)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2786_n3057 (_rows : Prices q) : hit2786 q → ¬ hit3057 q → False :=
  fun h2786 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3057 h3057)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2786_n3262 (_rows : Prices q) : hit2786 q → ¬ hit3262 q → False :=
  fun h2786 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3262 h3262)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2786_n3485 (_rows : Prices q) : hit2786 q → ¬ hit3485 q → False :=
  fun h2786 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3485 h3485)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n3487 (_rows : Prices q) : hit2786 q → ¬ hit3487 q → False :=
  fun h2786 h3487 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3487 h3487)) (rowBound86 _rows)) rfl

theorem ban2786_n3491 (_rows : Prices q) : hit2786 q → ¬ hit3491 q → False :=
  fun h2786 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3491 h3491)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n3752 (_rows : Prices q) : hit2786 q → ¬ hit3752 q → False :=
  fun h2786 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n3949 (_rows : Prices q) : hit2786 q → ¬ hit3949 q → False :=
  fun h2786 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3949 h3949)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2786_n3959 (_rows : Prices q) : hit2786 q → ¬ hit3959 q → False :=
  fun h2786 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3959 h3959)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_4215 (_rows : Prices q) : hit2782 q → hit4215 q → False :=
  fun h2782 h4215 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4215 h4215))) (rowBound86 _rows)) rfl

theorem ban2782_4204 (_rows : Prices q) : hit2782 q → hit4204 q → False :=
  fun h2782 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_4203 (_rows : Prices q) : hit2782 q → hit4203 q → False :=
  fun h2782 h4203 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4203 h4203))) (rowBound90 _rows)) rfl

theorem ban2782_4198 (_rows : Prices q) : hit2782 q → hit4198 q → False :=
  fun h2782 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4198 h4198))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_4183 (_rows : Prices q) : hit2782 q → hit4183 q → False :=
  fun h2782 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_4076 (_rows : Prices q) : hit2782 q → hit4076 q → False :=
  fun h2782 h4076 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) rfl

theorem ban2782_4069_4193 (_rows : Prices q) : hit2782 q → hit4069 q → hit4193 q → False :=
  fun h2782 h4069 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4069 h4069))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_4012_4218 (_rows : Prices q) : hit2782 q → hit4012 q → hit4218 q → False :=
  fun h2782 h4012 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up4012 h4012))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_3896_4200 (_rows : Prices q) : hit2782 q → hit3896 q → hit4200 q → False :=
  fun h2782 h3896 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3896 h3896))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2782_3746_3966 (_rows : Prices q) : hit2782 q → hit3746 q → hit3966 q → False :=
  fun h2782 h3746 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3746 h3746))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_3719_4162 (_rows : Prices q) : hit2782 q → hit3719 q → hit4162 q → False :=
  fun h2782 h3719 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3719 h3719))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_3719_4131 (_rows : Prices q) : hit2782 q → hit3719 q → hit4131 q → False :=
  fun h2782 h3719 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3719 h3719))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2782_3424_4202 (_rows : Prices q) : hit2782 q → hit3424 q → hit4202 q → False :=
  fun h2782 h3424 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3424 h3424))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) rfl

theorem ban2782_3309_4202 (_rows : Prices q) : hit2782 q → hit3309 q → hit4202 q → False :=
  fun h2782 h3309 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3309 h3309))) (Strict.weak (up4202 h4202))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2782_3199_3621 (_rows : Prices q) : hit2782 q → hit3199 q → hit3621 q → False :=
  fun h2782 h3199 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3199 h3199))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_3173_4200 (_rows : Prices q) : hit2782 q → hit3173 q → hit4200 q → False :=
  fun h2782 h3173 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3173 h3173))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) rfl

theorem ban2782_3173_4199 (_rows : Prices q) : hit2782 q → hit3173 q → hit4199 q → False :=
  fun h2782 h3173 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3173 h3173))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) rfl

theorem ban2782_3173_3945_3973 (_rows : Prices q) : hit2782 q → hit3173 q → hit3945 q → hit3973 q → False :=
  fun h2782 h3173 h3945 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3173 h3173))) (Strict.weak (up3945 h3945))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2782_3140_4131_4207 (_rows : Prices q) : hit2782 q → hit3140 q → hit4131 q → hit4207 q → False :=
  fun h2782 h3140 h4131 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3140 h3140))) (Strict.weak (up4131 h4131))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) rfl

theorem ban2782_3094_3976 (_rows : Prices q) : hit2782 q → hit3094 q → hit3976 q → False :=
  fun h2782 h3094 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3094 h3094))) (Strict.weak (up3976 h3976))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_3067_3959_4085 (_rows : Prices q) : hit2782 q → hit3067 q → hit3959 q → hit4085 q → False :=
  fun h2782 h3067 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3067 h3067))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2782_3066_3949_4085 (_rows : Prices q) : hit2782 q → hit3066 q → hit3949 q → hit4085 q → False :=
  fun h2782 h3066 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3066 h3066))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2782_3038_3403_3976 (_rows : Prices q) : hit2782 q → hit3038 q → hit3403 q → hit3976 q → False :=
  fun h2782 h3038 h3403 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3038 h3038))) (Strict.weak (up3403 h3403))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_2993_4208 (_rows : Prices q) : hit2782 q → hit2993 q → hit4208 q → False :=
  fun h2782 h2993 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2993 h2993))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) rfl

theorem ban2782_2993_4202 (_rows : Prices q) : hit2782 q → hit2993 q → hit4202 q → False :=
  fun h2782 h2993 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2993 h2993))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2782_2993_4200 (_rows : Prices q) : hit2782 q → hit2993 q → hit4200 q → False :=
  fun h2782 h2993 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2993 h2993))) (Strict.weak (up4200 h4200))) (rowBound88 _rows)) rfl

theorem ban2782_2993_3831_4207 (_rows : Prices q) : hit2782 q → hit2993 q → hit3831 q → hit4207 q → False :=
  fun h2782 h2993 h3831 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2993 h2993))) (Strict.weak (up3831 h3831))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_2986_4218 (_rows : Prices q) : hit2782 q → hit2986 q → hit4218 q → False :=
  fun h2782 h2986 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2986 h2986))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_2986_4211 (_rows : Prices q) : hit2782 q → hit2986 q → hit4211 q → False :=
  fun h2782 h2986 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2986 h2986))) (Strict.weak (up4211 h4211))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2782_2986_3714 (_rows : Prices q) : hit2782 q → hit2986 q → hit3714 q → False :=
  fun h2782 h2986 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2782_2977_3976 (_rows : Prices q) : hit2782 q → hit2977 q → hit3976 q → False :=
  fun h2782 h2977 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2977 h2977))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_2969_3976 (_rows : Prices q) : hit2782 q → hit2969 q → hit3976 q → False :=
  fun h2782 h2969 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2969 h2969))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_2908_2990_4202_4205 (_rows : Prices q) : hit2782 q → hit2908 q → hit2990 q → hit4202 q → hit4205 q → False :=
  fun h2782 h2908 h2990 h4202 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2908 h2908))) (Strict.weak (up2990 h2990))) (Strict.weak (up4202 h4202))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) rfl

theorem ban2782_n2881 (_rows : Prices q) : hit2782 q → ¬ hit2881 q → False :=
  fun h2782 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2881 h2881)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2782_n2914 (_rows : Prices q) : hit2782 q → ¬ hit2914 q → False :=
  fun h2782 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2914 h2914)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_4131 (_rows : Prices q) : hit2780 q → hit4131 q → False :=
  fun h2780 h4131 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up4131 h4131))) (rowBound86 _rows)) rfl

theorem ban2780_4076 (_rows : Prices q) : hit2780 q → hit4076 q → False :=
  fun h2780 h4076 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up4076 h4076))) (rowBound94 _rows)) rfl

theorem ban2780_3966 (_rows : Prices q) : hit2780 q → hit3966 q → False :=
  fun h2780 h3966 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3966 h3966))) (rowBound92 _rows)) rfl

theorem ban2780_3812 (_rows : Prices q) : hit2780 q → hit3812 q → False :=
  fun h2780 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_3809 (_rows : Prices q) : hit2780 q → hit3809 q → False :=
  fun h2780 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3809 h3809))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2780_3539 (_rows : Prices q) : hit2780 q → hit3539 q → False :=
  fun h2780 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3539 h3539))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_3460_4073 (_rows : Prices q) : hit2780 q → hit3460 q → hit4073 q → False :=
  fun h2780 h3460 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3460 h3460))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) rfl

theorem ban2780_3456 (_rows : Prices q) : hit2780 q → hit3456 q → False :=
  fun h2780 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3456 h3456))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_3356_4073 (_rows : Prices q) : hit2780 q → hit3356 q → hit4073 q → False :=
  fun h2780 h3356 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3356 h3356))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_3199 (_rows : Prices q) : hit2780 q → hit3199 q → False :=
  fun h2780 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3199 h3199))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_3094 (_rows : Prices q) : hit2780 q → hit3094 q → False :=
  fun h2780 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3094 h3094))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2780_3033_4069 (_rows : Prices q) : hit2780 q → hit3033 q → hit4069 q → False :=
  fun h2780 h3033 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3033 h3033))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_2993_3541 (_rows : Prices q) : hit2780 q → hit2993 q → hit3541 q → False :=
  fun h2780 h2993 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2993 h2993))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_2990_4215 (_rows : Prices q) : hit2780 q → hit2990 q → hit4215 q → False :=
  fun h2780 h2990 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2990 h2990))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_2990_4073 (_rows : Prices q) : hit2780 q → hit2990 q → hit4073 q → False :=
  fun h2780 h2990 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2990 h2990))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2780_2896 (_rows : Prices q) : hit2780 q → hit2896 q → False :=
  fun h2780 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2896 h2896))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_2870_3001 (_rows : Prices q) : hit2780 q → hit2870 q → hit3001 q → False :=
  fun h2780 h2870 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2870 h2870))) (Strict.weak (up3001 h3001))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2780_n2842 (_rows : Prices q) : hit2780 q → ¬ hit2842 q → False :=
  fun h2780 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2842 h2842)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2780_n3752 (_rows : Prices q) : hit2780 q → ¬ hit3752 q → False :=
  fun h2780 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down3752 h3752)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2779_4120 (_rows : Prices q) : hit2779 q → hit4120 q → False :=
  fun h2779 h4120 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up4120 h4120))) (rowBound86 _rows)) rfl

theorem ban2779_4076 (_rows : Prices q) : hit2779 q → hit4076 q → False :=
  fun h2779 h4076 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) rfl

theorem ban2779_3629 (_rows : Prices q) : hit2779 q → hit3629 q → False :=
  fun h2779 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2777_4076 (_rows : Prices q) : hit2777 q → hit4076 q → False :=
  fun h2777 h4076 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) rfl

theorem ban2777_3831_3987 (_rows : Prices q) : hit2777 q → hit3831 q → hit3987 q → False :=
  fun h2777 h3831 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3831 h3831))) (Strict.weak (up3987 h3987))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2777_3476_4090 (_rows : Prices q) : hit2777 q → hit3476 q → hit4090 q → False :=
  fun h2777 h3476 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3476 h3476))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2777_3199_3424_4006 (_rows : Prices q) : hit2777 q → hit3199 q → hit3424 q → hit4006 q → False :=
  fun h2777 h3199 h3424 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3199 h3199))) (Strict.weak (up3424 h3424))) (Strict.weak (up4006 h4006))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2777_3166 (_rows : Prices q) : hit2777 q → hit3166 q → False :=
  fun h2777 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3166 h3166))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_n2912 (_rows : Prices q) : hit2777 q → ¬ hit2912 q → False :=
  fun h2777 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (down2912 h2912)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2776_4076 (_rows : Prices q) : hit2776 q → hit4076 q → False :=
  fun h2776 h4076 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) rfl

theorem ban2776_4022 (_rows : Prices q) : hit2776 q → hit4022 q → False :=
  fun h2776 h4022 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up4022 h4022))) (rowBound86 _rows)) rfl

theorem ban2774_2990_4202 (_rows : Prices q) : hit2774 q → hit2990 q → hit4202 q → False :=
  fun h2774 h2990 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2990 h2990))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2774_n2769 (_rows : Prices q) : hit2774 q → ¬ hit2769 q → False :=
  fun h2774 h2769 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2769 h2769)) (rowBound88 _rows)) rfl

theorem ban2774_n2776 (_rows : Prices q) : hit2774 q → ¬ hit2776 q → False :=
  fun h2774 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2776 h2776)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2774_n2777 (_rows : Prices q) : hit2774 q → ¬ hit2777 q → False :=
  fun h2774 h2777 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2777 h2777)) (rowBound115 _rows)) rfl

theorem ban2774_n2779 (_rows : Prices q) : hit2774 q → ¬ hit2779 q → False :=
  fun h2774 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2779 h2779)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2774_n2780 (_rows : Prices q) : hit2774 q → ¬ hit2780 q → False :=
  fun h2774 h2780 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2780 h2780)) (rowBound111 _rows)) rfl

theorem ban2774_n2842 (_rows : Prices q) : hit2774 q → ¬ hit2842 q → False :=
  fun h2774 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2842 h2842)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2774_n2867 (_rows : Prices q) : hit2774 q → ¬ hit2867 q → False :=
  fun h2774 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2867 h2867)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2774_n2870 (_rows : Prices q) : hit2774 q → ¬ hit2870 q → False :=
  fun h2774 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2870 h2870)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2774_n2873 (_rows : Prices q) : hit2774 q → ¬ hit2873 q → False :=
  fun h2774 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2873 h2873)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2774_n2879 (_rows : Prices q) : hit2774 q → ¬ hit2879 q → False :=
  fun h2774 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2879 h2879)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2774_n2902 (_rows : Prices q) : hit2774 q → ¬ hit2902 q → False :=
  fun h2774 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2902 h2902)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2774_n2906 (_rows : Prices q) : hit2774 q → ¬ hit2906 q → False :=
  fun h2774 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2906 h2906)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2774_n2912 (_rows : Prices q) : hit2774 q → ¬ hit2912 q → False :=
  fun h2774 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2912 h2912)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2774_n3752 (_rows : Prices q) : hit2774 q → ¬ hit3752 q → False :=
  fun h2774 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_4076 (_rows : Prices q) : hit2773 q → hit4076 q → False :=
  fun h2773 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3966 (_rows : Prices q) : hit2773 q → hit3966 q → False :=
  fun h2773 h3966 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3966 h3966))) (rowBound117 _rows)) rfl

theorem ban2773_3959_4166 (_rows : Prices q) : hit2773 q → hit3959 q → hit4166 q → False :=
  fun h2773 h3959 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3959 h3959))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3959_4141 (_rows : Prices q) : hit2773 q → hit3959 q → hit4141 q → False :=
  fun h2773 h3959 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3945 (_rows : Prices q) : hit2773 q → hit3945 q → False :=
  fun h2773 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3896 (_rows : Prices q) : hit2773 q → hit3896 q → False :=
  fun h2773 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3896 h3896))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2773_3648_4063 (_rows : Prices q) : hit2773 q → hit3648 q → hit4063 q → False :=
  fun h2773 h3648 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3648 h3648))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3571 (_rows : Prices q) : hit2773 q → hit3571 q → False :=
  fun h2773 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3567 (_rows : Prices q) : hit2773 q → hit3567 q → False :=
  fun h2773 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3567 h3567))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3563 (_rows : Prices q) : hit2773 q → hit3563 q → False :=
  fun h2773 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3563 h3563))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3554_4205 (_rows : Prices q) : hit2773 q → hit3554 q → hit4205 q → False :=
  fun h2773 h3554 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3554 h3554))) (Strict.weak (up4205 h4205))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3511 (_rows : Prices q) : hit2773 q → hit3511 q → False :=
  fun h2773 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3511 h3511))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2773_3480 (_rows : Prices q) : hit2773 q → hit3480 q → False :=
  fun h2773 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3424_3577 (_rows : Prices q) : hit2773 q → hit3424 q → hit3577 q → False :=
  fun h2773 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3255_4063 (_rows : Prices q) : hit2773 q → hit3255 q → hit4063 q → False :=
  fun h2773 h3255 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3255 h3255))) (Strict.weak (up4063 h4063))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3206 (_rows : Prices q) : hit2773 q → hit3206 q → False :=
  fun h2773 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3206 h3206))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2773_3203_3255_4202 (_rows : Prices q) : hit2773 q → hit3203 q → hit3255 q → hit4202 q → False :=
  fun h2773 h3203 h3255 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3203 h3203))) (Strict.weak (up3255 h3255))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_3199_3255 (_rows : Prices q) : hit2773 q → hit3199 q → hit3255 q → False :=
  fun h2773 h3199 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_3183_3456 (_rows : Prices q) : hit2773 q → hit3183 q → hit3456 q → False :=
  fun h2773 h3183 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3183 h3183))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_2998_4069_4089 (_rows : Prices q) : hit2773 q → hit2998 q → hit4069 q → hit4089 q → False :=
  fun h2773 h2998 h4069 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2998 h2998))) (Strict.weak (up4069 h4069))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2773_2993_3541 (_rows : Prices q) : hit2773 q → hit2993 q → hit3541 q → False :=
  fun h2773 h2993 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2993 h2993))) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_2990_3959_4202 (_rows : Prices q) : hit2773 q → hit2990 q → hit3959 q → hit4202 q → False :=
  fun h2773 h2990 h3959 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2990 h2990))) (Strict.weak (up3959 h3959))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2773_2990_3707_4215 (_rows : Prices q) : hit2773 q → hit2990 q → hit3707 q → hit4215 q → False :=
  fun h2773 h2990 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2773_2923 (_rows : Prices q) : hit2773 q → hit2923 q → False :=
  fun h2773 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2923 h2923))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_n2842 (_rows : Prices q) : hit2773 q → ¬ hit2842 q → False :=
  fun h2773 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2842 h2842)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_4153 (_rows : Prices q) : hit2772 q → hit4153 q → False :=
  fun h2772 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up4153 h4153))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_4076 (_rows : Prices q) : hit2772 q → hit4076 q → False :=
  fun h2772 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3972_4204 (_rows : Prices q) : hit2772 q → hit3972 q → hit4204 q → False :=
  fun h2772 h3972 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3972 h3972))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3966 (_rows : Prices q) : hit2772 q → hit3966 q → False :=
  fun h2772 h3966 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3966 h3966))) (rowBound118 _rows)) rfl

theorem ban2772_3809 (_rows : Prices q) : hit2772 q → hit3809 q → False :=
  fun h2772 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3809 h3809))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_3684_4131 (_rows : Prices q) : hit2772 q → hit3684 q → hit4131 q → False :=
  fun h2772 h3684 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3684 h3684))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3633_4131 (_rows : Prices q) : hit2772 q → hit3633 q → hit4131 q → False :=
  fun h2772 h3633 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3633 h3633))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3581_4035 (_rows : Prices q) : hit2772 q → hit3581 q → hit4035 q → False :=
  fun h2772 h3581 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3581 h3581))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3554_4131 (_rows : Prices q) : hit2772 q → hit3554 q → hit4131 q → False :=
  fun h2772 h3554 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3554 h3554))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2772_3541 (_rows : Prices q) : hit2772 q → hit3541 q → False :=
  fun h2772 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2772_3512 (_rows : Prices q) : hit2772 q → hit3512 q → False :=
  fun h2772 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3512 h3512))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2772_3479 (_rows : Prices q) : hit2772 q → hit3479 q → False :=
  fun h2772 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3479 h3479))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2772_3251_3456 (_rows : Prices q) : hit2772 q → hit3251 q → hit3456 q → False :=
  fun h2772 h3251 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3251 h3251))) (Strict.weak (up3456 h3456))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2772_3244 (_rows : Prices q) : hit2772 q → hit3244 q → False :=
  fun h2772 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3244 h3244))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2772_3071_3256 (_rows : Prices q) : hit2772 q → hit3071 q → hit3256 q → False :=
  fun h2772 h3071 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2772_2990_3949_4199 (_rows : Prices q) : hit2772 q → hit2990 q → hit3949 q → hit4199 q → False :=
  fun h2772 h2990 h3949 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2990 h2990))) (Strict.weak (up3949 h3949))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2772_2986_3570 (_rows : Prices q) : hit2772 q → hit2986 q → hit3570 q → False :=
  fun h2772 h2986 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2986 h2986))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2770_3424 (_rows : Prices q) : hit2770 q → hit3424 q → False :=
  fun h2770 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2770_3404_3629 (_rows : Prices q) : hit2770 q → hit3404 q → hit3629 q → False :=
  fun h2770 h3404 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3404 h3404))) (Strict.weak (up3629 h3629))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2770_3402 (_rows : Prices q) : hit2770 q → hit3402 q → False :=
  fun h2770 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3402 h3402))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2770_2950_4076 (_rows : Prices q) : hit2770 q → hit2950 q → hit4076 q → False :=
  fun h2770 h2950 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2950 h2950))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2770_n2802 (_rows : Prices q) : hit2770 q → ¬ hit2802 q → False :=
  fun h2770 h2802 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2802 h2802)) (rowBound111 _rows)) rfl

theorem ban2770_n2873 (_rows : Prices q) : hit2770 q → ¬ hit2873 q → False :=
  fun h2770 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2873 h2873)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2770_n2906 (_rows : Prices q) : hit2770 q → ¬ hit2906 q → False :=
  fun h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2906 h2906)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2770_n4129 (_rows : Prices q) : hit2770 q → ¬ hit4129 q → False :=
  fun h2770 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down4129 h4129)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2769_4069 (_rows : Prices q) : hit2769 q → hit4069 q → False :=
  fun h2769 h4069 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up4069 h4069))) (rowBound104 _rows)) rfl

theorem ban2769_n2906 (_rows : Prices q) : hit2769 q → ¬ hit2906 q → False :=
  fun h2769 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2906 h2906)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2767_3929_4063 (_rows : Prices q) : hit2767 q → hit3929 q → hit4063 q → False :=
  fun h2767 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2767_3881 (_rows : Prices q) : hit2767 q → hit3881 q → False :=
  fun h2767 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3881 h3881))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2767_3880_4131 (_rows : Prices q) : hit2767 q → hit3880 q → hit4131 q → False :=
  fun h2767 h3880 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3880 h3880))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2767_3199 (_rows : Prices q) : hit2767 q → hit3199 q → False :=
  fun h2767 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3199 h3199))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2767_3166 (_rows : Prices q) : hit2767 q → hit3166 q → False :=
  fun h2767 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3166 h3166))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2767_2993 (_rows : Prices q) : hit2767 q → hit2993 q → False :=
  fun h2767 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2767_n2797 (_rows : Prices q) : hit2767 q → ¬ hit2797 q → False :=
  fun h2767 h2797 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2797 h2797)) (rowBound115 _rows)) rfl

theorem ban2767_n2842 (_rows : Prices q) : hit2767 q → ¬ hit2842 q → False :=
  fun h2767 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2842 h2842)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2767_n2870 (_rows : Prices q) : hit2767 q → ¬ hit2870 q → False :=
  fun h2767 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2870 h2870)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2767_n3404 (_rows : Prices q) : hit2767 q → ¬ hit3404 q → False :=
  fun h2767 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3404 h3404)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2766_3833_4076 (_rows : Prices q) : hit2766 q → hit3833 q → hit4076 q → False :=
  fun h2766 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2766_3812 (_rows : Prices q) : hit2766 q → hit3812 q → False :=
  fun h2766 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2766_3020 (_rows : Prices q) : hit2766 q → hit3020 q → False :=
  fun h2766 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2766_2937 (_rows : Prices q) : hit2766 q → hit2937 q → False :=
  fun h2766 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2937 h2937))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2766_n2797 (_rows : Prices q) : hit2766 q → ¬ hit2797 q → False :=
  fun h2766 h2797 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2797 h2797)) (rowBound113 _rows)) rfl

theorem ban2766_n2856 (_rows : Prices q) : hit2766 q → ¬ hit2856 q → False :=
  fun h2766 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2856 h2856)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2766_n2858 (_rows : Prices q) : hit2766 q → ¬ hit2858 q → False :=
  fun h2766 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (down2858 h2858)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2766_n3442 (_rows : Prices q) : hit2766 q → ¬ hit3442 q → False :=
  fun h2766 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (down3442 h3442)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2766_n3445 (_rows : Prices q) : hit2766 q → ¬ hit3445 q → False :=
  fun h2766 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3445 h3445)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2764_3929_4131_4205 (_rows : Prices q) : hit2764 q → hit3929 q → hit4131 q → hit4205 q → False :=
  fun h2764 h3929 h4131 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4131 h4131))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3929_4069 (_rows : Prices q) : hit2764 q → hit3929 q → hit4069 q → False :=
  fun h2764 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3895_4131 (_rows : Prices q) : hit2764 q → hit3895 q → hit4131 q → False :=
  fun h2764 h3895 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3895 h3895))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3893_4076 (_rows : Prices q) : hit2764 q → hit3893 q → hit4076 q → False :=
  fun h2764 h3893 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3880_4081 (_rows : Prices q) : hit2764 q → hit3880 q → hit4081 q → False :=
  fun h2764 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3880_4076 (_rows : Prices q) : hit2764 q → hit3880 q → hit4076 q → False :=
  fun h2764 h3880 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2764_3880_4069 (_rows : Prices q) : hit2764 q → hit3880 q → hit4069 q → False :=
  fun h2764 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_3648 (_rows : Prices q) : hit2764 q → hit3648 q → False :=
  fun h2764 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3648 h3648))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2764_3436_4131 (_rows : Prices q) : hit2764 q → hit3436 q → hit4131 q → False :=
  fun h2764 h3436 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3436 h3436))) (Strict.weak (up4131 h4131))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_3421_3909 (_rows : Prices q) : hit2764 q → hit3421 q → hit3909 q → False :=
  fun h2764 h3421 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up3421 h3421))) (Strict.weak (up3909 h3909))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2764_3255_4090 (_rows : Prices q) : hit2764 q → hit3255 q → hit4090 q → False :=
  fun h2764 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2764_3173_3905_4073 (_rows : Prices q) : hit2764 q → hit3173 q → hit3905 q → hit4073 q → False :=
  fun h2764 h3173 h3905 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3905 h3905))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2764_n2842 (_rows : Prices q) : hit2764 q → ¬ hit2842 q → False :=
  fun h2764 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2842 h2842)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_n2867 (_rows : Prices q) : hit2764 q → ¬ hit2867 q → False :=
  fun h2764 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2867 h2867)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2764_n3153 (_rows : Prices q) : hit2764 q → ¬ hit3153 q → False :=
  fun h2764 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3153 h3153)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2764_n3404 (_rows : Prices q) : hit2764 q → ¬ hit3404 q → False :=
  fun h2764 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3404 h3404)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2763_3833_4084 (_rows : Prices q) : hit2763 q → hit3833 q → hit4084 q → False :=
  fun h2763 h3833 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3833 h3833))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2763_3833_4069 (_rows : Prices q) : hit2763 q → hit3833 q → hit4069 q → False :=
  fun h2763 h3833 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2763_3830_4076 (_rows : Prices q) : hit2763 q → hit3830 q → hit4076 q → False :=
  fun h2763 h3830 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3830 h3830))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2763_3424_3542 (_rows : Prices q) : hit2763 q → hit3424 q → hit3542 q → False :=
  fun h2763 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2763_3051_4085 (_rows : Prices q) : hit2763 q → hit3051 q → hit4085 q → False :=
  fun h2763 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2763_n2902 (_rows : Prices q) : hit2763 q → ¬ hit2902 q → False :=
  fun h2763 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2902 h2902)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2763_n3190 (_rows : Prices q) : hit2763 q → ¬ hit3190 q → False :=
  fun h2763 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3190 h3190)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2763_n3445 (_rows : Prices q) : hit2763 q → ¬ hit3445 q → False :=
  fun h2763 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3445 h3445)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2762_4069 (_rows : Prices q) : hit2762 q → hit4069 q → False :=
  fun h2762 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up4069 h4069))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2762_3539 (_rows : Prices q) : hit2762 q → hit3539 q → False :=
  fun h2762 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3539 h3539))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2762_3512 (_rows : Prices q) : hit2762 q → hit3512 q → False :=
  fun h2762 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2762_3511 (_rows : Prices q) : hit2762 q → hit3511 q → False :=
  fun h2762 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2762_n2867 (_rows : Prices q) : hit2762 q → ¬ hit2867 q → False :=
  fun h2762 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2867 h2867)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2762_n2902 (_rows : Prices q) : hit2762 q → ¬ hit2902 q → False :=
  fun h2762 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2902 h2902)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_4202 (_rows : Prices q) : hit2759 q → hit4202 q → False :=
  fun h2759 h4202 => Strict.close (Strict.combine (up2759 h2759) (Strict.weak (up4202 h4202))) rfl

theorem ban2759_3945_4187 (_rows : Prices q) : hit2759 q → hit3945 q → hit4187 q → False :=
  fun h2759 h3945 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3945 h3945))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2759_3945_4184 (_rows : Prices q) : hit2759 q → hit3945 q → hit4184 q → False :=
  fun h2759 h3945 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3945 h3945))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2759_3827_4201 (_rows : Prices q) : hit2759 q → hit3827 q → hit4201 q → False :=
  fun h2759 h3827 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3827 h3827))) (Strict.weak (up4201 h4201))) (rowBound90 _rows)) rfl

theorem ban2759_3812_4198 (_rows : Prices q) : hit2759 q → hit3812 q → hit4198 q → False :=
  fun h2759 h3812 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3812 h3812))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3809_4215 (_rows : Prices q) : hit2759 q → hit3809 q → hit4215 q → False :=
  fun h2759 h3809 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3809 h3809))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2759_3808_4194 (_rows : Prices q) : hit2759 q → hit3808 q → hit4194 q → False :=
  fun h2759 h3808 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3808 h3808))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2759_3800_4204 (_rows : Prices q) : hit2759 q → hit3800 q → hit4204 q → False :=
  fun h2759 h3800 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3800 h3800))) (Strict.weak (up4204 h4204))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2759_3795_4204 (_rows : Prices q) : hit2759 q → hit3795 q → hit4204 q → False :=
  fun h2759 h3795 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3795 h3795))) (Strict.weak (up4204 h4204))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3539_4090 (_rows : Prices q) : hit2759 q → hit3539 q → hit4090 q → False :=
  fun h2759 h3539 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3539 h3539))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2759_3539_3739 (_rows : Prices q) : hit2759 q → hit3539 q → hit3739 q → False :=
  fun h2759 h3539 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3539 h3539))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3516_3669 (_rows : Prices q) : hit2759 q → hit3516 q → hit3669 q → False :=
  fun h2759 h3516 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3516 h3516))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2759_3480_4090 (_rows : Prices q) : hit2759 q → hit3480 q → hit4090 q → False :=
  fun h2759 h3480 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3480 h3480))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban2759_3456_3715 (_rows : Prices q) : hit2759 q → hit3456 q → hit3715 q → False :=
  fun h2759 h3456 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3456 h3456))) (Strict.weak (up3715 h3715))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2759_3418_3687_4129 (_rows : Prices q) : hit2759 q → hit3418 q → hit3687 q → hit4129 q → False :=
  fun h2759 h3418 h3687 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3418 h3418))) (Strict.weak (up3687 h3687))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2759_3189_3542 (_rows : Prices q) : hit2759 q → hit3189 q → hit3542 q → False :=
  fun h2759 h3189 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3189 h3189))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2759_3173_3617 (_rows : Prices q) : hit2759 q → hit3173 q → hit3617 q → False :=
  fun h2759 h3173 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3173 h3173))) (Strict.weak (up3617 h3617))) (rowBound116 _rows)) rfl

theorem ban2759_3166_3542 (_rows : Prices q) : hit2759 q → hit3166 q → hit3542 q → False :=
  fun h2759 h3166 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3166 h3166))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2759_3160_4198 (_rows : Prices q) : hit2759 q → hit3160 q → hit4198 q → False :=
  fun h2759 h3160 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3160 h3160))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2759_3150_3418_3822 (_rows : Prices q) : hit2759 q → hit3150 q → hit3418 q → hit3822 q → False :=
  fun h2759 h3150 h3418 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3150 h3150))) (Strict.weak (up3418 h3418))) (Strict.weak (up3822 h3822))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2759_3148_4198 (_rows : Prices q) : hit2759 q → hit3148 q → hit4198 q → False :=
  fun h2759 h3148 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3148 h3148))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) rfl

theorem ban2759_3147_4198 (_rows : Prices q) : hit2759 q → hit3147 q → hit4198 q → False :=
  fun h2759 h3147 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3147 h3147))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) rfl

theorem ban2759_3140_3649_4207 (_rows : Prices q) : hit2759 q → hit3140 q → hit3649 q → hit4207 q → False :=
  fun h2759 h3140 h3649 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3140 h3140))) (Strict.weak (up3649 h3649))) (Strict.weak (up4207 h4207))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3131_3148_4215 (_rows : Prices q) : hit2759 q → hit3131 q → hit3148 q → hit4215 q → False :=
  fun h2759 h3131 h3148 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3131 h3131))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2759_3094_4187 (_rows : Prices q) : hit2759 q → hit3094 q → hit4187 q → False :=
  fun h2759 h3094 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3094 h3094))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2759_3071_3710_4162 (_rows : Prices q) : hit2759 q → hit3071 q → hit3710 q → hit4162 q → False :=
  fun h2759 h3071 h3710 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3071_3404_4198 (_rows : Prices q) : hit2759 q → hit3071 q → hit3404 q → hit4198 q → False :=
  fun h2759 h3071 h3404 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3071 h3071))) (Strict.weak (up3404 h3404))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) rfl

theorem ban2759_3051_3707_4215 (_rows : Prices q) : hit2759 q → hit3051 q → hit3707 q → hit4215 q → False :=
  fun h2759 h3051 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3051 h3051))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2759_3028_3641_3972_4076 (_rows : Prices q) : hit2759 q → hit3028 q → hit3641 q → hit3972 q → hit4076 q → False :=
  fun h2759 h3028 h3641 h3972 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3028 h3028))) (Strict.weak (up3641 h3641))) (Strict.weak (up3972 h3972))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3021_4208 (_rows : Prices q) : hit2759 q → hit3021 q → hit4208 q → False :=
  fun h2759 h3021 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3021 h3021))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2759_3014_4198 (_rows : Prices q) : hit2759 q → hit3014 q → hit4198 q → False :=
  fun h2759 h3014 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3014 h3014))) (Strict.weak (up4198 h4198))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2759_2990_4041_4198 (_rows : Prices q) : hit2759 q → hit2990 q → hit4041 q → hit4198 q → False :=
  fun h2759 h2990 h4041 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2990 h2990))) (Strict.weak (up4041 h4041))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2759_2874_2938_4081 (_rows : Prices q) : hit2759 q → hit2874 q → hit2938 q → hit4081 q → False :=
  fun h2759 h2874 h2938 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2874 h2874))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2759_2764_4198 (_rows : Prices q) : hit2759 q → hit2764 q → hit4198 q → False :=
  fun h2759 h2764 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2764 h2764))) (Strict.weak (up4198 h4198))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2759_n2914 (_rows : Prices q) : hit2759 q → ¬ hit2914 q → False :=
  fun h2759 h2914 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2914 h2914)) (rowBound88 _rows)) rfl

theorem ban2758_n2754 (_rows : Prices q) : hit2758 q → ¬ hit2754 q → False :=
  fun h2758 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2754 h2754)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2758_n2908 (_rows : Prices q) : hit2758 q → ¬ hit2908 q → False :=
  fun h2758 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2758_n3445 (_rows : Prices q) : hit2758 q → ¬ hit3445 q → False :=
  fun h2758 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3445 h3445)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2758_n3446 (_rows : Prices q) : hit2758 q → ¬ hit3446 q → False :=
  fun h2758 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3446 h3446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2757_n2754 (_rows : Prices q) : hit2757 q → ¬ hit2754 q → False :=
  fun h2757 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2754 h2754)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2757_n2908 (_rows : Prices q) : hit2757 q → ¬ hit2908 q → False :=
  fun h2757 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_4034 (_rows : Prices q) : hit2756 q → hit4034 q → False :=
  fun h2756 h4034 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up4034 h4034))) (rowBound98 _rows)) rfl

theorem ban2756_3812 (_rows : Prices q) : hit2756 q → hit3812 q → False :=
  fun h2756 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3810_4131 (_rows : Prices q) : hit2756 q → hit3810 q → hit4131 q → False :=
  fun h2756 h3810 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3810 h3810))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3810_4081 (_rows : Prices q) : hit2756 q → hit3810 q → hit4081 q → False :=
  fun h2756 h3810 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2756_3810_4076 (_rows : Prices q) : hit2756 q → hit3810 q → hit4076 q → False :=
  fun h2756 h3810 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up3810 h3810))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3810_4024 (_rows : Prices q) : hit2756 q → hit3810 q → hit4024 q → False :=
  fun h2756 h3810 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3810 h3810))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3809 (_rows : Prices q) : hit2756 q → hit3809 q → False :=
  fun h2756 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3809 h3809))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3755_4204 (_rows : Prices q) : hit2756 q → hit3755 q → hit4204 q → False :=
  fun h2756 h3755 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3755 h3755))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3718 (_rows : Prices q) : hit2756 q → hit3718 q → False :=
  fun h2756 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3714_4073 (_rows : Prices q) : hit2756 q → hit3714 q → hit4073 q → False :=
  fun h2756 h3714 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up3714 h3714))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2756_3617 (_rows : Prices q) : hit2756 q → hit3617 q → False :=
  fun h2756 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3617 h3617))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_3576_3667 (_rows : Prices q) : hit2756 q → hit3576 q → hit3667 q → False :=
  fun h2756 h3576 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3576 h3576))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_3548_3987 (_rows : Prices q) : hit2756 q → hit3548 q → hit3987 q → False :=
  fun h2756 h3548 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3548 h3548))) (Strict.weak (up3987 h3987))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2756_3388 (_rows : Prices q) : hit2756 q → hit3388 q → False :=
  fun h2756 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3388 h3388))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3203_4208 (_rows : Prices q) : hit2756 q → hit3203 q → hit4208 q → False :=
  fun h2756 h3203 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3203 h3203))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_3173_3807 (_rows : Prices q) : hit2756 q → hit3173 q → hit3807 q → False :=
  fun h2756 h3173 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3173 h3173))) (Strict.weak (up3807 h3807))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2756_3160_4199 (_rows : Prices q) : hit2756 q → hit3160 q → hit4199 q → False :=
  fun h2756 h3160 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3160 h3160))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_3148 (_rows : Prices q) : hit2756 q → hit3148 q → False :=
  fun h2756 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3148 h3148))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2756_3107_4005 (_rows : Prices q) : hit2756 q → hit3107 q → hit4005 q → False :=
  fun h2756 h3107 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3107 h3107))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2756_3057_3256_4090 (_rows : Prices q) : hit2756 q → hit3057 q → hit3256 q → hit4090 q → False :=
  fun h2756 h3057 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3057 h3057))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_3053_4085 (_rows : Prices q) : hit2756 q → hit3053 q → hit4085 q → False :=
  fun h2756 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_3051_4085 (_rows : Prices q) : hit2756 q → hit3051 q → hit4085 q → False :=
  fun h2756 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_2990_3692_4215 (_rows : Prices q) : hit2756 q → hit2990 q → hit3692 q → hit4215 q → False :=
  fun h2756 h2990 h3692 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_n2902 (_rows : Prices q) : hit2756 q → ¬ hit2902 q → False :=
  fun h2756 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2902 h2902)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n2906 (_rows : Prices q) : hit2756 q → ¬ hit2906 q → False :=
  fun h2756 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2906 h2906)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2756_n2912 (_rows : Prices q) : hit2756 q → ¬ hit2912 q → False :=
  fun h2756 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (down2912 h2912)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2756_n3445 (_rows : Prices q) : hit2756 q → ¬ hit3445 q → False :=
  fun h2756 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2755_n2754 (_rows : Prices q) : hit2755 q → ¬ hit2754 q → False :=
  fun h2755 h2754 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2754 h2754)) (rowBound90 _rows)) rfl

theorem ban2755_n2756 (_rows : Prices q) : hit2755 q → ¬ hit2756 q → False :=
  fun h2755 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2756 h2756)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2755_n2777 (_rows : Prices q) : hit2755 q → ¬ hit2777 q → False :=
  fun h2755 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2777 h2777)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2902 (_rows : Prices q) : hit2755 q → ¬ hit2902 q → False :=
  fun h2755 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2902 h2902)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2755_n2906 (_rows : Prices q) : hit2755 q → ¬ hit2906 q → False :=
  fun h2755 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2906 h2906)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2908 (_rows : Prices q) : hit2755 q → ¬ hit2908 q → False :=
  fun h2755 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2908 h2908)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n2912 (_rows : Prices q) : hit2755 q → ¬ hit2912 q → False :=
  fun h2755 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2912 h2912)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2755_n3238 (_rows : Prices q) : hit2755 q → ¬ hit3238 q → False :=
  fun h2755 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3238 h3238)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2755_n3444 (_rows : Prices q) : hit2755 q → ¬ hit3444 q → False :=
  fun h2755 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2755_n3445 (_rows : Prices q) : hit2755 q → ¬ hit3445 q → False :=
  fun h2755 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2755_n3914 (_rows : Prices q) : hit2755 q → ¬ hit3914 q → False :=
  fun h2755 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2755_n3922 (_rows : Prices q) : hit2755 q → ¬ hit3922 q → False :=
  fun h2755 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_4052_4203 (_rows : Prices q) : hit2754 q → hit4052 q → hit4203 q → False :=
  fun h2754 h4052 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up4052 h4052))) (Strict.weak (up4203 h4203))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_4013_4129 (_rows : Prices q) : hit2754 q → hit4013 q → hit4129 q → False :=
  fun h2754 h4013 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up4013 h4013))) (Strict.weak (up4129 h4129))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2754_3833_4202 (_rows : Prices q) : hit2754 q → hit3833 q → hit4202 q → False :=
  fun h2754 h3833 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3833 h3833))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) rfl

theorem ban2754_3826_4010 (_rows : Prices q) : hit2754 q → hit3826 q → hit4010 q → False :=
  fun h2754 h3826 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3826 h3826))) (Strict.weak (up4010 h4010))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3825_4031_4204 (_rows : Prices q) : hit2754 q → hit3825 q → hit4031 q → hit4204 q → False :=
  fun h2754 h3825 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3821 (_rows : Prices q) : hit2754 q → hit3821 q → False :=
  fun h2754 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3821 h3821))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3810 (_rows : Prices q) : hit2754 q → hit3810 q → False :=
  fun h2754 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3755_4202 (_rows : Prices q) : hit2754 q → hit3755 q → hit4202 q → False :=
  fun h2754 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound94 _rows)) rfl

theorem ban2754_3747_4073_4166 (_rows : Prices q) : hit2754 q → hit3747 q → hit4073 q → hit4166 q → False :=
  fun h2754 h3747 h4073 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3747 h3747))) (Strict.weak (up4073 h4073))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2754_3739_3972 (_rows : Prices q) : hit2754 q → hit3739 q → hit3972 q → False :=
  fun h2754 h3739 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3739 h3739))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3739_3966 (_rows : Prices q) : hit2754 q → hit3739 q → hit3966 q → False :=
  fun h2754 h3739 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3966 h3966))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3717 (_rows : Prices q) : hit2754 q → hit3717 q → False :=
  fun h2754 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3712 (_rows : Prices q) : hit2754 q → hit3712 q → False :=
  fun h2754 h3712 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3712 h3712))) (rowBound113 _rows)) rfl

theorem ban2754_3667_3945 (_rows : Prices q) : hit2754 q → hit3667 q → hit3945 q → False :=
  fun h2754 h3667 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3667_3747_4073 (_rows : Prices q) : hit2754 q → hit3667 q → hit3747 q → hit4073 q → False :=
  fun h2754 h3667 h3747 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3667 h3667))) (Strict.weak (up3747 h3747))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2754_3657 (_rows : Prices q) : hit2754 q → hit3657 q → False :=
  fun h2754 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3657 h3657))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3621_3802 (_rows : Prices q) : hit2754 q → hit3621 q → hit3802 q → False :=
  fun h2754 h3621 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3621 h3621))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3589_4096 (_rows : Prices q) : hit2754 q → hit3589 q → hit4096 q → False :=
  fun h2754 h3589 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3589 h3589))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3583_3825_3985 (_rows : Prices q) : hit2754 q → hit3583 q → hit3825 q → hit3985 q → False :=
  fun h2754 h3583 h3825 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3583 h3583))) (Strict.weak (up3825 h3825))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3559_3724 (_rows : Prices q) : hit2754 q → hit3559 q → hit3724 q → False :=
  fun h2754 h3559 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3559 h3559))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3548_3742 (_rows : Prices q) : hit2754 q → hit3548 q → hit3742 q → False :=
  fun h2754 h3548 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3548 h3548))) (Strict.weak (up3742 h3742))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3548_3686 (_rows : Prices q) : hit2754 q → hit3548 q → hit3686 q → False :=
  fun h2754 h3548 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3548 h3548))) (Strict.weak (up3686 h3686))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3547_3744 (_rows : Prices q) : hit2754 q → hit3547 q → hit3744 q → False :=
  fun h2754 h3547 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3544_3659_3747 (_rows : Prices q) : hit2754 q → hit3544 q → hit3659 q → hit3747 q → False :=
  fun h2754 h3544 h3659 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3544 h3544))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3541_3714 (_rows : Prices q) : hit2754 q → hit3541 q → hit3714 q → False :=
  fun h2754 h3541 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3541 h3541))) (Strict.weak (up3714 h3714))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3424_3566_3738 (_rows : Prices q) : hit2754 q → hit3424 q → hit3566 q → hit3738 q → False :=
  fun h2754 h3424 h3566 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3424 h3424))) (Strict.weak (up3566 h3566))) (Strict.weak (up3738 h3738))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2754_3350_4076 (_rows : Prices q) : hit2754 q → hit3350 q → hit4076 q → False :=
  fun h2754 h3350 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3350 h3350))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3262_3660_3740 (_rows : Prices q) : hit2754 q → hit3262 q → hit3660 q → hit3740 q → False :=
  fun h2754 h3262 h3660 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3262 h3262))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3740 h3740))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3251_4096 (_rows : Prices q) : hit2754 q → hit3251 q → hit4096 q → False :=
  fun h2754 h3251 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3251 h3251))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3251_3310 (_rows : Prices q) : hit2754 q → hit3251 q → hit3310 q → False :=
  fun h2754 h3251 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3251 h3251))) (Strict.weak (up3310 h3310))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3244_3348 (_rows : Prices q) : hit2754 q → hit3244 q → hit3348 q → False :=
  fun h2754 h3244 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3244 h3244))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3228 (_rows : Prices q) : hit2754 q → hit3228 q → False :=
  fun h2754 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3228 h3228))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3203_3707 (_rows : Prices q) : hit2754 q → hit3203 q → hit3707 q → False :=
  fun h2754 h3203 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3203 h3203))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) rfl

theorem ban2754_3195_3807 (_rows : Prices q) : hit2754 q → hit3195 q → hit3807 q → False :=
  fun h2754 h3195 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3195 h3195))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) rfl

theorem ban2754_3195_3341 (_rows : Prices q) : hit2754 q → hit3195 q → hit3341 q → False :=
  fun h2754 h3195 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3195 h3195))) (Strict.weak (up3341 h3341))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3190_3397_3660 (_rows : Prices q) : hit2754 q → hit3190 q → hit3397 q → hit3660 q → False :=
  fun h2754 h3190 h3397 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3190 h3190))) (Strict.weak (up3397 h3397))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound117 _rows)) rfl

theorem ban2754_3183_3807 (_rows : Prices q) : hit2754 q → hit3183 q → hit3807 q → False :=
  fun h2754 h3183 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3183 h3183))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_3173_3256_3667_3714 (_rows : Prices q) : hit2754 q → hit3173 q → hit3256 q → hit3667 q → hit3714 q → False :=
  fun h2754 h3173 h3256 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3169_3341 (_rows : Prices q) : hit2754 q → hit3169 q → hit3341 q → False :=
  fun h2754 h3169 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3341 h3341))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_3166_3724 (_rows : Prices q) : hit2754 q → hit3166 q → hit3724 q → False :=
  fun h2754 h3166 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3166 h3166))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2754_3148_3255 (_rows : Prices q) : hit2754 q → hit3148 q → hit3255 q → False :=
  fun h2754 h3148 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3148 h3148))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3123_3398 (_rows : Prices q) : hit2754 q → hit3123 q → hit3398 q → False :=
  fun h2754 h3123 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3123 h3123))) (Strict.weak (up3398 h3398))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_3118_3726 (_rows : Prices q) : hit2754 q → hit3118 q → hit3726 q → False :=
  fun h2754 h3118 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3118 h3118))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3099_3706 (_rows : Prices q) : hit2754 q → hit3099 q → hit3706 q → False :=
  fun h2754 h3099 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3099 h3099))) (Strict.weak (up3706 h3706))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3099_3691 (_rows : Prices q) : hit2754 q → hit3099 q → hit3691 q → False :=
  fun h2754 h3099 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3099 h3099))) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3099_3411_4105 (_rows : Prices q) : hit2754 q → hit3099 q → hit3411 q → hit4105 q → False :=
  fun h2754 h3099 h3411 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3099 h3099))) (Strict.weak (up3411 h3411))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) rfl

theorem ban2754_3099_3262_4005 (_rows : Prices q) : hit2754 q → hit3099 q → hit3262 q → hit4005 q → False :=
  fun h2754 h3099 h3262 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3099 h3099))) (Strict.weak (up3262 h3262))) (Strict.weak (up4005 h4005))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3097_4100 (_rows : Prices q) : hit2754 q → hit3097 q → hit4100 q → False :=
  fun h2754 h3097 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3097 h3097))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3097_3166 (_rows : Prices q) : hit2754 q → hit3097 q → hit3166 q → False :=
  fun h2754 h3097 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3097 h3097))) (Strict.weak (up3166 h3166))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_3071_3724 (_rows : Prices q) : hit2754 q → hit3071 q → hit3724 q → False :=
  fun h2754 h3071 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3071 h3071))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3071_3397 (_rows : Prices q) : hit2754 q → hit3071 q → hit3397 q → False :=
  fun h2754 h3071 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3397 h3397))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_3053_3667 (_rows : Prices q) : hit2754 q → hit3053 q → hit3667 q → False :=
  fun h2754 h3053 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3053 h3053))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3051_3731 (_rows : Prices q) : hit2754 q → hit3051 q → hit3731 q → False :=
  fun h2754 h3051 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up3051 h3051))) (Strict.weak (up3731 h3731))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3038_3617 (_rows : Prices q) : hit2754 q → hit3038 q → hit3617 q → False :=
  fun h2754 h3038 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3038 h3038))) (Strict.weak (up3617 h3617))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2754_3028_4081 (_rows : Prices q) : hit2754 q → hit3028 q → hit4081 q → False :=
  fun h2754 h3028 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3028 h3028))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_3021 (_rows : Prices q) : hit2754 q → hit3021 q → False :=
  fun h2754 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3021 h3021))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_2990_3126_3750_4043 (_rows : Prices q) : hit2754 q → hit2990 q → hit3126 q → hit3750 q → hit4043 q → False :=
  fun h2754 h2990 h3126 h3750 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2990 h2990))) (Strict.weak (up3126 h3126))) (Strict.weak (up3750 h3750))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2754_2977_3255_4202 (_rows : Prices q) : hit2754 q → hit2977 q → hit3255 q → hit4202 q → False :=
  fun h2754 h2977 h3255 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2977 h2977))) (Strict.weak (up3255 h3255))) (Strict.weak (up4202 h4202))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_2969_3914 (_rows : Prices q) : hit2754 q → hit2969 q → hit3914 q → False :=
  fun h2754 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_2969_3905 (_rows : Prices q) : hit2754 q → hit2969 q → hit3905 q → False :=
  fun h2754 h2969 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_2960_4006 (_rows : Prices q) : hit2754 q → hit2960 q → hit4006 q → False :=
  fun h2754 h2960 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2960 h2960))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_2953_3666_3726 (_rows : Prices q) : hit2754 q → hit2953 q → hit3666 q → hit3726 q → False :=
  fun h2754 h2953 h3666 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2953 h2953))) (Strict.weak (up3666 h3666))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_2950_3617 (_rows : Prices q) : hit2754 q → hit2950 q → hit3617 q → False :=
  fun h2754 h2950 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2950 h2950))) (Strict.weak (up3617 h3617))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_2906_2955_4006 (_rows : Prices q) : hit2754 q → hit2906 q → hit2955 q → hit4006 q → False :=
  fun h2754 h2906 h2955 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2906 h2906))) (Strict.weak (up2955 h2955))) (Strict.weak (up4006 h4006))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2754_2900_3019_4006 (_rows : Prices q) : hit2754 q → hit2900 q → hit3019 q → hit4006 q → False :=
  fun h2754 h2900 h3019 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2900 h2900))) (Strict.weak (up3019 h3019))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) rfl

theorem ban2754_2896_2972_3033_4105 (_rows : Prices q) : hit2754 q → hit2896 q → hit2972 q → hit3033 q → hit4105 q → False :=
  fun h2754 h2896 h2972 h3033 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2896 h2896))) (Strict.weak (up2972 h2972))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_2874_4052_4204 (_rows : Prices q) : hit2754 q → hit2874 q → hit4052 q → hit4204 q → False :=
  fun h2754 h2874 h4052 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2874 h2874))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) rfl

theorem ban2754_n2908 (_rows : Prices q) : hit2754 q → ¬ hit2908 q → False :=
  fun h2754 h2908 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2908 h2908)) (rowBound88 _rows)) rfl

theorem ban2753_3147 (_rows : Prices q) : hit2753 q → hit3147 q → False :=
  fun h2753 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3147 h3147))) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2753_n2493 (_rows : Prices q) : hit2753 q → ¬ hit2493 q → False :=
  fun h2753 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2493 h2493)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2753_n2510 (_rows : Prices q) : hit2753 q → ¬ hit2510 q → False :=
  fun h2753 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2510 h2510)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2753_n2525 (_rows : Prices q) : hit2753 q → ¬ hit2525 q → False :=
  fun h2753 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2525 h2525)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2753_n2648 (_rows : Prices q) : hit2753 q → ¬ hit2648 q → False :=
  fun h2753 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2753_n2754 (_rows : Prices q) : hit2753 q → ¬ hit2754 q → False :=
  fun h2753 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2754 h2754)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2753_n2908 (_rows : Prices q) : hit2753 q → ¬ hit2908 q → False :=
  fun h2753 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2908 h2908)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2753_n3255 (_rows : Prices q) : hit2753 q → ¬ hit3255 q → False :=
  fun h2753 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3255 h3255)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2752_n2688 (_rows : Prices q) : hit2752 q → ¬ hit2688 q → False :=
  fun h2752 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2688 h2688)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2752_n2754 (_rows : Prices q) : hit2752 q → ¬ hit2754 q → False :=
  fun h2752 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2754 h2754)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2752_n2902 (_rows : Prices q) : hit2752 q → ¬ hit2902 q → False :=
  fun h2752 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2902 h2902)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_n2903 (_rows : Prices q) : hit2752 q → ¬ hit2903 q → False :=
  fun h2752 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2903 h2903)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2752_n2908 (_rows : Prices q) : hit2752 q → ¬ hit2908 q → False :=
  fun h2752 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2752_n2993 (_rows : Prices q) : hit2752 q → ¬ hit2993 q → False :=
  fun h2752 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2993 h2993)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_4013_4129 (_rows : Prices q) : hit2751 q → hit4013 q → hit4129 q → False :=
  fun h2751 h4013 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up4013 h4013))) (Strict.weak (up4129 h4129))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3945_4187 (_rows : Prices q) : hit2751 q → hit3945 q → hit4187 q → False :=
  fun h2751 h3945 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3945 h3945))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_3922_4013 (_rows : Prices q) : hit2751 q → hit3922 q → hit4013 q → False :=
  fun h2751 h3922 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3922_3945_4023 (_rows : Prices q) : hit2751 q → hit3922 q → hit3945 q → hit4023 q → False :=
  fun h2751 h3922 h3945 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3922 h3922))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3914_4013 (_rows : Prices q) : hit2751 q → hit3914 q → hit4013 q → False :=
  fun h2751 h3914 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3914 h3914))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3905_4013_4195 (_rows : Prices q) : hit2751 q → hit3905 q → hit4013 q → hit4195 q → False :=
  fun h2751 h3905 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3897_3988 (_rows : Prices q) : hit2751 q → hit3897 q → hit3988 q → False :=
  fun h2751 h3897 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3897 h3897))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3896_3959_4037 (_rows : Prices q) : hit2751 q → hit3896 q → hit3959 q → hit4037 q → False :=
  fun h2751 h3896 h3959 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3896 h3896))) (Strict.weak (up3959 h3959))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2751_3895_4192 (_rows : Prices q) : hit2751 q → hit3895 q → hit4192 q → False :=
  fun h2751 h3895 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3895 h3895))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3895_4025 (_rows : Prices q) : hit2751 q → hit3895 q → hit4025 q → False :=
  fun h2751 h3895 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3895 h3895))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2751_3894_4192 (_rows : Prices q) : hit2751 q → hit3894 q → hit4192 q → False :=
  fun h2751 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3880_4208 (_rows : Prices q) : hit2751 q → hit3880 q → hit4208 q → False :=
  fun h2751 h3880 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3880 h3880))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3825_3966_4024 (_rows : Prices q) : hit2751 q → hit3825 q → hit3966 q → hit4024 q → False :=
  fun h2751 h3825 h3966 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3966 h3966))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3810_4024 (_rows : Prices q) : hit2751 q → hit3810 q → hit4024 q → False :=
  fun h2751 h3810 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3810 h3810))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3807_4194 (_rows : Prices q) : hit2751 q → hit3807 q → hit4194 q → False :=
  fun h2751 h3807 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3807 h3807))) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3755_4073 (_rows : Prices q) : hit2751 q → hit3755 q → hit4073 q → False :=
  fun h2751 h3755 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3755 h3755))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3755_3966_4090 (_rows : Prices q) : hit2751 q → hit3755 q → hit3966 q → hit4090 q → False :=
  fun h2751 h3755 h3966 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3966 h3966))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3754_3976 (_rows : Prices q) : hit2751 q → hit3754 q → hit3976 q → False :=
  fun h2751 h3754 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3754 h3754))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2751_3744_4073_4200 (_rows : Prices q) : hit2751 q → hit3744 q → hit4073 q → hit4200 q → False :=
  fun h2751 h3744 h4073 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2751_3744_4073_4192 (_rows : Prices q) : hit2751 q → hit3744 q → hit4073 q → hit4192 q → False :=
  fun h2751 h3744 h4073 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2751_3740_3966 (_rows : Prices q) : hit2751 q → hit3740 q → hit3966 q → False :=
  fun h2751 h3740 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3740 h3740))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_3738_4076 (_rows : Prices q) : hit2751 q → hit3738 q → hit4076 q → False :=
  fun h2751 h3738 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3738 h3738))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3738_3969 (_rows : Prices q) : hit2751 q → hit3738 q → hit3969 q → False :=
  fun h2751 h3738 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3738 h3738))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3724_3831_3959_4191 (_rows : Prices q) : hit2751 q → hit3724 q → hit3831 q → hit3959 q → hit4191 q → False :=
  fun h2751 h3724 h3831 h3959 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3724 h3724))) (Strict.weak (up3831 h3831))) (Strict.weak (up3959 h3959))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3723_4184 (_rows : Prices q) : hit2751 q → hit3723 q → hit4184 q → False :=
  fun h2751 h3723 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3723 h3723))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3715 (_rows : Prices q) : hit2751 q → hit3715 q → False :=
  fun h2751 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3715 h3715))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3714_4215 (_rows : Prices q) : hit2751 q → hit3714 q → hit4215 q → False :=
  fun h2751 h3714 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3714_4166 (_rows : Prices q) : hit2751 q → hit3714 q → hit4166 q → False :=
  fun h2751 h3714 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3714 h3714))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3714_4162 (_rows : Prices q) : hit2751 q → hit3714 q → hit4162 q → False :=
  fun h2751 h3714 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3714_4089 (_rows : Prices q) : hit2751 q → hit3714 q → hit4089 q → False :=
  fun h2751 h3714 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3714_4073 (_rows : Prices q) : hit2751 q → hit3714 q → hit4073 q → False :=
  fun h2751 h3714 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3714_4022_4135 (_rows : Prices q) : hit2751 q → hit3714 q → hit4022 q → hit4135 q → False :=
  fun h2751 h3714 h4022 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3714 h3714))) (Strict.weak (up4022 h4022))) (Strict.weak (up4135 h4135))) (rowBound116 _rows)) rfl

theorem ban2751_3714_3969 (_rows : Prices q) : hit2751 q → hit3714 q → hit3969 q → False :=
  fun h2751 h3714 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3714 h3714))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_3713 (_rows : Prices q) : hit2751 q → hit3713 q → False :=
  fun h2751 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3713 h3713))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3712_4009 (_rows : Prices q) : hit2751 q → hit3712 q → hit4009 q → False :=
  fun h2751 h3712 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3712 h3712))) (Strict.weak (up4009 h4009))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3712_3983 (_rows : Prices q) : hit2751 q → hit3712 q → hit3983 q → False :=
  fun h2751 h3712 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3712 h3712))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3708_4187 (_rows : Prices q) : hit2751 q → hit3708 q → hit4187 q → False :=
  fun h2751 h3708 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3708 h3708))) (Strict.weak (up4187 h4187))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3707_4194 (_rows : Prices q) : hit2751 q → hit3707 q → hit4194 q → False :=
  fun h2751 h3707 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3707 h3707))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3698_4076_4129 (_rows : Prices q) : hit2751 q → hit3698 q → hit4076 q → hit4129 q → False :=
  fun h2751 h3698 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3698 h3698))) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2751_3688_4215 (_rows : Prices q) : hit2751 q → hit3688 q → hit4215 q → False :=
  fun h2751 h3688 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3688 h3688))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3688_4073 (_rows : Prices q) : hit2751 q → hit3688 q → hit4073 q → False :=
  fun h2751 h3688 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3688 h3688))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2751_3687_3913_4022 (_rows : Prices q) : hit2751 q → hit3687 q → hit3913 q → hit4022 q → False :=
  fun h2751 h3687 h3913 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3687 h3687))) (Strict.weak (up3913 h3913))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3667_4009 (_rows : Prices q) : hit2751 q → hit3667 q → hit4009 q → False :=
  fun h2751 h3667 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3667 h3667))) (Strict.weak (up4009 h4009))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3667_3945_4102 (_rows : Prices q) : hit2751 q → hit3667 q → hit3945 q → hit4102 q → False :=
  fun h2751 h3667 h3945 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3667_3683_4215 (_rows : Prices q) : hit2751 q → hit3667 q → hit3683 q → hit4215 q → False :=
  fun h2751 h3667 h3683 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3657_4188 (_rows : Prices q) : hit2751 q → hit3657 q → hit4188 q → False :=
  fun h2751 h3657 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3657 h3657))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3655_3684_3959 (_rows : Prices q) : hit2751 q → hit3655 q → hit3684 q → hit3959 q → False :=
  fun h2751 h3655 h3684 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3623_4200 (_rows : Prices q) : hit2751 q → hit3623 q → hit4200 q → False :=
  fun h2751 h3623 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3623 h3623))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3623_4192 (_rows : Prices q) : hit2751 q → hit3623 q → hit4192 q → False :=
  fun h2751 h3623 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3623 h3623))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3623_3949 (_rows : Prices q) : hit2751 q → hit3623 q → hit3949 q → False :=
  fun h2751 h3623 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3623 h3623))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) rfl

theorem ban2751_3591_3707 (_rows : Prices q) : hit2751 q → hit3591 q → hit3707 q → False :=
  fun h2751 h3591 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3591 h3591))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3577_3724_4192 (_rows : Prices q) : hit2751 q → hit3577 q → hit3724 q → hit4192 q → False :=
  fun h2751 h3577 h3724 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3577 h3577))) (Strict.weak (up3724 h3724))) (Strict.weak (up4192 h4192))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3573_3738_4192 (_rows : Prices q) : hit2751 q → hit3573 q → hit3738 q → hit4192 q → False :=
  fun h2751 h3573 h3738 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3573 h3573))) (Strict.weak (up3738 h3738))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3568_3738 (_rows : Prices q) : hit2751 q → hit3568 q → hit3738 q → False :=
  fun h2751 h3568 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3568 h3568))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3566_4023 (_rows : Prices q) : hit2751 q → hit3566 q → hit4023 q → False :=
  fun h2751 h3566 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3566 h3566))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3554_3686_4090 (_rows : Prices q) : hit2751 q → hit3554 q → hit3686 q → hit4090 q → False :=
  fun h2751 h3554 h3686 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3554 h3554))) (Strict.weak (up3686 h3686))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3539_3738 (_rows : Prices q) : hit2751 q → hit3539 q → hit3738 q → False :=
  fun h2751 h3539 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3539 h3539))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3538_3993 (_rows : Prices q) : hit2751 q → hit3538 q → hit3993 q → False :=
  fun h2751 h3538 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3538 h3538))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3538_3987 (_rows : Prices q) : hit2751 q → hit3538 q → hit3987 q → False :=
  fun h2751 h3538 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3538 h3538))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3516_3744_3987 (_rows : Prices q) : hit2751 q → hit3516 q → hit3744 q → hit3987 q → False :=
  fun h2751 h3516 h3744 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3744 h3744))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3515_3745 (_rows : Prices q) : hit2751 q → hit3515 q → hit3745 q → False :=
  fun h2751 h3515 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3515 h3515))) (Strict.weak (up3745 h3745))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3515_3724 (_rows : Prices q) : hit2751 q → hit3515 q → hit3724 q → False :=
  fun h2751 h3515 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3515 h3515))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3439_3548_4215 (_rows : Prices q) : hit2751 q → hit3439 q → hit3548 q → hit4215 q → False :=
  fun h2751 h3439 h3548 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3439 h3439))) (Strict.weak (up3548 h3548))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3436_4192 (_rows : Prices q) : hit2751 q → hit3436 q → hit4192 q → False :=
  fun h2751 h3436 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3436 h3436))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3418_3738 (_rows : Prices q) : hit2751 q → hit3418 q → hit3738 q → False :=
  fun h2751 h3418 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3399_4191 (_rows : Prices q) : hit2751 q → hit3399 q → hit4191 q → False :=
  fun h2751 h3399 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3399 h3399))) (Strict.weak (up4191 h4191))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3262_3724_3744_4073 (_rows : Prices q) : hit2751 q → hit3262 q → hit3724 q → hit3744 q → hit4073 q → False :=
  fun h2751 h3262 h3724 h3744 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3724 h3724))) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2751_3258_4193 (_rows : Prices q) : hit2751 q → hit3258 q → hit4193 q → False :=
  fun h2751 h3258 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3258 h3258))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3251_4100_4192 (_rows : Prices q) : hit2751 q → hit3251 q → hit4100 q → hit4192 q → False :=
  fun h2751 h3251 h4100 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3251 h3251))) (Strict.weak (up4100 h4100))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3199_3723_4189 (_rows : Prices q) : hit2751 q → hit3199 q → hit3723 q → hit4189 q → False :=
  fun h2751 h3199 h3723 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3199 h3199))) (Strict.weak (up3723 h3723))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3199_3714 (_rows : Prices q) : hit2751 q → hit3199 q → hit3714 q → False :=
  fun h2751 h3199 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3199 h3199))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3190_3900_4013 (_rows : Prices q) : hit2751 q → hit3190 q → hit3900 q → hit4013 q → False :=
  fun h2751 h3190 h3900 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3190 h3190))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3190_3621 (_rows : Prices q) : hit2751 q → hit3190 q → hit3621 q → False :=
  fun h2751 h3190 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3190 h3190))) (Strict.weak (up3621 h3621))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3189_4200 (_rows : Prices q) : hit2751 q → hit3189 q → hit4200 q → False :=
  fun h2751 h3189 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3189 h3189))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3188_4208 (_rows : Prices q) : hit2751 q → hit3188 q → hit4208 q → False :=
  fun h2751 h3188 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3188 h3188))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3187_4200 (_rows : Prices q) : hit2751 q → hit3187 q → hit4200 q → False :=
  fun h2751 h3187 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3187 h3187))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) rfl

theorem ban2751_3184_3256_4215 (_rows : Prices q) : hit2751 q → hit3184 q → hit3256 q → hit4215 q → False :=
  fun h2751 h3184 h3256 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3184 h3184))) (Strict.weak (up3256 h3256))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3183_4208 (_rows : Prices q) : hit2751 q → hit3183 q → hit4208 q → False :=
  fun h2751 h3183 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3183 h3183))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2751_3183_3807 (_rows : Prices q) : hit2751 q → hit3183 q → hit3807 q → False :=
  fun h2751 h3183 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3183 h3183))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3183_3711 (_rows : Prices q) : hit2751 q → hit3183 q → hit3711 q → False :=
  fun h2751 h3183 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3183 h3183))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3182_4200 (_rows : Prices q) : hit2751 q → hit3182 q → hit4200 q → False :=
  fun h2751 h3182 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3182 h3182))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3179_3807 (_rows : Prices q) : hit2751 q → hit3179 q → hit3807 q → False :=
  fun h2751 h3179 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3179 h3179))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3178_4208 (_rows : Prices q) : hit2751 q → hit3178 q → hit4208 q → False :=
  fun h2751 h3178 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3178 h3178))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3178_3807 (_rows : Prices q) : hit2751 q → hit3178 q → hit3807 q → False :=
  fun h2751 h3178 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3178 h3178))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3173_3929_4006 (_rows : Prices q) : hit2751 q → hit3173 q → hit3929 q → hit4006 q → False :=
  fun h2751 h3173 h3929 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3929 h3929))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3173_3893_4006 (_rows : Prices q) : hit2751 q → hit3173 q → hit3893 q → hit4006 q → False :=
  fun h2751 h3173 h3893 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2751_3173_3833_4005 (_rows : Prices q) : hit2751 q → hit3173 q → hit3833 q → hit4005 q → False :=
  fun h2751 h3173 h3833 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3833 h3833))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_3173_3726_3833_3974 (_rows : Prices q) : hit2751 q → hit3173 q → hit3726 q → hit3833 q → hit3974 q → False :=
  fun h2751 h3173 h3726 h3833 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3726 h3726))) (Strict.weak (up3833 h3833))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3173_3707 (_rows : Prices q) : hit2751 q → hit3173 q → hit3707 q → False :=
  fun h2751 h3173 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2751_3173_3706 (_rows : Prices q) : hit2751 q → hit3173 q → hit3706 q → False :=
  fun h2751 h3173 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2751_3173_3577_3684_3723 (_rows : Prices q) : hit2751 q → hit3173 q → hit3577 q → hit3684 q → hit3723 q → False :=
  fun h2751 h3173 h3577 h3684 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3577 h3577))) (Strict.weak (up3684 h3684))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3173_3542_3691 (_rows : Prices q) : hit2751 q → hit3173 q → hit3542 q → hit3691 q → False :=
  fun h2751 h3173 h3542 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3542 h3542))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3173_3515_3730 (_rows : Prices q) : hit2751 q → hit3173 q → hit3515 q → hit3730 q → False :=
  fun h2751 h3173 h3515 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3515 h3515))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3173_3256_3714_4090 (_rows : Prices q) : hit2751 q → hit3173 q → hit3256 q → hit3714 q → hit4090 q → False :=
  fun h2751 h3173 h3256 h3714 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3714 h3714))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2751_3169_3915_4195 (_rows : Prices q) : hit2751 q → hit3169 q → hit3915 q → hit4195 q → False :=
  fun h2751 h3169 h3915 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3169 h3169))) (Strict.weak (up3915 h3915))) (Strict.weak (up4195 h4195))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3169_3901_4185 (_rows : Prices q) : hit2751 q → hit3169 q → hit3901 q → hit4185 q → False :=
  fun h2751 h3169 h3901 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3169 h3169))) (Strict.weak (up3901 h3901))) (Strict.weak (up4185 h4185))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3169_3723_4192 (_rows : Prices q) : hit2751 q → hit3169 q → hit3723 q → hit4192 q → False :=
  fun h2751 h3169 h3723 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3169 h3169))) (Strict.weak (up3723 h3723))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3169_3418_3901 (_rows : Prices q) : hit2751 q → hit3169 q → hit3418 q → hit3901 q → False :=
  fun h2751 h3169 h3418 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3169 h3169))) (Strict.weak (up3418 h3418))) (Strict.weak (up3901 h3901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2751_3166_4208 (_rows : Prices q) : hit2751 q → hit3166 q → hit4208 q → False :=
  fun h2751 h3166 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3166 h3166))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2751_3166_3754 (_rows : Prices q) : hit2751 q → hit3166 q → hit3754 q → False :=
  fun h2751 h3166 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3166 h3166))) (Strict.weak (up3754 h3754))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3166_3738 (_rows : Prices q) : hit2751 q → hit3166 q → hit3738 q → False :=
  fun h2751 h3166 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3166_3724 (_rows : Prices q) : hit2751 q → hit3166 q → hit3724 q → False :=
  fun h2751 h3166 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3153_3918_4200 (_rows : Prices q) : hit2751 q → hit3153 q → hit3918 q → hit4200 q → False :=
  fun h2751 h3153 h3918 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3153 h3153))) (Strict.weak (up3918 h3918))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) rfl

theorem ban2751_3153_3737_4187 (_rows : Prices q) : hit2751 q → hit3153 q → hit3737 q → hit4187 q → False :=
  fun h2751 h3153 h3737 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3153 h3153))) (Strict.weak (up3737 h3737))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3152_3571 (_rows : Prices q) : hit2751 q → hit3152 q → hit3571 q → False :=
  fun h2751 h3152 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3150_4105 (_rows : Prices q) : hit2751 q → hit3150 q → hit4105 q → False :=
  fun h2751 h3150 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3150 h3150))) (Strict.weak (up4105 h4105))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3148_3906 (_rows : Prices q) : hit2751 q → hit3148 q → hit3906 q → False :=
  fun h2751 h3148 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3148 h3148))) (Strict.weak (up3906 h3906))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2751_3148_3901_4215 (_rows : Prices q) : hit2751 q → hit3148 q → hit3901 q → hit4215 q → False :=
  fun h2751 h3148 h3901 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3148 h3148))) (Strict.weak (up3901 h3901))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3148_3897_3987 (_rows : Prices q) : hit2751 q → hit3148 q → hit3897 q → hit3987 q → False :=
  fun h2751 h3148 h3897 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3148 h3148))) (Strict.weak (up3897 h3897))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3147_3909_4215 (_rows : Prices q) : hit2751 q → hit3147 q → hit3909 q → hit4215 q → False :=
  fun h2751 h3147 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3141_3755_3976 (_rows : Prices q) : hit2751 q → hit3141 q → hit3755 q → hit3976 q → False :=
  fun h2751 h3141 h3755 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3141 h3141))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3137_4006 (_rows : Prices q) : hit2751 q → hit3137 q → hit4006 q → False :=
  fun h2751 h3137 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3137 h3137))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3137_3807_4024 (_rows : Prices q) : hit2751 q → hit3137 q → hit3807 q → hit4024 q → False :=
  fun h2751 h3137 h3807 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3137 h3137))) (Strict.weak (up3807 h3807))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3135_4208 (_rows : Prices q) : hit2751 q → hit3135 q → hit4208 q → False :=
  fun h2751 h3135 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3135 h3135))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3129_4200 (_rows : Prices q) : hit2751 q → hit3129 q → hit4200 q → False :=
  fun h2751 h3129 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3129 h3129))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3126_3150_4194 (_rows : Prices q) : hit2751 q → hit3126 q → hit3150 q → hit4194 q → False :=
  fun h2751 h3126 h3150 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3126 h3126))) (Strict.weak (up3150 h3150))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3124_4069_4189 (_rows : Prices q) : hit2751 q → hit3124 q → hit4069 q → hit4189 q → False :=
  fun h2751 h3124 h4069 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3124 h3124))) (Strict.weak (up4069 h4069))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3124_3148_3188 (_rows : Prices q) : hit2751 q → hit3124 q → hit3148 q → hit3188 q → False :=
  fun h2751 h3124 h3148 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3124 h3124))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3124_3144_4184 (_rows : Prices q) : hit2751 q → hit3124 q → hit3144 q → hit4184 q → False :=
  fun h2751 h3124 h3144 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3124 h3124))) (Strict.weak (up3144 h3144))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3124_3141_4184 (_rows : Prices q) : hit2751 q → hit3124 q → hit3141 q → hit4184 q → False :=
  fun h2751 h3124 h3141 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3124 h3124))) (Strict.weak (up3141 h3141))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3116_3985 (_rows : Prices q) : hit2751 q → hit3116 q → hit3985 q → False :=
  fun h2751 h3116 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3116 h3116))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3111_4006 (_rows : Prices q) : hit2751 q → hit3111 q → hit4006 q → False :=
  fun h2751 h3111 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3111 h3111))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3107_4005 (_rows : Prices q) : hit2751 q → hit3107 q → hit4005 q → False :=
  fun h2751 h3107 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3107 h3107))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3102_4105_4215 (_rows : Prices q) : hit2751 q → hit3102 q → hit4105 q → hit4215 q → False :=
  fun h2751 h3102 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3102 h3102))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3102_3959_4005 (_rows : Prices q) : hit2751 q → hit3102 q → hit3959 q → hit4005 q → False :=
  fun h2751 h3102 h3959 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3102 h3102))) (Strict.weak (up3959 h3959))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) rfl

theorem ban2751_3097_4076_4194 (_rows : Prices q) : hit2751 q → hit3097 q → hit4076 q → hit4194 q → False :=
  fun h2751 h3097 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3097 h3097))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3097_3446_4215 (_rows : Prices q) : hit2751 q → hit3097 q → hit3446 q → hit4215 q → False :=
  fun h2751 h3097 h3446 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3097 h3097))) (Strict.weak (up3446 h3446))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3097_3188 (_rows : Prices q) : hit2751 q → hit3097 q → hit3188 q → False :=
  fun h2751 h3097 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3097 h3097))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3071_3710 (_rows : Prices q) : hit2751 q → hit3071 q → hit3710 q → False :=
  fun h2751 h3071 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3071 h3071))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3070_3710 (_rows : Prices q) : hit2751 q → hit3070 q → hit3710 q → False :=
  fun h2751 h3070 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3070 h3070))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3070_3436_4215 (_rows : Prices q) : hit2751 q → hit3070 q → hit3436 q → hit4215 q → False :=
  fun h2751 h3070 h3436 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3057_3739_4069 (_rows : Prices q) : hit2751 q → hit3057 q → hit3739 q → hit4069 q → False :=
  fun h2751 h3057 h3739 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3057 h3057))) (Strict.weak (up3739 h3739))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3057_3724_4076 (_rows : Prices q) : hit2751 q → hit3057 q → hit3724 q → hit4076 q → False :=
  fun h2751 h3057 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3057 h3057))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3053_4085 (_rows : Prices q) : hit2751 q → hit3053 q → hit4085 q → False :=
  fun h2751 h3053 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3053 h3053))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3053_4076 (_rows : Prices q) : hit2751 q → hit3053 q → hit4076 q → False :=
  fun h2751 h3053 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3053 h3053))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3051_3723_4063 (_rows : Prices q) : hit2751 q → hit3051 q → hit3723 q → hit4063 q → False :=
  fun h2751 h3051 h3723 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3051 h3051))) (Strict.weak (up3723 h3723))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3051_3436_4215 (_rows : Prices q) : hit2751 q → hit3051 q → hit3436 q → hit4215 q → False :=
  fun h2751 h3051 h3436 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3051 h3051))) (Strict.weak (up3436 h3436))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_3051_3173_3710_4085 (_rows : Prices q) : hit2751 q → hit3051 q → hit3173 q → hit3710 q → hit4085 q → False :=
  fun h2751 h3051 h3173 h3710 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3051 h3051))) (Strict.weak (up3173 h3173))) (Strict.weak (up3710 h3710))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2751_3050_4020 (_rows : Prices q) : hit2751 q → hit3050 q → hit4020 q → False :=
  fun h2751 h3050 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up4020 h4020))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3050_4013 (_rows : Prices q) : hit2751 q → hit3050 q → hit4013 q → False :=
  fun h2751 h3050 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3050_3443_4043 (_rows : Prices q) : hit2751 q → hit3050 q → hit3443 q → hit4043 q → False :=
  fun h2751 h3050 h3443 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up3443 h3443))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_3050_3430_4043_4215 (_rows : Prices q) : hit2751 q → hit3050 q → hit3430 q → hit4043 q → hit4215 q → False :=
  fun h2751 h3050 h3430 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3430 h3430))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3050_3429_4043_4215 (_rows : Prices q) : hit2751 q → hit3050 q → hit3429 q → hit4043 q → hit4215 q → False :=
  fun h2751 h3050 h3429 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up3429 h3429))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_3050_3424_3738_4069 (_rows : Prices q) : hit2751 q → hit3050 q → hit3424 q → hit3738 q → hit4069 q → False :=
  fun h2751 h3050 h3424 h3738 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (Strict.weak (up3738 h3738))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2751_3050_3173_3692_4085 (_rows : Prices q) : hit2751 q → hit3050 q → hit3173 q → hit3692 q → hit4085 q → False :=
  fun h2751 h3050 h3173 h3692 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3050 h3050))) (Strict.weak (up3173 h3173))) (Strict.weak (up3692 h3692))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_3047_3724 (_rows : Prices q) : hit2751 q → hit3047 q → hit3724 q → False :=
  fun h2751 h3047 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3047 h3047))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3046_3723 (_rows : Prices q) : hit2751 q → hit3046 q → hit3723 q → False :=
  fun h2751 h3046 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3046 h3046))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3020_3833_3983 (_rows : Prices q) : hit2751 q → hit3020 q → hit3833 q → hit3983 q → False :=
  fun h2751 h3020 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3020 h3020))) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3018_3983 (_rows : Prices q) : hit2751 q → hit3018 q → hit3983 q → False :=
  fun h2751 h3018 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3018 h3018))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3017_4215 (_rows : Prices q) : hit2751 q → hit3017 q → hit4215 q → False :=
  fun h2751 h3017 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3017 h3017))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3012_3710_4073 (_rows : Prices q) : hit2751 q → hit3012 q → hit3710 q → hit4073 q → False :=
  fun h2751 h3012 h3710 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up3012 h3012))) (Strict.weak (up3710 h3710))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2751_3007_4208 (_rows : Prices q) : hit2751 q → hit3007 q → hit4208 q → False :=
  fun h2751 h3007 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3007 h3007))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2751_3000_3173_3708 (_rows : Prices q) : hit2751 q → hit3000 q → hit3173 q → hit3708 q → False :=
  fun h2751 h3000 h3173 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3000 h3000))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2995_3687_4069 (_rows : Prices q) : hit2751 q → hit2995 q → hit3687 q → hit4069 q → False :=
  fun h2751 h2995 h3687 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2995 h2995))) (Strict.weak (up3687 h3687))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_2993_3707 (_rows : Prices q) : hit2751 q → hit2993 q → hit3707 q → False :=
  fun h2751 h2993 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2993 h2993))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_2990_3719_4081 (_rows : Prices q) : hit2751 q → hit2990 q → hit3719 q → hit4081 q → False :=
  fun h2751 h2990 h3719 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2990 h2990))) (Strict.weak (up3719 h3719))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_2982_3577_4045 (_rows : Prices q) : hit2751 q → hit2982 q → hit3577 q → hit4045 q → False :=
  fun h2751 h2982 h3577 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2982 h2982))) (Strict.weak (up3577 h3577))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2982_3126_4043 (_rows : Prices q) : hit2751 q → hit2982 q → hit3126 q → hit4043 q → False :=
  fun h2751 h2982 h3126 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2982 h2982))) (Strict.weak (up3126 h3126))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2751_2982_3050_4208 (_rows : Prices q) : hit2751 q → hit2982 q → hit3050 q → hit4208 q → False :=
  fun h2751 h2982 h3050 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2982 h2982))) (Strict.weak (up3050 h3050))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2981_3724_4076 (_rows : Prices q) : hit2751 q → hit2981 q → hit3724 q → hit4076 q → False :=
  fun h2751 h2981 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2981 h2981))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_2969_3880_4215 (_rows : Prices q) : hit2751 q → hit2969 q → hit3880 q → hit4215 q → False :=
  fun h2751 h2969 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2969 h2969))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2969_3441 (_rows : Prices q) : hit2751 q → hit2969 q → hit3441 q → False :=
  fun h2751 h2969 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2969 h2969))) (Strict.weak (up3441 h3441))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2966_4207 (_rows : Prices q) : hit2751 q → hit2966 q → hit4207 q → False :=
  fun h2751 h2966 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2966 h2966))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2960_3046_3985 (_rows : Prices q) : hit2751 q → hit2960 q → hit3046 q → hit3985 q → False :=
  fun h2751 h2960 h3046 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2960 h2960))) (Strict.weak (up3046 h3046))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2953_4023 (_rows : Prices q) : hit2751 q → hit2953 q → hit4023 q → False :=
  fun h2751 h2953 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2953 h2953))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2953_3666_3988 (_rows : Prices q) : hit2751 q → hit2953 q → hit3666 q → hit3988 q → False :=
  fun h2751 h2953 h3666 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2953 h2953))) (Strict.weak (up3666 h3666))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2953_3071_3987 (_rows : Prices q) : hit2751 q → hit2953 q → hit3071 q → hit3987 q → False :=
  fun h2751 h2953 h3071 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2953 h2953))) (Strict.weak (up3071 h3071))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_2908_3045_4006 (_rows : Prices q) : hit2751 q → hit2908 q → hit3045 q → hit4006 q → False :=
  fun h2751 h2908 h3045 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2908 h2908))) (Strict.weak (up3045 h3045))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2751_2896_3714 (_rows : Prices q) : hit2751 q → hit2896 q → hit3714 q → False :=
  fun h2751 h2896 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2896 h2896))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2857_3796 (_rows : Prices q) : hit2751 q → hit2857 q → hit3796 q → False :=
  fun h2751 h2857 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2857 h2857))) (Strict.weak (up3796 h3796))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2856_4185 (_rows : Prices q) : hit2751 q → hit2856 q → hit4185 q → False :=
  fun h2751 h2856 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2856 h2856))) (Strict.weak (up4185 h4185))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_2786_4193 (_rows : Prices q) : hit2751 q → hit2786 q → hit4193 q → False :=
  fun h2751 h2786 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2786 h2786))) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2744 (_rows : Prices q) : hit2751 q → ¬ hit2744 q → False :=
  fun h2751 h2744 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2744 h2744)) (rowBound118 _rows)) rfl

theorem ban2751_n2759 (_rows : Prices q) : hit2751 q → ¬ hit2759 q → False :=
  fun h2751 h2759 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2759 h2759)) (rowBound117 _rows)) rfl

theorem ban2751_n2881 (_rows : Prices q) : hit2751 q → ¬ hit2881 q → False :=
  fun h2751 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2881 h2881)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_n2900 (_rows : Prices q) : hit2751 q → ¬ hit2900 q → False :=
  fun h2751 h2900 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2900 h2900)) (rowBound88 _rows)) rfl

theorem ban2751_n2914 (_rows : Prices q) : hit2751 q → ¬ hit2914 q → False :=
  fun h2751 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2914 h2914)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_n3460 (_rows : Prices q) : hit2751 q → ¬ hit3460 q → False :=
  fun h2751 h3460 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down3460 h3460)) (rowBound86 _rows)) rfl

theorem ban2751_n4136 (_rows : Prices q) : hit2751 q → ¬ hit4136 q → False :=
  fun h2751 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down4136 h4136)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2750_n2739 (_rows : Prices q) : hit2750 q → ¬ hit2739 q → False :=
  fun h2750 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2739 h2739)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2750_n2747 (_rows : Prices q) : hit2750 q → ¬ hit2747 q → False :=
  fun h2750 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2747 h2747)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2750_n3456 (_rows : Prices q) : hit2750 q → ¬ hit3456 q → False :=
  fun h2750 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3456 h3456)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2750_n4131 (_rows : Prices q) : hit2750 q → ¬ hit4131 q → False :=
  fun h2750 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_4112_4203 (_rows : Prices q) : hit2747 q → hit4112 q → hit4203 q → False :=
  fun h2747 h4112 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up4112 h4112))) (Strict.weak (up4203 h4203))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_4052_4201 (_rows : Prices q) : hit2747 q → hit4052 q → hit4201 q → False :=
  fun h2747 h4052 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up4052 h4052))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_3923_4039 (_rows : Prices q) : hit2747 q → hit3923 q → hit4039 q → False :=
  fun h2747 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3922_4052_4202 (_rows : Prices q) : hit2747 q → hit3922 q → hit4052 q → hit4202 q → False :=
  fun h2747 h3922 h4052 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3922 h3922))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2747_3914_4013 (_rows : Prices q) : hit2747 q → hit3914 q → hit4013 q → False :=
  fun h2747 h3914 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3914 h3914))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3880_4045 (_rows : Prices q) : hit2747 q → hit3880 q → hit4045 q → False :=
  fun h2747 h3880 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4045 h4045))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3833_4202 (_rows : Prices q) : hit2747 q → hit3833 q → hit4202 q → False :=
  fun h2747 h3833 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3833 h3833))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2747_3752_3833_4076 (_rows : Prices q) : hit2747 q → hit3752 q → hit3833 q → hit4076 q → False :=
  fun h2747 h3752 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3752 h3752))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3738 (_rows : Prices q) : hit2747 q → hit3738 q → False :=
  fun h2747 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3738 h3738))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3714 (_rows : Prices q) : hit2747 q → hit3714 q → False :=
  fun h2747 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3714 h3714))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3666_4052_4202 (_rows : Prices q) : hit2747 q → hit3666 q → hit4052 q → hit4202 q → False :=
  fun h2747 h3666 h4052 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4052 h4052))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3452_3655_4045 (_rows : Prices q) : hit2747 q → hit3452 q → hit3655 q → hit4045 q → False :=
  fun h2747 h3452 h3655 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up4045 h4045))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3439_3548 (_rows : Prices q) : hit2747 q → hit3439 q → hit3548 q → False :=
  fun h2747 h3439 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3439 h3439))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3418_3747 (_rows : Prices q) : hit2747 q → hit3418 q → hit3747 q → False :=
  fun h2747 h3418 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3418 h3418))) (Strict.weak (up3747 h3747))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3411_4201 (_rows : Prices q) : hit2747 q → hit3411 q → hit4201 q → False :=
  fun h2747 h3411 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3411 h3411))) (Strict.weak (up4201 h4201))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3399_3902 (_rows : Prices q) : hit2747 q → hit3399 q → hit3902 q → False :=
  fun h2747 h3399 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3235 (_rows : Prices q) : hit2747 q → hit3235 q → False :=
  fun h2747 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3235 h3235))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3225 (_rows : Prices q) : hit2747 q → hit3225 q → False :=
  fun h2747 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3199_3726 (_rows : Prices q) : hit2747 q → hit3199 q → hit3726 q → False :=
  fun h2747 h3199 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3199 h3199))) (Strict.weak (up3726 h3726))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3195_4202 (_rows : Prices q) : hit2747 q → hit3195 q → hit4202 q → False :=
  fun h2747 h3195 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3195 h3195))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3195_4200 (_rows : Prices q) : hit2747 q → hit3195 q → hit4200 q → False :=
  fun h2747 h3195 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3195 h3195))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3195_3570_4204 (_rows : Prices q) : hit2747 q → hit3195 q → hit3570 q → hit4204 q → False :=
  fun h2747 h3195 h3570 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3195 h3195))) (Strict.weak (up3570 h3570))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_3166_3724 (_rows : Prices q) : hit2747 q → hit3166 q → hit3724 q → False :=
  fun h2747 h3166 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3160_4207 (_rows : Prices q) : hit2747 q → hit3160 q → hit4207 q → False :=
  fun h2747 h3160 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3160 h3160))) (Strict.weak (up4207 h4207))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3160_3901_4189 (_rows : Prices q) : hit2747 q → hit3160 q → hit3901 q → hit4189 q → False :=
  fun h2747 h3160 h3901 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3160 h3160))) (Strict.weak (up3901 h3901))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3153_3570_4012 (_rows : Prices q) : hit2747 q → hit3153 q → hit3570 q → hit4012 q → False :=
  fun h2747 h3153 h3570 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_3150_3334_3902 (_rows : Prices q) : hit2747 q → hit3150 q → hit3334 q → hit3902 q → False :=
  fun h2747 h3150 h3334 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3334 h3334))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3147_3909 (_rows : Prices q) : hit2747 q → hit3147 q → hit3909 q → False :=
  fun h2747 h3147 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3137_4006 (_rows : Prices q) : hit2747 q → hit3137 q → hit4006 q → False :=
  fun h2747 h3137 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up4006 h4006))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3131_4043 (_rows : Prices q) : hit2747 q → hit3131 q → hit4043 q → False :=
  fun h2747 h3131 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3131 h3131))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3131_3147 (_rows : Prices q) : hit2747 q → hit3131 q → hit3147 q → False :=
  fun h2747 h3131 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3131 h3131))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3126_3150_3262 (_rows : Prices q) : hit2747 q → hit3126 q → hit3150 q → hit3262 q → False :=
  fun h2747 h3126 h3150 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3126 h3126))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3124_4039 (_rows : Prices q) : hit2747 q → hit3124 q → hit4039 q → False :=
  fun h2747 h3124 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3124 h3124))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3123_4000_4043 (_rows : Prices q) : hit2747 q → hit3123 q → hit4000 q → hit4043 q → False :=
  fun h2747 h3123 h4000 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3123 h3123))) (Strict.weak (up4000 h4000))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3123_3397 (_rows : Prices q) : hit2747 q → hit3123 q → hit3397 q → False :=
  fun h2747 h3123 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3123 h3123))) (Strict.weak (up3397 h3397))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3112_4043 (_rows : Prices q) : hit2747 q → hit3112 q → hit4043 q → False :=
  fun h2747 h3112 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3112 h3112))) (Strict.weak (up4043 h4043))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2747_3102_4105 (_rows : Prices q) : hit2747 q → hit3102 q → hit4105 q → False :=
  fun h2747 h3102 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3102 h3102))) (Strict.weak (up4105 h4105))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3097_4100 (_rows : Prices q) : hit2747 q → hit3097 q → hit4100 q → False :=
  fun h2747 h3097 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3097 h3097))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2747_3097_4069 (_rows : Prices q) : hit2747 q → hit3097 q → hit4069 q → False :=
  fun h2747 h3097 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3097 h3097))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2747_3097_3446 (_rows : Prices q) : hit2747 q → hit3097 q → hit3446 q → False :=
  fun h2747 h3097 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3097 h3097))) (Strict.weak (up3446 h3446))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3097_3418 (_rows : Prices q) : hit2747 q → hit3097 q → hit3418 q → False :=
  fun h2747 h3097 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3097 h3097))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3097_3195_4191 (_rows : Prices q) : hit2747 q → hit3097 q → hit3195 q → hit4191 q → False :=
  fun h2747 h3097 h3195 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3097 h3097))) (Strict.weak (up3195 h3195))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3070_3437_4129 (_rows : Prices q) : hit2747 q → hit3070 q → hit3437 q → hit4129 q → False :=
  fun h2747 h3070 h3437 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3070 h3070))) (Strict.weak (up3437 h3437))) (Strict.weak (up4129 h4129))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2747_3070_3436 (_rows : Prices q) : hit2747 q → hit3070 q → hit3436 q → False :=
  fun h2747 h3070 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3436 h3436))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3057_3730 (_rows : Prices q) : hit2747 q → hit3057 q → hit3730 q → False :=
  fun h2747 h3057 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3057 h3057))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3057_3724 (_rows : Prices q) : hit2747 q → hit3057 q → hit3724 q → False :=
  fun h2747 h3057 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3057 h3057))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3050_3726 (_rows : Prices q) : hit2747 q → hit3050 q → hit3726 q → False :=
  fun h2747 h3050 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3050 h3050))) (Strict.weak (up3726 h3726))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3050_3348 (_rows : Prices q) : hit2747 q → hit3050 q → hit3348 q → False :=
  fun h2747 h3050 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3050 h3050))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3031_4006 (_rows : Prices q) : hit2747 q → hit3031 q → hit4006 q → False :=
  fun h2747 h3031 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3031 h3031))) (Strict.weak (up4006 h4006))) (rowBound117 _rows)) rfl

theorem ban2747_3028_4081 (_rows : Prices q) : hit2747 q → hit3028 q → hit4081 q → False :=
  fun h2747 h3028 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3028 h3028))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3027_3655_3949 (_rows : Prices q) : hit2747 q → hit3027 q → hit3655 q → hit3949 q → False :=
  fun h2747 h3027 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3027 h3027))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3024_3383 (_rows : Prices q) : hit2747 q → hit3024 q → hit3383 q → False :=
  fun h2747 h3024 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3383 h3383))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F423211
