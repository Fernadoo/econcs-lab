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

theorem ban3633_n4082 (_rows : Prices q) : hit3633 q → ¬ hit4082 q → False :=
  fun h3633 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4082 h4082)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3633_n4200 (_rows : Prices q) : hit3633 q → ¬ hit4200 q → False :=
  fun h3633 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4200 h4200)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3631_4247 (_rows : Prices q) : hit3631 q → hit4247 q → False :=
  fun h3631 h4247 => Strict.close (Strict.combine (up3631 h3631) (Strict.weak (up4247 h4247))) rfl

theorem ban3631_3854_3871_3925_4323 (_rows : Prices q) : hit3631 q → hit3854 q → hit3871 q → hit3925 q → hit4323 q → False :=
  fun h3631 h3854 h3871 h3925 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3854 h3854))) (Strict.weak (up3871 h3871))) (Strict.weak (up3925 h3925))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_3846_3925 (_rows : Prices q) : hit3631 q → hit3846 q → hit3925 q → False :=
  fun h3631 h3846 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3846 h3846))) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_3846_3920 (_rows : Prices q) : hit3631 q → hit3846 q → hit3920 q → False :=
  fun h3631 h3846 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3846 h3846))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_3846_3911_3940 (_rows : Prices q) : hit3631 q → hit3846 q → hit3911 q → hit3940 q → False :=
  fun h3631 h3846 h3911 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3846 h3846))) (Strict.weak (up3911 h3911))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3631_3841_3925 (_rows : Prices q) : hit3631 q → hit3841 q → hit3925 q → False :=
  fun h3631 h3841 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3841 h3841))) (Strict.weak (up3925 h3925))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3631_3762_3854_3925_4323 (_rows : Prices q) : hit3631 q → hit3762 q → hit3854 q → hit3925 q → hit4323 q → False :=
  fun h3631 h3762 h3854 h3925 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3762 h3762))) (Strict.weak (up3854 h3854))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_3760_3854_3925_4323 (_rows : Prices q) : hit3631 q → hit3760 q → hit3854 q → hit3925 q → hit4323 q → False :=
  fun h3631 h3760 h3854 h3925 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3760 h3760))) (Strict.weak (up3854 h3854))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_3748_4224 (_rows : Prices q) : hit3631 q → hit3748 q → hit4224 q → False :=
  fun h3631 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (rowBound146 _rows)) rfl

theorem ban3631_n3616 (_rows : Prices q) : hit3631 q → ¬ hit3616 q → False :=
  fun h3631 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3616 h3616)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3631_n3621 (_rows : Prices q) : hit3631 q → ¬ hit3621 q → False :=
  fun h3631 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3621 h3621)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3629_4325 (_rows : Prices q) : hit3629 q → hit4325 q → False :=
  fun h3629 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4325 h4325))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3629_4058 (_rows : Prices q) : hit3629 q → hit4058 q → False :=
  fun h3629 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4058 h4058))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3629_3814 (_rows : Prices q) : hit3629 q → hit3814 q → False :=
  fun h3629 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3814 h3814))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3629_3761_3854_3921_4323 (_rows : Prices q) : hit3629 q → hit3761 q → hit3854 q → hit3921 q → hit4323 q → False :=
  fun h3629 h3761 h3854 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3761 h3761))) (Strict.weak (up3854 h3854))) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3629_3748_3925 (_rows : Prices q) : hit3629 q → hit3748 q → hit3925 q → False :=
  fun h3629 h3748 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3748 h3748))) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3629_3748_3846 (_rows : Prices q) : hit3629 q → hit3748 q → hit3846 q → False :=
  fun h3629 h3748 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3748 h3748))) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3629_n3616 (_rows : Prices q) : hit3629 q → ¬ hit3616 q → False :=
  fun h3629 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3616 h3616)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3629_n3621 (_rows : Prices q) : hit3629 q → ¬ hit3621 q → False :=
  fun h3629 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3621 h3621)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3629_n3631 (_rows : Prices q) : hit3629 q → ¬ hit3631 q → False :=
  fun h3629 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3631 h3631)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3628_n3631 (_rows : Prices q) : hit3628 q → ¬ hit3631 q → False :=
  fun h3628 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3631 h3631)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3628_n4317 (_rows : Prices q) : hit3628 q → ¬ hit4317 q → False :=
  fun h3628 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4317 h4317)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3627_n3590 (_rows : Prices q) : hit3627 q → ¬ hit3590 q → False :=
  fun h3627 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3627_n3596 (_rows : Prices q) : hit3627 q → ¬ hit3596 q → False :=
  fun h3627 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3596 h3596)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3627_n3597 (_rows : Prices q) : hit3627 q → ¬ hit3597 q → False :=
  fun h3627 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3597 h3597)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3627_n3621 (_rows : Prices q) : hit3627 q → ¬ hit3621 q → False :=
  fun h3627 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3627_n3629 (_rows : Prices q) : hit3627 q → ¬ hit3629 q → False :=
  fun h3627 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3629 h3629)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3627_n3631 (_rows : Prices q) : hit3627 q → ¬ hit3631 q → False :=
  fun h3627 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3631 h3631)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3626_n3278 (_rows : Prices q) : hit3626 q → ¬ hit3278 q → False :=
  fun h3626 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3278 h3278)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_n3294 (_rows : Prices q) : hit3626 q → ¬ hit3294 q → False :=
  fun h3626 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3294 h3294)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_n3374 (_rows : Prices q) : hit3626 q → ¬ hit3374 q → False :=
  fun h3626 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3374 h3374)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_n3621 (_rows : Prices q) : hit3626 q → ¬ hit3621 q → False :=
  fun h3626 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3626_n3631 (_rows : Prices q) : hit3626 q → ¬ hit3631 q → False :=
  fun h3626 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3631 h3631)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3626_n4263 (_rows : Prices q) : hit3626 q → ¬ hit4263 q → False :=
  fun h3626 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4263 h4263)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3626_n4299 (_rows : Prices q) : hit3626 q → ¬ hit4299 q → False :=
  fun h3626 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4299 h4299)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_n3278 (_rows : Prices q) : hit3625 q → ¬ hit3278 q → False :=
  fun h3625 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3278 h3278)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_n3294 (_rows : Prices q) : hit3625 q → ¬ hit3294 q → False :=
  fun h3625 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3294 h3294)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_n3559 (_rows : Prices q) : hit3625 q → ¬ hit3559 q → False :=
  fun h3625 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3559 h3559)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3625_n3621 (_rows : Prices q) : hit3625 q → ¬ hit3621 q → False :=
  fun h3625 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3625_n3631 (_rows : Prices q) : hit3625 q → ¬ hit3631 q → False :=
  fun h3625 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3631 h3631)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3625_n4263 (_rows : Prices q) : hit3625 q → ¬ hit4263 q → False :=
  fun h3625 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4263 h4263)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3625_n4280 (_rows : Prices q) : hit3625 q → ¬ hit4280 q → False :=
  fun h3625 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4280 h4280)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3559 (_rows : Prices q) : hit3624 q → ¬ hit3559 q → False :=
  fun h3624 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3559 h3559)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3566 (_rows : Prices q) : hit3624 q → ¬ hit3566 q → False :=
  fun h3624 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3566 h3566)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3590 (_rows : Prices q) : hit3624 q → ¬ hit3590 q → False :=
  fun h3624 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3624_n3616 (_rows : Prices q) : hit3624 q → ¬ hit3616 q → False :=
  fun h3624 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3616 h3616)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3621 (_rows : Prices q) : hit3624 q → ¬ hit3621 q → False :=
  fun h3624 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n3631 (_rows : Prices q) : hit3624 q → ¬ hit3631 q → False :=
  fun h3624 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3631 h3631)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3624_n4216 (_rows : Prices q) : hit3624 q → ¬ hit4216 q → False :=
  fun h3624 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4216 h4216)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3623_n3621 (_rows : Prices q) : hit3623 q → ¬ hit3621 q → False :=
  fun h3623 h3621 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3621 h3621)) (rowBound146 _rows)) rfl

theorem ban3622_n3294 (_rows : Prices q) : hit3622 q → ¬ hit3294 q → False :=
  fun h3622 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3622_n3621 (_rows : Prices q) : hit3622 q → ¬ hit3621 q → False :=
  fun h3622 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3621 h3621)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3622_n3676 (_rows : Prices q) : hit3622 q → ¬ hit3676 q → False :=
  fun h3622 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3676 h3676)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3622_n4082 (_rows : Prices q) : hit3622 q → ¬ hit4082 q → False :=
  fun h3622 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4082 h4082)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3621_4121 (_rows : Prices q) : hit3621 q → hit4121 q → False :=
  fun h3621 h4121 => Strict.close (Strict.combine (up3621 h3621) (Strict.weak (up4121 h4121))) rfl

theorem ban3621_3972_4239 (_rows : Prices q) : hit3621 q → hit3972 q → hit4239 q → False :=
  fun h3621 h3972 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3972 h3972))) (Strict.weak (up4239 h4239))) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3621_3972_4118 (_rows : Prices q) : hit3621 q → hit3972 q → hit4118 q → False :=
  fun h3621 h3972 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3972 h3972))) (Strict.weak (up4118 h4118))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3620_n3621 (_rows : Prices q) : hit3620 q → ¬ hit3621 q → False :=
  fun h3620 h3621 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3621 h3621)) (rowBound142 _rows)) rfl

theorem ban3619_n3599 (_rows : Prices q) : hit3619 q → ¬ hit3599 q → False :=
  fun h3619 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3599 h3599)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3621 h3621)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3618_n3621 (_rows : Prices q) : hit3618 q → ¬ hit3621 q → False :=
  fun h3618 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3621 h3621)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3618_n3631 (_rows : Prices q) : hit3618 q → ¬ hit3631 q → False :=
  fun h3618 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3631 h3631)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban3617_n3590 (_rows : Prices q) : hit3617 q → ¬ hit3590 q → False :=
  fun h3617 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3617_n3621 (_rows : Prices q) : hit3617 q → ¬ hit3621 q → False :=
  fun h3617 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3621 h3621)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3631 (_rows : Prices q) : hit3617 q → ¬ hit3631 q → False :=
  fun h3617 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3631 h3631)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3616_3904 (_rows : Prices q) : hit3616 q → hit3904 q → False :=
  fun h3616 h3904 => Strict.close (Strict.combine (up3616 h3616) (Strict.weak (up3904 h3904))) rfl

theorem ban3616_3847_3929_4323 (_rows : Prices q) : hit3616 q → hit3847 q → hit3929 q → hit4323 q → False :=
  fun h3616 h3847 h3929 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3847 h3847))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3616_3748_4230 (_rows : Prices q) : hit3616 q → hit3748 q → hit4230 q → False :=
  fun h3616 h3748 h4230 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3748 h3748))) (Strict.weak (up4230 h4230))) rfl

theorem ban3616_3748_3972_4309 (_rows : Prices q) : hit3616 q → hit3748 q → hit3972 q → hit4309 q → False :=
  fun h3616 h3748 h3972 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3748 h3748))) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) rfl

theorem ban3616_3739 (_rows : Prices q) : hit3616 q → hit3739 q → False :=
  fun h3616 h3739 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3739 h3739))) (rowBound138 _rows)) rfl

theorem ban3615_3693_4226 (_rows : Prices q) : hit3615 q → hit3693 q → hit4226 q → False :=
  fun h3615 h3693 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3693 h3693))) (Strict.weak (up4226 h4226))) (rowBound143 _rows)) rfl

theorem ban3615_n3621 (_rows : Prices q) : hit3615 q → ¬ hit3621 q → False :=
  fun h3615 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3621 h3621)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3614_n3294 (_rows : Prices q) : hit3614 q → ¬ hit3294 q → False :=
  fun h3614 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3294 h3294)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3614_n3621 (_rows : Prices q) : hit3614 q → ¬ hit3621 q → False :=
  fun h3614 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3621 h3621)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3613_3830_4248 (_rows : Prices q) : hit3613 q → hit3830 q → hit4248 q → False :=
  fun h3613 h3830 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3830 h3830))) (Strict.weak (up4248 h4248))) (rowBound143 _rows)) rfl

theorem ban3613_n3294 (_rows : Prices q) : hit3613 q → ¬ hit3294 q → False :=
  fun h3613 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3294 h3294)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n3621 (_rows : Prices q) : hit3613 q → ¬ hit3621 q → False :=
  fun h3613 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3612_n3621 (_rows : Prices q) : hit3612 q → ¬ hit3621 q → False :=
  fun h3612 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3611_n3364 (_rows : Prices q) : hit3611 q → ¬ hit3364 q → False :=
  fun h3611 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3364 h3364)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3611_n3575 (_rows : Prices q) : hit3611 q → ¬ hit3575 q → False :=
  fun h3611 h3575 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3575 h3575)) (rowBound145 _rows)) rfl

theorem ban3611_n3676 (_rows : Prices q) : hit3611 q → ¬ hit3676 q → False :=
  fun h3611 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3676 h3676)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3611_n4029 (_rows : Prices q) : hit3611 q → ¬ hit4029 q → False :=
  fun h3611 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down4029 h4029)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3610_n3294 (_rows : Prices q) : hit3610 q → ¬ hit3294 q → False :=
  fun h3610 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3294 h3294)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3610_n4029 (_rows : Prices q) : hit3610 q → ¬ hit4029 q → False :=
  fun h3610 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4029 h4029)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3610_n4082 (_rows : Prices q) : hit3610 q → ¬ hit4082 q → False :=
  fun h3610 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4082 h4082)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3608_3939_4317 (_rows : Prices q) : hit3608 q → hit3939 q → hit4317 q → False :=
  fun h3608 h3939 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3939 h3939))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3608_3936_4317 (_rows : Prices q) : hit3608 q → hit3936 q → hit4317 q → False :=
  fun h3608 h3936 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3936 h3936))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3608_3693_4172_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4172 q → hit4309 q → False :=
  fun h3608 h3693 h4172 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4172 h4172))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3608_3693_4169_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4169 q → hit4309 q → False :=
  fun h3608 h3693 h4169 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up4169 h4169))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_3693_4167_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4167 q → hit4309 q → False :=
  fun h3608 h3693 h4167 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4167 h4167))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_3693_4166_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4166 q → hit4309 q → False :=
  fun h3608 h3693 h4166 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4166 h4166))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_3693_4164_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4164 q → hit4309 q → False :=
  fun h3608 h3693 h4164 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4164 h4164))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_3693_4162_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit4162 q → hit4309 q → False :=
  fun h3608 h3693 h4162 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4162 h4162))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_3693_3963_4309 (_rows : Prices q) : hit3608 q → hit3693 q → hit3963 q → hit4309 q → False :=
  fun h3608 h3693 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3608_n3676 (_rows : Prices q) : hit3608 q → ¬ hit3676 q → False :=
  fun h3608 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3607_4184_4216 (_rows : Prices q) : hit3607 q → hit4184 q → hit4216 q → False :=
  fun h3607 h4184 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4184 h4184))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_3860_4317 (_rows : Prices q) : hit3607 q → hit3860 q → hit4317 q → False :=
  fun h3607 h3860 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3860 h3860))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_3857_4317 (_rows : Prices q) : hit3607 q → hit3857 q → hit4317 q → False :=
  fun h3607 h3857 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3857 h3857))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_3777_4164_4309 (_rows : Prices q) : hit3607 q → hit3777 q → hit4164 q → hit4309 q → False :=
  fun h3607 h3777 h4164 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4164 h4164))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) rfl

theorem ban3607_3693_4172_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit4172 q → hit4309 q → False :=
  fun h3607 h3693 h4172 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4172 h4172))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3607_3693_4169_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit4169 q → hit4309 q → False :=
  fun h3607 h3693 h4169 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up4169 h4169))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3607_3693_4167_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit4167 q → hit4309 q → False :=
  fun h3607 h3693 h4167 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4167 h4167))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3607_3693_4166_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit4166 q → hit4309 q → False :=
  fun h3607 h3693 h4166 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4166 h4166))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3607_3693_4162_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit4162 q → hit4309 q → False :=
  fun h3607 h3693 h4162 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4162 h4162))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3607_3693_4087 (_rows : Prices q) : hit3607 q → hit3693 q → hit4087 q → False :=
  fun h3607 h3693 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up4087 h4087))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3607_3693_3963_4309 (_rows : Prices q) : hit3607 q → hit3693 q → hit3963 q → hit4309 q → False :=
  fun h3607 h3693 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3607_n3676 (_rows : Prices q) : hit3607 q → ¬ hit3676 q → False :=
  fun h3607 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3606_n3605 (_rows : Prices q) : hit3606 q → ¬ hit3605 q → False :=
  fun h3606 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3605 h3605)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3606_n3676 (_rows : Prices q) : hit3606 q → ¬ hit3676 q → False :=
  fun h3606 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3606_n4029 (_rows : Prices q) : hit3606 q → ¬ hit4029 q → False :=
  fun h3606 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4029 h4029)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3605_3693_3798 (_rows : Prices q) : hit3605 q → hit3693 q → hit3798 q → False :=
  fun h3605 h3693 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3693 h3693))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3605_n3676 (_rows : Prices q) : hit3605 q → ¬ hit3676 q → False :=
  fun h3605 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3676 h3676)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3605_n4029 (_rows : Prices q) : hit3605 q → ¬ hit4029 q → False :=
  fun h3605 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4029 h4029)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_n3543 (_rows : Prices q) : hit3604 q → ¬ hit3543 q → False :=
  fun h3604 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3543 h3543)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3604_n3567 (_rows : Prices q) : hit3604 q → ¬ hit3567 q → False :=
  fun h3604 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3567 h3567)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3604_n3653 (_rows : Prices q) : hit3604 q → ¬ hit3653 q → False :=
  fun h3604 h3653 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3653 h3653)) (rowBound141 _rows)) rfl

theorem ban3604_n4010 (_rows : Prices q) : hit3604 q → ¬ hit4010 q → False :=
  fun h3604 h4010 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down4010 h4010)) (rowBound137 _rows)) rfl

theorem ban3604_n4215 (_rows : Prices q) : hit3604 q → ¬ hit4215 q → False :=
  fun h3604 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4215 h4215)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_4290 (_rows : Prices q) : hit3603 q → hit4290 q → False :=
  fun h3603 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4290 h4290))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_3693_3866_4116 (_rows : Prices q) : hit3603 q → hit3693 q → hit3866 q → hit4116 q → False :=
  fun h3603 h3693 h3866 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3693 h3693))) (Strict.weak (up3866 h3866))) (Strict.weak (up4116 h4116))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3603_n3517 (_rows : Prices q) : hit3603 q → ¬ hit3517 q → False :=
  fun h3603 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (down3517 h3517)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n3566 (_rows : Prices q) : hit3603 q → ¬ hit3566 q → False :=
  fun h3603 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3566 h3566)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3603_n3567 (_rows : Prices q) : hit3603 q → ¬ hit3567 q → False :=
  fun h3603 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3567 h3567)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3603_n3569 (_rows : Prices q) : hit3603 q → ¬ hit3569 q → False :=
  fun h3603 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3569 h3569)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3603_n3573 (_rows : Prices q) : hit3603 q → ¬ hit3573 q → False :=
  fun h3603 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3573 h3573)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n3586 (_rows : Prices q) : hit3603 q → ¬ hit3586 q → False :=
  fun h3603 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3586 h3586)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n3587 (_rows : Prices q) : hit3603 q → ¬ hit3587 q → False :=
  fun h3603 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3587 h3587)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3603_n3589 (_rows : Prices q) : hit3603 q → ¬ hit3589 q → False :=
  fun h3603 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3589 h3589)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3603_n3596 (_rows : Prices q) : hit3603 q → ¬ hit3596 q → False :=
  fun h3603 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3596 h3596)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n3612 (_rows : Prices q) : hit3603 q → ¬ hit3612 q → False :=
  fun h3603 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3612 h3612)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3603_n3616 (_rows : Prices q) : hit3603 q → ¬ hit3616 q → False :=
  fun h3603 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3616 h3616)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n3631 (_rows : Prices q) : hit3603 q → ¬ hit3631 q → False :=
  fun h3603 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3631 h3631)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3603_n4008 (_rows : Prices q) : hit3603 q → ¬ hit4008 q → False :=
  fun h3603 h4008 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down4008 h4008)) (rowBound137 _rows)) rfl

theorem ban3602_n4029 (_rows : Prices q) : hit3602 q → ¬ hit4029 q → False :=
  fun h3602 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4029 h4029)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3601_n4029 (_rows : Prices q) : hit3601 q → ¬ hit4029 q → False :=
  fun h3601 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4029 h4029)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3600_n3676 (_rows : Prices q) : hit3600 q → ¬ hit3676 q → False :=
  fun h3600 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3676 h3676)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3600_n4200 (_rows : Prices q) : hit3600 q → ¬ hit4200 q → False :=
  fun h3600 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4200 h4200)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3599_4244 (_rows : Prices q) : hit3599 q → hit4244 q → False :=
  fun h3599 h4244 => Strict.close (Strict.combine (up3599 h3599) (Strict.weak (up4244 h4244))) rfl

theorem ban3599_4243 (_rows : Prices q) : hit3599 q → hit4243 q → False :=
  fun h3599 h4243 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4243 h4243))) (rowBound143 _rows)) rfl

theorem ban3599_4057_4323 (_rows : Prices q) : hit3599 q → hit4057 q → hit4323 q → False :=
  fun h3599 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound143 _rows)) rfl

theorem ban3599_3847_4317 (_rows : Prices q) : hit3599 q → hit3847 q → hit4317 q → False :=
  fun h3599 h3847 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3847 h3847))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3599_3815_4280 (_rows : Prices q) : hit3599 q → hit3815 q → hit4280 q → False :=
  fun h3599 h3815 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3815 h3815))) (Strict.weak (up4280 h4280))) (rowBound141 _rows)) rfl

theorem ban3599_3748_4230_4292 (_rows : Prices q) : hit3599 q → hit3748 q → hit4230 q → hit4292 q → False :=
  fun h3599 h3748 h4230 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3748 h3748))) (Strict.weak (up4230 h4230))) (Strict.weak (up4292 h4292))) rfl

theorem ban3599_3739_4270 (_rows : Prices q) : hit3599 q → hit3739 q → hit4270 q → False :=
  fun h3599 h3739 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3739 h3739))) (Strict.weak (up4270 h4270))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3599_3739_4263 (_rows : Prices q) : hit3599 q → hit3739 q → hit4263 q → False :=
  fun h3599 h3739 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3739 h3739))) (Strict.weak (up4263 h4263))) (rowBound141 _rows)) rfl

theorem ban3599_n3597 (_rows : Prices q) : hit3599 q → ¬ hit3597 q → False :=
  fun h3599 h3597 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3597 h3597)) (rowBound146 _rows)) rfl

theorem ban3599_n3621 (_rows : Prices q) : hit3599 q → ¬ hit3621 q → False :=
  fun h3599 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3621 h3621)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3598_n3294 (_rows : Prices q) : hit3598 q → ¬ hit3294 q → False :=
  fun h3598 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3598_n3377 (_rows : Prices q) : hit3598 q → ¬ hit3377 q → False :=
  fun h3598 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3598_n3569 (_rows : Prices q) : hit3598 q → ¬ hit3569 q → False :=
  fun h3598 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3569 h3569)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3598_n3589 (_rows : Prices q) : hit3598 q → ¬ hit3589 q → False :=
  fun h3598 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3589 h3589)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3598_n3597 (_rows : Prices q) : hit3598 q → ¬ hit3597 q → False :=
  fun h3598 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (down3597 h3597)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3598_n3621 (_rows : Prices q) : hit3598 q → ¬ hit3621 q → False :=
  fun h3598 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3598 h3598))) (down3621 h3621)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3598_n3676 (_rows : Prices q) : hit3598 q → ¬ hit3676 q → False :=
  fun h3598 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3676 h3676)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3598_n4029 (_rows : Prices q) : hit3598 q → ¬ hit4029 q → False :=
  fun h3598 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4029 h4029)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3598_n4082 (_rows : Prices q) : hit3598 q → ¬ hit4082 q → False :=
  fun h3598 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4082 h4082)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3597_4227_4246 (_rows : Prices q) : hit3597 q → hit4227 q → hit4246 q → False :=
  fun h3597 h4227 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4227 h4227))) (Strict.weak (up4246 h4246))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3597_4196_4243 (_rows : Prices q) : hit3597 q → hit4196 q → hit4243 q → False :=
  fun h3597 h4196 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4196 h4196))) (Strict.weak (up4243 h4243))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3597_4120 (_rows : Prices q) : hit3597 q → hit4120 q → False :=
  fun h3597 h4120 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4120 h4120))) (rowBound143 _rows)) rfl

theorem ban3597_3933_4246 (_rows : Prices q) : hit3597 q → hit3933 q → hit4246 q → False :=
  fun h3597 h3933 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3933 h3933))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3597_3926_4193 (_rows : Prices q) : hit3597 q → hit3926 q → hit4193 q → False :=
  fun h3597 h3926 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3926 h3926))) (Strict.weak (up4193 h4193))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3597_3904_4057_4323 (_rows : Prices q) : hit3597 q → hit3904 q → hit4057 q → hit4323 q → False :=
  fun h3597 h3904 h4057 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3904 h3904))) (Strict.weak (up4057 h4057))) (Strict.weak (up4323 h4323))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3597_3795_4177_4246 (_rows : Prices q) : hit3597 q → hit3795 q → hit4177 q → hit4246 q → False :=
  fun h3597 h3795 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3795 h3795))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (rowBound168 _rows)) rfl

theorem ban3597_3792_4177_4246 (_rows : Prices q) : hit3597 q → hit3792 q → hit4177 q → hit4246 q → False :=
  fun h3597 h3792 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3792 h3792))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3597_3748_4222_4246 (_rows : Prices q) : hit3597 q → hit3748 q → hit4222 q → hit4246 q → False :=
  fun h3597 h3748 h4222 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3748 h3748))) (Strict.weak (up4222 h4222))) (Strict.weak (up4246 h4246))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban3597_3748_3793_4177_4246 (_rows : Prices q) : hit3597 q → hit3748 q → hit3793 q → hit4177 q → hit4246 q → False :=
  fun h3597 h3748 h3793 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3748 h3748))) (Strict.weak (up3793 h3793))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3597_n3621 (_rows : Prices q) : hit3597 q → ¬ hit3621 q → False :=
  fun h3597 h3621 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3621 h3621)) (rowBound141 _rows)) rfl

theorem ban3596_4243 (_rows : Prices q) : hit3596 q → hit4243 q → False :=
  fun h3596 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4243 h4243))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban3596_4170 (_rows : Prices q) : hit3596 q → hit4170 q → False :=
  fun h3596 h4170 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up4170 h4170))) (rowBound147 _rows)) rfl

theorem ban3596_3939_4237 (_rows : Prices q) : hit3596 q → hit3939 q → hit4237 q → False :=
  fun h3596 h3939 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3939 h3939))) (Strict.weak (up4237 h4237))) (rowBound141 _rows)) rfl

theorem ban3596_3917_4234 (_rows : Prices q) : hit3596 q → hit3917 q → hit4234 q → False :=
  fun h3596 h3917 h4234 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3917 h3917))) (Strict.weak (up4234 h4234))) rfl

theorem ban3596_3847 (_rows : Prices q) : hit3596 q → hit3847 q → False :=
  fun h3596 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3847 h3847))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3596_3830_4228 (_rows : Prices q) : hit3596 q → hit3830 q → hit4228 q → False :=
  fun h3596 h3830 h4228 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3830 h3830))) (Strict.weak (up4228 h4228))) rfl

theorem ban3596_3748_4234 (_rows : Prices q) : hit3596 q → hit3748 q → hit4234 q → False :=
  fun h3596 h3748 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3748 h3748))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound142 _rows)) rfl

theorem ban3596_n3599 (_rows : Prices q) : hit3596 q → ¬ hit3599 q → False :=
  fun h3596 h3599 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3599 h3599)) (rowBound168 _rows)) rfl

theorem ban3596_n3621 (_rows : Prices q) : hit3596 q → ¬ hit3621 q → False :=
  fun h3596 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3621 h3621)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3595_3748_3944_4110 (_rows : Prices q) : hit3595 q → hit3748 q → hit3944 q → hit4110 q → False :=
  fun h3595 h3748 h3944 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3748 h3748))) (Strict.weak (up3944 h3944))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3595_n3559 (_rows : Prices q) : hit3595 q → ¬ hit3559 q → False :=
  fun h3595 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3559 h3559)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3595_n3594 (_rows : Prices q) : hit3595 q → ¬ hit3594 q → False :=
  fun h3595 h3594 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3594 h3594)) (rowBound140 _rows)) rfl

theorem ban3595_n3597 (_rows : Prices q) : hit3595 q → ¬ hit3597 q → False :=
  fun h3595 h3597 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3597 h3597)) (rowBound144 _rows)) rfl

theorem ban3595_n3599 (_rows : Prices q) : hit3595 q → ¬ hit3599 q → False :=
  fun h3595 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3599 h3599)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3595_n3621 (_rows : Prices q) : hit3595 q → ¬ hit3621 q → False :=
  fun h3595 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3621 h3621)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3595_n3723 (_rows : Prices q) : hit3595 q → ¬ hit3723 q → False :=
  fun h3595 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3723 h3723)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3594_3795_3926 (_rows : Prices q) : hit3594 q → hit3795 q → hit3926 q → False :=
  fun h3594 h3795 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3795 h3795))) (Strict.weak (up3926 h3926))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3594_3693_4234 (_rows : Prices q) : hit3594 q → hit3693 q → hit4234 q → False :=
  fun h3594 h3693 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3693 h3693))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) rfl

theorem ban3594_n3599 (_rows : Prices q) : hit3594 q → ¬ hit3599 q → False :=
  fun h3594 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3599 h3599)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban3593_n3576 (_rows : Prices q) : hit3593 q → ¬ hit3576 q → False :=
  fun h3593 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3576 h3576)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3593_n3590 (_rows : Prices q) : hit3593 q → ¬ hit3590 q → False :=
  fun h3593 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3590 h3590)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3593_n3594 (_rows : Prices q) : hit3593 q → ¬ hit3594 q → False :=
  fun h3593 h3594 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3594 h3594)) (rowBound142 _rows)) rfl

theorem ban3593_n3596 (_rows : Prices q) : hit3593 q → ¬ hit3596 q → False :=
  fun h3593 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3596 h3596)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3593_n3597 (_rows : Prices q) : hit3593 q → ¬ hit3597 q → False :=
  fun h3593 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3597 h3597)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3593_n3599 (_rows : Prices q) : hit3593 q → ¬ hit3599 q → False :=
  fun h3593 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3599 h3599)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3593_n3621 (_rows : Prices q) : hit3593 q → ¬ hit3621 q → False :=
  fun h3593 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3621 h3621)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3593_n3631 (_rows : Prices q) : hit3593 q → ¬ hit3631 q → False :=
  fun h3593 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3631 h3631)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3592_n3278 (_rows : Prices q) : hit3592 q → ¬ hit3278 q → False :=
  fun h3592 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3278 h3278)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3592_n3294 (_rows : Prices q) : hit3592 q → ¬ hit3294 q → False :=
  fun h3592 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3294 h3294)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3592_n3576 (_rows : Prices q) : hit3592 q → ¬ hit3576 q → False :=
  fun h3592 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3576 h3576)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3596 (_rows : Prices q) : hit3592 q → ¬ hit3596 q → False :=
  fun h3592 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3596 h3596)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3597 (_rows : Prices q) : hit3592 q → ¬ hit3597 q → False :=
  fun h3592 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3597 h3597)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3599 (_rows : Prices q) : hit3592 q → ¬ hit3599 q → False :=
  fun h3592 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3599 h3599)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3621 (_rows : Prices q) : hit3592 q → ¬ hit3621 q → False :=
  fun h3592 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3592_n3631 (_rows : Prices q) : hit3592 q → ¬ hit3631 q → False :=
  fun h3592 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3631 h3631)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3278 (_rows : Prices q) : hit3591 q → ¬ hit3278 q → False :=
  fun h3591 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3591 h3591))) (down3278 h3278)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3591_n3294 (_rows : Prices q) : hit3591 q → ¬ hit3294 q → False :=
  fun h3591 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3294 h3294)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3591_n3566 (_rows : Prices q) : hit3591 q → ¬ hit3566 q → False :=
  fun h3591 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3566 h3566)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban3591_n3576 (_rows : Prices q) : hit3591 q → ¬ hit3576 q → False :=
  fun h3591 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3576 h3576)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3596 (_rows : Prices q) : hit3591 q → ¬ hit3596 q → False :=
  fun h3591 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3596 h3596)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3597 (_rows : Prices q) : hit3591 q → ¬ hit3597 q → False :=
  fun h3591 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3597 h3597)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3599 (_rows : Prices q) : hit3591 q → ¬ hit3599 q → False :=
  fun h3591 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3599 h3599)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3591_n3613 (_rows : Prices q) : hit3591 q → ¬ hit3613 q → False :=
  fun h3591 h3613 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3613 h3613)) (rowBound141 _rows)) rfl

theorem ban3591_n3621 (_rows : Prices q) : hit3591 q → ¬ hit3621 q → False :=
  fun h3591 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3589_4234 (_rows : Prices q) : hit3589 q → hit4234 q → False :=
  fun h3589 h4234 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4234 h4234))) (rowBound153 _rows)) rfl

theorem ban3589_4228 (_rows : Prices q) : hit3589 q → hit4228 q → False :=
  fun h3589 h4228 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4228 h4228))) (rowBound152 _rows)) rfl

theorem ban3589_3925_4317 (_rows : Prices q) : hit3589 q → hit3925 q → hit4317 q → False :=
  fun h3589 h3925 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3925 h3925))) (Strict.weak (up4317 h4317))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3589_n3597 (_rows : Prices q) : hit3589 q → ¬ hit3597 q → False :=
  fun h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3597 h3597)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3589_n3599 (_rows : Prices q) : hit3589 q → ¬ hit3599 q → False :=
  fun h3589 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3599 h3599)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3589_n3621 (_rows : Prices q) : hit3589 q → ¬ hit3621 q → False :=
  fun h3589 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3588_n3599 (_rows : Prices q) : hit3588 q → ¬ hit3599 q → False :=
  fun h3588 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3599 h3599)) (down3599 h3599)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3587_4290 (_rows : Prices q) : hit3587 q → hit4290 q → False :=
  fun h3587 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4290 h4290))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3587_n3559 (_rows : Prices q) : hit3587 q → ¬ hit3559 q → False :=
  fun h3587 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3559 h3559)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3587_n3596 (_rows : Prices q) : hit3587 q → ¬ hit3596 q → False :=
  fun h3587 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3596 h3596)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3587_n3597 (_rows : Prices q) : hit3587 q → ¬ hit3597 q → False :=
  fun h3587 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3597 h3597)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3587_n3599 (_rows : Prices q) : hit3587 q → ¬ hit3599 q → False :=
  fun h3587 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3599 h3599)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3587_n3621 (_rows : Prices q) : hit3587 q → ¬ hit3621 q → False :=
  fun h3587 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3586_4243 (_rows : Prices q) : hit3586 q → hit4243 q → False :=
  fun h3586 h4243 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4243 h4243))) (rowBound142 _rows)) rfl

theorem ban3586_4171_4317 (_rows : Prices q) : hit3586 q → hit4171 q → hit4317 q → False :=
  fun h3586 h4171 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4171 h4171))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) rfl

theorem ban3586_4096_4248 (_rows : Prices q) : hit3586 q → hit4096 q → hit4248 q → False :=
  fun h3586 h4096 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4096 h4096))) (Strict.weak (up4248 h4248))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3586_4091_4228 (_rows : Prices q) : hit3586 q → hit4091 q → hit4228 q → False :=
  fun h3586 h4091 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4091 h4091))) (Strict.weak (up4228 h4228))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_4090_4234 (_rows : Prices q) : hit3586 q → hit4090 q → hit4234 q → False :=
  fun h3586 h4090 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4090 h4090))) (Strict.weak (up4234 h4234))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_4058_4228 (_rows : Prices q) : hit3586 q → hit4058 q → hit4228 q → False :=
  fun h3586 h4058 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4058 h4058))) (Strict.weak (up4228 h4228))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_4057 (_rows : Prices q) : hit3586 q → hit4057 q → False :=
  fun h3586 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3586_3982_4240 (_rows : Prices q) : hit3586 q → hit3982 q → hit4240 q → False :=
  fun h3586 h3982 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3982 h3982))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) rfl

theorem ban3586_3962_4118 (_rows : Prices q) : hit3586 q → hit3962 q → hit4118 q → False :=
  fun h3586 h3962 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3962 h3962))) (Strict.weak (up4118 h4118))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3586_3920_4091_4234 (_rows : Prices q) : hit3586 q → hit3920 q → hit4091 q → hit4234 q → False :=
  fun h3586 h3920 h4091 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3920 h3920))) (Strict.weak (up4091 h4091))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_3917_4248_4290 (_rows : Prices q) : hit3586 q → hit3917 q → hit4248 q → hit4290 q → False :=
  fun h3586 h3917 h4248 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3917 h3917))) (Strict.weak (up4248 h4248))) (Strict.weak (up4290 h4290))) rfl

theorem ban3586_3871_4096_4234 (_rows : Prices q) : hit3586 q → hit3871 q → hit4096 q → hit4234 q → False :=
  fun h3586 h3871 h4096 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3871 h3871))) (Strict.weak (up4096 h4096))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3586_3854_3868_4234 (_rows : Prices q) : hit3586 q → hit3854 q → hit3868 q → hit4234 q → False :=
  fun h3586 h3854 h3868 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) rfl

theorem ban3586_3851_3929_3940_4317 (_rows : Prices q) : hit3586 q → hit3851 q → hit3929 q → hit3940 q → hit4317 q → False :=
  fun h3586 h3851 h3929 h3940 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3851 h3851))) (Strict.weak (up3929 h3929))) (Strict.weak (up3940 h3940))) (Strict.weak (up4317 h4317))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_3851_3928_3940 (_rows : Prices q) : hit3586 q → hit3851 q → hit3928 q → hit3940 q → False :=
  fun h3586 h3851 h3928 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3851 h3851))) (Strict.weak (up3928 h3928))) (Strict.weak (up3940 h3940))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_3830_4227 (_rows : Prices q) : hit3586 q → hit3830 q → hit4227 q → False :=
  fun h3586 h3830 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3830 h3830))) (Strict.weak (up4227 h4227))) (rowBound146 _rows)) rfl

theorem ban3586_3814_4317 (_rows : Prices q) : hit3586 q → hit3814 q → hit4317 q → False :=
  fun h3586 h3814 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3814 h3814))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) rfl

theorem ban3586_3795_3815_3933 (_rows : Prices q) : hit3586 q → hit3795 q → hit3815 q → hit3933 q → False :=
  fun h3586 h3795 h3815 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3795 h3795))) (Strict.weak (up3815 h3815))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_3792_3850_3921 (_rows : Prices q) : hit3586 q → hit3792 q → hit3850 q → hit3921 q → False :=
  fun h3586 h3792 h3850 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3792 h3792))) (Strict.weak (up3850 h3850))) (Strict.weak (up3921 h3921))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_3792_3821 (_rows : Prices q) : hit3586 q → hit3792 q → hit3821 q → False :=
  fun h3586 h3792 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3792 h3792))) (Strict.weak (up3821 h3821))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_3771_3929 (_rows : Prices q) : hit3586 q → hit3771 q → hit3929 q → False :=
  fun h3586 h3771 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3771 h3771))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3586_3765_3933_4234 (_rows : Prices q) : hit3586 q → hit3765 q → hit3933 q → hit4234 q → False :=
  fun h3586 h3765 h3933 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3765 h3765))) (Strict.weak (up3933 h3933))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) rfl

theorem ban3586_3761_4177_4317 (_rows : Prices q) : hit3586 q → hit3761 q → hit4177 q → hit4317 q → False :=
  fun h3586 h3761 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3761 h3761))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) rfl

theorem ban3586_3754_4234 (_rows : Prices q) : hit3586 q → hit3754 q → hit4234 q → False :=
  fun h3586 h3754 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3754 h3754))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_3748_4222 (_rows : Prices q) : hit3586 q → hit3748 q → hit4222 q → False :=
  fun h3586 h3748 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) rfl

theorem ban3586_3748_4092_4234 (_rows : Prices q) : hit3586 q → hit3748 q → hit4092 q → hit4234 q → False :=
  fun h3586 h3748 h4092 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up4092 h4092))) (Strict.weak (up4234 h4234))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3586_3748_3960_4309 (_rows : Prices q) : hit3586 q → hit3748 q → hit3960 q → hit4309 q → False :=
  fun h3586 h3748 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3586_3676_3792_4247 (_rows : Prices q) : hit3586 q → hit3676 q → hit3792 q → hit4247 q → False :=
  fun h3586 h3676 h3792 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3676 h3676))) (Strict.weak (up3792 h3792))) (Strict.weak (up4247 h4247))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3586_n3576 (_rows : Prices q) : hit3586 q → ¬ hit3576 q → False :=
  fun h3586 h3576 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3576 h3576)) (rowBound146 _rows)) rfl

theorem ban3584_4250 (_rows : Prices q) : hit3584 q → hit4250 q → False :=
  fun h3584 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4250 h4250))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3584_4096 (_rows : Prices q) : hit3584 q → hit4096 q → False :=
  fun h3584 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_3939_4290 (_rows : Prices q) : hit3584 q → hit3939 q → hit4290 q → False :=
  fun h3584 h3939 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3939 h3939))) (Strict.weak (up4290 h4290))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_3933_4234 (_rows : Prices q) : hit3584 q → hit3933 q → hit4234 q → False :=
  fun h3584 h3933 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3933 h3933))) (Strict.weak (up4234 h4234))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3584_3917_4290 (_rows : Prices q) : hit3584 q → hit3917 q → hit4290 q → False :=
  fun h3584 h3917 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3917 h3917))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) rfl

theorem ban3584_3917_3963_4309 (_rows : Prices q) : hit3584 q → hit3917 q → hit3963 q → hit4309 q → False :=
  fun h3584 h3917 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3917 h3917))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) rfl

theorem ban3584_3911 (_rows : Prices q) : hit3584 q → hit3911 q → False :=
  fun h3584 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3911 h3911))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_3854_4247 (_rows : Prices q) : hit3584 q → hit3854 q → hit4247 q → False :=
  fun h3584 h3854 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3854 h3854))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_3847_3933 (_rows : Prices q) : hit3584 q → hit3847 q → hit3933 q → False :=
  fun h3584 h3847 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3847 h3847))) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_3846_3854_3866 (_rows : Prices q) : hit3584 q → hit3846 q → hit3854 q → hit3866 q → False :=
  fun h3584 h3846 h3854 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3846 h3846))) (Strict.weak (up3854 h3854))) (Strict.weak (up3866 h3866))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_3830_4272 (_rows : Prices q) : hit3584 q → hit3830 q → hit4272 q → False :=
  fun h3584 h3830 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3830 h3830))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) rfl

theorem ban3584_3748_4290 (_rows : Prices q) : hit3584 q → hit3748 q → hit4290 q → False :=
  fun h3584 h3748 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3748 h3748))) (Strict.weak (up4290 h4290))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_3748_4082_4234 (_rows : Prices q) : hit3584 q → hit3748 q → hit4082 q → hit4234 q → False :=
  fun h3584 h3748 h4082 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3748 h3748))) (Strict.weak (up4082 h4082))) (Strict.weak (up4234 h4234))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_3748_3771_3850 (_rows : Prices q) : hit3584 q → hit3748 q → hit3771 q → hit3850 q → False :=
  fun h3584 h3748 h3771 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3748 h3748))) (Strict.weak (up3771 h3771))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_3675_4317 (_rows : Prices q) : hit3584 q → hit3675 q → hit4317 q → False :=
  fun h3584 h3675 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3675 h3675))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3584_n3586 (_rows : Prices q) : hit3584 q → ¬ hit3586 q → False :=
  fun h3584 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3586 h3586)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3583_n3576 (_rows : Prices q) : hit3583 q → ¬ hit3576 q → False :=
  fun h3583 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3576 h3576)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3583_n3586 (_rows : Prices q) : hit3583 q → ¬ hit3586 q → False :=
  fun h3583 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3586 h3586)) (rowBound163 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3583_n4323 (_rows : Prices q) : hit3583 q → ¬ hit4323 q → False :=
  fun h3583 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4323 h4323)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3582_n3584 (_rows : Prices q) : hit3582 q → ¬ hit3584 q → False :=
  fun h3582 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3584 h3584)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3582_n3586 (_rows : Prices q) : hit3582 q → ¬ hit3586 q → False :=
  fun h3582 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3586 h3586)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3582_n3596 (_rows : Prices q) : hit3582 q → ¬ hit3596 q → False :=
  fun h3582 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3596 h3596)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3582_n4309 (_rows : Prices q) : hit3582 q → ¬ hit4309 q → False :=
  fun h3582 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4309 h4309)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3581_n3576 (_rows : Prices q) : hit3581 q → ¬ hit3576 q → False :=
  fun h3581 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3576 h3576)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n3586 (_rows : Prices q) : hit3581 q → ¬ hit3586 q → False :=
  fun h3581 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3586 h3586)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3581_n4263 (_rows : Prices q) : hit3581 q → ¬ hit4263 q → False :=
  fun h3581 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down4263 h4263)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3581_n4299 (_rows : Prices q) : hit3581 q → ¬ hit4299 q → False :=
  fun h3581 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down4299 h4299)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3580_n3576 (_rows : Prices q) : hit3580 q → ¬ hit3576 q → False :=
  fun h3580 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3576 h3576)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3580_n4263 (_rows : Prices q) : hit3580 q → ¬ hit4263 q → False :=
  fun h3580 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4263 h4263)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3580_n4280 (_rows : Prices q) : hit3580 q → ¬ hit4280 q → False :=
  fun h3580 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4280 h4280)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3579_n3567 (_rows : Prices q) : hit3579 q → ¬ hit3567 q → False :=
  fun h3579 h3567 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3567 h3567)) (rowBound142 _rows)) rfl

theorem ban3579_n3586 (_rows : Prices q) : hit3579 q → ¬ hit3586 q → False :=
  fun h3579 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3586 h3586)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3579_n3713 (_rows : Prices q) : hit3579 q → ¬ hit3713 q → False :=
  fun h3579 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3713 h3713)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3579_n4216 (_rows : Prices q) : hit3579 q → ¬ hit4216 q → False :=
  fun h3579 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4216 h4216)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3578_4243 (_rows : Prices q) : hit3578 q → hit4243 q → False :=
  fun h3578 h4243 => Strict.close (Strict.combine (up3578 h3578) (Strict.weak (up4243 h4243))) rfl

theorem ban3577_n3569 (_rows : Prices q) : hit3577 q → ¬ hit3569 q → False :=
  fun h3577 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3569 h3569)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3576_4243 (_rows : Prices q) : hit3576 q → hit4243 q → False :=
  fun h3576 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up4243 h4243))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3576_4057 (_rows : Prices q) : hit3576 q → hit4057 q → False :=
  fun h3576 h4057 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up4057 h4057))) (rowBound143 _rows)) rfl

theorem ban3576_3748_4222 (_rows : Prices q) : hit3576 q → hit3748 q → hit4222 q → False :=
  fun h3576 h3748 h4222 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3748 h3748))) (Strict.weak (up4222 h4222))) rfl

theorem ban3575_4118 (_rows : Prices q) : hit3575 q → hit4118 q → False :=
  fun h3575 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4118 h4118))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3575_n3576 (_rows : Prices q) : hit3575 q → ¬ hit3576 q → False :=
  fun h3575 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3576 h3576)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3574_n3569 (_rows : Prices q) : hit3574 q → ¬ hit3569 q → False :=
  fun h3574 h3569 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3569 h3569)) (rowBound136 _rows)) rfl

theorem ban3573_4243 (_rows : Prices q) : hit3573 q → hit4243 q → False :=
  fun h3573 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4243 h4243))) (Strict.weak (up4243 h4243))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3573_3792 (_rows : Prices q) : hit3573 q → hit3792 q → False :=
  fun h3573 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3792 h3792))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3573_3693_4222 (_rows : Prices q) : hit3573 q → hit3693 q → hit4222 q → False :=
  fun h3573 h3693 h4222 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3693 h3693))) (Strict.weak (up4222 h4222))) rfl

theorem ban3572_n3568 (_rows : Prices q) : hit3572 q → ¬ hit3568 q → False :=
  fun h3572 h3568 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3568 h3568)) (rowBound136 _rows)) rfl

theorem ban3571_n3576 (_rows : Prices q) : hit3571 q → ¬ hit3576 q → False :=
  fun h3571 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3576 h3576)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3570_4290 (_rows : Prices q) : hit3570 q → hit4290 q → False :=
  fun h3570 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4290 h4290))) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban3570_n3576 (_rows : Prices q) : hit3570 q → ¬ hit3576 q → False :=
  fun h3570 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3576 h3576)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3569_4243 (_rows : Prices q) : hit3569 q → hit4243 q → False :=
  fun h3569 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4243 h4243))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3569_3792_4247 (_rows : Prices q) : hit3569 q → hit3792 q → hit4247 q → False :=
  fun h3569 h3792 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3792 h3792))) (Strict.weak (up4247 h4247))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3568_4243 (_rows : Prices q) : hit3568 q → hit4243 q → False :=
  fun h3568 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4243 h4243))) (Strict.weak (up4243 h4243))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3568_3761_3925_4317 (_rows : Prices q) : hit3568 q → hit3761 q → hit3925 q → hit4317 q → False :=
  fun h3568 h3761 h3925 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3761 h3761))) (Strict.weak (up3925 h3925))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3567_4290 (_rows : Prices q) : hit3567 q → hit4290 q → False :=
  fun h3567 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4290 h4290))) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3567_4222 (_rows : Prices q) : hit3567 q → hit4222 q → False :=
  fun h3567 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4222 h4222))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban3567_3963_4309 (_rows : Prices q) : hit3567 q → hit3963 q → hit4309 q → False :=
  fun h3567 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3567_n3568 (_rows : Prices q) : hit3567 q → ¬ hit3568 q → False :=
  fun h3567 h3568 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3568 h3568)) (rowBound140 _rows)) rfl

theorem ban3566_4297 (_rows : Prices q) : hit3566 q → hit4297 q → False :=
  fun h3566 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4297 h4297))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3566_4295 (_rows : Prices q) : hit3566 q → hit4295 q → False :=
  fun h3566 h4295 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4295 h4295))) (rowBound137 _rows)) rfl

theorem ban3566_4248_4298 (_rows : Prices q) : hit3566 q → hit4248 q → hit4298 q → False :=
  fun h3566 h4248 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4248 h4248))) (Strict.weak (up4298 h4298))) (rowBound169 _rows)) rfl

theorem ban3566_4247 (_rows : Prices q) : hit3566 q → hit4247 q → False :=
  fun h3566 h4247 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4247 h4247))) (rowBound139 _rows)) rfl

theorem ban3566_3851_3985_4323 (_rows : Prices q) : hit3566 q → hit3851 q → hit3985 q → hit4323 q → False :=
  fun h3566 h3851 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3851 h3851))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3566_3846 (_rows : Prices q) : hit3566 q → hit3846 q → False :=
  fun h3566 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3566_3841_3925 (_rows : Prices q) : hit3566 q → hit3841 q → hit3925 q → False :=
  fun h3566 h3841 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3925 h3925))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3566_3830_4224 (_rows : Prices q) : hit3566 q → hit3830 q → hit4224 q → False :=
  fun h3566 h3830 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3830 h3830))) (Strict.weak (up4224 h4224))) (rowBound146 _rows)) rfl

theorem ban3566_n3556 (_rows : Prices q) : hit3566 q → ¬ hit3556 q → False :=
  fun h3566 h3556 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3556 h3556)) (rowBound146 _rows)) rfl

theorem ban3566_n3559 (_rows : Prices q) : hit3566 q → ¬ hit3559 q → False :=
  fun h3566 h3559 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3559 h3559)) (rowBound142 _rows)) rfl

theorem ban3566_n3616 (_rows : Prices q) : hit3566 q → ¬ hit3616 q → False :=
  fun h3566 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (down3616 h3616)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3566_n3631 (_rows : Prices q) : hit3566 q → ¬ hit3631 q → False :=
  fun h3566 h3631 => Strict.close (Strict.combine (Strict.combine (up3566 h3566) (down3631 h3631)) (rowBound139 _rows)) rfl

theorem ban3564_n3556 (_rows : Prices q) : hit3564 q → ¬ hit3556 q → False :=
  fun h3564 h3556 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3556 h3556)) (rowBound142 _rows)) rfl

theorem ban3564_n3566 (_rows : Prices q) : hit3564 q → ¬ hit3566 q → False :=
  fun h3564 h3566 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3566 h3566)) (rowBound168 _rows)) rfl

theorem ban3563_n3566 (_rows : Prices q) : hit3563 q → ¬ hit3566 q → False :=
  fun h3563 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3566 h3566)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3563_n4317 (_rows : Prices q) : hit3563 q → ¬ hit4317 q → False :=
  fun h3563 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4317 h4317)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3562_n3566 (_rows : Prices q) : hit3562 q → ¬ hit3566 q → False :=
  fun h3562 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3566 h3566)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3562_n3631 (_rows : Prices q) : hit3562 q → ¬ hit3631 q → False :=
  fun h3562 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down3631 h3631)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3561_n3294 (_rows : Prices q) : hit3561 q → ¬ hit3294 q → False :=
  fun h3561 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3294 h3294)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3561_n4263 (_rows : Prices q) : hit3561 q → ¬ hit4263 q → False :=
  fun h3561 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4263 h4263)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3561_n4280 (_rows : Prices q) : hit3561 q → ¬ hit4280 q → False :=
  fun h3561 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4280 h4280)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3560_n3556 (_rows : Prices q) : hit3560 q → ¬ hit3556 q → False :=
  fun h3560 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3556 h3556)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3560_n3566 (_rows : Prices q) : hit3560 q → ¬ hit3566 q → False :=
  fun h3560 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3566 h3566)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3559_4236 (_rows : Prices q) : hit3559 q → hit4236 q → False :=
  fun h3559 h4236 => Strict.close (Strict.combine (up3559 h3559) (Strict.weak (up4236 h4236))) rfl

theorem ban3559_3949_4309 (_rows : Prices q) : hit3559 q → hit3949 q → hit4309 q → False :=
  fun h3559 h3949 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3949 h3949))) (Strict.weak (up4309 h4309))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3559_3926_4299 (_rows : Prices q) : hit3559 q → hit3926 q → hit4299 q → False :=
  fun h3559 h3926 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3926 h3926))) (Strict.weak (up4299 h4299))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3559_3815_4299 (_rows : Prices q) : hit3559 q → hit3815 q → hit4299 q → False :=
  fun h3559 h3815 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3815 h3815))) (Strict.weak (up4299 h4299))) (rowBound138 _rows)) rfl

theorem ban3559_3815_4280 (_rows : Prices q) : hit3559 q → hit3815 q → hit4280 q → False :=
  fun h3559 h3815 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3815 h3815))) (Strict.weak (up4280 h4280))) (rowBound139 _rows)) rfl

theorem ban3559_n3621 (_rows : Prices q) : hit3559 q → ¬ hit3621 q → False :=
  fun h3559 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3621 h3621)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3558_n3294 (_rows : Prices q) : hit3558 q → ¬ hit3294 q → False :=
  fun h3558 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3558_n3553 (_rows : Prices q) : hit3558 q → ¬ hit3553 q → False :=
  fun h3558 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3553 h3553)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3558_n3597 (_rows : Prices q) : hit3558 q → ¬ hit3597 q → False :=
  fun h3558 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3597 h3597)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3558_n3621 (_rows : Prices q) : hit3558 q → ¬ hit3621 q → False :=
  fun h3558 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (down3621 h3621)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3558_n3676 (_rows : Prices q) : hit3558 q → ¬ hit3676 q → False :=
  fun h3558 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3676 h3676)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3558_n4082 (_rows : Prices q) : hit3558 q → ¬ hit4082 q → False :=
  fun h3558 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4082 h4082)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3556_4237 (_rows : Prices q) : hit3556 q → hit4237 q → False :=
  fun h3556 h4237 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4237 h4237))) (rowBound169 _rows)) rfl

theorem ban3556_3921_3987_4234 (_rows : Prices q) : hit3556 q → hit3921 q → hit3987 q → hit4234 q → False :=
  fun h3556 h3921 h3987 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3921 h3921))) (Strict.weak (up3987 h3987))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3556_3846 (_rows : Prices q) : hit3556 q → hit3846 q → False :=
  fun h3556 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3846 h3846))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3556_3830_4224 (_rows : Prices q) : hit3556 q → hit3830 q → hit4224 q → False :=
  fun h3556 h3830 h4224 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3830 h3830))) (Strict.weak (up4224 h4224))) rfl

theorem ban3556_n3559 (_rows : Prices q) : hit3556 q → ¬ hit3559 q → False :=
  fun h3556 h3559 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3559 h3559)) (rowBound168 _rows)) rfl

theorem ban3556_n3621 (_rows : Prices q) : hit3556 q → ¬ hit3621 q → False :=
  fun h3556 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3621 h3621)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3555_4234 (_rows : Prices q) : hit3555 q → hit4234 q → False :=
  fun h3555 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4234 h4234))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3555_4169_4292 (_rows : Prices q) : hit3555 q → hit4169 q → hit4292 q → False :=
  fun h3555 h4169 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4169 h4169))) (Strict.weak (up4292 h4292))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3555_4116 (_rows : Prices q) : hit3555 q → hit4116 q → False :=
  fun h3555 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3555_4087 (_rows : Prices q) : hit3555 q → hit4087 q → False :=
  fun h3555 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3555_n3559 (_rows : Prices q) : hit3555 q → ¬ hit3559 q → False :=
  fun h3555 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3559 h3559)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3555_n3597 (_rows : Prices q) : hit3555 q → ¬ hit3597 q → False :=
  fun h3555 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3597 h3597)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3555_n3621 (_rows : Prices q) : hit3555 q → ¬ hit3621 q → False :=
  fun h3555 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3554_3751_3985_4323 (_rows : Prices q) : hit3554 q → hit3751 q → hit3985 q → hit4323 q → False :=
  fun h3554 h3751 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3751 h3751))) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3553_4239 (_rows : Prices q) : hit3553 q → hit4239 q → False :=
  fun h3553 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3553_4115 (_rows : Prices q) : hit3553 q → hit4115 q → False :=
  fun h3553 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4115 h4115))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3553_4038 (_rows : Prices q) : hit3553 q → hit4038 q → False :=
  fun h3553 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4038 h4038))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3553_3904_4263 (_rows : Prices q) : hit3553 q → hit3904 q → hit4263 q → False :=
  fun h3553 h3904 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3904 h3904))) (Strict.weak (up3904 h3904))) (Strict.weak (up4263 h4263))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3553_3739_3940 (_rows : Prices q) : hit3553 q → hit3739 q → hit3940 q → False :=
  fun h3553 h3739 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3739 h3739))) (Strict.weak (up3940 h3940))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3553_n3559 (_rows : Prices q) : hit3553 q → ¬ hit3559 q → False :=
  fun h3553 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3559 h3559)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_n3553 (_rows : Prices q) : hit3552 q → ¬ hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (rowBound142 _rows)) rfl

theorem ban3552_n3559 (_rows : Prices q) : hit3552 q → ¬ hit3559 q → False :=
  fun h3552 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3559 h3559)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_n3566 (_rows : Prices q) : hit3552 q → ¬ hit3566 q → False :=
  fun h3552 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3566 h3566)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3552_n3621 (_rows : Prices q) : hit3552 q → ¬ hit3621 q → False :=
  fun h3552 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3552_n3631 (_rows : Prices q) : hit3552 q → ¬ hit3631 q → False :=
  fun h3552 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3631 h3631)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3551_n3559 (_rows : Prices q) : hit3551 q → ¬ hit3559 q → False :=
  fun h3551 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3559 h3559)) (down3559 h3559)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3550_n3559 (_rows : Prices q) : hit3550 q → ¬ hit3559 q → False :=
  fun h3550 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3559 h3559)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban3549_n3559 (_rows : Prices q) : hit3549 q → ¬ hit3559 q → False :=
  fun h3549 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3559 h3559)) (down3559 h3559)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3549_n3566 (_rows : Prices q) : hit3549 q → ¬ hit3566 q → False :=
  fun h3549 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3566 h3566)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3549_n3590 (_rows : Prices q) : hit3549 q → ¬ hit3590 q → False :=
  fun h3549 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3549_n3597 (_rows : Prices q) : hit3549 q → ¬ hit3597 q → False :=
  fun h3549 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3597 h3597)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3549_n3621 (_rows : Prices q) : hit3549 q → ¬ hit3621 q → False :=
  fun h3549 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3549_n3631 (_rows : Prices q) : hit3549 q → ¬ hit3631 q → False :=
  fun h3549 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3631 h3631)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3548_n3278 (_rows : Prices q) : hit3548 q → ¬ hit3278 q → False :=
  fun h3548 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3278 h3278)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3548_n3294 (_rows : Prices q) : hit3548 q → ¬ hit3294 q → False :=
  fun h3548 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3294 h3294)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3548_n3427 (_rows : Prices q) : hit3548 q → ¬ hit3427 q → False :=
  fun h3548 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3427 h3427)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3548_n3559 (_rows : Prices q) : hit3548 q → ¬ hit3559 q → False :=
  fun h3548 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3559 h3559)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3548_n3613 (_rows : Prices q) : hit3548 q → ¬ hit3613 q → False :=
  fun h3548 h3613 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3613 h3613)) (rowBound139 _rows)) rfl

theorem ban3548_n3621 (_rows : Prices q) : hit3548 q → ¬ hit3621 q → False :=
  fun h3548 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3548_n3631 (_rows : Prices q) : hit3548 q → ¬ hit3631 q → False :=
  fun h3548 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3631 h3631)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3547_n3559 (_rows : Prices q) : hit3547 q → ¬ hit3559 q → False :=
  fun h3547 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3559 h3559)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3547_n3566 (_rows : Prices q) : hit3547 q → ¬ hit3566 q → False :=
  fun h3547 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3566 h3566)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3547_n3590 (_rows : Prices q) : hit3547 q → ¬ hit3590 q → False :=
  fun h3547 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3547_n3621 (_rows : Prices q) : hit3547 q → ¬ hit3621 q → False :=
  fun h3547 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3621 h3621)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3547_n3631 (_rows : Prices q) : hit3547 q → ¬ hit3631 q → False :=
  fun h3547 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3631 h3631)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3546_n3543 (_rows : Prices q) : hit3546 q → ¬ hit3543 q → False :=
  fun h3546 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3543 h3543)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3546_n3982 (_rows : Prices q) : hit3546 q → ¬ hit3982 q → False :=
  fun h3546 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3982 h3982)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3546_n4029 (_rows : Prices q) : hit3546 q → ¬ hit4029 q → False :=
  fun h3546 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down4029 h4029)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3545_4166 (_rows : Prices q) : hit3545 q → hit4166 q → False :=
  fun h3545 h4166 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4166 h4166))) (rowBound147 _rows)) rfl

theorem ban3545_4116 (_rows : Prices q) : hit3545 q → hit4116 q → False :=
  fun h3545 h4116 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4116 h4116))) (rowBound142 _rows)) rfl

theorem ban3545_4087 (_rows : Prices q) : hit3545 q → hit4087 q → False :=
  fun h3545 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4087 h4087))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3545_3801_3933_4163 (_rows : Prices q) : hit3545 q → hit3801 q → hit3933 q → hit4163 q → False :=
  fun h3545 h3801 h3933 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3545_3801_3851_4164 (_rows : Prices q) : hit3545 q → hit3801 q → hit3851 q → hit4164 q → False :=
  fun h3545 h3801 h3851 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3801 h3801))) (Strict.weak (up3851 h3851))) (Strict.weak (up4164 h4164))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3545_3799_3933_4163 (_rows : Prices q) : hit3545 q → hit3799 q → hit3933 q → hit4163 q → False :=
  fun h3545 h3799 h3933 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3545_3798_4174 (_rows : Prices q) : hit3545 q → hit3798 q → hit4174 q → False :=
  fun h3545 h3798 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3798 h3798))) (Strict.weak (up4174 h4174))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3545_n3576 (_rows : Prices q) : hit3545 q → ¬ hit3576 q → False :=
  fun h3545 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3576 h3576)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_4115 (_rows : Prices q) : hit3544 q → hit4115 q → False :=
  fun h3544 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3544_4087 (_rows : Prices q) : hit3544 q → hit4087 q → False :=
  fun h3544 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4087 h4087))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3544_3801_4166 (_rows : Prices q) : hit3544 q → hit3801 q → hit4166 q → False :=
  fun h3544 h3801 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3801 h3801))) (Strict.weak (up4166 h4166))) (rowBound141 _rows)) rfl

theorem ban3544_3801_3933_4163 (_rows : Prices q) : hit3544 q → hit3801 q → hit3933 q → hit4163 q → False :=
  fun h3544 h3801 h3933 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_3801_3854_4164_4317 (_rows : Prices q) : hit3544 q → hit3801 q → hit3854 q → hit4164 q → hit4317 q → False :=
  fun h3544 h3801 h3854 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3801 h3801))) (Strict.weak (up3854 h3854))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_3801_3851_4164 (_rows : Prices q) : hit3544 q → hit3801 q → hit3851 q → hit4164 q → False :=
  fun h3544 h3801 h3851 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3851 h3851))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_3799_3933_4174_4317 (_rows : Prices q) : hit3544 q → hit3799 q → hit3933 q → hit4174 q → hit4317 q → False :=
  fun h3544 h3799 h3933 h4174 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4174 h4174))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3544_3799_3933_4166_4317 (_rows : Prices q) : hit3544 q → hit3799 q → hit3933 q → hit4166 q → hit4317 q → False :=
  fun h3544 h3799 h3933 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3544_3798 (_rows : Prices q) : hit3544 q → hit3798 q → False :=
  fun h3544 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3798 h3798))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_3792 (_rows : Prices q) : hit3544 q → hit3792 q → False :=
  fun h3544 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3792 h3792))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3544_3748_3801_4172_4317 (_rows : Prices q) : hit3544 q → hit3748 q → hit3801 q → hit4172 q → hit4317 q → False :=
  fun h3544 h3748 h3801 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3748 h3748))) (Strict.weak (up3801 h3801))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3544_3748_3799_4172_4317 (_rows : Prices q) : hit3544 q → hit3748 q → hit3799 q → hit4172 q → hit4317 q → False :=
  fun h3544 h3748 h3799 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3748 h3748))) (Strict.weak (up3799 h3799))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3544_3713_3799_3933_4163_4292 (_rows : Prices q) : hit3544 q → hit3713 q → hit3799 q → hit3933 q → hit4163 q → hit4292 q → False :=
  fun h3544 h3713 h3799 h3933 h4163 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3713 h3713))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3543_4239 (_rows : Prices q) : hit3543 q → hit4239 q → False :=
  fun h3543 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4239 h4239))) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3543_4118 (_rows : Prices q) : hit3543 q → hit4118 q → False :=
  fun h3543 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3543_4087 (_rows : Prices q) : hit3543 q → hit4087 q → False :=
  fun h3543 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4087 h4087))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3543_3864_4116 (_rows : Prices q) : hit3543 q → hit3864 q → hit4116 q → False :=
  fun h3543 h3864 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3864 h3864))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3543_3801_3933_4163 (_rows : Prices q) : hit3543 q → hit3801 q → hit3933 q → hit4163 q → False :=
  fun h3543 h3801 h3933 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (Strict.weak (up4163 h4163))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3543_3795_3933_4162 (_rows : Prices q) : hit3543 q → hit3795 q → hit3933 q → hit4162 q → False :=
  fun h3543 h3795 h3933 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3933 h3933))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3543_3792_4162 (_rows : Prices q) : hit3543 q → hit3792 q → hit4162 q → False :=
  fun h3543 h3792 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3792 h3792))) (Strict.weak (up4162 h4162))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3542_4116 (_rows : Prices q) : hit3542 q → hit4116 q → False :=
  fun h3542 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3541_4116 (_rows : Prices q) : hit3541 q → hit4116 q → False :=
  fun h3541 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4116 h4116))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3541_3799_3867_4181_4317 (_rows : Prices q) : hit3541 q → hit3799 q → hit3867 q → hit4181 q → hit4317 q → False :=
  fun h3541 h3799 h3867 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3799 h3799))) (Strict.weak (up3867 h3867))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3540_4248 (_rows : Prices q) : hit3540 q → hit4248 q → False :=
  fun h3540 h4248 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4248 h4248))) (rowBound138 _rows)) rfl

theorem ban3540_4247_4309 (_rows : Prices q) : hit3540 q → hit4247 q → hit4309 q → False :=
  fun h3540 h4247 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4247 h4247))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_4231_4309 (_rows : Prices q) : hit3540 q → hit4231 q → hit4309 q → False :=
  fun h3540 h4231 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3540_4228 (_rows : Prices q) : hit3540 q → hit4228 q → False :=
  fun h3540 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4228 h4228))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3540_4227 (_rows : Prices q) : hit3540 q → hit4227 q → False :=
  fun h3540 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4227 h4227))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3540_4226 (_rows : Prices q) : hit3540 q → hit4226 q → False :=
  fun h3540 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4226 h4226))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3540_4113 (_rows : Prices q) : hit3540 q → hit4113 q → False :=
  fun h3540 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4113 h4113))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3540_4112 (_rows : Prices q) : hit3540 q → hit4112 q → False :=
  fun h3540 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4112 h4112))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3540_4086 (_rows : Prices q) : hit3540 q → hit4086 q → False :=
  fun h3540 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4086 h4086))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3540_4037 (_rows : Prices q) : hit3540 q → hit4037 q → False :=
  fun h3540 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4037 h4037))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3540_4015_4309 (_rows : Prices q) : hit3540 q → hit4015 q → hit4309 q → False :=
  fun h3540 h4015 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4015 h4015))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3995_4315 (_rows : Prices q) : hit3540 q → hit3995 q → hit4315 q → False :=
  fun h3540 h3995 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3995 h3995))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3540_3962_4309 (_rows : Prices q) : hit3540 q → hit3962 q → hit4309 q → False :=
  fun h3540 h3962 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3962 h3962))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3540_3940_4272 (_rows : Prices q) : hit3540 q → hit3940 q → hit4272 q → False :=
  fun h3540 h3940 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3940 h3940))) (Strict.weak (up4272 h4272))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3540_3940_4269 (_rows : Prices q) : hit3540 q → hit3940 q → hit4269 q → False :=
  fun h3540 h3940 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3940 h3940))) (Strict.weak (up4269 h4269))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3540_3917_3943_4116 (_rows : Prices q) : hit3540 q → hit3917 q → hit3943 q → hit4116 q → False :=
  fun h3540 h3917 h3943 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3917 h3917))) (Strict.weak (up3943 h3943))) (Strict.weak (up4116 h4116))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3540_3874_4115 (_rows : Prices q) : hit3540 q → hit3874 q → hit4115 q → False :=
  fun h3540 h3874 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3874 h3874))) (Strict.weak (up4115 h4115))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3540_3871_4234_4309 (_rows : Prices q) : hit3540 q → hit3871 q → hit4234 q → hit4309 q → False :=
  fun h3540 h3871 h4234 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3871 h3871))) (Strict.weak (up4234 h4234))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3871_4162_4315 (_rows : Prices q) : hit3540 q → hit3871 q → hit4162 q → hit4315 q → False :=
  fun h3540 h3871 h4162 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3871 h3871))) (Strict.weak (up4162 h4162))) (Strict.weak (up4315 h4315))) rfl

theorem ban3540_3871_3930_3941_4234 (_rows : Prices q) : hit3540 q → hit3871 q → hit3930 q → hit3941 q → hit4234 q → False :=
  fun h3540 h3871 h3930 h3941 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3871 h3871))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3540_3868_4234 (_rows : Prices q) : hit3540 q → hit3868 q → hit4234 q → False :=
  fun h3540 h3868 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3868 h3868))) (Strict.weak (up4234 h4234))) (rowBound140 _rows)) rfl

theorem ban3540_3868_4116 (_rows : Prices q) : hit3540 q → hit3868 q → hit4116 q → False :=
  fun h3540 h3868 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3868 h3868))) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3540_3863_4234_4309 (_rows : Prices q) : hit3540 q → hit3863 q → hit4234 q → hit4309 q → False :=
  fun h3540 h3863 h4234 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3863 h3863))) (Strict.weak (up4234 h4234))) (Strict.weak (up4309 h4309))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3863_4110_4315 (_rows : Prices q) : hit3540 q → hit3863 q → hit4110 q → hit4315 q → False :=
  fun h3540 h3863 h4110 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3863 h3863))) (Strict.weak (up4110 h4110))) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3540_3801_4165_4317 (_rows : Prices q) : hit3540 q → hit3801 q → hit4165 q → hit4317 q → False :=
  fun h3540 h3801 h4165 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3801 h3801))) (Strict.weak (up4165 h4165))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3801_3939_4234 (_rows : Prices q) : hit3540 q → hit3801 q → hit3939 q → hit4234 q → False :=
  fun h3540 h3801 h3939 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3801 h3801))) (Strict.weak (up3939 h3939))) (Strict.weak (up4234 h4234))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3801_3866_4181_4317 (_rows : Prices q) : hit3540 q → hit3801 q → hit3866 q → hit4181 q → hit4317 q → False :=
  fun h3540 h3801 h3866 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3801 h3801))) (Strict.weak (up3866 h3866))) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3799_3866_4177_4317 (_rows : Prices q) : hit3540 q → hit3799 q → hit3866 q → hit4177 q → hit4317 q → False :=
  fun h3540 h3799 h3866 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3799 h3799))) (Strict.weak (up3866 h3866))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3540_3798_3961_4317 (_rows : Prices q) : hit3540 q → hit3798 q → hit3961 q → hit4317 q → False :=
  fun h3540 h3798 h3961 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3798 h3798))) (Strict.weak (up3961 h3961))) (Strict.weak (up4317 h4317))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3798_3868_3963_4317 (_rows : Prices q) : hit3540 q → hit3798 q → hit3868 q → hit3963 q → hit4317 q → False :=
  fun h3540 h3798 h3868 h3963 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3868 h3868))) (Strict.weak (up3963 h3963))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3797_3925 (_rows : Prices q) : hit3540 q → hit3797 q → hit3925 q → False :=
  fun h3540 h3797 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3797 h3797))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3540_3792_3798 (_rows : Prices q) : hit3540 q → hit3792 q → hit3798 q → False :=
  fun h3540 h3792 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3540 h3540))) (Strict.weak (up3792 h3792))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3771_3801_3929 (_rows : Prices q) : hit3540 q → hit3771 q → hit3801 q → hit3929 q → False :=
  fun h3540 h3771 h3801 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3771 h3771))) (Strict.weak (up3801 h3801))) (Strict.weak (up3929 h3929))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3713_3960_4309 (_rows : Prices q) : hit3540 q → hit3713 q → hit3960 q → hit4309 q → False :=
  fun h3540 h3713 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3713 h3713))) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3693_4110 (_rows : Prices q) : hit3540 q → hit3693 q → hit4110 q → False :=
  fun h3540 h3693 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3693 h3693))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3693_4084 (_rows : Prices q) : hit3540 q → hit3693 q → hit4084 q → False :=
  fun h3540 h3693 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3693 h3693))) (Strict.weak (up4084 h4084))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3693_4035 (_rows : Prices q) : hit3540 q → hit3693 q → hit4035 q → False :=
  fun h3540 h3693 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3693 h3693))) (Strict.weak (up4035 h4035))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_3566_3576_3866_4234 (_rows : Prices q) : hit3540 q → hit3566 q → hit3576 q → hit3866 q → hit4234 q → False :=
  fun h3540 h3566 h3576 h3866 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3566 h3566))) (Strict.weak (up3576 h3576))) (Strict.weak (up3866 h3866))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound140 _rows)) rfl

theorem ban3540_3545_4162_4317 (_rows : Prices q) : hit3540 q → hit3545 q → hit4162 q → hit4317 q → False :=
  fun h3540 h3545 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3545 h3545))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3540_3544_3799_4164_4317 (_rows : Prices q) : hit3540 q → hit3544 q → hit3799 q → hit4164 q → hit4317 q → False :=
  fun h3540 h3544 h3799 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3544 h3544))) (Strict.weak (up3799 h3799))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3540_n3599 (_rows : Prices q) : hit3540 q → ¬ hit3599 q → False :=
  fun h3540 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3599 h3599)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3540_n3676 (_rows : Prices q) : hit3540 q → ¬ hit3676 q → False :=
  fun h3540 h3676 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3676 h3676)) (rowBound138 _rows)) rfl

theorem ban3540_n3830 (_rows : Prices q) : hit3540 q → ¬ hit3830 q → False :=
  fun h3540 h3830 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3830 h3830)) (rowBound137 _rows)) rfl

theorem ban3539_4164_4309 (_rows : Prices q) : hit3539 q → hit4164 q → hit4309 q → False :=
  fun h3539 h4164 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4164 h4164))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3539_4161_4309 (_rows : Prices q) : hit3539 q → hit4161 q → hit4309 q → False :=
  fun h3539 h4161 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4161 h4161))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3539_4161_4210 (_rows : Prices q) : hit3539 q → hit4161 q → hit4210 q → False :=
  fun h3539 h4161 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4161 h4161))) (Strict.weak (up4210 h4210))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3539_4050_4323 (_rows : Prices q) : hit3539 q → hit4050 q → hit4323 q → False :=
  fun h3539 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3539_3940_4090 (_rows : Prices q) : hit3539 q → hit3940 q → hit4090 q → False :=
  fun h3539 h3940 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3940 h3940))) (Strict.weak (up4090 h4090))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_3737_4299 (_rows : Prices q) : hit3539 q → hit3737 q → hit4299 q → False :=
  fun h3539 h3737 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3737 h3737))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3539_3584_4091 (_rows : Prices q) : hit3539 q → hit3584 q → hit4091 q → False :=
  fun h3539 h3584 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3584 h3584))) (Strict.weak (up4091 h4091))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3539_n3540 (_rows : Prices q) : hit3539 q → ¬ hit3540 q → False :=
  fun h3539 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3540 h3540)) (down3540 h3540)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n3675 (_rows : Prices q) : hit3539 q → ¬ hit3675 q → False :=
  fun h3539 h3675 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3675 h3675)) (rowBound138 _rows)) rfl

theorem ban3539_n3676 (_rows : Prices q) : hit3539 q → ¬ hit3676 q → False :=
  fun h3539 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3539_n3830 (_rows : Prices q) : hit3539 q → ¬ hit3830 q → False :=
  fun h3539 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3830 h3830)) (down3830 h3830)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3536_n3473 (_rows : Prices q) : hit3536 q → ¬ hit3473 q → False :=
  fun h3536 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3473 h3473)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_n3540 (_rows : Prices q) : hit3536 q → ¬ hit3540 q → False :=
  fun h3536 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3540 h3540)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3536_n3666 (_rows : Prices q) : hit3536 q → ¬ hit3666 q → False :=
  fun h3536 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3666 h3666)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3536_n3982 (_rows : Prices q) : hit3536 q → ¬ hit3982 q → False :=
  fun h3536 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3982 h3982)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3536_n4029 (_rows : Prices q) : hit3536 q → ¬ hit4029 q → False :=
  fun h3536 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down4029 h4029)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3535_3801_4170 (_rows : Prices q) : hit3535 q → hit3801 q → hit4170 q → False :=
  fun h3535 h3801 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4170 h4170))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3535_n3540 (_rows : Prices q) : hit3535 q → ¬ hit3540 q → False :=
  fun h3535 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3540 h3540)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3669 (_rows : Prices q) : hit3535 q → ¬ hit3669 q → False :=
  fun h3535 h3669 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3669 h3669)) (rowBound138 _rows)) rfl

theorem ban3535_n3982 (_rows : Prices q) : hit3535 q → ¬ hit3982 q → False :=
  fun h3535 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3982 h3982)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3533_3693_4087 (_rows : Prices q) : hit3533 q → hit3693 q → hit4087 q → False :=
  fun h3533 h3693 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3693 h3693))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3533_n3540 (_rows : Prices q) : hit3533 q → ¬ hit3540 q → False :=
  fun h3533 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3540 h3540)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3533_n3666 (_rows : Prices q) : hit3533 q → ¬ hit3666 q → False :=
  fun h3533 h3666 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3666 h3666)) (rowBound138 _rows)) rfl

theorem ban3533_n4029 (_rows : Prices q) : hit3533 q → ¬ hit4029 q → False :=
  fun h3533 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4029 h4029)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3532_4241 (_rows : Prices q) : hit3532 q → hit4241 q → False :=
  fun h3532 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up4241 h4241))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_3987_4323 (_rows : Prices q) : hit3532 q → hit3987 q → hit4323 q → False :=
  fun h3532 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_3868 (_rows : Prices q) : hit3532 q → hit3868 q → False :=
  fun h3532 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3868 h3868))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3532_n3540 (_rows : Prices q) : hit3532 q → ¬ hit3540 q → False :=
  fun h3532 h3540 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3540 h3540)) (rowBound162 _rows)) rfl

theorem ban3532_n3586 (_rows : Prices q) : hit3532 q → ¬ hit3586 q → False :=
  fun h3532 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3586 h3586)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_n3599 (_rows : Prices q) : hit3532 q → ¬ hit3599 q → False :=
  fun h3532 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3599 h3599)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_n3659 (_rows : Prices q) : hit3532 q → ¬ hit3659 q → False :=
  fun h3532 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3659 h3659)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_n3663 (_rows : Prices q) : hit3532 q → ¬ hit3663 q → False :=
  fun h3532 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3663 h3663)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_n3676 (_rows : Prices q) : hit3532 q → ¬ hit3676 q → False :=
  fun h3532 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3676 h3676)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3532_n3777 (_rows : Prices q) : hit3532 q → ¬ hit3777 q → False :=
  fun h3532 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3777 h3777)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3532_n3830 (_rows : Prices q) : hit3532 q → ¬ hit3830 q → False :=
  fun h3532 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3830 h3830)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3529_4241 (_rows : Prices q) : hit3529 q → hit4241 q → False :=
  fun h3529 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3529_4191 (_rows : Prices q) : hit3529 q → hit4191 q → False :=
  fun h3529 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4191 h4191))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3529_3920 (_rows : Prices q) : hit3529 q → hit3920 q → False :=
  fun h3529 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3920 h3920))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3529_3868 (_rows : Prices q) : hit3529 q → hit3868 q → False :=
  fun h3529 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3868 h3868))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3529_3866_4315 (_rows : Prices q) : hit3529 q → hit3866 q → hit4315 q → False :=
  fun h3529 h3866 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3866 h3866))) (Strict.weak (up4315 h4315))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban3529_3723_4280 (_rows : Prices q) : hit3529 q → hit3723 q → hit4280 q → False :=
  fun h3529 h3723 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3723 h3723))) (Strict.weak (up4280 h4280))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3529_n3658 (_rows : Prices q) : hit3529 q → ¬ hit3658 q → False :=
  fun h3529 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3658 h3658)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3529_n3663 (_rows : Prices q) : hit3529 q → ¬ hit3663 q → False :=
  fun h3529 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3663 h3663)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_4191 (_rows : Prices q) : hit3528 q → hit4191 q → False :=
  fun h3528 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4191 h4191))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3528_4090 (_rows : Prices q) : hit3528 q → hit4090 q → False :=
  fun h3528 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3528_3985_4323 (_rows : Prices q) : hit3528 q → hit3985 q → hit4323 q → False :=
  fun h3528 h3985 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3528_3917_4248 (_rows : Prices q) : hit3528 q → hit3917 q → hit4248 q → False :=
  fun h3528 h3917 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3917 h3917))) (Strict.weak (up4248 h4248))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3882 (_rows : Prices q) : hit3528 q → hit3882 q → False :=
  fun h3528 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3882 h3882))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3528_3871_4155 (_rows : Prices q) : hit3528 q → hit3871 q → hit4155 q → False :=
  fun h3528 h3871 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3871 h3871))) (Strict.weak (up4155 h4155))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3871_4091 (_rows : Prices q) : hit3528 q → hit3871 q → hit4091 q → False :=
  fun h3528 h3871 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3871 h3871))) (Strict.weak (up4091 h4091))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3871_3941_4095 (_rows : Prices q) : hit3528 q → hit3871 q → hit3941 q → hit4095 q → False :=
  fun h3528 h3871 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3871 h3871))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3868 (_rows : Prices q) : hit3528 q → hit3868 q → False :=
  fun h3528 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3868 h3868))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3528_3865_3944_4091 (_rows : Prices q) : hit3528 q → hit3865 q → hit3944 q → hit4091 q → False :=
  fun h3528 h3865 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (Strict.weak (up3865 h3865))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3864_4274 (_rows : Prices q) : hit3528 q → hit3864 q → hit4274 q → False :=
  fun h3528 h3864 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (Strict.weak (up3864 h3864))) (Strict.weak (up4274 h4274))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3528_3863_4292 (_rows : Prices q) : hit3528 q → hit3863 q → hit4292 q → False :=
  fun h3528 h3863 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3863 h3863))) (Strict.weak (up4292 h4292))) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_3703_4248 (_rows : Prices q) : hit3528 q → hit3703 q → hit4248 q → False :=
  fun h3528 h3703 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3703 h3703))) (Strict.weak (up4248 h4248))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_n3519 (_rows : Prices q) : hit3528 q → ¬ hit3519 q → False :=
  fun h3528 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3519 h3519)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3528_n3657 (_rows : Prices q) : hit3528 q → ¬ hit3657 q → False :=
  fun h3528 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3657 h3657)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3528_n3663 (_rows : Prices q) : hit3528 q → ¬ hit3663 q → False :=
  fun h3528 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3663 h3663)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3527_4191 (_rows : Prices q) : hit3527 q → hit4191 q → False :=
  fun h3527 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4191 h4191))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3527_3985_4315 (_rows : Prices q) : hit3527 q → hit3985 q → hit4315 q → False :=
  fun h3527 h3985 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3985 h3985))) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3527_3868 (_rows : Prices q) : hit3527 q → hit3868 q → False :=
  fun h3527 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3868 h3868))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3527_3864_4323 (_rows : Prices q) : hit3527 q → hit3864 q → hit4323 q → False :=
  fun h3527 h3864 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (Strict.weak (up3864 h3864))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3527_3863_3944 (_rows : Prices q) : hit3527 q → hit3863 q → hit3944 q → False :=
  fun h3527 h3863 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (Strict.weak (up3863 h3863))) (Strict.weak (up3944 h3944))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3527_3693_4241 (_rows : Prices q) : hit3527 q → hit3693 q → hit4241 q → False :=
  fun h3527 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3527_n3377 (_rows : Prices q) : hit3527 q → ¬ hit3377 q → False :=
  fun h3527 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3377 h3377)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3527_n3427 (_rows : Prices q) : hit3527 q → ¬ hit3427 q → False :=
  fun h3527 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3427 h3427)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3527_n3631 (_rows : Prices q) : hit3527 q → ¬ hit3631 q → False :=
  fun h3527 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3631 h3631)) (down3631 h3631)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3527_n3656 (_rows : Prices q) : hit3527 q → ¬ hit3656 q → False :=
  fun h3527 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3656 h3656)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3527_n3663 (_rows : Prices q) : hit3527 q → ¬ hit3663 q → False :=
  fun h3527 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3663 h3663)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3518 (_rows : Prices q) : hit3525 q → ¬ hit3518 q → False :=
  fun h3525 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3518 h3518)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3525_n3522 (_rows : Prices q) : hit3525 q → ¬ hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3522 h3522)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3524 (_rows : Prices q) : hit3525 q → ¬ hit3524 q → False :=
  fun h3525 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3524 h3524)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3525_n3540 (_rows : Prices q) : hit3525 q → ¬ hit3540 q → False :=
  fun h3525 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3540 h3540)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3652 (_rows : Prices q) : hit3525 q → ¬ hit3652 q → False :=
  fun h3525 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3652 h3652)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3525_n3748 (_rows : Prices q) : hit3525 q → ¬ hit3748 q → False :=
  fun h3525 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3748 h3748)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3525_n3830 (_rows : Prices q) : hit3525 q → ¬ hit3830 q → False :=
  fun h3525 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3830 h3830)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3525_n3917 (_rows : Prices q) : hit3525 q → ¬ hit3917 q → False :=
  fun h3525 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3917 h3917)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3525_n4218 (_rows : Prices q) : hit3525 q → ¬ hit4218 q → False :=
  fun h3525 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4218 h4218)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3524_4110 (_rows : Prices q) : hit3524 q → hit4110 q → False :=
  fun h3524 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4110 h4110))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3524_3941_4287 (_rows : Prices q) : hit3524 q → hit3941 q → hit4287 q → False :=
  fun h3524 h3941 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3941 h3941))) (Strict.weak (up4287 h4287))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3518 (_rows : Prices q) : hit3524 q → ¬ hit3518 q → False :=
  fun h3524 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3518 h3518)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3524_n3540 (_rows : Prices q) : hit3524 q → ¬ hit3540 q → False :=
  fun h3524 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3540 h3540)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3524_n3589 (_rows : Prices q) : hit3524 q → ¬ hit3589 q → False :=
  fun h3524 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3589 h3589)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3599 (_rows : Prices q) : hit3524 q → ¬ hit3599 q → False :=
  fun h3524 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3599 h3599)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3652 (_rows : Prices q) : hit3524 q → ¬ hit3652 q → False :=
  fun h3524 h3652 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3652 h3652)) (rowBound138 _rows)) rfl

theorem ban3524_n3676 (_rows : Prices q) : hit3524 q → ¬ hit3676 q → False :=
  fun h3524 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3676 h3676)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3524_n3748 (_rows : Prices q) : hit3524 q → ¬ hit3748 q → False :=
  fun h3524 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3748 h3748)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3524_n3780 (_rows : Prices q) : hit3524 q → ¬ hit3780 q → False :=
  fun h3524 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3780 h3780)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3524_n3810 (_rows : Prices q) : hit3524 q → ¬ hit3810 q → False :=
  fun h3524 h3810 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3810 h3810)) (rowBound137 _rows)) rfl

theorem ban3524_n3830 (_rows : Prices q) : hit3524 q → ¬ hit3830 q → False :=
  fun h3524 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3830 h3830)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3524_n3917 (_rows : Prices q) : hit3524 q → ¬ hit3917 q → False :=
  fun h3524 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3917 h3917)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3522_4273 (_rows : Prices q) : hit3522 q → hit4273 q → False :=
  fun h3522 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4273 h4273))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3522_4228 (_rows : Prices q) : hit3522 q → hit4228 q → False :=
  fun h3522 h4228 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4228 h4228))) (rowBound169 _rows)) rfl

theorem ban3522_4170 (_rows : Prices q) : hit3522 q → hit4170 q → False :=
  fun h3522 h4170 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4170 h4170))) (rowBound138 _rows)) rfl

theorem ban3522_4090_4272 (_rows : Prices q) : hit3522 q → hit4090 q → hit4272 q → False :=
  fun h3522 h4090 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up4090 h4090))) (Strict.weak (up4272 h4272))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3522_3939_4234 (_rows : Prices q) : hit3522 q → hit3939 q → hit4234 q → False :=
  fun h3522 h3939 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3939 h3939))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) rfl

theorem ban3522_3939_4222 (_rows : Prices q) : hit3522 q → hit3939 q → hit4222 q → False :=
  fun h3522 h3939 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3939 h3939))) (Strict.weak (up4222 h4222))) (rowBound143 _rows)) rfl

theorem ban3522_3933_4224 (_rows : Prices q) : hit3522 q → hit3933 q → hit4224 q → False :=
  fun h3522 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3522_3930_4234 (_rows : Prices q) : hit3522 q → hit3930 q → hit4234 q → False :=
  fun h3522 h3930 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3930 h3930))) (Strict.weak (up4234 h4234))) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_3930_4224 (_rows : Prices q) : hit3522 q → hit3930 q → hit4224 q → False :=
  fun h3522 h3930 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3930 h3930))) (Strict.weak (up4224 h4224))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3522_3925 (_rows : Prices q) : hit3522 q → hit3925 q → False :=
  fun h3522 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3925 h3925))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3522_3771_3929 (_rows : Prices q) : hit3522 q → hit3771 q → hit3929 q → False :=
  fun h3522 h3771 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3771 h3771))) (Strict.weak (up3929 h3929))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3522_3703_3854_4224 (_rows : Prices q) : hit3522 q → hit3703 q → hit3854 q → hit4224 q → False :=
  fun h3522 h3703 h3854 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3703 h3703))) (Strict.weak (up3854 h3854))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban3522_n3599 (_rows : Prices q) : hit3522 q → ¬ hit3599 q → False :=
  fun h3522 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3599 h3599)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_4228 (_rows : Prices q) : hit3521 q → hit4228 q → False :=
  fun h3521 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4228 h4228))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3521_4215_4234 (_rows : Prices q) : hit3521 q → hit4215 q → hit4234 q → False :=
  fun h3521 h4215 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4215 h4215))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_4215_4224 (_rows : Prices q) : hit3521 q → hit4215 q → hit4224 q → False :=
  fun h3521 h4215 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4215 h4215))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3521_3926_4315 (_rows : Prices q) : hit3521 q → hit3926 q → hit4315 q → False :=
  fun h3521 h3926 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3926 h3926))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3925_4323 (_rows : Prices q) : hit3521 q → hit3925 q → hit4323 q → False :=
  fun h3521 h3925 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3925 h3925))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3521_3917_4236 (_rows : Prices q) : hit3521 q → hit3917 q → hit4236 q → False :=
  fun h3521 h3917 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3917 h3917))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3917_4234_4323 (_rows : Prices q) : hit3521 q → hit3917 q → hit4234 q → hit4323 q → False :=
  fun h3521 h3917 h4234 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3917 h3917))) (Strict.weak (up4234 h4234))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3847_4315 (_rows : Prices q) : hit3521 q → hit3847 q → hit4315 q → False :=
  fun h3521 h3847 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3847 h3847))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3792 (_rows : Prices q) : hit3521 q → hit3792 q → False :=
  fun h3521 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3792 h3792))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3751_4315 (_rows : Prices q) : hit3521 q → hit3751 q → hit4315 q → False :=
  fun h3521 h3751 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3751 h3751))) (Strict.weak (up4315 h4315))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_3739_4224 (_rows : Prices q) : hit3521 q → hit3739 q → hit4224 q → False :=
  fun h3521 h3739 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3739 h3739))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3521_3693_4234 (_rows : Prices q) : hit3521 q → hit3693 q → hit4234 q → False :=
  fun h3521 h3693 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3693 h3693))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3521_n3594 (_rows : Prices q) : hit3521 q → ¬ hit3594 q → False :=
  fun h3521 h3594 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (down3594 h3594)) (rowBound138 _rows)) rfl

theorem ban3521_n3599 (_rows : Prices q) : hit3521 q → ¬ hit3599 q → False :=
  fun h3521 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3599 h3599)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3520_n3293 (_rows : Prices q) : hit3520 q → ¬ hit3293 q → False :=
  fun h3520 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3293 h3293)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3520_n3294 (_rows : Prices q) : hit3520 q → ¬ hit3294 q → False :=
  fun h3520 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3294 h3294)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3520_n3377 (_rows : Prices q) : hit3520 q → ¬ hit3377 q → False :=
  fun h3520 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3377 h3377)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3520_n3519 (_rows : Prices q) : hit3520 q → ¬ hit3519 q → False :=
  fun h3520 h3519 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3519 h3519)) (rowBound145 _rows)) rfl

theorem ban3520_n3522 (_rows : Prices q) : hit3520 q → ¬ hit3522 q → False :=
  fun h3520 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3522 h3522)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3520_n3597 (_rows : Prices q) : hit3520 q → ¬ hit3597 q → False :=
  fun h3520 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3597 h3597)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3520_n3599 (_rows : Prices q) : hit3520 q → ¬ hit3599 q → False :=
  fun h3520 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3599 h3599)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3520_n3615 (_rows : Prices q) : hit3520 q → ¬ hit3615 q → False :=
  fun h3520 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3615 h3615)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3520_n3616 (_rows : Prices q) : hit3520 q → ¬ hit3616 q → False :=
  fun h3520 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3616 h3616)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_3933_4224_4247 (_rows : Prices q) : hit3519 q → hit3933 q → hit4224 q → hit4247 q → False :=
  fun h3519 h3933 h4224 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_3930_4224 (_rows : Prices q) : hit3519 q → hit3930 q → hit4224 q → False :=
  fun h3519 h3930 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3930 h3930))) (Strict.weak (up4224 h4224))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3519_3925 (_rows : Prices q) : hit3519 q → hit3925 q → False :=
  fun h3519 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3925 h3925))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3519_3917_4228 (_rows : Prices q) : hit3519 q → hit3917 q → hit4228 q → False :=
  fun h3519 h3917 h4228 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3917 h3917))) (Strict.weak (up4228 h4228))) rfl

theorem ban3519_3871_3928_4234 (_rows : Prices q) : hit3519 q → hit3871 q → hit3928 q → hit4234 q → False :=
  fun h3519 h3871 h3928 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3871 h3871))) (Strict.weak (up3928 h3928))) (Strict.weak (up4234 h4234))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban3519_3867_3933_4224 (_rows : Prices q) : hit3519 q → hit3867 q → hit3933 q → hit4224 q → False :=
  fun h3519 h3867 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3867 h3867))) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3519_3792_3929 (_rows : Prices q) : hit3519 q → hit3792 q → hit3929 q → False :=
  fun h3519 h3792 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3792 h3792))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_3748_4228 (_rows : Prices q) : hit3519 q → hit3748 q → hit4228 q → False :=
  fun h3519 h3748 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3748 h3748))) (Strict.weak (up4228 h4228))) (rowBound138 _rows)) rfl

theorem ban3519_3748_4227 (_rows : Prices q) : hit3519 q → hit3748 q → hit4227 q → False :=
  fun h3519 h3748 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3748 h3748))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_3748_4224_4317 (_rows : Prices q) : hit3519 q → hit3748 q → hit4224 q → hit4317 q → False :=
  fun h3519 h3748 h4224 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_3713_3930_4234 (_rows : Prices q) : hit3519 q → hit3713 q → hit3930 q → hit4234 q → False :=
  fun h3519 h3713 h3930 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3713 h3713))) (Strict.weak (up3930 h3930))) (Strict.weak (up4234 h4234))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3519_3693_3929_4224 (_rows : Prices q) : hit3519 q → hit3693 q → hit3929 q → hit4224 q → False :=
  fun h3519 h3693 h3929 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3693 h3693))) (Strict.weak (up3929 h3929))) (Strict.weak (up4224 h4224))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3519_3676_3723_4228 (_rows : Prices q) : hit3519 q → hit3676 q → hit3723 q → hit4228 q → False :=
  fun h3519 h3676 h3723 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3676 h3676))) (Strict.weak (up3723 h3723))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) rfl

theorem ban3519_n3616 (_rows : Prices q) : hit3519 q → ¬ hit3616 q → False :=
  fun h3519 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3616 h3616)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3518_4224 (_rows : Prices q) : hit3518 q → hit4224 q → False :=
  fun h3518 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up4224 h4224))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban3518_3925_4239 (_rows : Prices q) : hit3518 q → hit3925 q → hit4239 q → False :=
  fun h3518 h3925 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3925 h3925))) (Strict.weak (up4239 h4239))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3518_n3559 (_rows : Prices q) : hit3518 q → ¬ hit3559 q → False :=
  fun h3518 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3559 h3559)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3518_n3569 (_rows : Prices q) : hit3518 q → ¬ hit3569 q → False :=
  fun h3518 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3569 h3569)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3518_n3589 (_rows : Prices q) : hit3518 q → ¬ hit3589 q → False :=
  fun h3518 h3589 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3589 h3589)) (rowBound138 _rows)) rfl

theorem ban3518_n3597 (_rows : Prices q) : hit3518 q → ¬ hit3597 q → False :=
  fun h3518 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3597 h3597)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3518_n3599 (_rows : Prices q) : hit3518 q → ¬ hit3599 q → False :=
  fun h3518 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3599 h3599)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3517_4272 (_rows : Prices q) : hit3517 q → hit4272 q → False :=
  fun h3517 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
