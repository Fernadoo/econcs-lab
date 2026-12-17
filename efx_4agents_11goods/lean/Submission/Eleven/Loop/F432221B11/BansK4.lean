import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3759_n3599 (_rows : Prices q) : hit3759 q → ¬ hit3599 q → False :=
  fun h3759 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3599 h3599)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_n3757 (_rows : Prices q) : hit3759 q → ¬ hit3757 q → False :=
  fun h3759 h3757 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3757 h3757)) (rowBound137 _rows)) rfl

theorem ban3759_n3758 (_rows : Prices q) : hit3759 q → ¬ hit3758 q → False :=
  fun h3759 h3758 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3758 h3758)) (rowBound139 _rows)) rfl

theorem ban3759_n3781 (_rows : Prices q) : hit3759 q → ¬ hit3781 q → False :=
  fun h3759 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3781 h3781)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3758_4268 (_rows : Prices q) : hit3758 q → hit4268 q → False :=
  fun h3758 h4268 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4268 h4268))) (rowBound153 _rows)) rfl

theorem ban3758_4118_4323 (_rows : Prices q) : hit3758 q → hit4118 q → hit4323 q → False :=
  fun h3758 h4118 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4118 h4118))) (Strict.weak (up4323 h4323))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3758_4118_4317 (_rows : Prices q) : hit3758 q → hit4118 q → hit4317 q → False :=
  fun h3758 h4118 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4118 h4118))) (Strict.weak (up4317 h4317))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3758_3925_4317 (_rows : Prices q) : hit3758 q → hit3925 q → hit4317 q → False :=
  fun h3758 h3925 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3925 h3925))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3758_3921_4118 (_rows : Prices q) : hit3758 q → hit3921 q → hit4118 q → False :=
  fun h3758 h3921 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3921 h3921))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3758_n3781 (_rows : Prices q) : hit3758 q → ¬ hit3781 q → False :=
  fun h3758 h3781 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3781 h3781)) (rowBound141 _rows)) rfl

theorem ban3757_3928_4296 (_rows : Prices q) : hit3757 q → hit3928 q → hit4296 q → False :=
  fun h3757 h3928 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3928 h3928))) (Strict.weak (up4296 h4296))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3757_n3780 (_rows : Prices q) : hit3757 q → ¬ hit3780 q → False :=
  fun h3757 h3780 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3780 h3780)) (rowBound141 _rows)) rfl

theorem ban3756_4268 (_rows : Prices q) : hit3756 q → hit4268 q → False :=
  fun h3756 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4268 h4268))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban3756_3933_4323 (_rows : Prices q) : hit3756 q → hit3933 q → hit4323 q → False :=
  fun h3756 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3756_3929_4323 (_rows : Prices q) : hit3756 q → hit3929 q → hit4323 q → False :=
  fun h3756 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3756_n3762 (_rows : Prices q) : hit3756 q → ¬ hit3762 q → False :=
  fun h3756 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3762 h3762)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3756_n3779 (_rows : Prices q) : hit3756 q → ¬ hit3779 q → False :=
  fun h3756 h3779 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3779 h3779)) (rowBound141 _rows)) rfl

theorem ban3755_n3756 (_rows : Prices q) : hit3755 q → ¬ hit3756 q → False :=
  fun h3755 h3756 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3756 h3756)) (rowBound139 _rows)) rfl

theorem ban3755_n3757 (_rows : Prices q) : hit3755 q → ¬ hit3757 q → False :=
  fun h3755 h3757 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3757 h3757)) (rowBound142 _rows)) rfl

theorem ban3755_n3762 (_rows : Prices q) : hit3755 q → ¬ hit3762 q → False :=
  fun h3755 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3762 h3762)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3755_n3764 (_rows : Prices q) : hit3755 q → ¬ hit3764 q → False :=
  fun h3755 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3764 h3764)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3755_n3765 (_rows : Prices q) : hit3755 q → ¬ hit3765 q → False :=
  fun h3755 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3765 h3765)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3755_n3777 (_rows : Prices q) : hit3755 q → ¬ hit3777 q → False :=
  fun h3755 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3777 h3777)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3755_n3779 (_rows : Prices q) : hit3755 q → ¬ hit3779 q → False :=
  fun h3755 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3779 h3779)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3755_n3787 (_rows : Prices q) : hit3755 q → ¬ hit3787 q → False :=
  fun h3755 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3787 h3787)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3754_n3349 (_rows : Prices q) : hit3754 q → ¬ hit3349 q → False :=
  fun h3754 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3349 h3349)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3754_n3748 (_rows : Prices q) : hit3754 q → ¬ hit3748 q → False :=
  fun h3754 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3748 h3748)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3754_n3824 (_rows : Prices q) : hit3754 q → ¬ hit3824 q → False :=
  fun h3754 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3824 h3824)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3754_n3830 (_rows : Prices q) : hit3754 q → ¬ hit3830 q → False :=
  fun h3754 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3830 h3830)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3754_n3851 (_rows : Prices q) : hit3754 q → ¬ hit3851 q → False :=
  fun h3754 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3851 h3851)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3754_n3854 (_rows : Prices q) : hit3754 q → ¬ hit3854 q → False :=
  fun h3754 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3854 h3854)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3754_n3857 (_rows : Prices q) : hit3754 q → ¬ hit3857 q → False :=
  fun h3754 h3857 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3857 h3857)) (rowBound139 _rows)) rfl

theorem ban3754_n3930 (_rows : Prices q) : hit3754 q → ¬ hit3930 q → False :=
  fun h3754 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3930 h3930)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3754_n3933 (_rows : Prices q) : hit3754 q → ¬ hit3933 q → False :=
  fun h3754 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3933 h3933)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3754_n3936 (_rows : Prices q) : hit3754 q → ¬ hit3936 q → False :=
  fun h3754 h3936 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3936 h3936)) (rowBound138 _rows)) rfl

theorem ban3754_n3982 (_rows : Prices q) : hit3754 q → ¬ hit3982 q → False :=
  fun h3754 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3982 h3982)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3754_n4082 (_rows : Prices q) : hit3754 q → ¬ hit4082 q → False :=
  fun h3754 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4082 h4082)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_4282_4309 (_rows : Prices q) : hit3753 q → hit4282 q → hit4309 q → False :=
  fun h3753 h4282 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4282 h4282))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_4179_4309 (_rows : Prices q) : hit3753 q → hit4179 q → hit4309 q → False :=
  fun h3753 h4179 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4179 h4179))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_4174_4309 (_rows : Prices q) : hit3753 q → hit4174 q → hit4309 q → False :=
  fun h3753 h4174 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up4174 h4174))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3753_3960_4309 (_rows : Prices q) : hit3753 q → hit3960 q → hit4309 q → False :=
  fun h3753 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3753_3871_4173_4315 (_rows : Prices q) : hit3753 q → hit3871 q → hit4173 q → hit4315 q → False :=
  fun h3753 h3871 h4173 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3871 h3871))) (Strict.weak (up4173 h4173))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_3870_4172_4315 (_rows : Prices q) : hit3753 q → hit3870 q → hit4172 q → hit4315 q → False :=
  fun h3753 h3870 h4172 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3870 h3870))) (Strict.weak (up4172 h4172))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_3791_4169 (_rows : Prices q) : hit3753 q → hit3791 q → hit4169 q → False :=
  fun h3753 h3791 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3791 h3791))) (Strict.weak (up4169 h4169))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_3762_3868_4173_4315 (_rows : Prices q) : hit3753 q → hit3762 q → hit3868 q → hit4173 q → hit4315 q → False :=
  fun h3753 h3762 h3868 h4173 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3753 h3753))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3753_n3293 (_rows : Prices q) : hit3753 q → ¬ hit3293 q → False :=
  fun h3753 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3293 h3293)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n3349 (_rows : Prices q) : hit3753 q → ¬ hit3349 q → False :=
  fun h3753 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3349 h3349)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3753_n3377 (_rows : Prices q) : hit3753 q → ¬ hit3377 q → False :=
  fun h3753 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3377 h3377)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3753_n3399 (_rows : Prices q) : hit3753 q → ¬ hit3399 q → False :=
  fun h3753 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3399 h3399)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3753_n3425 (_rows : Prices q) : hit3753 q → ¬ hit3425 q → False :=
  fun h3753 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3425 h3425)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3753_n3427 (_rows : Prices q) : hit3753 q → ¬ hit3427 q → False :=
  fun h3753 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3427 h3427)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3753_n3503 (_rows : Prices q) : hit3753 q → ¬ hit3503 q → False :=
  fun h3753 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3503 h3503)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3753_n3559 (_rows : Prices q) : hit3753 q → ¬ hit3559 q → False :=
  fun h3753 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3559 h3559)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3753_n3578 (_rows : Prices q) : hit3753 q → ¬ hit3578 q → False :=
  fun h3753 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3578 h3578)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3753_n3742 (_rows : Prices q) : hit3753 q → ¬ hit3742 q → False :=
  fun h3753 h3742 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3742 h3742)) (rowBound147 _rows)) rfl

theorem ban3753_n3748 (_rows : Prices q) : hit3753 q → ¬ hit3748 q → False :=
  fun h3753 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3748 h3748)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3753_n3821 (_rows : Prices q) : hit3753 q → ¬ hit3821 q → False :=
  fun h3753 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3821 h3821)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_n3830 (_rows : Prices q) : hit3753 q → ¬ hit3830 q → False :=
  fun h3753 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3830 h3830)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_n3850 (_rows : Prices q) : hit3753 q → ¬ hit3850 q → False :=
  fun h3753 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3850 h3850)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_n3854 (_rows : Prices q) : hit3753 q → ¬ hit3854 q → False :=
  fun h3753 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3854 h3854)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_n3855 (_rows : Prices q) : hit3753 q → ¬ hit3855 q → False :=
  fun h3753 h3855 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3855 h3855)) (rowBound139 _rows)) rfl

theorem ban3753_n3860 (_rows : Prices q) : hit3753 q → ¬ hit3860 q → False :=
  fun h3753 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3860 h3860)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3753_n3908 (_rows : Prices q) : hit3753 q → ¬ hit3908 q → False :=
  fun h3753 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3908 h3908)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n3917 (_rows : Prices q) : hit3753 q → ¬ hit3917 q → False :=
  fun h3753 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3917 h3917)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n3929 (_rows : Prices q) : hit3753 q → ¬ hit3929 q → False :=
  fun h3753 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3929 h3929)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n3933 (_rows : Prices q) : hit3753 q → ¬ hit3933 q → False :=
  fun h3753 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3933 h3933)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n3934 (_rows : Prices q) : hit3753 q → ¬ hit3934 q → False :=
  fun h3753 h3934 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3934 h3934)) (rowBound138 _rows)) rfl

theorem ban3753_n3939 (_rows : Prices q) : hit3753 q → ¬ hit3939 q → False :=
  fun h3753 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3939 h3939)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n4029 (_rows : Prices q) : hit3753 q → ¬ hit4029 q → False :=
  fun h3753 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3753_n4082 (_rows : Prices q) : hit3753 q → ¬ hit4082 q → False :=
  fun h3753 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4082 h4082)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n3341 (_rows : Prices q) : hit3751 q → ¬ hit3341 q → False :=
  fun h3751 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3341 h3341)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3751_n3359 (_rows : Prices q) : hit3751 q → ¬ hit3359 q → False :=
  fun h3751 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3751 h3751))) (down3359 h3359)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n3361 (_rows : Prices q) : hit3751 q → ¬ hit3361 q → False :=
  fun h3751 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3361 h3361)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3751_n3693 (_rows : Prices q) : hit3751 q → ¬ hit3693 q → False :=
  fun h3751 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3693 h3693)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3751_n3713 (_rows : Prices q) : hit3751 q → ¬ hit3713 q → False :=
  fun h3751 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3713 h3713)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3751_n3739 (_rows : Prices q) : hit3751 q → ¬ hit3739 q → False :=
  fun h3751 h3739 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3739 h3739)) (rowBound147 _rows)) rfl

theorem ban3751_n3777 (_rows : Prices q) : hit3751 q → ¬ hit3777 q → False :=
  fun h3751 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3751_n3815 (_rows : Prices q) : hit3751 q → ¬ hit3815 q → False :=
  fun h3751 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3815 h3815)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3751_n3842 (_rows : Prices q) : hit3751 q → ¬ hit3842 q → False :=
  fun h3751 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3842 h3842)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3751_n3846 (_rows : Prices q) : hit3751 q → ¬ hit3846 q → False :=
  fun h3751 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3846 h3846)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3751_n3847 (_rows : Prices q) : hit3751 q → ¬ hit3847 q → False :=
  fun h3751 h3847 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3847 h3847)) (rowBound139 _rows)) rfl

theorem ban3751_n3904 (_rows : Prices q) : hit3751 q → ¬ hit3904 q → False :=
  fun h3751 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3904 h3904)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n3921 (_rows : Prices q) : hit3751 q → ¬ hit3921 q → False :=
  fun h3751 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3921 h3921)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3751_n3925 (_rows : Prices q) : hit3751 q → ¬ hit3925 q → False :=
  fun h3751 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3925 h3925)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n3926 (_rows : Prices q) : hit3751 q → ¬ hit3926 q → False :=
  fun h3751 h3926 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3926 h3926)) (rowBound138 _rows)) rfl

theorem ban3751_n4169 (_rows : Prices q) : hit3751 q → ¬ hit4169 q → False :=
  fun h3751 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4169 h4169)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n4170 (_rows : Prices q) : hit3751 q → ¬ hit4170 q → False :=
  fun h3751 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4170 h4170)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n4247 (_rows : Prices q) : hit3751 q → ¬ hit4247 q → False :=
  fun h3751 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4247 h4247)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_4265 (_rows : Prices q) : hit3750 q → hit4265 q → False :=
  fun h3750 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4265 h4265))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3543 (_rows : Prices q) : hit3750 q → ¬ hit3543 q → False :=
  fun h3750 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (down3543 h3543)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3576 (_rows : Prices q) : hit3750 q → ¬ hit3576 q → False :=
  fun h3750 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3576 h3576)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3586 (_rows : Prices q) : hit3750 q → ¬ hit3586 q → False :=
  fun h3750 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3586 h3586)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3693 (_rows : Prices q) : hit3750 q → ¬ hit3693 q → False :=
  fun h3750 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3693 h3693)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3713 (_rows : Prices q) : hit3750 q → ¬ hit3713 q → False :=
  fun h3750 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3713 h3713)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3737 (_rows : Prices q) : hit3750 q → ¬ hit3737 q → False :=
  fun h3750 h3737 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3737 h3737)) (rowBound147 _rows)) rfl

theorem ban3750_n3777 (_rows : Prices q) : hit3750 q → ¬ hit3777 q → False :=
  fun h3750 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3811 (_rows : Prices q) : hit3750 q → ¬ hit3811 q → False :=
  fun h3750 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3811 h3811)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3750_n3842 (_rows : Prices q) : hit3750 q → ¬ hit3842 q → False :=
  fun h3750 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3842 h3842)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3843 (_rows : Prices q) : hit3750 q → ¬ hit3843 q → False :=
  fun h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3843 h3843)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3750_n3844 (_rows : Prices q) : hit3750 q → ¬ hit3844 q → False :=
  fun h3750 h3844 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3844 h3844)) (rowBound139 _rows)) rfl

theorem ban3750_n3900 (_rows : Prices q) : hit3750 q → ¬ hit3900 q → False :=
  fun h3750 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3900 h3900)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3921 (_rows : Prices q) : hit3750 q → ¬ hit3921 q → False :=
  fun h3750 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3921 h3921)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3750_n3922 (_rows : Prices q) : hit3750 q → ¬ hit3922 q → False :=
  fun h3750 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3922 h3922)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3923 (_rows : Prices q) : hit3750 q → ¬ hit3923 q → False :=
  fun h3750 h3923 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3923 h3923)) (rowBound138 _rows)) rfl

theorem ban3750_n4161 (_rows : Prices q) : hit3750 q → ¬ hit4161 q → False :=
  fun h3750 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4161 h4161)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n4215 (_rows : Prices q) : hit3750 q → ¬ hit4215 q → False :=
  fun h3750 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4215 h4215)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4295_4309 (_rows : Prices q) : hit3748 q → hit4295 q → hit4309 q → False :=
  fun h3748 h4295 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4295 h4295))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4290_4309 (_rows : Prices q) : hit3748 q → hit4290 q → hit4309 q → False :=
  fun h3748 h4290 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4290 h4290))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4287_4323 (_rows : Prices q) : hit3748 q → hit4287 q → hit4323 q → False :=
  fun h3748 h4287 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4287 h4287))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4274_4295 (_rows : Prices q) : hit3748 q → hit4274 q → hit4295 q → False :=
  fun h3748 h4274 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4274 h4274))) (Strict.weak (up4295 h4295))) (rowBound165 _rows)) rfl

theorem ban3748_4274_4287 (_rows : Prices q) : hit3748 q → hit4274 q → hit4287 q → False :=
  fun h3748 h4274 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4274 h4274))) (Strict.weak (up4287 h4287))) (rowBound161 _rows)) rfl

theorem ban3748_4272_4296 (_rows : Prices q) : hit3748 q → hit4272 q → hit4296 q → False :=
  fun h3748 h4272 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4272 h4272))) (Strict.weak (up4296 h4296))) (rowBound165 _rows)) rfl

theorem ban3748_4269_4323 (_rows : Prices q) : hit3748 q → hit4269 q → hit4323 q → False :=
  fun h3748 h4269 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4269 h4269))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_4269_4296 (_rows : Prices q) : hit3748 q → hit4269 q → hit4296 q → False :=
  fun h3748 h4269 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4269 h4269))) (Strict.weak (up4296 h4296))) (rowBound163 _rows)) rfl

theorem ban3748_4269_4292 (_rows : Prices q) : hit3748 q → hit4269 q → hit4292 q → False :=
  fun h3748 h4269 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4269 h4269))) (Strict.weak (up4292 h4292))) (rowBound161 _rows)) rfl

theorem ban3748_4263 (_rows : Prices q) : hit3748 q → hit4263 q → False :=
  fun h3748 h4263 => Strict.close (Strict.combine (up3748 h3748) (Strict.weak (up4263 h4263))) rfl

theorem ban3748_4261_4317 (_rows : Prices q) : hit3748 q → hit4261 q → hit4317 q → False :=
  fun h3748 h4261 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4261 h4261))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) rfl

theorem ban3748_4092_4296 (_rows : Prices q) : hit3748 q → hit4092 q → hit4296 q → False :=
  fun h3748 h4092 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4092 h4092))) (Strict.weak (up4296 h4296))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3748_4070_4323 (_rows : Prices q) : hit3748 q → hit4070 q → hit4323 q → False :=
  fun h3748 h4070 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4070 h4070))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_4064_4323 (_rows : Prices q) : hit3748 q → hit4064 q → hit4323 q → False :=
  fun h3748 h4064 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4064 h4064))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_4061_4323 (_rows : Prices q) : hit3748 q → hit4061 q → hit4323 q → False :=
  fun h3748 h4061 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4061 h4061))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3748_3985_4317_4323 (_rows : Prices q) : hit3748 q → hit3985 q → hit4317 q → hit4323 q → False :=
  fun h3748 h3985 h4317 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3985 h3985))) (Strict.weak (up4317 h4317))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_3964_4309 (_rows : Prices q) : hit3748 q → hit3964 q → hit4309 q → False :=
  fun h3748 h3964 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3964 h3964))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3748_3946_4180 (_rows : Prices q) : hit3748 q → hit3946 q → hit4180 q → False :=
  fun h3748 h3946 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3946 h3946))) (Strict.weak (up4180 h4180))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3944_4272_4290 (_rows : Prices q) : hit3748 q → hit3944 q → hit4272 q → hit4290 q → False :=
  fun h3748 h3944 h4272 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3944 h3944))) (Strict.weak (up4272 h4272))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3748_3944_4092_4176 (_rows : Prices q) : hit3748 q → hit3944 q → hit4092 q → hit4176 q → False :=
  fun h3748 h3944 h4092 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3944 h3944))) (Strict.weak (up4092 h4092))) (Strict.weak (up4176 h4176))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3748_3944_3997 (_rows : Prices q) : hit3748 q → hit3944 q → hit3997 q → False :=
  fun h3748 h3944 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3944 h3944))) (Strict.weak (up3997 h3997))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3943_4290 (_rows : Prices q) : hit3748 q → hit3943 q → hit4290 q → False :=
  fun h3748 h3943 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3943 h3943))) (Strict.weak (up4290 h4290))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3748_3943_4272 (_rows : Prices q) : hit3748 q → hit3943 q → hit4272 q → False :=
  fun h3748 h3943 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3943 h3943))) (Strict.weak (up4272 h4272))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3748_3943_4269 (_rows : Prices q) : hit3748 q → hit3943 q → hit4269 q → False :=
  fun h3748 h3943 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3943 h3943))) (Strict.weak (up4269 h4269))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3748_3942_4290 (_rows : Prices q) : hit3748 q → hit3942 q → hit4290 q → False :=
  fun h3748 h3942 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3942 h3942))) (Strict.weak (up4290 h4290))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3748_3942_4287 (_rows : Prices q) : hit3748 q → hit3942 q → hit4287 q → False :=
  fun h3748 h3942 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3942 h3942))) (Strict.weak (up4287 h4287))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3748_3942_4272 (_rows : Prices q) : hit3748 q → hit3942 q → hit4272 q → False :=
  fun h3748 h3942 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3942 h3942))) (Strict.weak (up4272 h4272))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3748_3942_4116 (_rows : Prices q) : hit3748 q → hit3942 q → hit4116 q → False :=
  fun h3748 h3942 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (Strict.weak (up4116 h4116))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3928_3943 (_rows : Prices q) : hit3748 q → hit3928 q → hit3943 q → False :=
  fun h3748 h3928 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3928 h3928))) (Strict.weak (up3943 h3943))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_3928_3942 (_rows : Prices q) : hit3748 q → hit3928 q → hit3942 q → False :=
  fun h3748 h3928 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3928 h3928))) (Strict.weak (up3942 h3942))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_3871_4173_4292 (_rows : Prices q) : hit3748 q → hit3871 q → hit4173 q → hit4292 q → False :=
  fun h3748 h3871 h4173 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3871 h3871))) (Strict.weak (up4173 h4173))) (Strict.weak (up4292 h4292))) rfl

theorem ban3748_3868_4182_4292 (_rows : Prices q) : hit3748 q → hit3868 q → hit4182 q → hit4292 q → False :=
  fun h3748 h3868 h4182 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3868 h3868))) (Strict.weak (up4182 h4182))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) rfl

theorem ban3748_3866_4210_4323 (_rows : Prices q) : hit3748 q → hit3866 q → hit4210 q → hit4323 q → False :=
  fun h3748 h3866 h4210 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3866 h3866))) (Strict.weak (up4210 h4210))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_3864_4239_4323 (_rows : Prices q) : hit3748 q → hit3864 q → hit4239 q → hit4323 q → False :=
  fun h3748 h3864 h4239 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3864 h3864))) (Strict.weak (up4239 h4239))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3748_3849_3943 (_rows : Prices q) : hit3748 q → hit3849 q → hit3943 q → False :=
  fun h3748 h3849 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3849 h3849))) (Strict.weak (up3943 h3943))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3801_4174 (_rows : Prices q) : hit3748 q → hit3801 q → hit4174 q → False :=
  fun h3748 h3801 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3801 h3801))) (Strict.weak (up4174 h4174))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3798_4261 (_rows : Prices q) : hit3748 q → hit3798 q → hit4261 q → False :=
  fun h3748 h3798 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3798 h3798))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3748_3797_4290 (_rows : Prices q) : hit3748 q → hit3797 q → hit4290 q → False :=
  fun h3748 h3797 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3797 h3797))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3795_4173 (_rows : Prices q) : hit3748 q → hit3795 q → hit4173 q → False :=
  fun h3748 h3795 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3795 h3795))) (Strict.weak (up4173 h4173))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3791_4287 (_rows : Prices q) : hit3748 q → hit3791 q → hit4287 q → False :=
  fun h3748 h3791 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3791 h3791))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3781_4226_4323 (_rows : Prices q) : hit3748 q → hit3781 q → hit4226 q → hit4323 q → False :=
  fun h3748 h3781 h4226 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3781 h3781))) (Strict.weak (up4226 h4226))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_3765_4173_4274 (_rows : Prices q) : hit3748 q → hit3765 q → hit4173 q → hit4274 q → False :=
  fun h3748 h3765 h4173 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3765 h3765))) (Strict.weak (up4173 h4173))) (Strict.weak (up4274 h4274))) rfl

theorem ban3748_3762_4178_4274 (_rows : Prices q) : hit3748 q → hit3762 q → hit4178 q → hit4274 q → False :=
  fun h3748 h3762 h4178 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3762 h3762))) (Strict.weak (up4178 h4178))) (Strict.weak (up4274 h4274))) (rowBound147 _rows)) rfl

theorem ban3748_3762_3868_4173_4317 (_rows : Prices q) : hit3748 q → hit3762 q → hit3868 q → hit4173 q → hit4317 q → False :=
  fun h3748 h3762 h3868 h4173 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3748_3760_4210_4323 (_rows : Prices q) : hit3748 q → hit3760 q → hit4210 q → hit4323 q → False :=
  fun h3748 h3760 h4210 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up3760 h3760))) (Strict.weak (up4210 h4210))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_n3703 (_rows : Prices q) : hit3748 q → ¬ hit3703 q → False :=
  fun h3748 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3703 h3703)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3748_n3723 (_rows : Prices q) : hit3748 q → ¬ hit3723 q → False :=
  fun h3748 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3723 h3723)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3748_n3830 (_rows : Prices q) : hit3748 q → ¬ hit3830 q → False :=
  fun h3748 h3830 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3830 h3830)) (rowBound139 _rows)) rfl

theorem ban3748_n3884 (_rows : Prices q) : hit3748 q → ¬ hit3884 q → False :=
  fun h3748 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3884 h3884)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_n3917 (_rows : Prices q) : hit3748 q → ¬ hit3917 q → False :=
  fun h3748 h3917 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3917 h3917)) (rowBound138 _rows)) rfl

theorem ban3745_n3377 (_rows : Prices q) : hit3745 q → ¬ hit3377 q → False :=
  fun h3745 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3377 h3377)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3745_n3473 (_rows : Prices q) : hit3745 q → ¬ hit3473 q → False :=
  fun h3745 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3473 h3473)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3745_n3540 (_rows : Prices q) : hit3745 q → ¬ hit3540 q → False :=
  fun h3745 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3540 h3540)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3745_n3597 (_rows : Prices q) : hit3745 q → ¬ hit3597 q → False :=
  fun h3745 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3597 h3597)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3745_n3621 (_rows : Prices q) : hit3745 q → ¬ hit3621 q → False :=
  fun h3745 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3621 h3621)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3745_n3698 (_rows : Prices q) : hit3745 q → ¬ hit3698 q → False :=
  fun h3745 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3698 h3698)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3745_n3748 (_rows : Prices q) : hit3745 q → ¬ hit3748 q → False :=
  fun h3745 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3748 h3748)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3745_n3821 (_rows : Prices q) : hit3745 q → ¬ hit3821 q → False :=
  fun h3745 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3821 h3821)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3745_n3830 (_rows : Prices q) : hit3745 q → ¬ hit3830 q → False :=
  fun h3745 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3830 h3830)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3745_n3917 (_rows : Prices q) : hit3745 q → ¬ hit3917 q → False :=
  fun h3745 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3917 h3917)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3745_n3982 (_rows : Prices q) : hit3745 q → ¬ hit3982 q → False :=
  fun h3745 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3982 h3982)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3745_n4029 (_rows : Prices q) : hit3745 q → ¬ hit4029 q → False :=
  fun h3745 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3745_n4082 (_rows : Prices q) : hit3745 q → ¬ hit4082 q → False :=
  fun h3745 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4082 h4082)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_4287_4315 (_rows : Prices q) : hit3744 q → hit4287 q → hit4315 q → False :=
  fun h3744 h4287 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4287 h4287))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_4261_4315 (_rows : Prices q) : hit3744 q → hit4261 q → hit4315 q → False :=
  fun h3744 h4261 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4261 h4261))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3744_4110 (_rows : Prices q) : hit3744 q → hit4110 q → False :=
  fun h3744 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4110 h4110))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3744_3801_4172 (_rows : Prices q) : hit3744 q → hit3801 q → hit4172 q → False :=
  fun h3744 h3801 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3801 h3801))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_3799 (_rows : Prices q) : hit3744 q → hit3799 q → False :=
  fun h3744 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3799 h3799))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_n3377 (_rows : Prices q) : hit3744 q → ¬ hit3377 q → False :=
  fun h3744 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3377 h3377)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3744_n3621 (_rows : Prices q) : hit3744 q → ¬ hit3621 q → False :=
  fun h3744 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3621 h3621)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3744_n3748 (_rows : Prices q) : hit3744 q → ¬ hit3748 q → False :=
  fun h3744 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3748 h3748)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3744_n3830 (_rows : Prices q) : hit3744 q → ¬ hit3830 q → False :=
  fun h3744 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3830 h3830)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3744_n3917 (_rows : Prices q) : hit3744 q → ¬ hit3917 q → False :=
  fun h3744 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3917 h3917)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_n3982 (_rows : Prices q) : hit3744 q → ¬ hit3982 q → False :=
  fun h3744 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3982 h3982)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_n4082 (_rows : Prices q) : hit3744 q → ¬ hit4082 q → False :=
  fun h3744 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4082 h4082)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_4272_4315 (_rows : Prices q) : hit3742 q → hit4272 q → hit4315 q → False :=
  fun h3742 h4272 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4272 h4272))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3742_4262 (_rows : Prices q) : hit3742 q → hit4262 q → False :=
  fun h3742 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4262 h4262))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban3742_4216_4247 (_rows : Prices q) : hit3742 q → hit4216 q → hit4247 q → False :=
  fun h3742 h4216 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4216 h4216))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_4174_4309 (_rows : Prices q) : hit3742 q → hit4174 q → hit4309 q → False :=
  fun h3742 h4174 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4174 h4174))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3742_3941 (_rows : Prices q) : hit3742 q → hit3941 q → False :=
  fun h3742 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3941 h3941))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_3871_4172_4315 (_rows : Prices q) : hit3742 q → hit3871 q → hit4172 q → hit4315 q → False :=
  fun h3742 h3871 h4172 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3871 h3871))) (Strict.weak (up4172 h4172))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3742_3795_4155 (_rows : Prices q) : hit3742 q → hit3795 q → hit4155 q → False :=
  fun h3742 h3795 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3795 h3795))) (Strict.weak (up4155 h4155))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_3762_3868_4172_4315 (_rows : Prices q) : hit3742 q → hit3762 q → hit3868 q → hit4172 q → hit4315 q → False :=
  fun h3742 h3762 h3868 h4172 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3762 h3762))) (Strict.weak (up3868 h3868))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3742_n3377 (_rows : Prices q) : hit3742 q → ¬ hit3377 q → False :=
  fun h3742 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3377 h3377)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3742_n3748 (_rows : Prices q) : hit3742 q → ¬ hit3748 q → False :=
  fun h3742 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3748 h3748)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3742_n3821 (_rows : Prices q) : hit3742 q → ¬ hit3821 q → False :=
  fun h3742 h3821 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3821 h3821)) (rowBound139 _rows)) rfl

theorem ban3742_n3830 (_rows : Prices q) : hit3742 q → ¬ hit3830 q → False :=
  fun h3742 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3830 h3830)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3742_n3908 (_rows : Prices q) : hit3742 q → ¬ hit3908 q → False :=
  fun h3742 h3908 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3908 h3908)) (rowBound138 _rows)) rfl

theorem ban3742_n3917 (_rows : Prices q) : hit3742 q → ¬ hit3917 q → False :=
  fun h3742 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3917 h3917)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_n4029 (_rows : Prices q) : hit3742 q → ¬ hit4029 q → False :=
  fun h3742 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4029 h4029)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_n4082 (_rows : Prices q) : hit3742 q → ¬ hit4082 q → False :=
  fun h3742 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4082 h4082)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3739_4201 (_rows : Prices q) : hit3739 q → hit4201 q → False :=
  fun h3739 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4201 h4201))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3739_n3341 (_rows : Prices q) : hit3739 q → ¬ hit3341 q → False :=
  fun h3739 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3341 h3341)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3739_n3359 (_rows : Prices q) : hit3739 q → ¬ hit3359 q → False :=
  fun h3739 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (down3359 h3359)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3739_n3693 (_rows : Prices q) : hit3739 q → ¬ hit3693 q → False :=
  fun h3739 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3693 h3693)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3739_n3713 (_rows : Prices q) : hit3739 q → ¬ hit3713 q → False :=
  fun h3739 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3713 h3713)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3739_n3777 (_rows : Prices q) : hit3739 q → ¬ hit3777 q → False :=
  fun h3739 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3739_n3815 (_rows : Prices q) : hit3739 q → ¬ hit3815 q → False :=
  fun h3739 h3815 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3815 h3815)) (rowBound139 _rows)) rfl

theorem ban3739_n3904 (_rows : Prices q) : hit3739 q → ¬ hit3904 q → False :=
  fun h3739 h3904 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3904 h3904)) (rowBound138 _rows)) rfl

theorem ban3739_n4247 (_rows : Prices q) : hit3739 q → ¬ hit4247 q → False :=
  fun h3739 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4247 h4247)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_3987_4292 (_rows : Prices q) : hit3737 q → hit3987 q → hit4292 q → False :=
  fun h3737 h3987 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3987 h3987))) (Strict.weak (up4292 h4292))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_3942_4095 (_rows : Prices q) : hit3737 q → hit3942 q → hit4095 q → False :=
  fun h3737 h3942 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3942 h3942))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3737_3941_4096 (_rows : Prices q) : hit3737 q → hit3941 q → hit4096 q → False :=
  fun h3737 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3737_3854_4299 (_rows : Prices q) : hit3737 q → hit3854 q → hit4299 q → False :=
  fun h3737 h3854 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3854 h3854))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_3760_4280 (_rows : Prices q) : hit3737 q → hit3760 q → hit4280 q → False :=
  fun h3737 h3760 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3760 h3760))) (Strict.weak (up4280 h4280))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_n3543 (_rows : Prices q) : hit3737 q → ¬ hit3543 q → False :=
  fun h3737 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (down3543 h3543)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_n3576 (_rows : Prices q) : hit3737 q → ¬ hit3576 q → False :=
  fun h3737 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3576 h3576)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_n3586 (_rows : Prices q) : hit3737 q → ¬ hit3586 q → False :=
  fun h3737 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3586 h3586)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3737_n3693 (_rows : Prices q) : hit3737 q → ¬ hit3693 q → False :=
  fun h3737 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3693 h3693)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3737_n3713 (_rows : Prices q) : hit3737 q → ¬ hit3713 q → False :=
  fun h3737 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3713 h3713)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3737_n3777 (_rows : Prices q) : hit3737 q → ¬ hit3777 q → False :=
  fun h3737 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3777 h3777)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3737_n3811 (_rows : Prices q) : hit3737 q → ¬ hit3811 q → False :=
  fun h3737 h3811 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3811 h3811)) (rowBound139 _rows)) rfl

theorem ban3737_n3900 (_rows : Prices q) : hit3737 q → ¬ hit3900 q → False :=
  fun h3737 h3900 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3900 h3900)) (rowBound138 _rows)) rfl

theorem ban3737_n4215 (_rows : Prices q) : hit3737 q → ¬ hit4215 q → False :=
  fun h3737 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4215 h4215)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3734_n4279 (_rows : Prices q) : hit3734 q → ¬ hit4279 q → False :=
  fun h3734 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4279 h4279)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3734_n4298 (_rows : Prices q) : hit3734 q → ¬ hit4298 q → False :=
  fun h3734 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4298 h4298)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3733_n3294 (_rows : Prices q) : hit3733 q → ¬ hit3294 q → False :=
  fun h3733 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3294 h3294)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3733_n3742 (_rows : Prices q) : hit3733 q → ¬ hit3742 q → False :=
  fun h3733 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3742 h3742)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3733_n4082 (_rows : Prices q) : hit3733 q → ¬ hit4082 q → False :=
  fun h3733 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4082 h4082)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3731_n3698 (_rows : Prices q) : hit3731 q → ¬ hit3698 q → False :=
  fun h3731 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3698 h3698)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3731_n3718 (_rows : Prices q) : hit3731 q → ¬ hit3718 q → False :=
  fun h3731 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3718 h3718)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3731_n3757 (_rows : Prices q) : hit3731 q → ¬ hit3757 q → False :=
  fun h3731 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3757 h3757)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3731_n3863 (_rows : Prices q) : hit3731 q → ¬ hit3863 q → False :=
  fun h3731 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3863 h3863)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3730_n3540 (_rows : Prices q) : hit3730 q → ¬ hit3540 q → False :=
  fun h3730 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3540 h3540)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3730_n3696 (_rows : Prices q) : hit3730 q → ¬ hit3696 q → False :=
  fun h3730 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3696 h3696)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3730_n3716 (_rows : Prices q) : hit3730 q → ¬ hit3716 q → False :=
  fun h3730 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3716 h3716)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3730_n3748 (_rows : Prices q) : hit3730 q → ¬ hit3748 q → False :=
  fun h3730 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3748 h3748)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3730_n3757 (_rows : Prices q) : hit3730 q → ¬ hit3757 q → False :=
  fun h3730 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3757 h3757)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3730_n3759 (_rows : Prices q) : hit3730 q → ¬ hit3759 q → False :=
  fun h3730 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3759 h3759)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3730_n3810 (_rows : Prices q) : hit3730 q → ¬ hit3810 q → False :=
  fun h3730 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3810 h3810)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3730_n3863 (_rows : Prices q) : hit3730 q → ¬ hit3863 q → False :=
  fun h3730 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3863 h3863)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3726_n3473 (_rows : Prices q) : hit3726 q → ¬ hit3473 q → False :=
  fun h3726 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3473 h3473)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3726_n3698 (_rows : Prices q) : hit3726 q → ¬ hit3698 q → False :=
  fun h3726 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3698 h3698)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3726_n3731 (_rows : Prices q) : hit3726 q → ¬ hit3731 q → False :=
  fun h3726 h3731 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3731 h3731)) (rowBound143 _rows)) rfl

theorem ban3726_n3757 (_rows : Prices q) : hit3726 q → ¬ hit3757 q → False :=
  fun h3726 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3757 h3757)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3726_n3863 (_rows : Prices q) : hit3726 q → ¬ hit3863 q → False :=
  fun h3726 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3863 h3863)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3726_n3988 (_rows : Prices q) : hit3726 q → ¬ hit3988 q → False :=
  fun h3726 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3988 h3988)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3725_n3730 (_rows : Prices q) : hit3725 q → ¬ hit3730 q → False :=
  fun h3725 h3730 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3730 h3730)) (rowBound143 _rows)) rfl

theorem ban3725_n3759 (_rows : Prices q) : hit3725 q → ¬ hit3759 q → False :=
  fun h3725 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3759 h3759)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3725_n3988 (_rows : Prices q) : hit3725 q → ¬ hit3988 q → False :=
  fun h3725 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3988 h3988)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3723_4294 (_rows : Prices q) : hit3723 q → hit4294 q → False :=
  fun h3723 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4294 h4294))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3723_4291 (_rows : Prices q) : hit3723 q → hit4291 q → False :=
  fun h3723 h4291 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4291 h4291))) (rowBound138 _rows)) rfl

theorem ban3723_4258 (_rows : Prices q) : hit3723 q → hit4258 q → False :=
  fun h3723 h4258 => Strict.close (Strict.combine (up3723 h3723) (Strict.weak (up4258 h4258))) rfl

theorem ban3723_4062_4323 (_rows : Prices q) : hit3723 q → hit4062 q → hit4323 q → False :=
  fun h3723 h4062 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4062 h4062))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) rfl

theorem ban3723_4017_4292 (_rows : Prices q) : hit3723 q → hit4017 q → hit4292 q → False :=
  fun h3723 h4017 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4017 h4017))) (Strict.weak (up4292 h4292))) (rowBound141 _rows)) rfl

theorem ban3722_n3349 (_rows : Prices q) : hit3722 q → ¬ hit3349 q → False :=
  fun h3722 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3349 h3349)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3722_n3723 (_rows : Prices q) : hit3722 q → ¬ hit3723 q → False :=
  fun h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3723 h3723)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3722_n3830 (_rows : Prices q) : hit3722 q → ¬ hit3830 q → False :=
  fun h3722 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3830 h3830)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3722_n4082 (_rows : Prices q) : hit3722 q → ¬ hit4082 q → False :=
  fun h3722 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4082 h4082)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3721_4174 (_rows : Prices q) : hit3721 q → hit4174 q → False :=
  fun h3721 h4174 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4174 h4174))) (rowBound147 _rows)) rfl

theorem ban3721_n3723 (_rows : Prices q) : hit3721 q → ¬ hit3723 q → False :=
  fun h3721 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3723 h3723)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3720_n3349 (_rows : Prices q) : hit3720 q → ¬ hit3349 q → False :=
  fun h3720 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3349 h3349)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3720_n3427 (_rows : Prices q) : hit3720 q → ¬ hit3427 q → False :=
  fun h3720 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3427 h3427)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3720_n3723 (_rows : Prices q) : hit3720 q → ¬ hit3723 q → False :=
  fun h3720 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3723 h3723)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3719_n3723 (_rows : Prices q) : hit3719 q → ¬ hit3723 q → False :=
  fun h3719 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3723 h3723)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3718_4205 (_rows : Prices q) : hit3718 q → hit4205 q → False :=
  fun h3718 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4205 h4205))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3718_n3349 (_rows : Prices q) : hit3718 q → ¬ hit3349 q → False :=
  fun h3718 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3349 h3349)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3718_n3427 (_rows : Prices q) : hit3718 q → ¬ hit3427 q → False :=
  fun h3718 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3427 h3427)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3718_n3723 (_rows : Prices q) : hit3718 q → ¬ hit3723 q → False :=
  fun h3718 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3723 h3723)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3717_n3723 (_rows : Prices q) : hit3717 q → ¬ hit3723 q → False :=
  fun h3717 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3723 h3723)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3716_4224 (_rows : Prices q) : hit3716 q → hit4224 q → False :=
  fun h3716 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4224 h4224))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3716_3960_4309 (_rows : Prices q) : hit3716 q → hit3960 q → hit4309 q → False :=
  fun h3716 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3716_n3723 (_rows : Prices q) : hit3716 q → ¬ hit3723 q → False :=
  fun h3716 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3723 h3723)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3715_n3723 (_rows : Prices q) : hit3715 q → ¬ hit3723 q → False :=
  fun h3715 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3723 h3723)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3714_n3522 (_rows : Prices q) : hit3714 q → ¬ hit3522 q → False :=
  fun h3714 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3522 h3522)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3714_n3723 (_rows : Prices q) : hit3714 q → ¬ hit3723 q → False :=
  fun h3714 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3723 h3723)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3713_4290 (_rows : Prices q) : hit3713 q → hit4290 q → False :=
  fun h3713 h4290 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4290 h4290))) (rowBound138 _rows)) rfl

theorem ban3713_4272 (_rows : Prices q) : hit3713 q → hit4272 q → False :=
  fun h3713 h4272 => Strict.close (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4272 h4272))) (rowBound139 _rows)) rfl

theorem ban3713_4257 (_rows : Prices q) : hit3713 q → hit4257 q → False :=
  fun h3713 h4257 => Strict.close (Strict.combine (up3713 h3713) (Strict.weak (up4257 h4257))) rfl

theorem ban3713_4175_4317 (_rows : Prices q) : hit3713 q → hit4175 q → hit4317 q → False :=
  fun h3713 h4175 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4175 h4175))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) rfl

theorem ban3713_4082_4261_4317 (_rows : Prices q) : hit3713 q → hit4082 q → hit4261 q → hit4317 q → False :=
  fun h3713 h4082 h4261 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4082 h4082))) (Strict.weak (up4261 h4261))) (Strict.weak (up4317 h4317))) rfl

theorem ban3713_4062 (_rows : Prices q) : hit3713 q → hit4062 q → False :=
  fun h3713 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4062 h4062))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3713_3964_4309 (_rows : Prices q) : hit3713 q → hit3964 q → hit4309 q → False :=
  fun h3713 h3964 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3964 h3964))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) rfl

theorem ban3713_3850_3868_4174_4317 (_rows : Prices q) : hit3713 q → hit3850 q → hit3868 q → hit4174 q → hit4317 q → False :=
  fun h3713 h3850 h3868 h4174 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3850 h3850))) (Strict.weak (up3868 h3868))) (Strict.weak (up4174 h4174))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3711_n3713 (_rows : Prices q) : hit3711 q → ¬ hit3713 q → False :=
  fun h3711 h3713 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3713 h3713)) (rowBound168 _rows)) rfl

theorem ban3710_n3713 (_rows : Prices q) : hit3710 q → ¬ hit3713 q → False :=
  fun h3710 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3713 h3713)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3710_n4323 (_rows : Prices q) : hit3710 q → ¬ hit4323 q → False :=
  fun h3710 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4323 h4323)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3709_n3713 (_rows : Prices q) : hit3709 q → ¬ hit3713 q → False :=
  fun h3709 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3713 h3713)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3708_n3713 (_rows : Prices q) : hit3708 q → ¬ hit3713 q → False :=
  fun h3708 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3713 h3713)) (down3713 h3713)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n3713 (_rows : Prices q) : hit3707 q → ¬ hit3713 q → False :=
  fun h3707 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3713 h3713)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3707_n4248 (_rows : Prices q) : hit3707 q → ¬ hit4248 q → False :=
  fun h3707 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4248 h4248)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3706_3953_4248 (_rows : Prices q) : hit3706 q → hit3953 q → hit4248 q → False :=
  fun h3706 h3953 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3953 h3953))) (Strict.weak (up4248 h4248))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3706_n3713 (_rows : Prices q) : hit3706 q → ¬ hit3713 q → False :=
  fun h3706 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3713 h3713)) (down3713 h3713)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3705_n3713 (_rows : Prices q) : hit3705 q → ¬ hit3713 q → False :=
  fun h3705 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3713 h3713)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3704_n3713 (_rows : Prices q) : hit3704 q → ¬ hit3713 q → False :=
  fun h3704 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3713 h3713)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3703_4255 (_rows : Prices q) : hit3703 q → hit4255 q → False :=
  fun h3703 h4255 => Strict.close (Strict.combine (up3703 h3703) (Strict.weak (up4255 h4255))) rfl

theorem ban3703_4061_4323 (_rows : Prices q) : hit3703 q → hit4061 q → hit4323 q → False :=
  fun h3703 h4061 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4061 h4061))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) rfl

theorem ban3703_4017_4309 (_rows : Prices q) : hit3703 q → hit4017 q → hit4309 q → False :=
  fun h3703 h4017 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4017 h4017))) (Strict.weak (up4309 h4309))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3703_4017_4292 (_rows : Prices q) : hit3703 q → hit4017 q → hit4292 q → False :=
  fun h3703 h4017 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4017 h4017))) (Strict.weak (up4292 h4292))) (rowBound140 _rows)) rfl

theorem ban3703_3995_4292 (_rows : Prices q) : hit3703 q → hit3995 q → hit4292 q → False :=
  fun h3703 h3995 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3995 h3995))) (Strict.weak (up4292 h4292))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3703_3798_4261 (_rows : Prices q) : hit3703 q → hit3798 q → hit4261 q → False :=
  fun h3703 h3798 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3798 h3798))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3702_n3349 (_rows : Prices q) : hit3702 q → ¬ hit3349 q → False :=
  fun h3702 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3349 h3349)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3702_n3364 (_rows : Prices q) : hit3702 q → ¬ hit3364 q → False :=
  fun h3702 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3364 h3364)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3702_n3703 (_rows : Prices q) : hit3702 q → ¬ hit3703 q → False :=
  fun h3702 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (down3703 h3703)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3702_n3748 (_rows : Prices q) : hit3702 q → ¬ hit3748 q → False :=
  fun h3702 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3748 h3748)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3702_n4082 (_rows : Prices q) : hit3702 q → ¬ hit4082 q → False :=
  fun h3702 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4082 h4082)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3701_n3703 (_rows : Prices q) : hit3701 q → ¬ hit3703 q → False :=
  fun h3701 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3703 h3703)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3700_n3698 (_rows : Prices q) : hit3700 q → ¬ hit3698 q → False :=
  fun h3700 h3698 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3698 h3698)) (rowBound137 _rows)) rfl

theorem ban3700_n3703 (_rows : Prices q) : hit3700 q → ¬ hit3703 q → False :=
  fun h3700 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3703 h3703)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3699_n3703 (_rows : Prices q) : hit3699 q → ¬ hit3703 q → False :=
  fun h3699 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3703 h3703)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3699_n3777 (_rows : Prices q) : hit3699 q → ¬ hit3777 q → False :=
  fun h3699 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3777 h3777)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3698_4210 (_rows : Prices q) : hit3698 q → hit4210 q → False :=
  fun h3698 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3698_n3703 (_rows : Prices q) : hit3698 q → ¬ hit3703 q → False :=
  fun h3698 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3703 h3703)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3697_n3364 (_rows : Prices q) : hit3697 q → ¬ hit3364 q → False :=
  fun h3697 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3364 h3364)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3697_n3703 (_rows : Prices q) : hit3697 q → ¬ hit3703 q → False :=
  fun h3697 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3703 h3703)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3696_n3703 (_rows : Prices q) : hit3696 q → ¬ hit3703 q → False :=
  fun h3696 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3703 h3703)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3695_n3703 (_rows : Prices q) : hit3695 q → ¬ hit3703 q → False :=
  fun h3695 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3703 h3703)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3695_n3777 (_rows : Prices q) : hit3695 q → ¬ hit3777 q → False :=
  fun h3695 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3777 h3777)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3694_n3703 (_rows : Prices q) : hit3694 q → ¬ hit3703 q → False :=
  fun h3694 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3703 h3703)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3694_n3777 (_rows : Prices q) : hit3694 q → ¬ hit3777 q → False :=
  fun h3694 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3777 h3777)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3693_4301_4309 (_rows : Prices q) : hit3693 q → hit4301 q → hit4309 q → False :=
  fun h3693 h4301 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4301 h4301))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4287 (_rows : Prices q) : hit3693 q → hit4287 q → False :=
  fun h3693 h4287 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4287 h4287))) (rowBound138 _rows)) rfl

theorem ban3693_4175_4309 (_rows : Prices q) : hit3693 q → hit4175 q → hit4309 q → False :=
  fun h3693 h4175 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4175 h4175))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) rfl

theorem ban3693_4167_4210 (_rows : Prices q) : hit3693 q → hit4167 q → hit4210 q → False :=
  fun h3693 h4167 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4167 h4167))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4118_4159 (_rows : Prices q) : hit3693 q → hit4118 q → hit4159 q → False :=
  fun h3693 h4118 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4118 h4118))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4118_4158 (_rows : Prices q) : hit3693 q → hit4118 q → hit4158 q → False :=
  fun h3693 h4118 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4118 h4118))) (Strict.weak (up4158 h4158))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_4061 (_rows : Prices q) : hit3693 q → hit4061 q → False :=
  fun h3693 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4061 h4061))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3693_4018_4309 (_rows : Prices q) : hit3693 q → hit4018 q → hit4309 q → False :=
  fun h3693 h4018 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4018 h4018))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_4012_4210 (_rows : Prices q) : hit3693 q → hit4012 q → hit4210 q → False :=
  fun h3693 h4012 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4012 h4012))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_4000_4181 (_rows : Prices q) : hit3693 q → hit4000 q → hit4181 q → False :=
  fun h3693 h4000 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4181 h4181))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4178 (_rows : Prices q) : hit3693 q → hit4000 q → hit4178 q → False :=
  fun h3693 h4000 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4178 h4178))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4177 (_rows : Prices q) : hit3693 q → hit4000 q → hit4177 q → False :=
  fun h3693 h4000 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4177 h4177))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4176 (_rows : Prices q) : hit3693 q → hit4000 q → hit4176 q → False :=
  fun h3693 h4000 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4176 h4176))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4173 (_rows : Prices q) : hit3693 q → hit4000 q → hit4173 q → False :=
  fun h3693 h4000 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4173 h4173))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4172 (_rows : Prices q) : hit3693 q → hit4000 q → hit4172 q → False :=
  fun h3693 h4000 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4172 h4172))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4167_4216 (_rows : Prices q) : hit3693 q → hit4000 q → hit4167 q → hit4216 q → False :=
  fun h3693 h4000 h4167 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4000 h4000))) (Strict.weak (up4167 h4167))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_4000_4155 (_rows : Prices q) : hit3693 q → hit4000 q → hit4155 q → False :=
  fun h3693 h4000 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4000 h4000))) (Strict.weak (up4155 h4155))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_3992_4210 (_rows : Prices q) : hit3693 q → hit3992 q → hit4210 q → False :=
  fun h3693 h3992 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3992 h3992))) (Strict.weak (up4210 h4210))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_3990_4087 (_rows : Prices q) : hit3693 q → hit3990 q → hit4087 q → False :=
  fun h3693 h3990 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3990 h3990))) (Strict.weak (up4087 h4087))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3693_3989_4118 (_rows : Prices q) : hit3693 q → hit3989 q → hit4118 q → False :=
  fun h3693 h3989 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3989 h3989))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3693_3953_4309 (_rows : Prices q) : hit3693 q → hit3953 q → hit4309 q → False :=
  fun h3693 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_3952_4309 (_rows : Prices q) : hit3693 q → hit3952 q → hit4309 q → False :=
  fun h3693 h3952 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3952 h3952))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_3895_4177 (_rows : Prices q) : hit3693 q → hit3895 q → hit4177 q → False :=
  fun h3693 h3895 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3895 h3895))) (Strict.weak (up4177 h4177))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_3895_4172 (_rows : Prices q) : hit3693 q → hit3895 q → hit4172 q → False :=
  fun h3693 h3895 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3895 h3895))) (Strict.weak (up4172 h4172))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3693_3866_3933_4210_4323 (_rows : Prices q) : hit3693 q → hit3866 q → hit3933 q → hit4210 q → hit4323 q → False :=
  fun h3693 h3866 h3933 h4210 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4210 h4210))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3693_n3777 (_rows : Prices q) : hit3693 q → ¬ hit3777 q → False :=
  fun h3693 h3777 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3777 h3777)) (rowBound139 _rows)) rfl

theorem ban3691_n3693 (_rows : Prices q) : hit3691 q → ¬ hit3693 q → False :=
  fun h3691 h3693 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3693 h3693)) (rowBound168 _rows)) rfl

theorem ban3691_n3775 (_rows : Prices q) : hit3691 q → ¬ hit3775 q → False :=
  fun h3691 h3775 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3775 h3775)) (rowBound139 _rows)) rfl

theorem ban3691_n3777 (_rows : Prices q) : hit3691 q → ¬ hit3777 q → False :=
  fun h3691 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3777 h3777)) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban3690_n3693 (_rows : Prices q) : hit3690 q → ¬ hit3693 q → False :=
  fun h3690 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3693 h3693)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3690_n3777 (_rows : Prices q) : hit3690 q → ¬ hit3777 q → False :=
  fun h3690 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3777 h3777)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3690_n4323 (_rows : Prices q) : hit3690 q → ¬ hit4323 q → False :=
  fun h3690 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4323 h4323)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3689_n3693 (_rows : Prices q) : hit3689 q → ¬ hit3693 q → False :=
  fun h3689 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3693 h3693)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3689_n3777 (_rows : Prices q) : hit3689 q → ¬ hit3777 q → False :=
  fun h3689 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3777 h3777)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3689_n4317 (_rows : Prices q) : hit3689 q → ¬ hit4317 q → False :=
  fun h3689 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4317 h4317)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3688_n3693 (_rows : Prices q) : hit3688 q → ¬ hit3693 q → False :=
  fun h3688 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3693 h3693)) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban3688_n3777 (_rows : Prices q) : hit3688 q → ¬ hit3777 q → False :=
  fun h3688 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3777 h3777)) (down3777 h3777)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_n3341 (_rows : Prices q) : hit3687 q → ¬ hit3341 q → False :=
  fun h3687 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3341 h3341)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3687_n3693 (_rows : Prices q) : hit3687 q → ¬ hit3693 q → False :=
  fun h3687 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3693 h3693)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_n3775 (_rows : Prices q) : hit3687 q → ¬ hit3775 q → False :=
  fun h3687 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3775 h3775)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_n3777 (_rows : Prices q) : hit3687 q → ¬ hit3777 q → False :=
  fun h3687 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3687_n4248 (_rows : Prices q) : hit3687 q → ¬ hit4248 q → False :=
  fun h3687 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4248 h4248)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3686_3850_4118 (_rows : Prices q) : hit3686 q → hit3850 q → hit4118 q → False :=
  fun h3686 h3850 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3686 h3686))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up4118 h4118))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3686_n3693 (_rows : Prices q) : hit3686 q → ¬ hit3693 q → False :=
  fun h3686 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3693 h3693)) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3686_n3777 (_rows : Prices q) : hit3686 q → ¬ hit3777 q → False :=
  fun h3686 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3777 h3777)) (down3777 h3777)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3685_n3693 (_rows : Prices q) : hit3685 q → ¬ hit3693 q → False :=
  fun h3685 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3693 h3693)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3685_n3775 (_rows : Prices q) : hit3685 q → ¬ hit3775 q → False :=
  fun h3685 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3775 h3775)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3685_n3777 (_rows : Prices q) : hit3685 q → ¬ hit3777 q → False :=
  fun h3685 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3684_n3686 (_rows : Prices q) : hit3684 q → ¬ hit3686 q → False :=
  fun h3684 h3686 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3686 h3686)) (rowBound143 _rows)) rfl

theorem ban3684_n3693 (_rows : Prices q) : hit3684 q → ¬ hit3693 q → False :=
  fun h3684 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3693 h3693)) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3684_n3777 (_rows : Prices q) : hit3684 q → ¬ hit3777 q → False :=
  fun h3684 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3777 h3777)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3684_n4216 (_rows : Prices q) : hit3684 q → ¬ hit4216 q → False :=
  fun h3684 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4216 h4216)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3682_n3616 (_rows : Prices q) : hit3682 q → ¬ hit3616 q → False :=
  fun h3682 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3616 h3616)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3682_n4286 (_rows : Prices q) : hit3682 q → ¬ hit4286 q → False :=
  fun h3682 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4286 h4286)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_n3659 (_rows : Prices q) : hit3681 q → ¬ hit3659 q → False :=
  fun h3681 h3659 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3659 h3659)) (rowBound142 _rows)) rfl

theorem ban3681_n4177 (_rows : Prices q) : hit3681 q → ¬ hit4177 q → False :=
  fun h3681 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4177 h4177)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_n4268 (_rows : Prices q) : hit3681 q → ¬ hit4268 q → False :=
  fun h3681 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4268 h4268)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3681_n4274 (_rows : Prices q) : hit3681 q → ¬ hit4274 q → False :=
  fun h3681 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4274 h4274)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_n3658 (_rows : Prices q) : hit3680 q → ¬ hit3658 q → False :=
  fun h3680 h3658 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3658 h3658)) (rowBound142 _rows)) rfl

theorem ban3680_n4174 (_rows : Prices q) : hit3680 q → ¬ hit4174 q → False :=
  fun h3680 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4174 h4174)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_n4258 (_rows : Prices q) : hit3680 q → ¬ hit4258 q → False :=
  fun h3680 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4258 h4258)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3680_n4263 (_rows : Prices q) : hit3680 q → ¬ hit4263 q → False :=
  fun h3680 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4263 h4263)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3679_n3657 (_rows : Prices q) : hit3679 q → ¬ hit3657 q → False :=
  fun h3679 h3657 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3657 h3657)) (rowBound142 _rows)) rfl

theorem ban3679_n4255 (_rows : Prices q) : hit3679 q → ¬ hit4255 q → False :=
  fun h3679 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4255 h4255)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3679_n4263 (_rows : Prices q) : hit3679 q → ¬ hit4263 q → False :=
  fun h3679 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4263 h4263)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_n4172 (_rows : Prices q) : hit3678 q → ¬ hit4172 q → False :=
  fun h3678 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4172 h4172)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3678_n4254 (_rows : Prices q) : hit3678 q → ¬ hit4254 q → False :=
  fun h3678 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4254 h4254)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3676_4248 (_rows : Prices q) : hit3676 q → hit4248 q → False :=
  fun h3676 h4248 => Strict.close (Strict.combine (up3676 h3676) (Strict.weak (up4248 h4248))) rfl

theorem ban3676_4247_4317 (_rows : Prices q) : hit3676 q → hit4247 q → hit4317 q → False :=
  fun h3676 h4247 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4247 h4247))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) rfl

theorem ban3676_4247_4309 (_rows : Prices q) : hit3676 q → hit4247 q → hit4309 q → False :=
  fun h3676 h4247 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4247 h4247))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) rfl

theorem ban3676_4241_4317 (_rows : Prices q) : hit3676 q → hit4241 q → hit4317 q → False :=
  fun h3676 h4241 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up4241 h4241))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) rfl

theorem ban3676_4013_4317 (_rows : Prices q) : hit3676 q → hit4013 q → hit4317 q → False :=
  fun h3676 h4013 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3676 h3676))) (Strict.weak (up4013 h4013))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3676_3972_4309 (_rows : Prices q) : hit3676 q → hit3972 q → hit4309 q → False :=
  fun h3676 h3972 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3676_3940_4116 (_rows : Prices q) : hit3676 q → hit3940 q → hit4116 q → False :=
  fun h3676 h3940 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3940 h3940))) (Strict.weak (up4116 h4116))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3676_3870_4234 (_rows : Prices q) : hit3676 q → hit3870 q → hit4234 q → False :=
  fun h3676 h3870 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3870 h3870))) (Strict.weak (up4234 h4234))) (rowBound140 _rows)) rfl

theorem ban3676_3815_4309 (_rows : Prices q) : hit3676 q → hit3815 q → hit4309 q → False :=
  fun h3676 h3815 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3815 h3815))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3801_4227 (_rows : Prices q) : hit3676 q → hit3801 q → hit4227 q → False :=
  fun h3676 h3801 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3801 h3801))) (Strict.weak (up4227 h4227))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3676_3801_3939_4224 (_rows : Prices q) : hit3676 q → hit3801 q → hit3939 q → hit4224 q → False :=
  fun h3676 h3801 h3939 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3801 h3801))) (Strict.weak (up3939 h3939))) (Strict.weak (up4224 h4224))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3676_3801_3925 (_rows : Prices q) : hit3676 q → hit3801 q → hit3925 q → False :=
  fun h3676 h3801 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3801 h3801))) (Strict.weak (up3925 h3925))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3676_3801_3847 (_rows : Prices q) : hit3676 q → hit3801 q → hit3847 q → False :=
  fun h3676 h3801 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3801 h3801))) (Strict.weak (up3847 h3847))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3799_3925 (_rows : Prices q) : hit3676 q → hit3799 q → hit3925 q → False :=
  fun h3676 h3799 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3799 h3799))) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3676_3798_3962_4317 (_rows : Prices q) : hit3676 q → hit3798 q → hit3962 q → hit4317 q → False :=
  fun h3676 h3798 h3962 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3962 h3962))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3795_4169 (_rows : Prices q) : hit3676 q → hit3795 q → hit4169 q → False :=
  fun h3676 h3795 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3795 h3795))) (Strict.weak (up4169 h4169))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3795_3925 (_rows : Prices q) : hit3676 q → hit3795 q → hit3925 q → False :=
  fun h3676 h3795 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3795 h3795))) (Strict.weak (up3925 h3925))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3676_3793_3925 (_rows : Prices q) : hit3676 q → hit3793 q → hit3925 q → False :=
  fun h3676 h3793 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3793 h3793))) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3676_3777_4226 (_rows : Prices q) : hit3676 q → hit3777 q → hit4226 q → False :=
  fun h3676 h3777 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3777 h3777))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) rfl

theorem ban3676_3777_4112 (_rows : Prices q) : hit3676 q → hit3777 q → hit4112 q → False :=
  fun h3676 h3777 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3777 h3777))) (Strict.weak (up4112 h4112))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3676_3771_3799_3929 (_rows : Prices q) : hit3676 q → hit3771 q → hit3799 q → hit3929 q → False :=
  fun h3676 h3771 h3799 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3771 h3771))) (Strict.weak (up3799 h3799))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3764_4228 (_rows : Prices q) : hit3676 q → hit3764 q → hit4228 q → False :=
  fun h3676 h3764 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3764 h3764))) (Strict.weak (up4228 h4228))) (rowBound140 _rows)) rfl

theorem ban3676_3760_4210_4315 (_rows : Prices q) : hit3676 q → hit3760 q → hit4210 q → hit4315 q → False :=
  fun h3676 h3760 h4210 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3760 h3760))) (Strict.weak (up4210 h4210))) (Strict.weak (up4315 h4315))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3748_3943_4317 (_rows : Prices q) : hit3676 q → hit3748 q → hit3943 q → hit4317 q → False :=
  fun h3676 h3748 h3943 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3748 h3748))) (Strict.weak (up3943 h3943))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3676_3739_4292 (_rows : Prices q) : hit3676 q → hit3739 q → hit4292 q → False :=
  fun h3676 h3739 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3739 h3739))) (Strict.weak (up4292 h4292))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3739_3793 (_rows : Prices q) : hit3676 q → hit3739 q → hit3793 q → False :=
  fun h3676 h3739 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3739 h3739))) (Strict.weak (up3793 h3793))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3676_3713_4222 (_rows : Prices q) : hit3676 q → hit3713 q → hit4222 q → False :=
  fun h3676 h3713 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3713 h3713))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) rfl

theorem ban3676_3713_4085 (_rows : Prices q) : hit3676 q → hit3713 q → hit4085 q → False :=
  fun h3676 h3713 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3713 h3713))) (Strict.weak (up4085 h4085))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3676_3713_3960_4309 (_rows : Prices q) : hit3676 q → hit3713 q → hit3960 q → hit4309 q → False :=
  fun h3676 h3713 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3713 h3713))) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3676_3703_4224_4309 (_rows : Prices q) : hit3676 q → hit3703 q → hit4224 q → hit4309 q → False :=
  fun h3676 h3703 h4224 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3703 h3703))) (Strict.weak (up4224 h4224))) (Strict.weak (up4309 h4309))) rfl

theorem ban3676_3693_4084 (_rows : Prices q) : hit3676 q → hit3693 q → hit4084 q → False :=
  fun h3676 h3693 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (Strict.weak (up3693 h3693))) (Strict.weak (up4084 h4084))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3676_n3597 (_rows : Prices q) : hit3676 q → ¬ hit3597 q → False :=
  fun h3676 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3597 h3597)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3676_n3599 (_rows : Prices q) : hit3676 q → ¬ hit3599 q → False :=
  fun h3676 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3599 h3599)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3676_n3621 (_rows : Prices q) : hit3676 q → ¬ hit3621 q → False :=
  fun h3676 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3621 h3621)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3675_4170_4317 (_rows : Prices q) : hit3675 q → hit4170 q → hit4317 q → False :=
  fun h3675 h4170 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4170 h4170))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3675_4155_4309 (_rows : Prices q) : hit3675 q → hit4155 q → hit4309 q → False :=
  fun h3675 h4155 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up4155 h4155))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3675_3941_4309 (_rows : Prices q) : hit3675 q → hit3941 q → hit4309 q → False :=
  fun h3675 h3941 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3941 h3941))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3675_3939_4234 (_rows : Prices q) : hit3675 q → hit3939 q → hit4234 q → False :=
  fun h3675 h3939 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3939 h3939))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3675_3933_4296_4309 (_rows : Prices q) : hit3675 q → hit3933 q → hit4296 q → hit4309 q → False :=
  fun h3675 h3933 h4296 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3933 h3933))) (Strict.weak (up4296 h4296))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3922_4309 (_rows : Prices q) : hit3675 q → hit3922 q → hit4309 q → False :=
  fun h3675 h3922 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3922 h3922))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3799_3933_4317 (_rows : Prices q) : hit3675 q → hit3799 q → hit3933 q → hit4317 q → False :=
  fun h3675 h3799 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3793_3933_4309 (_rows : Prices q) : hit3675 q → hit3793 q → hit3933 q → hit4309 q → False :=
  fun h3675 h3793 h3933 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3793 h3793))) (Strict.weak (up3933 h3933))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3777_4165_4309 (_rows : Prices q) : hit3675 q → hit3777 q → hit4165 q → hit4309 q → False :=
  fun h3675 h3777 h4165 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4165 h4165))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) rfl

theorem ban3675_3771_3842 (_rows : Prices q) : hit3675 q → hit3771 q → hit3842 q → False :=
  fun h3675 h3771 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3771 h3771))) (Strict.weak (up3842 h3842))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3675_3751_4296 (_rows : Prices q) : hit3675 q → hit3751 q → hit4296 q → False :=
  fun h3675 h3751 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3751 h3751))) (Strict.weak (up4296 h4296))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3675_3737_4299 (_rows : Prices q) : hit3675 q → hit3737 q → hit4299 q → False :=
  fun h3675 h3737 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3737 h3737))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3737_4280 (_rows : Prices q) : hit3675 q → hit3737 q → hit4280 q → False :=
  fun h3675 h3737 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3737 h3737))) (Strict.weak (up4280 h4280))) (Strict.weak (up4280 h4280))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_3713_4167_4317 (_rows : Prices q) : hit3675 q → hit3713 q → hit4167 q → hit4317 q → False :=
  fun h3675 h3713 h4167 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4167 h4167))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3675_3713_4163_4292 (_rows : Prices q) : hit3675 q → hit3713 q → hit4163 q → hit4292 q → False :=
  fun h3675 h3713 h4163 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4163 h4163))) (Strict.weak (up4292 h4292))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3675_3693_4166_4309 (_rows : Prices q) : hit3675 q → hit3693 q → hit4166 q → hit4309 q → False :=
  fun h3675 h3693 h4166 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3693 h3693))) (Strict.weak (up4166 h4166))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3675_3693_3930_4309 (_rows : Prices q) : hit3675 q → hit3693 q → hit3930 q → hit4309 q → False :=
  fun h3675 h3693 h3930 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3693 h3693))) (Strict.weak (up3930 h3930))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3675_n3621 (_rows : Prices q) : hit3675 q → ¬ hit3621 q → False :=
  fun h3675 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3621 h3621)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3675_n3676 (_rows : Prices q) : hit3675 q → ¬ hit3676 q → False :=
  fun h3675 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3673_n3569 (_rows : Prices q) : hit3673 q → ¬ hit3569 q → False :=
  fun h3673 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3569 h3569)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3673_n3621 (_rows : Prices q) : hit3673 q → ¬ hit3621 q → False :=
  fun h3673 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3673_n3676 (_rows : Prices q) : hit3673 q → ¬ hit3676 q → False :=
  fun h3673 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3676 h3676)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3673_n4279 (_rows : Prices q) : hit3673 q → ¬ hit4279 q → False :=
  fun h3673 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4279 h4279)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n3327 (_rows : Prices q) : hit3671 q → ¬ hit3327 q → False :=
  fun h3671 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3327 h3327)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n3377 (_rows : Prices q) : hit3671 q → ¬ hit3377 q → False :=
  fun h3671 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n3473 (_rows : Prices q) : hit3671 q → ¬ hit3473 q → False :=
  fun h3671 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3473 h3473)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n3540 (_rows : Prices q) : hit3671 q → ¬ hit3540 q → False :=
  fun h3671 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3540 h3540)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3569 (_rows : Prices q) : hit3671 q → ¬ hit3569 q → False :=
  fun h3671 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3569 h3569)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3589 (_rows : Prices q) : hit3671 q → ¬ hit3589 q → False :=
  fun h3671 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3589 h3589)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3597 (_rows : Prices q) : hit3671 q → ¬ hit3597 q → False :=
  fun h3671 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3597 h3597)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3621 (_rows : Prices q) : hit3671 q → ¬ hit3621 q → False :=
  fun h3671 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3621 h3621)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3652 (_rows : Prices q) : hit3671 q → ¬ hit3652 q → False :=
  fun h3671 h3652 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3652 h3652)) (rowBound136 _rows)) rfl

theorem ban3671_n3666 (_rows : Prices q) : hit3671 q → ¬ hit3666 q → False :=
  fun h3671 h3666 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3666 h3666)) (rowBound140 _rows)) rfl

theorem ban3671_n3675 (_rows : Prices q) : hit3671 q → ¬ hit3675 q → False :=
  fun h3671 h3675 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3675 h3675)) (rowBound147 _rows)) rfl

theorem ban3671_n3676 (_rows : Prices q) : hit3671 q → ¬ hit3676 q → False :=
  fun h3671 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3676 h3676)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3748 (_rows : Prices q) : hit3671 q → ¬ hit3748 q → False :=
  fun h3671 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3748 h3748)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n3830 (_rows : Prices q) : hit3671 q → ¬ hit3830 q → False :=
  fun h3671 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3830 h3830)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3917 (_rows : Prices q) : hit3671 q → ¬ hit3917 q → False :=
  fun h3671 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3917 h3917)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3671_n3982 (_rows : Prices q) : hit3671 q → ¬ hit3982 q → False :=
  fun h3671 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3982 h3982)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n4029 (_rows : Prices q) : hit3671 q → ¬ hit4029 q → False :=
  fun h3671 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3671_n4082 (_rows : Prices q) : hit3671 q → ¬ hit4082 q → False :=
  fun h3671 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4082 h4082)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3669_3941 (_rows : Prices q) : hit3669 q → hit3941 q → False :=
  fun h3669 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3669_3940 (_rows : Prices q) : hit3669 q → hit3940 q → False :=
  fun h3669 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3940 h3940))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3669_3801_4164 (_rows : Prices q) : hit3669 q → hit3801 q → hit4164 q → False :=
  fun h3669 h3801 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3669_3798 (_rows : Prices q) : hit3669 q → hit3798 q → False :=
  fun h3669 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3798 h3798))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3669_n3377 (_rows : Prices q) : hit3669 q → ¬ hit3377 q → False :=
  fun h3669 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3377 h3377)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3669_n3578 (_rows : Prices q) : hit3669 q → ¬ hit3578 q → False :=
  fun h3669 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3578 h3578)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3669_n3621 (_rows : Prices q) : hit3669 q → ¬ hit3621 q → False :=
  fun h3669 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3621 h3621)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3669_n3676 (_rows : Prices q) : hit3669 q → ¬ hit3676 q → False :=
  fun h3669 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3676 h3676)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3669_n3982 (_rows : Prices q) : hit3669 q → ¬ hit3982 q → False :=
  fun h3669 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3982 h3982)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3669_n4082 (_rows : Prices q) : hit3669 q → ¬ hit4082 q → False :=
  fun h3669 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4082 h4082)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3666_4170_4309 (_rows : Prices q) : hit3666 q → hit4170 q → hit4309 q → False :=
  fun h3666 h4170 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4170 h4170))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3666_3941 (_rows : Prices q) : hit3666 q → hit3941 q → False :=
  fun h3666 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3666_3940 (_rows : Prices q) : hit3666 q → hit3940 q → False :=
  fun h3666 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3940 h3940))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3666_n3377 (_rows : Prices q) : hit3666 q → ¬ hit3377 q → False :=
  fun h3666 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3666_n3569 (_rows : Prices q) : hit3666 q → ¬ hit3569 q → False :=
  fun h3666 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3569 h3569)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3666_n3621 (_rows : Prices q) : hit3666 q → ¬ hit3621 q → False :=
  fun h3666 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3621 h3621)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3666_n3676 (_rows : Prices q) : hit3666 q → ¬ hit3676 q → False :=
  fun h3666 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3676 h3676)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3666_n4029 (_rows : Prices q) : hit3666 q → ¬ hit4029 q → False :=
  fun h3666 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4029 h4029)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3666_n4082 (_rows : Prices q) : hit3666 q → ¬ hit4082 q → False :=
  fun h3666 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4082 h4082)) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3663_3870 (_rows : Prices q) : hit3663 q → hit3870 q → False :=
  fun h3663 h3870 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3870 h3870))) (rowBound137 _rows)) rfl

theorem ban3663_3866_4216 (_rows : Prices q) : hit3663 q → hit3866 q → hit4216 q → False :=
  fun h3663 h3866 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3866 h3866))) (Strict.weak (up4216 h4216))) (rowBound152 _rows)) rfl

theorem ban3663_3866_4118 (_rows : Prices q) : hit3663 q → hit3866 q → hit4118 q → False :=
  fun h3663 h3866 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3866 h3866))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3663_3864_4248 (_rows : Prices q) : hit3663 q → hit3864 q → hit4248 q → False :=
  fun h3663 h3864 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3864 h3864))) (Strict.weak (up4248 h4248))) (rowBound152 _rows)) rfl

theorem ban3663_3863_4299 (_rows : Prices q) : hit3663 q → hit3863 q → hit4299 q → False :=
  fun h3663 h3863 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3863 h3863))) (Strict.weak (up4299 h4299))) (rowBound153 _rows)) rfl

theorem ban3663_3863_4280 (_rows : Prices q) : hit3663 q → hit3863 q → hit4280 q → False :=
  fun h3663 h3863 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3863 h3863))) (Strict.weak (up4280 h4280))) (rowBound152 _rows)) rfl

theorem ban3663_3863_4248 (_rows : Prices q) : hit3663 q → hit3863 q → hit4248 q → False :=
  fun h3663 h3863 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3863 h3863))) (Strict.weak (up4248 h4248))) (rowBound151 _rows)) rfl

theorem ban3663_3862 (_rows : Prices q) : hit3663 q → hit3862 q → False :=
  fun h3663 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3862 h3862))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3663_3777_3866_4309 (_rows : Prices q) : hit3663 q → hit3777 q → hit3866 q → hit4309 q → False :=
  fun h3663 h3777 h3866 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3777 h3777))) (Strict.weak (up3866 h3866))) (Strict.weak (up4309 h4309))) rfl

theorem ban3663_3764_4005_4317 (_rows : Prices q) : hit3663 q → hit3764 q → hit4005 q → hit4317 q → False :=
  fun h3663 h3764 h4005 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3764 h3764))) (Strict.weak (up4005 h4005))) (Strict.weak (up4317 h4317))) (rowBound153 _rows)) rfl

theorem ban3663_3757_4280 (_rows : Prices q) : hit3663 q → hit3757 q → hit4280 q → False :=
  fun h3663 h3757 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3757 h3757))) (Strict.weak (up4280 h4280))) (rowBound153 _rows)) rfl

theorem ban3663_3737_3866_4280 (_rows : Prices q) : hit3663 q → hit3737 q → hit3866 q → hit4280 q → False :=
  fun h3663 h3737 h3866 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3663 h3663))) (Strict.weak (up3737 h3737))) (Strict.weak (up3866 h3866))) (Strict.weak (up4280 h4280))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3663_3713_3866_4292 (_rows : Prices q) : hit3663 q → hit3713 q → hit3866 q → hit4292 q → False :=
  fun h3663 h3713 h3866 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3713 h3713))) (Strict.weak (up3866 h3866))) (Strict.weak (up4292 h4292))) rfl

theorem ban3663_n3616 (_rows : Prices q) : hit3663 q → ¬ hit3616 q → False :=
  fun h3663 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3616 h3616)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3661_n3473 (_rows : Prices q) : hit3661 q → ¬ hit3473 q → False :=
  fun h3661 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3473 h3473)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3661_n3676 (_rows : Prices q) : hit3661 q → ¬ hit3676 q → False :=
  fun h3661 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3676 h3676)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_n3294 (_rows : Prices q) : hit3660 q → ¬ hit3294 q → False :=
  fun h3660 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3294 h3294)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3660_n3613 (_rows : Prices q) : hit3660 q → ¬ hit3613 q → False :=
  fun h3660 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3613 h3613)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3660_n3621 (_rows : Prices q) : hit3660 q → ¬ hit3621 q → False :=
  fun h3660 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3621 h3621)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_n3658 (_rows : Prices q) : hit3660 q → ¬ hit3658 q → False :=
  fun h3660 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3658 h3658)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3660_n4201 (_rows : Prices q) : hit3660 q → ¬ hit4201 q → False :=
  fun h3660 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4201 h4201)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3660_n4257 (_rows : Prices q) : hit3660 q → ¬ hit4257 q → False :=
  fun h3660 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4257 h4257)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3660_n4272 (_rows : Prices q) : hit3660 q → ¬ hit4272 q → False :=
  fun h3660 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4272 h4272)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3659_3941_4095 (_rows : Prices q) : hit3659 q → hit3941 q → hit4095 q → False :=
  fun h3659 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3659_3870_4194 (_rows : Prices q) : hit3659 q → hit3870 q → hit4194 q → False :=
  fun h3659 h3870 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3870 h3870))) (Strict.weak (up4194 h4194))) (rowBound152 _rows)) rfl

theorem ban3659_3870_4006_4317 (_rows : Prices q) : hit3659 q → hit3870 q → hit4006 q → hit4317 q → False :=
  fun h3659 h3870 h4006 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3870 h3870))) (Strict.weak (up4006 h4006))) (Strict.weak (up4317 h4317))) (rowBound152 _rows)) rfl

theorem ban3659_3863_4299 (_rows : Prices q) : hit3659 q → hit3863 q → hit4299 q → False :=
  fun h3659 h3863 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3863 h3863))) (Strict.weak (up4299 h4299))) (rowBound152 _rows)) rfl

theorem ban3659_3815 (_rows : Prices q) : hit3659 q → hit3815 q → False :=
  fun h3659 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3815 h3815))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_3764 (_rows : Prices q) : hit3659 q → hit3764 q → False :=
  fun h3659 h3764 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3764 h3764))) (rowBound137 _rows)) rfl

theorem ban3659_3760_4216 (_rows : Prices q) : hit3659 q → hit3760 q → hit4216 q → False :=
  fun h3659 h3760 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3760 h3760))) (Strict.weak (up4216 h4216))) (rowBound153 _rows)) rfl

theorem ban3659_3758_4248 (_rows : Prices q) : hit3659 q → hit3758 q → hit4248 q → False :=
  fun h3659 h3758 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3758 h3758))) (Strict.weak (up4248 h4248))) (rowBound153 _rows)) rfl

theorem ban3659_3757_4299 (_rows : Prices q) : hit3659 q → hit3757 q → hit4299 q → False :=
  fun h3659 h3757 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3757 h3757))) (Strict.weak (up4299 h4299))) (rowBound153 _rows)) rfl

theorem ban3659_3757_4280 (_rows : Prices q) : hit3659 q → hit3757 q → hit4280 q → False :=
  fun h3659 h3757 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3757 h3757))) (Strict.weak (up4280 h4280))) (rowBound152 _rows)) rfl

theorem ban3659_3757_4248 (_rows : Prices q) : hit3659 q → hit3757 q → hit4248 q → False :=
  fun h3659 h3757 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3757 h3757))) (Strict.weak (up4248 h4248))) (rowBound151 _rows)) rfl

theorem ban3659_3756 (_rows : Prices q) : hit3659 q → hit3756 q → False :=
  fun h3659 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3756 h3756))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_3742_4116 (_rows : Prices q) : hit3659 q → hit3742 q → hit4116 q → False :=
  fun h3659 h3742 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3742 h3742))) (Strict.weak (up4116 h4116))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_3739 (_rows : Prices q) : hit3659 q → hit3739 q → False :=
  fun h3659 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3739 h3739))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3659_3737_3760_4299 (_rows : Prices q) : hit3659 q → hit3737 q → hit3760 q → hit4299 q → False :=
  fun h3659 h3737 h3760 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3737 h3737))) (Strict.weak (up3760 h3760))) (Strict.weak (up4299 h4299))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3659_3713_3760_4317 (_rows : Prices q) : hit3659 q → hit3713 q → hit3760 q → hit4317 q → False :=
  fun h3659 h3713 h3760 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3713 h3713))) (Strict.weak (up3760 h3760))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3659_3708_3760 (_rows : Prices q) : hit3659 q → hit3708 q → hit3760 q → False :=
  fun h3659 h3708 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3708 h3708))) (Strict.weak (up3760 h3760))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3659_3693_4000_4168 (_rows : Prices q) : hit3659 q → hit3693 q → hit4000 q → hit4168 q → False :=
  fun h3659 h3693 h4000 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (Strict.weak (up4168 h4168))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3801_3939 (_rows : Prices q) : hit3658 q → hit3801 q → hit3939 q → False :=
  fun h3658 h3801 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3801 h3801))) (Strict.weak (up3939 h3939))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3658_3748_3798 (_rows : Prices q) : hit3658 q → hit3748 q → hit3798 q → False :=
  fun h3658 h3748 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3748 h3748))) (Strict.weak (up3798 h3798))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_3739 (_rows : Prices q) : hit3658 q → hit3739 q → False :=
  fun h3658 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3739 h3739))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3658_3723_4248 (_rows : Prices q) : hit3658 q → hit3723 q → hit4248 q → False :=
  fun h3658 h3723 h4248 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3723 h3723))) (Strict.weak (up4248 h4248))) rfl

theorem ban3658_3693_4000 (_rows : Prices q) : hit3658 q → hit3693 q → hit4000 q → False :=
  fun h3658 h3693 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3693 h3693))) (Strict.weak (up4000 h4000))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_3765_3933_4323 (_rows : Prices q) : hit3657 q → hit3765 q → hit3933 q → hit4323 q → False :=
  fun h3657 h3765 h3933 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3765 h3765))) (Strict.weak (up3933 h3933))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound137 _rows)) rfl

theorem ban3657_3739 (_rows : Prices q) : hit3657 q → hit3739 q → False :=
  fun h3657 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3739 h3739))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3657_3713_3963_4317 (_rows : Prices q) : hit3657 q → hit3713 q → hit3963 q → hit4317 q → False :=
  fun h3657 h3713 h3963 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3963 h3963))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3657_3703_4248 (_rows : Prices q) : hit3657 q → hit3703 q → hit4248 q → False :=
  fun h3657 h3703 h4248 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3703 h3703))) (Strict.weak (up4248 h4248))) rfl

theorem ban3657_3693_4241 (_rows : Prices q) : hit3657 q → hit3693 q → hit4241 q → False :=
  fun h3657 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3656_3843_3871 (_rows : Prices q) : hit3656 q → hit3843 q → hit3871 q → False :=
  fun h3656 h3843 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3843 h3843))) (Strict.weak (up3871 h3871))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_3811_3868 (_rows : Prices q) : hit3656 q → hit3811 q → hit3868 q → False :=
  fun h3656 h3811 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3811 h3811))) (Strict.weak (up3868 h3868))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_3765_3939_4323 (_rows : Prices q) : hit3656 q → hit3765 q → hit3939 q → hit4323 q → False :=
  fun h3656 h3765 h3939 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3765 h3765))) (Strict.weak (up3939 h3939))) (Strict.weak (up4323 h4323))) (rowBound137 _rows)) rfl

theorem ban3656_3765_3842 (_rows : Prices q) : hit3656 q → hit3765 q → hit3842 q → False :=
  fun h3656 h3765 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3765 h3765))) (Strict.weak (up3842 h3842))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3656_3748_4248 (_rows : Prices q) : hit3656 q → hit3748 q → hit4248 q → False :=
  fun h3656 h3748 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3748 h3748))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3656_3748_3940 (_rows : Prices q) : hit3656 q → hit3748 q → hit3940 q → False :=
  fun h3656 h3748 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3748 h3748))) (Strict.weak (up3940 h3940))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3656_3737_3762 (_rows : Prices q) : hit3656 q → hit3737 q → hit3762 q → False :=
  fun h3656 h3737 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3737 h3737))) (Strict.weak (up3762 h3762))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3656_3713_3867_4292 (_rows : Prices q) : hit3656 q → hit3713 q → hit3867 q → hit4292 q → False :=
  fun h3656 h3713 h3867 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3713 h3713))) (Strict.weak (up3867 h3867))) (Strict.weak (up4292 h4292))) (rowBound143 _rows)) rfl

theorem ban3656_3693_4241 (_rows : Prices q) : hit3656 q → hit3693 q → hit4241 q → False :=
  fun h3656 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3522 (_rows : Prices q) : hit3654 q → ¬ hit3522 q → False :=
  fun h3654 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3522 h3522)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3540 (_rows : Prices q) : hit3654 q → ¬ hit3540 q → False :=
  fun h3654 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3540 h3540)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3589 (_rows : Prices q) : hit3654 q → ¬ hit3589 q → False :=
  fun h3654 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3589 h3589)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3599 (_rows : Prices q) : hit3654 q → ¬ hit3599 q → False :=
  fun h3654 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3599 h3599)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_n3621 (_rows : Prices q) : hit3654 q → ¬ hit3621 q → False :=
  fun h3654 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_n3652 (_rows : Prices q) : hit3654 q → ¬ hit3652 q → False :=
  fun h3654 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3652 h3652)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3654_n3676 (_rows : Prices q) : hit3654 q → ¬ hit3676 q → False :=
  fun h3654 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3676 h3676)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3654_n3830 (_rows : Prices q) : hit3654 q → ¬ hit3830 q → False :=
  fun h3654 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3830 h3830)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_n3917 (_rows : Prices q) : hit3654 q → ¬ hit3917 q → False :=
  fun h3654 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3917 h3917)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3654_n4218 (_rows : Prices q) : hit3654 q → ¬ hit4218 q → False :=
  fun h3654 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4218 h4218)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3653_3760_4309 (_rows : Prices q) : hit3653 q → hit3760 q → hit4309 q → False :=
  fun h3653 h3760 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3760 h3760))) (Strict.weak (up4309 h4309))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3653_3760_4280 (_rows : Prices q) : hit3653 q → hit3760 q → hit4280 q → False :=
  fun h3653 h3760 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3760 h3760))) (Strict.weak (up4280 h4280))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_3656_4248 (_rows : Prices q) : hit3653 q → hit3656 q → hit4248 q → False :=
  fun h3653 h3656 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3656 h3656))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3653_n3567 (_rows : Prices q) : hit3653 q → ¬ hit3567 q → False :=
  fun h3653 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3567 h3567)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3653_n3568 (_rows : Prices q) : hit3653 q → ¬ hit3568 q → False :=
  fun h3653 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3568 h3568)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_n3576 (_rows : Prices q) : hit3653 q → ¬ hit3576 q → False :=
  fun h3653 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3576 h3576)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3653_n3586 (_rows : Prices q) : hit3653 q → ¬ hit3586 q → False :=
  fun h3653 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3586 h3586)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3653_n3590 (_rows : Prices q) : hit3653 q → ¬ hit3590 q → False :=
  fun h3653 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3590 h3590)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3653_n4215 (_rows : Prices q) : hit3653 q → ¬ hit4215 q → False :=
  fun h3653 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4215 h4215)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3540 (_rows : Prices q) : hit3652 q → ¬ hit3540 q → False :=
  fun h3652 h3540 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3540 h3540)) (rowBound152 _rows)) rfl

theorem ban3652_n3569 (_rows : Prices q) : hit3652 q → ¬ hit3569 q → False :=
  fun h3652 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3569 h3569)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3652_n3589 (_rows : Prices q) : hit3652 q → ¬ hit3589 q → False :=
  fun h3652 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3589 h3589)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3652_n3599 (_rows : Prices q) : hit3652 q → ¬ hit3599 q → False :=
  fun h3652 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3599 h3599)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3621 (_rows : Prices q) : hit3652 q → ¬ hit3621 q → False :=
  fun h3652 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3621 h3621)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3676 (_rows : Prices q) : hit3652 q → ¬ hit3676 q → False :=
  fun h3652 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3676 h3676)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3830 (_rows : Prices q) : hit3652 q → ¬ hit3830 q → False :=
  fun h3652 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3830 h3830)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3652_n3917 (_rows : Prices q) : hit3652 q → ¬ hit3917 q → False :=
  fun h3652 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3917 h3917)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_n3287 (_rows : Prices q) : hit3649 q → ¬ hit3287 q → False :=
  fun h3649 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3287 h3287)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_n3289 (_rows : Prices q) : hit3649 q → ¬ hit3289 q → False :=
  fun h3649 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3289 h3289)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3649_n4082 (_rows : Prices q) : hit3649 q → ¬ hit4082 q → False :=
  fun h3649 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4082 h4082)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_4170_4309 (_rows : Prices q) : hit3648 q → hit4170 q → hit4309 q → False :=
  fun h3648 h4170 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4170 h4170))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_3795_4164 (_rows : Prices q) : hit3648 q → hit3795 q → hit4164 q → False :=
  fun h3648 h3795 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3795 h3795))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3648_n3287 (_rows : Prices q) : hit3648 q → ¬ hit3287 q → False :=
  fun h3648 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3287 h3287)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_n3377 (_rows : Prices q) : hit3648 q → ¬ hit3377 q → False :=
  fun h3648 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3377 h3377)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3648_n4082 (_rows : Prices q) : hit3648 q → ¬ hit4082 q → False :=
  fun h3648 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4082 h4082)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3645_4196 (_rows : Prices q) : hit3645 q → hit4196 q → False :=
  fun h3645 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3645_3870_4239 (_rows : Prices q) : hit3645 q → hit3870 q → hit4239 q → False :=
  fun h3645 h3870 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3870 h3870))) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3645_n3287 (_rows : Prices q) : hit3645 q → ¬ hit3287 q → False :=
  fun h3645 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3287 h3287)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3645_n3425 (_rows : Prices q) : hit3645 q → ¬ hit3425 q → False :=
  fun h3645 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3425 h3425)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3645_n3615 (_rows : Prices q) : hit3645 q → ¬ hit3615 q → False :=
  fun h3645 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3615 h3615)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3644_3777_4239 (_rows : Prices q) : hit3644 q → hit3777 q → hit4239 q → False :=
  fun h3644 h3777 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3777 h3777))) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3644_3748_3944_4248 (_rows : Prices q) : hit3644 q → hit3748 q → hit3944 q → hit4248 q → False :=
  fun h3644 h3748 h3944 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4248 h4248))) (rowBound139 _rows)) rfl

theorem ban3644_3713_4234 (_rows : Prices q) : hit3644 q → hit3713 q → hit4234 q → False :=
  fun h3644 h3713 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3713 h3713))) (Strict.weak (up4234 h4234))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3644_n3287 (_rows : Prices q) : hit3644 q → ¬ hit3287 q → False :=
  fun h3644 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3287 h3287)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3644_n3425 (_rows : Prices q) : hit3644 q → ¬ hit3425 q → False :=
  fun h3644 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3425 h3425)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_n3377 (_rows : Prices q) : hit3643 q → ¬ hit3377 q → False :=
  fun h3643 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3377 h3377)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3643_n4082 (_rows : Prices q) : hit3643 q → ¬ hit4082 q → False :=
  fun h3643 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down4082 h4082)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_3921_4309 (_rows : Prices q) : hit3642 q → hit3921 q → hit4309 q → False :=
  fun h3642 h3921 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3921 h3921))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3642_3748_4323 (_rows : Prices q) : hit3642 q → hit3748 q → hit4323 q → False :=
  fun h3642 h3748 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3748 h3748))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_3713_4248 (_rows : Prices q) : hit3642 q → hit3713 q → hit4248 q → False :=
  fun h3642 h3713 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3713 h3713))) (Strict.weak (up4248 h4248))) (rowBound143 _rows)) rfl

theorem ban3642_3693_3798 (_rows : Prices q) : hit3642 q → hit3693 q → hit3798 q → False :=
  fun h3642 h3693 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3693 h3693))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3642_n3277 (_rows : Prices q) : hit3642 q → ¬ hit3277 q → False :=
  fun h3642 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3277 h3277)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3642_n3425 (_rows : Prices q) : hit3642 q → ¬ hit3425 q → False :=
  fun h3642 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3425 h3425)) (down3425 h3425)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3642_n3427 (_rows : Prices q) : hit3642 q → ¬ hit3427 q → False :=
  fun h3642 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3427 h3427)) (down3427 h3427)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3641_3949_4309 (_rows : Prices q) : hit3641 q → hit3949 q → hit4309 q → False :=
  fun h3641 h3949 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3641_3748_3944_4248 (_rows : Prices q) : hit3641 q → hit3748 q → hit3944 q → hit4248 q → False :=
  fun h3641 h3748 h3944 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4248 h4248))) (rowBound141 _rows)) rfl

theorem ban3641_3713_3792 (_rows : Prices q) : hit3641 q → hit3713 q → hit3792 q → False :=
  fun h3641 h3713 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3713 h3713))) (Strict.weak (up3792 h3792))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3641_3693_4110 (_rows : Prices q) : hit3641 q → hit3693 q → hit4110 q → False :=
  fun h3641 h3693 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3641_n3276 (_rows : Prices q) : hit3641 q → ¬ hit3276 q → False :=
  fun h3641 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3276 h3276)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3641_n3282 (_rows : Prices q) : hit3641 q → ¬ hit3282 q → False :=
  fun h3641 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3282 h3282)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3641_n3597 (_rows : Prices q) : hit3641 q → ¬ hit3597 q → False :=
  fun h3641 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3597 h3597)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3640_3748_4248 (_rows : Prices q) : hit3640 q → hit3748 q → hit4248 q → False :=
  fun h3640 h3748 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3748 h3748))) (Strict.weak (up4248 h4248))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3640_3723_4120 (_rows : Prices q) : hit3640 q → hit3723 q → hit4120 q → False :=
  fun h3640 h3723 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3723 h3723))) (Strict.weak (up4120 h4120))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3640_n3284 (_rows : Prices q) : hit3640 q → ¬ hit3284 q → False :=
  fun h3640 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3284 h3284)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3640_n3287 (_rows : Prices q) : hit3640 q → ¬ hit3287 q → False :=
  fun h3640 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3640_n3417 (_rows : Prices q) : hit3640 q → ¬ hit3417 q → False :=
  fun h3640 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3417 h3417)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3640_n3425 (_rows : Prices q) : hit3640 q → ¬ hit3425 q → False :=
  fun h3640 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3425 h3425)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3640_n3656 (_rows : Prices q) : hit3640 q → ¬ hit3656 q → False :=
  fun h3640 h3656 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3656 h3656)) (rowBound143 _rows)) rfl

theorem ban3639_n3377 (_rows : Prices q) : hit3639 q → ¬ hit3377 q → False :=
  fun h3639 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3377 h3377)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3639_n4082 (_rows : Prices q) : hit3639 q → ¬ hit4082 q → False :=
  fun h3639 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4082 h4082)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3638_4118 (_rows : Prices q) : hit3638 q → hit4118 q → False :=
  fun h3638 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3638_3987_4323 (_rows : Prices q) : hit3638 q → hit3987 q → hit4323 q → False :=
  fun h3638 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3638_3985_4323 (_rows : Prices q) : hit3638 q → hit3985 q → hit4323 q → False :=
  fun h3638 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3637_n3377 (_rows : Prices q) : hit3637 q → ¬ hit3377 q → False :=
  fun h3637 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3637_n4082 (_rows : Prices q) : hit3637 q → ¬ hit4082 q → False :=
  fun h3637 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4082 h4082)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3636_3987_4323 (_rows : Prices q) : hit3636 q → hit3987 q → hit4323 q → False :=
  fun h3636 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3636_3985_4323 (_rows : Prices q) : hit3636 q → hit3985 q → hit4323 q → False :=
  fun h3636 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3635_4239 (_rows : Prices q) : hit3635 q → hit4239 q → False :=
  fun h3635 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4239 h4239))) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3635_n3427 (_rows : Prices q) : hit3635 q → ¬ hit3427 q → False :=
  fun h3635 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3427 h3427)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3634_4239 (_rows : Prices q) : hit3634 q → hit4239 q → False :=
  fun h3634 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3634_n3290 (_rows : Prices q) : hit3634 q → ¬ hit3290 q → False :=
  fun h3634 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3290 h3290)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3634_n3631 (_rows : Prices q) : hit3634 q → ¬ hit3631 q → False :=
  fun h3634 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3631 h3631)) (down3631 h3631)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3633_n3377 (_rows : Prices q) : hit3633 q → ¬ hit3377 q → False :=
  fun h3633 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3377 h3377)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
