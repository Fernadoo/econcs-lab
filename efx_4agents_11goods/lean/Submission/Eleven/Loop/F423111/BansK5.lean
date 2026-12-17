import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3597_n4558 (_rows : Prices q) : hit3597 q → ¬ hit4558 q → False :=
  fun h3597 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4558 h4558)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3597_n4579 (_rows : Prices q) : hit3597 q → ¬ hit4579 q → False :=
  fun h3597 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4579 h4579)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3597_n4606 (_rows : Prices q) : hit3597 q → ¬ hit4606 q → False :=
  fun h3597 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4606 h4606)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3596_3668_3682_4263 (_rows : Prices q) : hit3596 q → hit3668 q → hit3682 q → hit4263 q → False :=
  fun h3596 h3668 h3682 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up4263 h4263))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3596_n3600 (_rows : Prices q) : hit3596 q → ¬ hit3600 q → False :=
  fun h3596 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3600 h3600)) (down3600 h3600)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3594_3747 (_rows : Prices q) : hit3594 q → hit3747 q → False :=
  fun h3594 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3747 h3747))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3594_n3567 (_rows : Prices q) : hit3594 q → ¬ hit3567 q → False :=
  fun h3594 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3567 h3567)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3594_n3572 (_rows : Prices q) : hit3594 q → ¬ hit3572 q → False :=
  fun h3594 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3572 h3572)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3594_n3600 (_rows : Prices q) : hit3594 q → ¬ hit3600 q → False :=
  fun h3594 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3600 h3600)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3593_n3561 (_rows : Prices q) : hit3593 q → ¬ hit3561 q → False :=
  fun h3593 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3561 h3561)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3593_n3568 (_rows : Prices q) : hit3593 q → ¬ hit3568 q → False :=
  fun h3593 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3568 h3568)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3593_n3578 (_rows : Prices q) : hit3593 q → ¬ hit3578 q → False :=
  fun h3593 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (down3578 h3578)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3593_n3600 (_rows : Prices q) : hit3593 q → ¬ hit3600 q → False :=
  fun h3593 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3593 h3593))) (down3600 h3600)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3593_n4594 (_rows : Prices q) : hit3593 q → ¬ hit4594 q → False :=
  fun h3593 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4594 h4594)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3592_n3561 (_rows : Prices q) : hit3592 q → ¬ hit3561 q → False :=
  fun h3592 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3561 h3561)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3592_n3568 (_rows : Prices q) : hit3592 q → ¬ hit3568 q → False :=
  fun h3592 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3568 h3568)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3592_n3578 (_rows : Prices q) : hit3592 q → ¬ hit3578 q → False :=
  fun h3592 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3578 h3578)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3592_n3600 (_rows : Prices q) : hit3592 q → ¬ hit3600 q → False :=
  fun h3592 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3600 h3600)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3592_n4594 (_rows : Prices q) : hit3592 q → ¬ hit4594 q → False :=
  fun h3592 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4594 h4594)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3586_4313_4604 (_rows : Prices q) : hit3586 q → hit4313 q → hit4604 q → False :=
  fun h3586 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3586_4250_4290 (_rows : Prices q) : hit3586 q → hit4250 q → hit4290 q → False :=
  fun h3586 h4250 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4250 h4250))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_4088_4128 (_rows : Prices q) : hit3586 q → hit4088 q → hit4128 q → False :=
  fun h3586 h4088 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4088 h4088))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3586_4084 (_rows : Prices q) : hit3586 q → hit4084 q → False :=
  fun h3586 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4084 h4084))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3586_4079_4428 (_rows : Prices q) : hit3586 q → hit4079 q → hit4428 q → False :=
  fun h3586 h4079 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4079 h4079))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3977_4088 (_rows : Prices q) : hit3586 q → hit3977 q → hit4088 q → False :=
  fun h3586 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3946_4184_4313 (_rows : Prices q) : hit3586 q → hit3946 q → hit4184 q → hit4313 q → False :=
  fun h3586 h3946 h4184 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3946 h3946))) (Strict.weak (up4184 h4184))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3935_3977 (_rows : Prices q) : hit3586 q → hit3935 q → hit3977 q → False :=
  fun h3586 h3935 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3935 h3935))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3932_4429 (_rows : Prices q) : hit3586 q → hit3932 q → hit4429 q → False :=
  fun h3586 h3932 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3932 h3932))) (Strict.weak (up4429 h4429))) (rowBound113 _rows)) rfl

theorem ban3586_3921 (_rows : Prices q) : hit3586 q → hit3921 q → False :=
  fun h3586 h3921 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3921 h3921))) (rowBound113 _rows)) rfl

theorem ban3586_3888_4296 (_rows : Prices q) : hit3586 q → hit3888 q → hit4296 q → False :=
  fun h3586 h3888 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3888 h3888))) (Strict.weak (up4296 h4296))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3888_4209_4290 (_rows : Prices q) : hit3586 q → hit3888 q → hit4209 q → hit4290 q → False :=
  fun h3586 h3888 h4209 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3888 h3888))) (Strict.weak (up4209 h4209))) (Strict.weak (up4290 h4290))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3869_4247_4429 (_rows : Prices q) : hit3586 q → hit3869 q → hit4247 q → hit4429 q → False :=
  fun h3586 h3869 h4247 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3869 h3869))) (Strict.weak (up4247 h4247))) (Strict.weak (up4429 h4429))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3861_4184_4313 (_rows : Prices q) : hit3586 q → hit3861 q → hit4184 q → hit4313 q → False :=
  fun h3586 h3861 h4184 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3861 h3861))) (Strict.weak (up4184 h4184))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3586_3859 (_rows : Prices q) : hit3586 q → hit3859 q → False :=
  fun h3586 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3859 h3859))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3840_3935_4082 (_rows : Prices q) : hit3586 q → hit3840 q → hit3935 q → hit4082 q → False :=
  fun h3586 h3840 h3935 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3840_3935_4031_4083 (_rows : Prices q) : hit3586 q → hit3840 q → hit3935 q → hit4031 q → hit4083 q → False :=
  fun h3586 h3840 h3935 h4031 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (Strict.weak (up4031 h4031))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3586_3827_3977_4079 (_rows : Prices q) : hit3586 q → hit3827 q → hit3977 q → hit4079 q → False :=
  fun h3586 h3827 h3977 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3827 h3827))) (Strict.weak (up3977 h3977))) (Strict.weak (up4079 h4079))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3586_3827_3860 (_rows : Prices q) : hit3586 q → hit3827 q → hit3860 q → False :=
  fun h3586 h3827 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3827 h3827))) (Strict.weak (up3860 h3860))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3826_3860 (_rows : Prices q) : hit3586 q → hit3826 q → hit3860 q → False :=
  fun h3586 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3826_3840_4082 (_rows : Prices q) : hit3586 q → hit3826 q → hit3840 q → hit4082 q → False :=
  fun h3586 h3826 h3840 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3826 h3826))) (Strict.weak (up3840 h3840))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound114 _rows)) rfl

theorem ban3586_3824_3840_3925 (_rows : Prices q) : hit3586 q → hit3824 q → hit3840 q → hit3925 q → False :=
  fun h3586 h3824 h3840 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3824 h3824))) (Strict.weak (up3840 h3840))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3820_3858 (_rows : Prices q) : hit3586 q → hit3820 q → hit3858 q → False :=
  fun h3586 h3820 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3820 h3820))) (Strict.weak (up3858 h3858))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3797_4128_4182_4260 (_rows : Prices q) : hit3586 q → hit3797 q → hit4128 q → hit4182 q → hit4260 q → False :=
  fun h3586 h3797 h4128 h4182 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4182 h4182))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3761_3840_3860 (_rows : Prices q) : hit3586 q → hit3761 q → hit3840 q → hit3860 q → False :=
  fun h3586 h3761 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3761 h3761))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3586_3760_3788_4151 (_rows : Prices q) : hit3586 q → hit3760 q → hit3788 q → hit4151 q → False :=
  fun h3586 h3760 h3788 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3760 h3760))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3748_4290 (_rows : Prices q) : hit3586 q → hit3748 q → hit4290 q → False :=
  fun h3586 h3748 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3748_3840_3925 (_rows : Prices q) : hit3586 q → hit3748 q → hit3840 q → hit3925 q → False :=
  fun h3586 h3748 h3840 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3748_3780_3860_4031 (_rows : Prices q) : hit3586 q → hit3748 q → hit3780 q → hit3860 q → hit4031 q → False :=
  fun h3586 h3748 h3780 h3860 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3748 h3748))) (Strict.weak (up3780 h3780))) (Strict.weak (up3860 h3860))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3735 (_rows : Prices q) : hit3586 q → hit3735 q → False :=
  fun h3586 h3735 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3735 h3735))) (rowBound112 _rows)) rfl

theorem ban3586_3733_4040_4128 (_rows : Prices q) : hit3586 q → hit3733 q → hit4040 q → hit4128 q → False :=
  fun h3586 h3733 h4040 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3733 h3733))) (Strict.weak (up4040 h4040))) (Strict.weak (up4128 h4128))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3733_3860 (_rows : Prices q) : hit3586 q → hit3733 q → hit3860 q → False :=
  fun h3586 h3733 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3733 h3733))) (Strict.weak (up3860 h3860))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3586_3718_3742_4040 (_rows : Prices q) : hit3586 q → hit3718 q → hit3742 q → hit4040 q → False :=
  fun h3586 h3718 h3742 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3718 h3718))) (Strict.weak (up3742 h3742))) (Strict.weak (up4040 h4040))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3703_3860 (_rows : Prices q) : hit3586 q → hit3703 q → hit3860 q → False :=
  fun h3586 h3703 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3703 h3703))) (Strict.weak (up3860 h3860))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3701_4294 (_rows : Prices q) : hit3586 q → hit3701 q → hit4294 q → False :=
  fun h3586 h3701 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3701 h3701))) (Strict.weak (up4294 h4294))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3701_3977_4208 (_rows : Prices q) : hit3586 q → hit3701 q → hit3977 q → hit4208 q → False :=
  fun h3586 h3701 h3977 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3701 h3701))) (Strict.weak (up3977 h3977))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3678_3929_4151 (_rows : Prices q) : hit3586 q → hit3678 q → hit3929 q → hit4151 q → False :=
  fun h3586 h3678 h3929 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3678 h3678))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4151 h4151))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3668_3861_4182_4251 (_rows : Prices q) : hit3586 q → hit3668 q → hit3861 q → hit4182 q → hit4251 q → False :=
  fun h3586 h3668 h3861 h4182 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3586 h3586))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3668_3861_4152 (_rows : Prices q) : hit3586 q → hit3668 q → hit3861 q → hit4152 q → False :=
  fun h3586 h3668 h3861 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3668_3861_4151 (_rows : Prices q) : hit3586 q → hit3668 q → hit3861 q → hit4151 q → False :=
  fun h3586 h3668 h3861 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3664_4314 (_rows : Prices q) : hit3586 q → hit3664 q → hit4314 q → False :=
  fun h3586 h3664 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3664 h3664))) (Strict.weak (up4314 h4314))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3653_4293 (_rows : Prices q) : hit3586 q → hit3653 q → hit4293 q → False :=
  fun h3586 h3653 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3653 h3653))) (Strict.weak (up4293 h4293))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3586_3653_3858 (_rows : Prices q) : hit3586 q → hit3653 q → hit3858 q → False :=
  fun h3586 h3653 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3653 h3653))) (Strict.weak (up3858 h3858))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3586_3653_3731 (_rows : Prices q) : hit3586 q → hit3653 q → hit3731 q → False :=
  fun h3586 h3653 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3653 h3653))) (Strict.weak (up3731 h3731))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3618_3920 (_rows : Prices q) : hit3586 q → hit3618 q → hit3920 q → False :=
  fun h3586 h3618 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3618 h3618))) (Strict.weak (up3920 h3920))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3618_3823_3925 (_rows : Prices q) : hit3586 q → hit3618 q → hit3823 q → hit3925 q → False :=
  fun h3586 h3618 h3823 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3618 h3618))) (Strict.weak (up3823 h3823))) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3618_3731 (_rows : Prices q) : hit3586 q → hit3618 q → hit3731 q → False :=
  fun h3586 h3618 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3618 h3618))) (Strict.weak (up3731 h3731))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3586_3607_4313 (_rows : Prices q) : hit3586 q → hit3607 q → hit4313 q → False :=
  fun h3586 h3607 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3607 h3607))) (Strict.weak (up4313 h4313))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3585_3910_4472 (_rows : Prices q) : hit3585 q → hit3910 q → hit4472 q → False :=
  fun h3585 h3910 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3910 h3910))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3585_3888_4296 (_rows : Prices q) : hit3585 q → hit3888 q → hit4296 q → False :=
  fun h3585 h3888 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3888 h3888))) (Strict.weak (up4296 h4296))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3585_3859 (_rows : Prices q) : hit3585 q → hit3859 q → False :=
  fun h3585 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3859 h3859))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3585_3668_3682_3748 (_rows : Prices q) : hit3585 q → hit3668 q → hit3682 q → hit3748 q → False :=
  fun h3585 h3668 h3682 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3748 h3748))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3585_3668_3682_3703 (_rows : Prices q) : hit3585 q → hit3668 q → hit3682 q → hit3703 q → False :=
  fun h3585 h3668 h3682 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3585_3668_3678_4169 (_rows : Prices q) : hit3585 q → hit3668 q → hit3678 q → hit4169 q → False :=
  fun h3585 h3668 h3678 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3585_3618_4316 (_rows : Prices q) : hit3585 q → hit3618 q → hit4316 q → False :=
  fun h3585 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3585_3618_4150 (_rows : Prices q) : hit3585 q → hit3618 q → hit4150 q → False :=
  fun h3585 h3618 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3618 h3618))) (Strict.weak (up4150 h4150))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3585_n4567 (_rows : Prices q) : hit3585 q → ¬ hit4567 q → False :=
  fun h3585 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4567 h4567)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3584_3977_4152 (_rows : Prices q) : hit3584 q → hit3977 q → hit4152 q → False :=
  fun h3584 h3977 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3977 h3977))) (Strict.weak (up4152 h4152))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3584_3888_4211_4316 (_rows : Prices q) : hit3584 q → hit3888 q → hit4211 q → hit4316 q → False :=
  fun h3584 h3888 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3888_3935_3977 (_rows : Prices q) : hit3584 q → hit3888 q → hit3935 q → hit3977 q → False :=
  fun h3584 h3888 h3935 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3888 h3888))) (Strict.weak (up3935 h3935))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3861_4184 (_rows : Prices q) : hit3584 q → hit3861 q → hit4184 q → False :=
  fun h3584 h3861 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3861 h3861))) (Strict.weak (up4184 h4184))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3584_3860_4184 (_rows : Prices q) : hit3584 q → hit3860 q → hit4184 q → False :=
  fun h3584 h3860 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3860 h3860))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3584_3859 (_rows : Prices q) : hit3584 q → hit3859 q → False :=
  fun h3584 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3859 h3859))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3840_3861_4315 (_rows : Prices q) : hit3584 q → hit3840 q → hit3861 q → hit4315 q → False :=
  fun h3584 h3840 h3861 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4315 h4315))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3827_3861 (_rows : Prices q) : hit3584 q → hit3827 q → hit3861 q → False :=
  fun h3584 h3827 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3827 h3827))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3826_3861_4031 (_rows : Prices q) : hit3584 q → hit3826 q → hit3861 q → hit4031 q → False :=
  fun h3584 h3826 h3861 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3826_3860 (_rows : Prices q) : hit3584 q → hit3826 q → hit3860 q → False :=
  fun h3584 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3824_3861 (_rows : Prices q) : hit3584 q → hit3824 q → hit3861 q → False :=
  fun h3584 h3824 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3824 h3824))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3824_3860 (_rows : Prices q) : hit3584 q → hit3824 q → hit3860 q → False :=
  fun h3584 h3824 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3824 h3824))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3584_3823_3860 (_rows : Prices q) : hit3584 q → hit3823 q → hit3860 q → False :=
  fun h3584 h3823 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3823 h3823))) (Strict.weak (up3860 h3860))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3584_3822_3888 (_rows : Prices q) : hit3584 q → hit3822 q → hit3888 q → False :=
  fun h3584 h3822 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3822 h3822))) (Strict.weak (up3888 h3888))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3804_3858 (_rows : Prices q) : hit3584 q → hit3804 q → hit3858 q → False :=
  fun h3584 h3804 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3804 h3804))) (Strict.weak (up3858 h3858))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3788_4182 (_rows : Prices q) : hit3584 q → hit3788 q → hit4182 q → False :=
  fun h3584 h3788 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3788 h3788))) (Strict.weak (up4182 h4182))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3584_3769_3977_4151 (_rows : Prices q) : hit3584 q → hit3769 q → hit3977 q → hit4151 q → False :=
  fun h3584 h3769 h3977 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3769 h3769))) (Strict.weak (up3977 h3977))) (Strict.weak (up4151 h4151))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3760_4163_4522 (_rows : Prices q) : hit3584 q → hit3760 q → hit4163 q → hit4522 q → False :=
  fun h3584 h3760 h4163 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3760 h3760))) (Strict.weak (up4163 h4163))) (Strict.weak (up4163 h4163))) (Strict.weak (up4522 h4522))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3584_3750_3977_4151 (_rows : Prices q) : hit3584 q → hit3750 q → hit3977 q → hit4151 q → False :=
  fun h3584 h3750 h3977 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3712_4088 (_rows : Prices q) : hit3584 q → hit3712 q → hit4088 q → False :=
  fun h3584 h3712 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3712 h3712))) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3701_4208 (_rows : Prices q) : hit3584 q → hit3701 q → hit4208 q → False :=
  fun h3584 h3701 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3701_3748_3788 (_rows : Prices q) : hit3584 q → hit3701 q → hit3748 q → hit3788 q → False :=
  fun h3584 h3701 h3748 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3701 h3701))) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3676_4150 (_rows : Prices q) : hit3584 q → hit3676 q → hit4150 q → False :=
  fun h3584 h3676 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3676 h3676))) (Strict.weak (up4150 h4150))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3584_3668_3861_4296 (_rows : Prices q) : hit3584 q → hit3668 q → hit3861 q → hit4296 q → False :=
  fun h3584 h3668 h3861 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4296 h4296))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3668_3860_4211 (_rows : Prices q) : hit3584 q → hit3668 q → hit3860 q → hit4211 q → False :=
  fun h3584 h3668 h3860 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3668 h3668))) (Strict.weak (up3860 h3860))) (Strict.weak (up4211 h4211))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3584_3653_4181 (_rows : Prices q) : hit3584 q → hit3653 q → hit4181 q → False :=
  fun h3584 h3653 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3653 h3653))) (Strict.weak (up4181 h4181))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3584_3653_3946_4128_4151 (_rows : Prices q) : hit3584 q → hit3653 q → hit3946 q → hit4128 q → hit4151 q → False :=
  fun h3584 h3653 h3946 h4128 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3653 h3653))) (Strict.weak (up3946 h3946))) (Strict.weak (up4128 h4128))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3653_3858 (_rows : Prices q) : hit3584 q → hit3653 q → hit3858 q → False :=
  fun h3584 h3653 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3653 h3653))) (Strict.weak (up3858 h3858))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3584_3653_3709_4088 (_rows : Prices q) : hit3584 q → hit3653 q → hit3709 q → hit4088 q → False :=
  fun h3584 h3653 h3709 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3584 h3584))) (Strict.weak (up3653 h3653))) (Strict.weak (up3709 h3709))) (Strict.weak (up4088 h4088))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3584_3618_4270 (_rows : Prices q) : hit3584 q → hit3618 q → hit4270 q → False :=
  fun h3584 h3618 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up4270 h4270))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3584_3618_4266_4294 (_rows : Prices q) : hit3584 q → hit3618 q → hit4266 q → hit4294 q → False :=
  fun h3584 h3618 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3618_4263 (_rows : Prices q) : hit3584 q → hit3618 q → hit4263 q → False :=
  fun h3584 h3618 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4263 h4263))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3618_4209 (_rows : Prices q) : hit3584 q → hit3618 q → hit4209 q → False :=
  fun h3584 h3618 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3618_3823_3861 (_rows : Prices q) : hit3584 q → hit3618 q → hit3823 q → hit3861 q → False :=
  fun h3584 h3618 h3823 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up3823 h3823))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3618_3788_4250 (_rows : Prices q) : hit3584 q → hit3618 q → hit3788 q → hit4250 q → False :=
  fun h3584 h3618 h3788 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3618 h3618))) (Strict.weak (up3788 h3788))) (Strict.weak (up4250 h4250))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3611_3935 (_rows : Prices q) : hit3584 q → hit3611 q → hit3935 q → False :=
  fun h3584 h3611 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3611 h3611))) (Strict.weak (up3935 h3935))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_3611_3748 (_rows : Prices q) : hit3584 q → hit3611 q → hit3748 q → False :=
  fun h3584 h3611 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3611 h3611))) (Strict.weak (up3748 h3748))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3584_n3568 (_rows : Prices q) : hit3584 q → ¬ hit3568 q → False :=
  fun h3584 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3568 h3568)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_4025_4128 (_rows : Prices q) : hit3583 q → hit4025 q → hit4128 q → False :=
  fun h3583 h4025 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4025 h4025))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) rfl

theorem ban3583_4010_4180 (_rows : Prices q) : hit3583 q → hit4010 q → hit4180 q → False :=
  fun h3583 h4010 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4010 h4010))) (Strict.weak (up4180 h4180))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_3990_4250_4313 (_rows : Prices q) : hit3583 q → hit3990 q → hit4250 q → hit4313 q → False :=
  fun h3583 h3990 h4250 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3990 h3990))) (Strict.weak (up4250 h4250))) (Strict.weak (up4313 h4313))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_3977_4177_4250 (_rows : Prices q) : hit3583 q → hit3977 q → hit4177 q → hit4250 q → False :=
  fun h3583 h3977 h4177 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3977 h3977))) (Strict.weak (up4177 h4177))) (Strict.weak (up4250 h4250))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3977_4169 (_rows : Prices q) : hit3583 q → hit3977 q → hit4169 q → False :=
  fun h3583 h3977 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3977 h3977))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3977_4088_4177 (_rows : Prices q) : hit3583 q → hit3977 q → hit4088 q → hit4177 q → False :=
  fun h3583 h3977 h4088 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (Strict.weak (up4177 h4177))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3859_4437 (_rows : Prices q) : hit3583 q → hit3859 q → hit4437 q → False :=
  fun h3583 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) rfl

theorem ban3583_3840_3935_4082 (_rows : Prices q) : hit3583 q → hit3840 q → hit3935 q → hit4082 q → False :=
  fun h3583 h3840 h3935 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (Strict.weak (up4082 h4082))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3840_3935_3977 (_rows : Prices q) : hit3583 q → hit3840 q → hit3935 q → hit3977 q → False :=
  fun h3583 h3840 h3935 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3840_3930_4167 (_rows : Prices q) : hit3583 q → hit3840 q → hit3930 q → hit4167 q → False :=
  fun h3583 h3840 h3930 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3930 h3930))) (Strict.weak (up4167 h4167))) rfl

theorem ban3583_3840_3925_3935 (_rows : Prices q) : hit3583 q → hit3840 q → hit3925 q → hit3935 q → False :=
  fun h3583 h3840 h3925 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3925 h3925))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3840_3921_4472 (_rows : Prices q) : hit3583 q → hit3840 q → hit3921 q → hit4472 q → False :=
  fun h3583 h3840 h3921 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3921 h3921))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3840_3858 (_rows : Prices q) : hit3583 q → hit3840 q → hit3858 q → False :=
  fun h3583 h3840 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3840 h3840))) (Strict.weak (up3858 h3858))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3827_3977 (_rows : Prices q) : hit3583 q → hit3827 q → hit3977 q → False :=
  fun h3583 h3827 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3827 h3827))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3827_3860 (_rows : Prices q) : hit3583 q → hit3827 q → hit3860 q → False :=
  fun h3583 h3827 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3827 h3827))) (Strict.weak (up3860 h3860))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3826_3861_4031 (_rows : Prices q) : hit3583 q → hit3826 q → hit3861 q → hit4031 q → False :=
  fun h3583 h3826 h3861 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3583_3826_3860 (_rows : Prices q) : hit3583 q → hit3826 q → hit3860 q → False :=
  fun h3583 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (rowBound115 _rows)) rfl

theorem ban3583_3825_3888 (_rows : Prices q) : hit3583 q → hit3825 q → hit3888 q → False :=
  fun h3583 h3825 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3825 h3825))) (Strict.weak (up3888 h3888))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3823_3906_4574 (_rows : Prices q) : hit3583 q → hit3823 q → hit3906 q → hit4574 q → False :=
  fun h3583 h3823 h3906 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3823 h3823))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4574 h4574))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3797_3888_4266_4294 (_rows : Prices q) : hit3583 q → hit3797 q → hit3888 q → hit4266 q → hit4294 q → False :=
  fun h3583 h3797 h3888 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3797 h3797))) (Strict.weak (up3888 h3888))) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound121 _rows)) rfl

theorem ban3583_3788_4034_4088 (_rows : Prices q) : hit3583 q → hit3788 q → hit4034 q → hit4088 q → False :=
  fun h3583 h3788 h4034 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3788 h3788))) (Strict.weak (up4034 h4034))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3788_4024 (_rows : Prices q) : hit3583 q → hit3788 q → hit4024 q → False :=
  fun h3583 h3788 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3788 h3788))) (Strict.weak (up4024 h4024))) (rowBound121 _rows)) rfl

theorem ban3583_3788_3935_4031 (_rows : Prices q) : hit3583 q → hit3788 q → hit3935 q → hit4031 q → False :=
  fun h3583 h3788 h3935 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3788 h3788))) (Strict.weak (up3935 h3935))) (Strict.weak (up4031 h4031))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3583_3788_3840_3937_4151 (_rows : Prices q) : hit3583 q → hit3788 q → hit3840 q → hit3937 q → hit4151 q → False :=
  fun h3583 h3788 h3840 h3937 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3788 h3788))) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) rfl

theorem ban3583_3788_3840_3935 (_rows : Prices q) : hit3583 q → hit3788 q → hit3840 q → hit3935 q → False :=
  fun h3583 h3788 h3840 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3788 h3788))) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3748_3930_4177 (_rows : Prices q) : hit3583 q → hit3748 q → hit3930 q → hit4177 q → False :=
  fun h3583 h3748 h3930 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3748 h3748))) (Strict.weak (up3930 h3930))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3748_3840_3860 (_rows : Prices q) : hit3583 q → hit3748 q → hit3840 q → hit3860 q → False :=
  fun h3583 h3748 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3735_4031_4472 (_rows : Prices q) : hit3583 q → hit3735 q → hit4031 q → hit4472 q → False :=
  fun h3583 h3735 h4031 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3735 h3735))) (Strict.weak (up4031 h4031))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) rfl

theorem ban3583_3730_4016_4263 (_rows : Prices q) : hit3583 q → hit3730 q → hit4016 q → hit4263 q → False :=
  fun h3583 h3730 h4016 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3730 h3730))) (Strict.weak (up4016 h4016))) (Strict.weak (up4263 h4263))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_3730_4008 (_rows : Prices q) : hit3583 q → hit3730 q → hit4008 q → False :=
  fun h3583 h3730 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3730 h3730))) (Strict.weak (up4008 h4008))) (rowBound121 _rows)) rfl

theorem ban3583_3730_3748_3982 (_rows : Prices q) : hit3583 q → hit3730 q → hit3748 q → hit3982 q → False :=
  fun h3583 h3730 h3748 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3730 h3730))) (Strict.weak (up3748 h3748))) (Strict.weak (up3982 h3982))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3722_3826_3861 (_rows : Prices q) : hit3583 q → hit3722 q → hit3826 q → hit3861 q → False :=
  fun h3583 h3722 h3826 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3722 h3722))) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3722_3748_3977 (_rows : Prices q) : hit3583 q → hit3722 q → hit3748 q → hit3977 q → False :=
  fun h3583 h3722 h3748 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3722_3748_3931 (_rows : Prices q) : hit3583 q → hit3722 q → hit3748 q → hit3931 q → False :=
  fun h3583 h3722 h3748 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3931 h3931))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3722_3748_3926 (_rows : Prices q) : hit3583 q → hit3722 q → hit3748 q → hit3926 q → False :=
  fun h3583 h3722 h3748 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3926 h3926))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3722_3748_3922 (_rows : Prices q) : hit3583 q → hit3722 q → hit3748 q → hit3922 q → False :=
  fun h3583 h3722 h3748 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3922 h3922))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3718_4040 (_rows : Prices q) : hit3583 q → hit3718 q → hit4040 q → False :=
  fun h3583 h3718 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3718 h3718))) (Strict.weak (up4040 h4040))) (rowBound121 _rows)) rfl

theorem ban3583_3712_3935_4327 (_rows : Prices q) : hit3583 q → hit3712 q → hit3935 q → hit4327 q → False :=
  fun h3583 h3712 h3935 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3712 h3712))) (Strict.weak (up3935 h3935))) (Strict.weak (up4327 h4327))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3701_3747_4031 (_rows : Prices q) : hit3583 q → hit3701 q → hit3747 q → hit4031 q → False :=
  fun h3583 h3701 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3701 h3701))) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3676_3920_4031_4152 (_rows : Prices q) : hit3583 q → hit3676 q → hit3920 q → hit4031 q → hit4152 q → False :=
  fun h3583 h3676 h3920 h4031 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3676 h3676))) (Strict.weak (up3920 h3920))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) rfl

theorem ban3583_3668_4025_4083 (_rows : Prices q) : hit3583 q → hit3668 q → hit4025 q → hit4083 q → False :=
  fun h3583 h3668 h4025 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up4025 h4025))) (Strict.weak (up4083 h4083))) (rowBound112 _rows)) rfl

theorem ban3583_3668_3937_4184_4313 (_rows : Prices q) : hit3583 q → hit3668 q → hit3937 q → hit4184 q → hit4313 q → False :=
  fun h3583 h3668 h3937 h4184 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3937 h3937))) (Strict.weak (up4184 h4184))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_3668_3932_3935 (_rows : Prices q) : hit3583 q → hit3668 q → hit3932 q → hit3935 q → False :=
  fun h3583 h3668 h3932 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3932 h3932))) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3918_4266_4296 (_rows : Prices q) : hit3583 q → hit3668 q → hit3918 q → hit4266 q → hit4296 q → False :=
  fun h3583 h3668 h3918 h4266 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3918 h3918))) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3869_3929_4024 (_rows : Prices q) : hit3583 q → hit3668 q → hit3869 q → hit3929 q → hit4024 q → False :=
  fun h3583 h3668 h3869 h3929 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3869 h3869))) (Strict.weak (up3929 h3929))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3583_3668_3826_3859 (_rows : Prices q) : hit3583 q → hit3668 q → hit3826 q → hit3859 q → False :=
  fun h3583 h3668 h3826 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3668 h3668))) (Strict.weak (up3826 h3826))) (Strict.weak (up3859 h3859))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3824_3861 (_rows : Prices q) : hit3583 q → hit3668 q → hit3824 q → hit3861 q → False :=
  fun h3583 h3668 h3824 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3824 h3824))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3824_3860_3937 (_rows : Prices q) : hit3583 q → hit3668 q → hit3824 q → hit3860 q → hit3937 q → False :=
  fun h3583 h3668 h3824 h3860 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3583_3668_3823_3861 (_rows : Prices q) : hit3583 q → hit3668 q → hit3823 q → hit3861 q → False :=
  fun h3583 h3668 h3823 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3823 h3823))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3823_3859_4211 (_rows : Prices q) : hit3583 q → hit3668 q → hit3823 q → hit3859 q → hit4211 q → False :=
  fun h3583 h3668 h3823 h3859 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3823 h3823))) (Strict.weak (up3859 h3859))) (Strict.weak (up4211 h4211))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3760_4182_4313 (_rows : Prices q) : hit3583 q → hit3668 q → hit3760 q → hit4182 q → hit4313 q → False :=
  fun h3583 h3668 h3760 h4182 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up4182 h4182))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3760_4128_4152 (_rows : Prices q) : hit3583 q → hit3668 q → hit3760 q → hit4128 q → hit4152 q → False :=
  fun h3583 h3668 h3760 h4128 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4128 h4128))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3760_3824_3859 (_rows : Prices q) : hit3583 q → hit3668 q → hit3760 q → hit3824 q → hit3859 q → False :=
  fun h3583 h3668 h3760 h3824 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up3824 h3824))) (Strict.weak (up3859 h3859))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3750_3977_4151 (_rows : Prices q) : hit3583 q → hit3668 q → hit3750 q → hit3977 q → hit4151 q → False :=
  fun h3583 h3668 h3750 h3977 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up3977 h3977))) (Strict.weak (up4151 h4151))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3748_3921 (_rows : Prices q) : hit3583 q → hit3668 q → hit3748 q → hit3921 q → False :=
  fun h3583 h3668 h3748 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3748 h3748))) (Strict.weak (up3921 h3921))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3668_3748_3861 (_rows : Prices q) : hit3583 q → hit3668 q → hit3748 q → hit3861 q → False :=
  fun h3583 h3668 h3748 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3748 h3748))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3664_4048_4207 (_rows : Prices q) : hit3583 q → hit3664 q → hit4048 q → hit4207 q → False :=
  fun h3583 h3664 h4048 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3664 h3664))) (Strict.weak (up4048 h4048))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) rfl

theorem ban3583_3653_4427 (_rows : Prices q) : hit3583 q → hit3653 q → hit4427 q → False :=
  fun h3583 h3653 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3653 h3653))) (Strict.weak (up4427 h4427))) (rowBound121 _rows)) rfl

theorem ban3583_3653_4177_4208 (_rows : Prices q) : hit3583 q → hit3653 q → hit4177 q → hit4208 q → False :=
  fun h3583 h3653 h4177 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3653 h3653))) (Strict.weak (up4177 h4177))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) rfl

theorem ban3583_3653_4165 (_rows : Prices q) : hit3583 q → hit3653 q → hit4165 q → False :=
  fun h3583 h3653 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3653 h3653))) (Strict.weak (up4165 h4165))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3583_3620_3761_4031_4079_4169 (_rows : Prices q) : hit3583 q → hit3620 q → hit3761 q → hit4031 q → hit4079 q → hit4169 q → False :=
  fun h3583 h3620 h3761 h4031 h4079 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3620 h3620))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4079 h4079))) (Strict.weak (up4169 h4169))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3583_3618_4315 (_rows : Prices q) : hit3583 q → hit3618 q → hit4315 q → False :=
  fun h3583 h3618 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up4315 h4315))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3583_3618_4034_4086 (_rows : Prices q) : hit3583 q → hit3618 q → hit4034 q → hit4086 q → False :=
  fun h3583 h3618 h4034 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up4034 h4034))) (Strict.weak (up4086 h4086))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3583_3618_4031_4211_4316 (_rows : Prices q) : hit3583 q → hit3618 q → hit4031 q → hit4211 q → hit4316 q → False :=
  fun h3583 h3618 h4031 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up4031 h4031))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3583_3618_3840_4263 (_rows : Prices q) : hit3583 q → hit3618 q → hit3840 q → hit4263 q → False :=
  fun h3583 h3618 h3840 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up3840 h3840))) (Strict.weak (up4263 h4263))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3618_3668_4209 (_rows : Prices q) : hit3583 q → hit3618 q → hit3668 q → hit4209 q → False :=
  fun h3583 h3618 h3668 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3618_3668_4208 (_rows : Prices q) : hit3583 q → hit3618 q → hit3668 q → hit4208 q → False :=
  fun h3583 h3618 h3668 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3611_3668_3748_3920 (_rows : Prices q) : hit3583 q → hit3611 q → hit3668 q → hit3748 q → hit3920 q → False :=
  fun h3583 h3611 h3668 h3748 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3611 h3611))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3920 h3920))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3603_3668_4084_4169 (_rows : Prices q) : hit3583 q → hit3603 q → hit3668 q → hit4084 q → hit4169 q → False :=
  fun h3583 h3603 h3668 h4084 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4084 h4084))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3583_3603_3668_3823_3860 (_rows : Prices q) : hit3583 q → hit3603 q → hit3668 q → hit3823 q → hit3860 q → False :=
  fun h3583 h3603 h3668 h3823 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3583 h3583))) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3860 h3860))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3840_4472 (_rows : Prices q) : hit3582 q → hit3840 q → hit4472 q → False :=
  fun h3582 h3840 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3840 h3840))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) rfl

theorem ban3582_3840_3946_3977_4152 (_rows : Prices q) : hit3582 q → hit3840 q → hit3946 q → hit3977 q → hit4152 q → False :=
  fun h3582 h3840 h3946 h3977 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3840 h3840))) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up4152 h4152))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3840_3921_3935 (_rows : Prices q) : hit3582 q → hit3840 q → hit3921 q → hit3935 q → False :=
  fun h3582 h3840 h3921 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3921 h3921))) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3840_3860_3935 (_rows : Prices q) : hit3582 q → hit3840 q → hit3860 q → hit3935 q → False :=
  fun h3582 h3840 h3860 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3840_3858_3935 (_rows : Prices q) : hit3582 q → hit3840 q → hit3858 q → hit3935 q → False :=
  fun h3582 h3840 h3858 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3858 h3858))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3839_3921 (_rows : Prices q) : hit3582 q → hit3839 q → hit3921 q → False :=
  fun h3582 h3839 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3839 h3839))) (Strict.weak (up3921 h3921))) (rowBound113 _rows)) rfl

theorem ban3582_3828 (_rows : Prices q) : hit3582 q → hit3828 q → False :=
  fun h3582 h3828 => Strict.close (Strict.combine (up3582 h3582) (Strict.weak (up3828 h3828))) rfl

theorem ban3582_3826_4128 (_rows : Prices q) : hit3582 q → hit3826 q → hit4128 q → False :=
  fun h3582 h3826 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3826 h3826))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) rfl

theorem ban3582_3824_3977 (_rows : Prices q) : hit3582 q → hit3824 q → hit3977 q → False :=
  fun h3582 h3824 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3824 h3824))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) rfl

theorem ban3582_3788_4169 (_rows : Prices q) : hit3582 q → hit3788 q → hit4169 q → False :=
  fun h3582 h3788 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3788 h3788))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3582_3788_3910_4088 (_rows : Prices q) : hit3582 q → hit3788 q → hit3910 q → hit4088 q → False :=
  fun h3582 h3788 h3910 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3788 h3788))) (Strict.weak (up3910 h3910))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3788_3840_4250 (_rows : Prices q) : hit3582 q → hit3788 q → hit3840 q → hit4250 q → False :=
  fun h3582 h3788 h3840 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3788 h3788))) (Strict.weak (up3840 h3840))) (Strict.weak (up4250 h4250))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3788_3840_4088 (_rows : Prices q) : hit3582 q → hit3788 q → hit3840 q → hit4088 q → False :=
  fun h3582 h3788 h3840 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3788 h3788))) (Strict.weak (up3840 h3840))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3788_3827 (_rows : Prices q) : hit3582 q → hit3788 q → hit3827 q → False :=
  fun h3582 h3788 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3788 h3788))) (Strict.weak (up3827 h3827))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3769_3840_4165 (_rows : Prices q) : hit3582 q → hit3769 q → hit3840 q → hit4165 q → False :=
  fun h3582 h3769 h3840 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3769 h3769))) (Strict.weak (up3840 h3840))) (Strict.weak (up4165 h4165))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3582_3760_3840_4182_4313 (_rows : Prices q) : hit3582 q → hit3760 q → hit3840 q → hit4182 q → hit4313 q → False :=
  fun h3582 h3760 h3840 h4182 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up4182 h4182))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3582_3748_3840_3921 (_rows : Prices q) : hit3582 q → hit3748 q → hit3840 q → hit3921 q → False :=
  fun h3582 h3748 h3840 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3921 h3921))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3748_3788_4031 (_rows : Prices q) : hit3582 q → hit3748 q → hit3788 q → hit4031 q → False :=
  fun h3582 h3748 h3788 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (Strict.weak (up4031 h4031))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3742_3750_3840_4031_4151 (_rows : Prices q) : hit3582 q → hit3742 q → hit3750 q → hit3840 q → hit4031 q → hit4151 q → False :=
  fun h3582 h3742 h3750 h3840 h4031 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3742 h3742))) (Strict.weak (up3750 h3750))) (Strict.weak (up3840 h3840))) (Strict.weak (up4031 h4031))) (Strict.weak (up4151 h4151))) rfl

theorem ban3582_3742_3748_3840 (_rows : Prices q) : hit3582 q → hit3742 q → hit3748 q → hit3840 q → False :=
  fun h3582 h3742 h3748 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3742 h3742))) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3735_3910_4472 (_rows : Prices q) : hit3582 q → hit3735 q → hit3910 q → hit4472 q → False :=
  fun h3582 h3735 h3910 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3735 h3735))) (Strict.weak (up3910 h3910))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3735_3840_3946_4151 (_rows : Prices q) : hit3582 q → hit3735 q → hit3840 q → hit3946 q → hit4151 q → False :=
  fun h3582 h3735 h3840 h3946 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3735 h3735))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3946 h3946))) (Strict.weak (up4151 h4151))) (rowBound113 _rows)) rfl

theorem ban3582_3733_3840_3946_4151 (_rows : Prices q) : hit3582 q → hit3733 q → hit3840 q → hit3946 q → hit4151 q → False :=
  fun h3582 h3733 h3840 h3946 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3733 h3733))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3946 h3946))) (Strict.weak (up4151 h4151))) rfl

theorem ban3582_3730_3840_4266_4294 (_rows : Prices q) : hit3582 q → hit3730 q → hit3840 q → hit4266 q → hit4294 q → False :=
  fun h3582 h3730 h3840 h4266 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3730 h3730))) (Strict.weak (up3840 h3840))) (Strict.weak (up4266 h4266))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3582_3722_3977_4088 (_rows : Prices q) : hit3582 q → hit3722 q → hit3977 q → hit4088 q → False :=
  fun h3582 h3722 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3722 h3722))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3722_3748_3788 (_rows : Prices q) : hit3582 q → hit3722 q → hit3748 q → hit3788 q → False :=
  fun h3582 h3722 h3748 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3722 h3722))) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3722_3738_3748 (_rows : Prices q) : hit3582 q → hit3722 q → hit3738 q → hit3748 q → False :=
  fun h3582 h3722 h3738 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3738 h3738))) (Strict.weak (up3748 h3748))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3722_3735_3748 (_rows : Prices q) : hit3582 q → hit3722 q → hit3735 q → hit3748 q → False :=
  fun h3582 h3722 h3735 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3735 h3735))) (Strict.weak (up3748 h3748))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3712_3748_4293 (_rows : Prices q) : hit3582 q → hit3712 q → hit3748 q → hit4293 q → False :=
  fun h3582 h3712 h3748 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3712 h3712))) (Strict.weak (up3748 h3748))) (Strict.weak (up4293 h4293))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3703_4327 (_rows : Prices q) : hit3582 q → hit3703 q → hit4327 q → False :=
  fun h3582 h3703 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3703 h3703))) (Strict.weak (up4327 h4327))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3582_3676_3840_4207 (_rows : Prices q) : hit3582 q → hit3676 q → hit3840 q → hit4207 q → False :=
  fun h3582 h3676 h3840 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3676 h3676))) (Strict.weak (up3840 h3840))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3582_3676_3722_3731_3748 (_rows : Prices q) : hit3582 q → hit3676 q → hit3722 q → hit3731 q → hit3748 q → False :=
  fun h3582 h3676 h3722 h3731 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3676 h3676))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3731 h3731))) (Strict.weak (up3748 h3748))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3668_4163_4211_4296 (_rows : Prices q) : hit3582 q → hit3668 q → hit4163 q → hit4211 q → hit4296 q → False :=
  fun h3582 h3668 h4163 h4211 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3668 h3668))) (Strict.weak (up4163 h4163))) (Strict.weak (up4211 h4211))) (Strict.weak (up4296 h4296))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3582_3668_3861_3935 (_rows : Prices q) : hit3582 q → hit3668 q → hit3861 q → hit3935 q → False :=
  fun h3582 h3668 h3861 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3861 h3861))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3668_3760_4184_4313 (_rows : Prices q) : hit3582 q → hit3668 q → hit3760 q → hit4184 q → hit4313 q → False :=
  fun h3582 h3668 h3760 h4184 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up4184 h4184))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3668_3750_3937_4184_4313 (_rows : Prices q) : hit3582 q → hit3668 q → hit3750 q → hit3937 q → hit4184 q → hit4313 q → False :=
  fun h3582 h3668 h3750 h3937 h4184 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3750 h3750))) (Strict.weak (up3937 h3937))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3582_3668_3738_4151 (_rows : Prices q) : hit3582 q → hit3668 q → hit3738 q → hit4151 q → False :=
  fun h3582 h3668 h3738 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3668 h3668))) (Strict.weak (up3738 h3738))) (Strict.weak (up4151 h4151))) (rowBound113 _rows)) rfl

theorem ban3582_3668_3733_3748 (_rows : Prices q) : hit3582 q → hit3668 q → hit3733 q → hit3748 q → False :=
  fun h3582 h3668 h3733 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3582 h3582))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3733 h3733))) (Strict.weak (up3748 h3748))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3668_3731 (_rows : Prices q) : hit3582 q → hit3668 q → hit3731 q → False :=
  fun h3582 h3668 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3668 h3668))) (Strict.weak (up3731 h3731))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3664_3822 (_rows : Prices q) : hit3582 q → hit3664 q → hit3822 q → False :=
  fun h3582 h3664 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3664 h3664))) (Strict.weak (up3822 h3822))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3618_4316 (_rows : Prices q) : hit3582 q → hit3618 q → hit4316 q → False :=
  fun h3582 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3582_3618_3840_4263 (_rows : Prices q) : hit3582 q → hit3618 q → hit3840 q → hit4263 q → False :=
  fun h3582 h3618 h3840 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3840 h3840))) (Strict.weak (up4263 h4263))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3618_3840_4211_4315 (_rows : Prices q) : hit3582 q → hit3618 q → hit3840 q → hit4211 q → hit4315 q → False :=
  fun h3582 h3618 h3840 h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3840 h3840))) (Strict.weak (up4211 h4211))) (Strict.weak (up4315 h4315))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3618_3840_4211_4296 (_rows : Prices q) : hit3582 q → hit3618 q → hit3840 q → hit4211 q → hit4296 q → False :=
  fun h3582 h3618 h3840 h4211 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3840 h3840))) (Strict.weak (up4211 h4211))) (Strict.weak (up4296 h4296))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3618_3840_4209 (_rows : Prices q) : hit3582 q → hit3618 q → hit3840 q → hit4209 q → False :=
  fun h3582 h3618 h3840 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3840 h3840))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3618_3823 (_rows : Prices q) : hit3582 q → hit3618 q → hit3823 q → False :=
  fun h3582 h3618 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3823 h3823))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3618_3747_4031 (_rows : Prices q) : hit3582 q → hit3618 q → hit3747 q → hit4031 q → False :=
  fun h3582 h3618 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3618_3722_4262 (_rows : Prices q) : hit3582 q → hit3618 q → hit3722 q → hit4262 q → False :=
  fun h3582 h3618 h3722 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3722 h3722))) (Strict.weak (up4262 h4262))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3582_3618_3712_3750_4315 (_rows : Prices q) : hit3582 q → hit3618 q → hit3712 q → hit3750 q → hit4315 q → False :=
  fun h3582 h3618 h3712 h3750 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3712 h3712))) (Strict.weak (up3750 h3750))) (Strict.weak (up4315 h4315))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3582_3618_3668_4211_4315 (_rows : Prices q) : hit3582 q → hit3618 q → hit3668 q → hit4211 q → hit4315 q → False :=
  fun h3582 h3618 h3668 h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4211 h4211))) (Strict.weak (up4315 h4315))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3582_3618_3668_4208 (_rows : Prices q) : hit3582 q → hit3618 q → hit3668 q → hit4208 q → False :=
  fun h3582 h3618 h3668 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3581_n3579 (_rows : Prices q) : hit3581 q → ¬ hit3579 q → False :=
  fun h3581 h3579 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3579 h3579)) (rowBound120 _rows)) rfl

theorem ban3581_n3582 (_rows : Prices q) : hit3581 q → ¬ hit3582 q → False :=
  fun h3581 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3582 h3582)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3581_n3583 (_rows : Prices q) : hit3581 q → ¬ hit3583 q → False :=
  fun h3581 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3583 h3583)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3580_n3579 (_rows : Prices q) : hit3580 q → ¬ hit3579 q → False :=
  fun h3580 h3579 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3579 h3579)) (rowBound123 _rows)) rfl

theorem ban3579_3840_3946_4128_4152 (_rows : Prices q) : hit3579 q → hit3840 q → hit3946 q → hit4128 q → hit4152 q → False :=
  fun h3579 h3840 h3946 h4128 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4128 h4128))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3840_3932_3935 (_rows : Prices q) : hit3579 q → hit3840 q → hit3932 q → hit3935 q → False :=
  fun h3579 h3840 h3932 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3932 h3932))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3840_3860_3935 (_rows : Prices q) : hit3579 q → hit3840 q → hit3860 q → hit3935 q → False :=
  fun h3579 h3840 h3860 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3840_3859_3935 (_rows : Prices q) : hit3579 q → hit3840 q → hit3859 q → hit3935 q → False :=
  fun h3579 h3840 h3859 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3859 h3859))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3835_3859 (_rows : Prices q) : hit3579 q → hit3835 q → hit3859 q → False :=
  fun h3579 h3835 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3835 h3835))) (Strict.weak (up3859 h3859))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3579_3827_3977 (_rows : Prices q) : hit3579 q → hit3827 q → hit3977 q → False :=
  fun h3579 h3827 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3827 h3827))) (Strict.weak (up3977 h3977))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3823_3906_4574 (_rows : Prices q) : hit3579 q → hit3823 q → hit3906 q → hit4574 q → False :=
  fun h3579 h3823 h3906 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3823 h3823))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4574 h4574))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3797_3977_4250 (_rows : Prices q) : hit3579 q → hit3797 q → hit3977 q → hit4250 q → False :=
  fun h3579 h3797 h3977 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (Strict.weak (up4250 h4250))) (rowBound121 _rows)) rfl

theorem ban3579_3788_4034_4088 (_rows : Prices q) : hit3579 q → hit3788 q → hit4034 q → hit4088 q → False :=
  fun h3579 h3788 h4034 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3788 h3788))) (Strict.weak (up4034 h4034))) (Strict.weak (up4088 h4088))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3788_3990_4250 (_rows : Prices q) : hit3579 q → hit3788 q → hit3990 q → hit4250 q → False :=
  fun h3579 h3788 h3990 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3788 h3788))) (Strict.weak (up3990 h3990))) (Strict.weak (up4250 h4250))) (rowBound121 _rows)) rfl

theorem ban3579_3760_3840_4031_4128_4151 (_rows : Prices q) : hit3579 q → hit3760 q → hit3840 q → hit4031 q → hit4128 q → hit4151 q → False :=
  fun h3579 h3760 h3840 h4031 h4128 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up4031 h4031))) (Strict.weak (up4128 h4128))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3760_3840_3861_4031_4184_4254 (_rows : Prices q) : hit3579 q → hit3760 q → hit3840 q → hit3861 q → hit4031 q → hit4184 q → hit4254 q → False :=
  fun h3579 h3760 h3840 h3861 h4031 h4184 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4254 h4254))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3760_3840_3861_4031_4184_4251 (_rows : Prices q) : hit3579 q → hit3760 q → hit3840 q → hit3861 q → hit4031 q → hit4184 q → hit4251 q → False :=
  fun h3579 h3760 h3840 h3861 h4031 h4184 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3579_3760_3824_3840_3861_4031 (_rows : Prices q) : hit3579 q → hit3760 q → hit3824 q → hit3840 q → hit3861 q → hit4031 q → False :=
  fun h3579 h3760 h3824 h3840 h3861 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3760 h3760))) (Strict.weak (up3824 h3824))) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3748_4034_4128 (_rows : Prices q) : hit3579 q → hit3748 q → hit4034 q → hit4128 q → False :=
  fun h3579 h3748 h4034 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3748 h3748))) (Strict.weak (up4034 h4034))) (Strict.weak (up4128 h4128))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3748_3990_4313 (_rows : Prices q) : hit3579 q → hit3748 q → hit3990 q → hit4313 q → False :=
  fun h3579 h3748 h3990 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3748 h3748))) (Strict.weak (up3990 h3990))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) rfl

theorem ban3579_3748_3788_4031 (_rows : Prices q) : hit3579 q → hit3748 q → hit3788 q → hit4031 q → False :=
  fun h3579 h3748 h3788 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (Strict.weak (up4031 h4031))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3735_3910_4472 (_rows : Prices q) : hit3579 q → hit3735 q → hit3910 q → hit4472 q → False :=
  fun h3579 h3735 h3910 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3735 h3735))) (Strict.weak (up3910 h3910))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3734_3898 (_rows : Prices q) : hit3579 q → hit3734 q → hit3898 q → False :=
  fun h3579 h3734 h3898 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3734 h3734))) (Strict.weak (up3898 h3898))) rfl

theorem ban3579_3730_4010 (_rows : Prices q) : hit3579 q → hit3730 q → hit4010 q → False :=
  fun h3579 h3730 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3730 h3730))) (Strict.weak (up4010 h4010))) (rowBound121 _rows)) rfl

theorem ban3579_3722_3769_4040 (_rows : Prices q) : hit3579 q → hit3722 q → hit3769 q → hit4040 q → False :=
  fun h3579 h3722 h3769 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3722 h3722))) (Strict.weak (up3769 h3769))) (Strict.weak (up4040 h4040))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3718_4010 (_rows : Prices q) : hit3579 q → hit3718 q → hit4010 q → False :=
  fun h3579 h3718 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3718 h3718))) (Strict.weak (up4010 h4010))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3712_3977_4250 (_rows : Prices q) : hit3579 q → hit3712 q → hit3977 q → hit4250 q → False :=
  fun h3579 h3712 h3977 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3712 h3712))) (Strict.weak (up3977 h3977))) (Strict.weak (up4250 h4250))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3712_3977_4088 (_rows : Prices q) : hit3579 q → hit3712 q → hit3977 q → hit4088 q → False :=
  fun h3579 h3712 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3712 h3712))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3712_3858_4211 (_rows : Prices q) : hit3579 q → hit3712 q → hit3858 q → hit4211 q → False :=
  fun h3579 h3712 h3858 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3858 h3858))) (Strict.weak (up4211 h4211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3712_3748_3977 (_rows : Prices q) : hit3579 q → hit3712 q → hit3748 q → hit3977 q → False :=
  fun h3579 h3712 h3748 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3712 h3712))) (Strict.weak (up3748 h3748))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3703_3977 (_rows : Prices q) : hit3579 q → hit3703 q → hit3977 q → False :=
  fun h3579 h3703 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3703 h3703))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3701_3747_3981 (_rows : Prices q) : hit3579 q → hit3701 q → hit3747 q → hit3981 q → False :=
  fun h3579 h3701 h3747 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3701 h3701))) (Strict.weak (up3747 h3747))) (Strict.weak (up3981 h3981))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3579_3701_3742_3858_4437 (_rows : Prices q) : hit3579 q → hit3701 q → hit3742 q → hit3858 q → hit4437 q → False :=
  fun h3579 h3701 h3742 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3701 h3701))) (Strict.weak (up3742 h3742))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3668_3935_4082 (_rows : Prices q) : hit3579 q → hit3668 q → hit3935 q → hit4082 q → False :=
  fun h3579 h3668 h3935 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3935 h3935))) (Strict.weak (up4082 h4082))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3668_3925_3935 (_rows : Prices q) : hit3579 q → hit3668 q → hit3925 q → hit3935 q → False :=
  fun h3579 h3668 h3925 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3925 h3925))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3668_3920_4184 (_rows : Prices q) : hit3579 q → hit3668 q → hit3920 q → hit4184 q → False :=
  fun h3579 h3668 h3920 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3920 h3920))) (Strict.weak (up4184 h4184))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3668_3888_4209 (_rows : Prices q) : hit3579 q → hit3668 q → hit3888 q → hit4209 q → False :=
  fun h3579 h3668 h3888 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3888 h3888))) (Strict.weak (up4209 h4209))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3668_3859_4184_4260 (_rows : Prices q) : hit3579 q → hit3668 q → hit3859 q → hit4184 q → hit4260 q → False :=
  fun h3579 h3668 h3859 h4184 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3859 h3859))) (Strict.weak (up4184 h4184))) (Strict.weak (up4260 h4260))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3668_3826_3861 (_rows : Prices q) : hit3579 q → hit3668 q → hit3826 q → hit3861 q → False :=
  fun h3579 h3668 h3826 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3826_3859 (_rows : Prices q) : hit3579 q → hit3668 q → hit3826 q → hit3859 q → False :=
  fun h3579 h3668 h3826 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3826 h3826))) (Strict.weak (up3859 h3859))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3579_3668_3824_3859_3946 (_rows : Prices q) : hit3579 q → hit3668 q → hit3824 q → hit3859 q → hit3946 q → False :=
  fun h3579 h3668 h3824 h3859 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3946 h3946))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3823_3861 (_rows : Prices q) : hit3579 q → hit3668 q → hit3823 q → hit3861 q → False :=
  fun h3579 h3668 h3823 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3823 h3823))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3823_3859_4211 (_rows : Prices q) : hit3579 q → hit3668 q → hit3823 q → hit3859 q → hit4211 q → False :=
  fun h3579 h3668 h3823 h3859 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3823 h3823))) (Strict.weak (up3859 h3859))) (Strict.weak (up4211 h4211))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3761_3858 (_rows : Prices q) : hit3579 q → hit3668 q → hit3761 q → hit3858 q → False :=
  fun h3579 h3668 h3761 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3761 h3761))) (Strict.weak (up3858 h3858))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3760_4182_4313 (_rows : Prices q) : hit3579 q → hit3668 q → hit3760 q → hit4182 q → hit4313 q → False :=
  fun h3579 h3668 h3760 h4182 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up4182 h4182))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3668_3760_3859_4184_4251 (_rows : Prices q) : hit3579 q → hit3668 q → hit3760 q → hit3859 q → hit4184 q → hit4251 q → False :=
  fun h3579 h3668 h3760 h3859 h4184 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3760_3824_3860 (_rows : Prices q) : hit3579 q → hit3668 q → hit3760 q → hit3824 q → hit3860 q → False :=
  fun h3579 h3668 h3760 h3824 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3760 h3760))) (Strict.weak (up3824 h3824))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3579_3668_3748_3932 (_rows : Prices q) : hit3579 q → hit3668 q → hit3748 q → hit3932 q → False :=
  fun h3579 h3668 h3748 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3748 h3748))) (Strict.weak (up3932 h3932))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3748_3921 (_rows : Prices q) : hit3579 q → hit3668 q → hit3748 q → hit3921 q → False :=
  fun h3579 h3668 h3748 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3748 h3748))) (Strict.weak (up3921 h3921))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3738_4169 (_rows : Prices q) : hit3579 q → hit3668 q → hit3738 q → hit4169 q → False :=
  fun h3579 h3668 h3738 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3738 h3738))) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3701_4208 (_rows : Prices q) : hit3579 q → hit3668 q → hit3701 q → hit4208 q → False :=
  fun h3579 h3668 h3701 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3668 h3668))) (Strict.weak (up3701 h3701))) (Strict.weak (up4208 h4208))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3668_3682_3826_3860 (_rows : Prices q) : hit3579 q → hit3668 q → hit3682 q → hit3826 q → hit3860 q → False :=
  fun h3579 h3668 h3682 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3682 h3682))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3668_3678_3826_3860 (_rows : Prices q) : hit3579 q → hit3668 q → hit3678 q → hit3826 q → hit3860 q → False :=
  fun h3579 h3668 h3678 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3640_3826_3840_3860 (_rows : Prices q) : hit3579 q → hit3640 q → hit3826 q → hit3840 q → hit3860 q → False :=
  fun h3579 h3640 h3826 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3640 h3640))) (Strict.weak (up3826 h3826))) (Strict.weak (up3826 h3826))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3620_4472 (_rows : Prices q) : hit3579 q → hit3620 q → hit4472 q → False :=
  fun h3579 h3620 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3620 h3620))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3618_4428 (_rows : Prices q) : hit3579 q → hit3618 q → hit4428 q → False :=
  fun h3579 h3618 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up4428 h4428))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3618_4047_4316 (_rows : Prices q) : hit3579 q → hit3618 q → hit4047 q → hit4316 q → False :=
  fun h3579 h3618 h4047 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up4047 h4047))) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3618_3825 (_rows : Prices q) : hit3579 q → hit3618 q → hit3825 q → False :=
  fun h3579 h3618 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up3825 h3825))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3618_3747_3840 (_rows : Prices q) : hit3579 q → hit3618 q → hit3747 q → hit3840 q → False :=
  fun h3579 h3618 h3747 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up3747 h3747))) (Strict.weak (up3840 h3840))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3618_3668_4266_4296 (_rows : Prices q) : hit3579 q → hit3618 q → hit3668 q → hit4266 q → hit4296 q → False :=
  fun h3579 h3618 h3668 h4266 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3618_3668_4211_4316 (_rows : Prices q) : hit3579 q → hit3618 q → hit3668 q → hit4211 q → hit4316 q → False :=
  fun h3579 h3618 h3668 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3618_3668_4211_4294 (_rows : Prices q) : hit3579 q → hit3618 q → hit3668 q → hit4211 q → hit4294 q → False :=
  fun h3579 h3618 h3668 h4211 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3618 h3618))) (Strict.weak (up3668 h3668))) (Strict.weak (up4211 h4211))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3579_3613_4296 (_rows : Prices q) : hit3579 q → hit3613 q → hit4296 q → False :=
  fun h3579 h3613 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3613 h3613))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3579_3613_3780_4427 (_rows : Prices q) : hit3579 q → hit3613 q → hit3780 q → hit4427 q → False :=
  fun h3579 h3613 h3780 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3613 h3613))) (Strict.weak (up3780 h3780))) (Strict.weak (up4427 h4427))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3579_3603_3840_3860_3946_4184_4251 (_rows : Prices q) : hit3579 q → hit3603 q → hit3840 q → hit3860 q → hit3946 q → hit4184 q → hit4251 q → False :=
  fun h3579 h3603 h3840 h3860 h3946 h4184 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4251 h4251))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3603_3823_3840_3860 (_rows : Prices q) : hit3579 q → hit3603 q → hit3823 q → hit3840 q → hit3860 q → False :=
  fun h3579 h3603 h3823 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3603 h3603))) (Strict.weak (up3823 h3823))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3579_3603_3668_3860_4184_4254 (_rows : Prices q) : hit3579 q → hit3603 q → hit3668 q → hit3860 q → hit4184 q → hit4254 q → False :=
  fun h3579 h3603 h3668 h3860 h4184 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4254 h4254))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3578_4472 (_rows : Prices q) : hit3578 q → hit4472 q → False :=
  fun h3578 h4472 => Strict.close (Strict.combine (up3578 h3578) (Strict.weak (up4472 h4472))) rfl

theorem ban3578_4220_4585 (_rows : Prices q) : hit3578 q → hit4220 q → hit4585 q → False :=
  fun h3578 h4220 h4585 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4220 h4220))) (Strict.weak (up4585 h4585))) rfl

theorem ban3578_4169_4574 (_rows : Prices q) : hit3578 q → hit4169 q → hit4574 q → False :=
  fun h3578 h4169 h4574 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up4169 h4169))) (Strict.weak (up4574 h4574))) rfl

theorem ban3577_n3578 (_rows : Prices q) : hit3577 q → ¬ hit3578 q → False :=
  fun h3577 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (down3578 h3578)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3577_n4290 (_rows : Prices q) : hit3577 q → ¬ hit4290 q → False :=
  fun h3577 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3577 h3577))) (down4290 h4290)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3576_n3578 (_rows : Prices q) : hit3576 q → ¬ hit3578 q → False :=
  fun h3576 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3576 h3576))) (down3578 h3578)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3576_n4290 (_rows : Prices q) : hit3576 q → ¬ hit4290 q → False :=
  fun h3576 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4290 h4290)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban3575_3840_3935 (_rows : Prices q) : hit3575 q → hit3840 q → hit3935 q → False :=
  fun h3575 h3840 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3575_3827 (_rows : Prices q) : hit3575 q → hit3827 q → False :=
  fun h3575 h3827 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3827 h3827))) (rowBound112 _rows)) rfl

theorem ban3575_3748_4177 (_rows : Prices q) : hit3575 q → hit3748 q → hit4177 q → False :=
  fun h3575 h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3748 h3748))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3575_n3578 (_rows : Prices q) : hit3575 q → ¬ hit3578 q → False :=
  fun h3575 h3578 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3578 h3578)) (rowBound142 _rows)) rfl

theorem ban3574_n3578 (_rows : Prices q) : hit3574 q → ¬ hit3578 q → False :=
  fun h3574 h3578 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3578 h3578)) (rowBound141 _rows)) rfl

theorem ban3573_n3578 (_rows : Prices q) : hit3573 q → ¬ hit3578 q → False :=
  fun h3573 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3578 h3578)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3572_4088 (_rows : Prices q) : hit3572 q → hit4088 q → False :=
  fun h3572 h4088 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up4088 h4088))) (rowBound114 _rows)) rfl

theorem ban3572_3935 (_rows : Prices q) : hit3572 q → hit3935 q → False :=
  fun h3572 h3935 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) rfl

theorem ban3572_3827_4519 (_rows : Prices q) : hit3572 q → hit3827 q → hit4519 q → False :=
  fun h3572 h3827 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3827 h3827))) (Strict.weak (up4519 h4519))) (rowBound137 _rows)) rfl

theorem ban3572_3760_4151 (_rows : Prices q) : hit3572 q → hit3760 q → hit4151 q → False :=
  fun h3572 h3760 h4151 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3760 h3760))) (Strict.weak (up4151 h4151))) rfl

theorem ban3572_3748 (_rows : Prices q) : hit3572 q → hit3748 q → False :=
  fun h3572 h3748 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3748 h3748))) (rowBound112 _rows)) rfl

theorem ban3572_3586_3618_4208 (_rows : Prices q) : hit3572 q → hit3586 q → hit3618 q → hit4208 q → False :=
  fun h3572 h3586 h3618 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3586 h3586))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3572_n3578 (_rows : Prices q) : hit3572 q → ¬ hit3578 q → False :=
  fun h3572 h3578 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3578 h3578)) (rowBound137 _rows)) rfl

theorem ban3571_n3566 (_rows : Prices q) : hit3571 q → ¬ hit3566 q → False :=
  fun h3571 h3566 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3566 h3566)) (rowBound114 _rows)) rfl

theorem ban3571_n3578 (_rows : Prices q) : hit3571 q → ¬ hit3578 q → False :=
  fun h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3578 h3578)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban3570_n3578 (_rows : Prices q) : hit3570 q → ¬ hit3578 q → False :=
  fun h3570 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3578 h3578)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3569_n3568 (_rows : Prices q) : hit3569 q → ¬ hit3568 q → False :=
  fun h3569 h3568 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3568 h3568)) (rowBound123 _rows)) rfl

theorem ban3568_4169 (_rows : Prices q) : hit3568 q → hit4169 q → False :=
  fun h3568 h4169 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) rfl

theorem ban3568_4163_4472 (_rows : Prices q) : hit3568 q → hit4163 q → hit4472 q → False :=
  fun h3568 h4163 h4472 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4163 h4163))) (Strict.weak (up4472 h4472))) rfl

theorem ban3568_4163_4363 (_rows : Prices q) : hit3568 q → hit4163 q → hit4363 q → False :=
  fun h3568 h4163 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4163 h4163))) (Strict.weak (up4363 h4363))) (rowBound121 _rows)) rfl

theorem ban3568_3935_4177 (_rows : Prices q) : hit3568 q → hit3935 q → hit4177 q → False :=
  fun h3568 h3935 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3935 h3935))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3568_3748_4177 (_rows : Prices q) : hit3568 q → hit3748 q → hit4177 q → False :=
  fun h3568 h3748 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3748 h3748))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3568_3748_4157 (_rows : Prices q) : hit3568 q → hit3748 q → hit4157 q → False :=
  fun h3568 h3748 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3748 h3748))) (Strict.weak (up4157 h4157))) (rowBound112 _rows)) rfl

theorem ban3568_3712_3935 (_rows : Prices q) : hit3568 q → hit3712 q → hit3935 q → False :=
  fun h3568 h3712 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3712 h3712))) (Strict.weak (up3935 h3935))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3568_3712_3748 (_rows : Prices q) : hit3568 q → hit3712 q → hit3748 q → False :=
  fun h3568 h3712 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3712 h3712))) (Strict.weak (up3748 h3748))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3568_3703 (_rows : Prices q) : hit3568 q → hit3703 q → False :=
  fun h3568 h3703 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3703 h3703))) (rowBound112 _rows)) rfl

theorem ban3567_4088 (_rows : Prices q) : hit3567 q → hit4088 q → False :=
  fun h3567 h4088 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4088 h4088))) (rowBound115 _rows)) rfl

theorem ban3567_n3578 (_rows : Prices q) : hit3567 q → ¬ hit3578 q → False :=
  fun h3567 h3578 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3578 h3578)) (rowBound134 _rows)) rfl

theorem ban3566_4472 (_rows : Prices q) : hit3566 q → hit4472 q → False :=
  fun h3566 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3565_n3566 (_rows : Prices q) : hit3565 q → ¬ hit3566 q → False :=
  fun h3565 h3566 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3566 h3566)) (rowBound115 _rows)) rfl

theorem ban3565_n3578 (_rows : Prices q) : hit3565 q → ¬ hit3578 q → False :=
  fun h3565 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3578 h3578)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3564_n3578 (_rows : Prices q) : hit3564 q → ¬ hit3578 q → False :=
  fun h3564 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3578 h3578)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3563_n3578 (_rows : Prices q) : hit3563 q → ¬ hit3578 q → False :=
  fun h3563 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3578 h3578)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3562_n3561 (_rows : Prices q) : hit3562 q → ¬ hit3561 q → False :=
  fun h3562 h3561 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3561 h3561)) (rowBound123 _rows)) rfl

theorem ban3561_3840_4088 (_rows : Prices q) : hit3561 q → hit3840 q → hit4088 q → False :=
  fun h3561 h3840 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3840 h3840))) (Strict.weak (up4088 h4088))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3561_3840_3935 (_rows : Prices q) : hit3561 q → hit3840 q → hit3935 q → False :=
  fun h3561 h3840 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3840 h3840))) (Strict.weak (up3935 h3935))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3561_3827 (_rows : Prices q) : hit3561 q → hit3827 q → False :=
  fun h3561 h3827 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3827 h3827))) (rowBound124 _rows)) rfl

theorem ban3561_3820_4472 (_rows : Prices q) : hit3561 q → hit3820 q → hit4472 q → False :=
  fun h3561 h3820 h4472 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3820 h3820))) (Strict.weak (up4472 h4472))) rfl

theorem ban3561_3712_4088 (_rows : Prices q) : hit3561 q → hit3712 q → hit4088 q → False :=
  fun h3561 h3712 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3712 h3712))) (Strict.weak (up4088 h4088))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3561_3712_3748 (_rows : Prices q) : hit3561 q → hit3712 q → hit3748 q → False :=
  fun h3561 h3712 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3712 h3712))) (Strict.weak (up3748 h3748))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3561_3703 (_rows : Prices q) : hit3561 q → hit3703 q → False :=
  fun h3561 h3703 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3703 h3703))) (rowBound114 _rows)) rfl

theorem ban3560_n3578 (_rows : Prices q) : hit3560 q → ¬ hit3578 q → False :=
  fun h3560 h3578 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3578 h3578)) (rowBound130 _rows)) rfl

theorem ban3559_n3578 (_rows : Prices q) : hit3559 q → ¬ hit3578 q → False :=
  fun h3559 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3578 h3578)) (down3578 h3578)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3558_n3578 (_rows : Prices q) : hit3558 q → ¬ hit3578 q → False :=
  fun h3558 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3578 h3578)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3556_n3554 (_rows : Prices q) : hit3556 q → ¬ hit3554 q → False :=
  fun h3556 h3554 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3554 h3554)) (rowBound123 _rows)) rfl

theorem ban3555_4472_4564 (_rows : Prices q) : hit3555 q → hit4472 q → hit4564 q → False :=
  fun h3555 h4472 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4472 h4472))) (Strict.weak (up4564 h4564))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3555_4438 (_rows : Prices q) : hit3555 q → hit4438 q → False :=
  fun h3555 h4438 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4438 h4438))) (rowBound111 _rows)) rfl

theorem ban3555_4429 (_rows : Prices q) : hit3555 q → hit4429 q → False :=
  fun h3555 h4429 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4429 h4429))) (rowBound114 _rows)) rfl

theorem ban3555_4428 (_rows : Prices q) : hit3555 q → hit4428 q → False :=
  fun h3555 h4428 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4428 h4428))) (rowBound117 _rows)) rfl

theorem ban3555_4177_4247_4469 (_rows : Prices q) : hit3555 q → hit4177 q → hit4247 q → hit4469 q → False :=
  fun h3555 h4177 h4247 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4177 h4177))) (Strict.weak (up4247 h4247))) (Strict.weak (up4469 h4469))) (rowBound114 _rows)) rfl

theorem ban3555_4021_4296 (_rows : Prices q) : hit3555 q → hit4021 q → hit4296 q → False :=
  fun h3555 h4021 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4021 h4021))) (Strict.weak (up4296 h4296))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3555_3977_4169 (_rows : Prices q) : hit3555 q → hit3977 q → hit4169 q → False :=
  fun h3555 h3977 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3977 h3977))) (Strict.weak (up4169 h4169))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_3929_4472 (_rows : Prices q) : hit3555 q → hit3929 q → hit4472 q → False :=
  fun h3555 h3929 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3929 h3929))) (Strict.weak (up4472 h4472))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_3929_4436 (_rows : Prices q) : hit3555 q → hit3929 q → hit4436 q → False :=
  fun h3555 h3929 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3929 h3929))) (Strict.weak (up4436 h4436))) (rowBound111 _rows)) rfl

theorem ban3555_3921_4436 (_rows : Prices q) : hit3555 q → hit3921 q → hit4436 q → False :=
  fun h3555 h3921 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3921 h3921))) (Strict.weak (up4436 h4436))) (rowBound114 _rows)) rfl

theorem ban3555_3921_4434 (_rows : Prices q) : hit3555 q → hit3921 q → hit4434 q → False :=
  fun h3555 h3921 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3921 h3921))) (Strict.weak (up4434 h4434))) (rowBound116 _rows)) rfl

theorem ban3555_3920_4436 (_rows : Prices q) : hit3555 q → hit3920 q → hit4436 q → False :=
  fun h3555 h3920 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3920 h3920))) (Strict.weak (up4436 h4436))) (rowBound117 _rows)) rfl

theorem ban3555_3859_4437 (_rows : Prices q) : hit3555 q → hit3859 q → hit4437 q → False :=
  fun h3555 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_3840_4472 (_rows : Prices q) : hit3555 q → hit3840 q → hit4472 q → False :=
  fun h3555 h3840 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3840 h3840))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3839_3921 (_rows : Prices q) : hit3555 q → hit3839 q → hit3921 q → False :=
  fun h3555 h3839 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3839 h3839))) (Strict.weak (up3921 h3921))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3837 (_rows : Prices q) : hit3555 q → hit3837 q → False :=
  fun h3555 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3837 h3837))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3555_3825 (_rows : Prices q) : hit3555 q → hit3825 q → False :=
  fun h3555 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3825 h3825))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3820_4136_4472 (_rows : Prices q) : hit3555 q → hit3820 q → hit4136 q → hit4472 q → False :=
  fun h3555 h3820 h4136 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3555 h3555))) (Strict.weak (up3820 h3820))) (Strict.weak (up4136 h4136))) (Strict.weak (up4472 h4472))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3555_3797_4039_4262 (_rows : Prices q) : hit3555 q → hit3797 q → hit4039 q → hit4262 q → False :=
  fun h3555 h3797 h4039 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3797 h3797))) (Strict.weak (up4039 h4039))) (Strict.weak (up4262 h4262))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3555_3706_3918_4472 (_rows : Prices q) : hit3555 q → hit3706 q → hit3918 q → hit4472 q → False :=
  fun h3555 h3706 h3918 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3706 h3706))) (Strict.weak (up3918 h3918))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3703_4223_4437 (_rows : Prices q) : hit3555 q → hit3703 q → hit4223 q → hit4437 q → False :=
  fun h3555 h3703 h4223 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3703 h3703))) (Strict.weak (up4223 h4223))) (Strict.weak (up4437 h4437))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3555_3676_4294 (_rows : Prices q) : hit3555 q → hit3676 q → hit4294 q → False :=
  fun h3555 h3676 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3676 h3676))) (Strict.weak (up4294 h4294))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_3676_4293 (_rows : Prices q) : hit3555 q → hit3676 q → hit4293 q → False :=
  fun h3555 h3676 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3676 h3676))) (Strict.weak (up4293 h4293))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3555_3666_4151 (_rows : Prices q) : hit3555 q → hit3666 q → hit4151 q → False :=
  fun h3555 h3666 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3666 h3666))) (Strict.weak (up4151 h4151))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_3666_3859 (_rows : Prices q) : hit3555 q → hit3666 q → hit3859 q → False :=
  fun h3555 h3666 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3859 h3859))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3618_4316 (_rows : Prices q) : hit3555 q → hit3618 q → hit4316 q → False :=
  fun h3555 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_3618_3858_4437 (_rows : Prices q) : hit3555 q → hit3618 q → hit3858 q → hit4437 q → False :=
  fun h3555 h3618 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3618 h3618))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3555_n3582 (_rows : Prices q) : hit3555 q → ¬ hit3582 q → False :=
  fun h3555 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3582 h3582)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3555_n3583 (_rows : Prices q) : hit3555 q → ¬ hit3583 q → False :=
  fun h3555 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3583 h3583)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3554_4608 (_rows : Prices q) : hit3554 q → hit4608 q → False :=
  fun h3554 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4608 h4608))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3554_4429 (_rows : Prices q) : hit3554 q → hit4429 q → False :=
  fun h3554 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3554_4306 (_rows : Prices q) : hit3554 q → hit4306 q → False :=
  fun h3554 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4306 h4306))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3554_3921_4434 (_rows : Prices q) : hit3554 q → hit3921 q → hit4434 q → False :=
  fun h3554 h3921 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3921 h3921))) (Strict.weak (up4434 h4434))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3554_3618_4316 (_rows : Prices q) : hit3554 q → hit3618 q → hit4316 q → False :=
  fun h3554 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3554_3618_4314 (_rows : Prices q) : hit3554 q → hit3618 q → hit4314 q → False :=
  fun h3554 h3618 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3618 h3618))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3554_n3548 (_rows : Prices q) : hit3554 q → ¬ hit3548 q → False :=
  fun h3554 h3548 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3548 h3548)) (rowBound113 _rows)) rfl

theorem ban3554_n3555 (_rows : Prices q) : hit3554 q → ¬ hit3555 q → False :=
  fun h3554 h3555 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3555 h3555)) (rowBound124 _rows)) rfl

theorem ban3554_n3579 (_rows : Prices q) : hit3554 q → ¬ hit3579 q → False :=
  fun h3554 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3579 h3579)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3554_n3582 (_rows : Prices q) : hit3554 q → ¬ hit3582 q → False :=
  fun h3554 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3582 h3582)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3554_n3583 (_rows : Prices q) : hit3554 q → ¬ hit3583 q → False :=
  fun h3554 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3583 h3583)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3553_n4591 (_rows : Prices q) : hit3553 q → ¬ hit4591 q → False :=
  fun h3553 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4591 h4591)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3552_3718_4043_4257 (_rows : Prices q) : hit3552 q → hit3718 q → hit4043 q → hit4257 q → False :=
  fun h3552 h3718 h4043 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3718 h3718))) (Strict.weak (up4043 h4043))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3552_3618_4316 (_rows : Prices q) : hit3552 q → hit3618 q → hit4316 q → False :=
  fun h3552 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3552_n3548 (_rows : Prices q) : hit3552 q → ¬ hit3548 q → False :=
  fun h3552 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3548 h3548)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3552_n3554 (_rows : Prices q) : hit3552 q → ¬ hit3554 q → False :=
  fun h3552 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3554 h3554)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3552_n3561 (_rows : Prices q) : hit3552 q → ¬ hit3561 q → False :=
  fun h3552 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3561 h3561)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3552_n3579 (_rows : Prices q) : hit3552 q → ¬ hit3579 q → False :=
  fun h3552 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3579 h3579)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3552_n3582 (_rows : Prices q) : hit3552 q → ¬ hit3582 q → False :=
  fun h3552 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3582 h3582)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3552_n3583 (_rows : Prices q) : hit3552 q → ¬ hit3583 q → False :=
  fun h3552 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3583 h3583)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3551_4428 (_rows : Prices q) : hit3551 q → hit4428 q → False :=
  fun h3551 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4428 h4428))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3551_4313_4604 (_rows : Prices q) : hit3551 q → hit4313 q → hit4604 q → False :=
  fun h3551 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3551_4284 (_rows : Prices q) : hit3551 q → hit4284 q → False :=
  fun h3551 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4284 h4284))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3551_4120_4581 (_rows : Prices q) : hit3551 q → hit4120 q → hit4581 q → False :=
  fun h3551 h4120 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4120 h4120))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3551_4088_4290 (_rows : Prices q) : hit3551 q → hit4088 q → hit4290 q → False :=
  fun h3551 h4088 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4088 h4088))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_4021_4232_4472 (_rows : Prices q) : hit3551 q → hit4021 q → hit4232 q → hit4472 q → False :=
  fun h3551 h4021 h4232 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4021 h4021))) (Strict.weak (up4232 h4232))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_3929 (_rows : Prices q) : hit3551 q → hit3929 q → False :=
  fun h3551 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3929 h3929))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3551_3921 (_rows : Prices q) : hit3551 q → hit3921 q → False :=
  fun h3551 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3921 h3921))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3551_3827_3925_3977 (_rows : Prices q) : hit3551 q → hit3827 q → hit3925 q → hit3977 q → False :=
  fun h3551 h3827 h3925 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3827 h3827))) (Strict.weak (up3925 h3925))) (Strict.weak (up3977 h3977))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3551_3788_4247_4457 (_rows : Prices q) : hit3551 q → hit3788 q → hit4247 q → hit4457 q → False :=
  fun h3551 h3788 h4247 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3788 h3788))) (Strict.weak (up4247 h4247))) (Strict.weak (up4457 h4457))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_3788_3935 (_rows : Prices q) : hit3551 q → hit3788 q → hit3935 q → False :=
  fun h3551 h3788 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3935 h3935))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3551_3769_4132 (_rows : Prices q) : hit3551 q → hit3769 q → hit4132 q → False :=
  fun h3551 h3769 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3769 h3769))) (Strict.weak (up4132 h4132))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3551_3754_4043_4313 (_rows : Prices q) : hit3551 q → hit3754 q → hit4043 q → hit4313 q → False :=
  fun h3551 h3754 h4043 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3754 h3754))) (Strict.weak (up4043 h4043))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3551_3754_4021_4314 (_rows : Prices q) : hit3551 q → hit3754 q → hit4021 q → hit4314 q → False :=
  fun h3551 h3754 h4021 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3754 h3754))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_3738_4429 (_rows : Prices q) : hit3551 q → hit3738 q → hit4429 q → False :=
  fun h3551 h3738 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3738 h3738))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3551_3737_3797_3935 (_rows : Prices q) : hit3551 q → hit3737 q → hit3797 q → hit3935 q → False :=
  fun h3551 h3737 h3797 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3737 h3737))) (Strict.weak (up3797 h3797))) (Strict.weak (up3935 h3935))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3551_3734 (_rows : Prices q) : hit3551 q → hit3734 q → False :=
  fun h3551 h3734 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3734 h3734))) (rowBound112 _rows)) rfl

theorem ban3551_3703_4094_4128 (_rows : Prices q) : hit3551 q → hit3703 q → hit4094 q → hit4128 q → False :=
  fun h3551 h3703 h4094 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3703 h3703))) (Strict.weak (up4094 h4094))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_3653_4270 (_rows : Prices q) : hit3551 q → hit3653 q → hit4270 q → False :=
  fun h3551 h3653 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3653 h3653))) (Strict.weak (up4270 h4270))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3551_n3544 (_rows : Prices q) : hit3551 q → ¬ hit3544 q → False :=
  fun h3551 h3544 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3544 h3544)) (rowBound112 _rows)) rfl

theorem ban3551_n3547 (_rows : Prices q) : hit3551 q → ¬ hit3547 q → False :=
  fun h3551 h3547 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3547 h3547)) (rowBound113 _rows)) rfl

theorem ban3551_n3586 (_rows : Prices q) : hit3551 q → ¬ hit3586 q → False :=
  fun h3551 h3586 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3586 h3586)) (rowBound114 _rows)) rfl

theorem ban3550_n3548 (_rows : Prices q) : hit3550 q → ¬ hit3548 q → False :=
  fun h3550 h3548 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3548 h3548)) (rowBound120 _rows)) rfl

theorem ban3550_n3555 (_rows : Prices q) : hit3550 q → ¬ hit3555 q → False :=
  fun h3550 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3555 h3555)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3550_n3579 (_rows : Prices q) : hit3550 q → ¬ hit3579 q → False :=
  fun h3550 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3579 h3579)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3550_n3582 (_rows : Prices q) : hit3550 q → ¬ hit3582 q → False :=
  fun h3550 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3582 h3582)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3550_n3583 (_rows : Prices q) : hit3550 q → ¬ hit3583 q → False :=
  fun h3550 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (down3583 h3583)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3550_n4101 (_rows : Prices q) : hit3550 q → ¬ hit4101 q → False :=
  fun h3550 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4101 h4101)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3550_n4554 (_rows : Prices q) : hit3550 q → ¬ hit4554 q → False :=
  fun h3550 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4554 h4554)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3549_4048_4211_4316 (_rows : Prices q) : hit3549 q → hit4048 q → hit4211 q → hit4316 q → False :=
  fun h3549 h4048 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3549_4048_4209 (_rows : Prices q) : hit3549 q → hit4048 q → hit4209 q → False :=
  fun h3549 h4048 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4209 h4209))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3549_4043 (_rows : Prices q) : hit3549 q → hit4043 q → False :=
  fun h3549 h4043 => Strict.close (Strict.combine (up3549 h3549) (Strict.weak (up4043 h4043))) rfl

theorem ban3549_3820_4042 (_rows : Prices q) : hit3549 q → hit3820 q → hit4042 q → False :=
  fun h3549 h3820 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3820 h3820))) (Strict.weak (up4042 h4042))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3549_3664_4048_4211_4314 (_rows : Prices q) : hit3549 q → hit3664 q → hit4048 q → hit4211 q → hit4314 q → False :=
  fun h3549 h3664 h4048 h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3664 h3664))) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3549_3664_4046 (_rows : Prices q) : hit3549 q → hit3664 q → hit4046 q → False :=
  fun h3549 h3664 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3664 h3664))) (Strict.weak (up4046 h4046))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3549_n3548 (_rows : Prices q) : hit3549 q → ¬ hit3548 q → False :=
  fun h3549 h3548 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3548 h3548)) (rowBound123 _rows)) rfl

theorem ban3549_n3579 (_rows : Prices q) : hit3549 q → ¬ hit3579 q → False :=
  fun h3549 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3579 h3579)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3549_n3583 (_rows : Prices q) : hit3549 q → ¬ hit3583 q → False :=
  fun h3549 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3583 h3583)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_4428 (_rows : Prices q) : hit3548 q → hit4428 q → False :=
  fun h3548 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_4039_4581 (_rows : Prices q) : hit3548 q → hit4039 q → hit4581 q → False :=
  fun h3548 h4039 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4039 h4039))) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) rfl

theorem ban3548_4034_4472 (_rows : Prices q) : hit3548 q → hit4034 q → hit4472 q → False :=
  fun h3548 h4034 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4034 h4034))) (Strict.weak (up4472 h4472))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3548_4019 (_rows : Prices q) : hit3548 q → hit4019 q → False :=
  fun h3548 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4019 h4019))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3548_3977_4169 (_rows : Prices q) : hit3548 q → hit3977 q → hit4169 q → False :=
  fun h3548 h3977 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3977 h3977))) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_3929_4169 (_rows : Prices q) : hit3548 q → hit3929 q → hit4169 q → False :=
  fun h3548 h3929 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3929 h3929))) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_3921_4437 (_rows : Prices q) : hit3548 q → hit3921 q → hit4437 q → False :=
  fun h3548 h3921 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3921 h3921))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) rfl

theorem ban3548_3920_4436 (_rows : Prices q) : hit3548 q → hit3920 q → hit4436 q → False :=
  fun h3548 h3920 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3906_3921_4434_4591 (_rows : Prices q) : hit3548 q → hit3906 q → hit3921 q → hit4434 q → hit4591 q → False :=
  fun h3548 h3906 h3921 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3906 h3906))) (Strict.weak (up3921 h3921))) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_3891 (_rows : Prices q) : hit3548 q → hit3891 q → False :=
  fun h3548 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3891 h3891))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_3859_4015 (_rows : Prices q) : hit3548 q → hit3859 q → hit4015 q → False :=
  fun h3548 h3859 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3859 h3859))) (Strict.weak (up4015 h4015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3548_3840_3920 (_rows : Prices q) : hit3548 q → hit3840 q → hit3920 q → False :=
  fun h3548 h3840 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3840 h3840))) (Strict.weak (up3920 h3920))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3839_3929 (_rows : Prices q) : hit3548 q → hit3839 q → hit3929 q → False :=
  fun h3548 h3839 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3839 h3839))) (Strict.weak (up3929 h3929))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3548_3839_3921 (_rows : Prices q) : hit3548 q → hit3839 q → hit3921 q → False :=
  fun h3548 h3839 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3839 h3839))) (Strict.weak (up3921 h3921))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3827_3929 (_rows : Prices q) : hit3548 q → hit3827 q → hit3929 q → False :=
  fun h3548 h3827 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3827 h3827))) (Strict.weak (up3929 h3929))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3825 (_rows : Prices q) : hit3548 q → hit3825 q → False :=
  fun h3548 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3820_4009 (_rows : Prices q) : hit3548 q → hit3820 q → hit4009 q → False :=
  fun h3548 h3820 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3820 h3820))) (Strict.weak (up4009 h4009))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3548_3664_4472_4564 (_rows : Prices q) : hit3548 q → hit3664 q → hit4472 q → hit4564 q → False :=
  fun h3548 h3664 h4472 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3664 h3664))) (Strict.weak (up4472 h4472))) (Strict.weak (up4564 h4564))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3664_4136_4472 (_rows : Prices q) : hit3548 q → hit3664 q → hit4136 q → hit4472 q → False :=
  fun h3548 h3664 h4136 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up4136 h4136))) (Strict.weak (up4472 h4472))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3664_4040 (_rows : Prices q) : hit3548 q → hit3664 q → hit4040 q → False :=
  fun h3548 h3664 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3664 h3664))) (Strict.weak (up4040 h4040))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3548_3658_4029 (_rows : Prices q) : hit3548 q → hit3658 q → hit4029 q → False :=
  fun h3548 h3658 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (Strict.weak (up3658 h3658))) (Strict.weak (up4029 h4029))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3548_3653_4315 (_rows : Prices q) : hit3548 q → hit3653 q → hit4315 q → False :=
  fun h3548 h3653 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3653 h3653))) (Strict.weak (up4315 h4315))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3548_3653_4294 (_rows : Prices q) : hit3548 q → hit3653 q → hit4294 q → False :=
  fun h3548 h3653 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3653 h3653))) (Strict.weak (up4294 h4294))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3548_3653_3858_4437 (_rows : Prices q) : hit3548 q → hit3653 q → hit3858 q → hit4437 q → False :=
  fun h3548 h3653 h3858 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3653 h3653))) (Strict.weak (up3858 h3858))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3548_3630_3718_4235_4437_4472 (_rows : Prices q) : hit3548 q → hit3630 q → hit3718 q → hit4235 q → hit4437 q → hit4472 q → False :=
  fun h3548 h3630 h3718 h4235 h4437 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4235 h4235))) (Strict.weak (up4437 h4437))) (Strict.weak (up4472 h4472))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3618_4034_4209 (_rows : Prices q) : hit3548 q → hit3618 q → hit4034 q → hit4209 q → False :=
  fun h3548 h3618 h4034 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3618 h3618))) (Strict.weak (up4034 h4034))) (Strict.weak (up4209 h4209))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3618_3920_4434 (_rows : Prices q) : hit3548 q → hit3618 q → hit3920 q → hit4434 q → False :=
  fun h3548 h3618 h3920 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3618 h3618))) (Strict.weak (up3920 h3920))) (Strict.weak (up4434 h4434))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_3613_4296 (_rows : Prices q) : hit3548 q → hit3613 q → hit4296 q → False :=
  fun h3548 h3613 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3613 h3613))) (Strict.weak (up4296 h4296))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_n3579 (_rows : Prices q) : hit3548 q → ¬ hit3579 q → False :=
  fun h3548 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3579 h3579)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3548_n3583 (_rows : Prices q) : hit3548 q → ¬ hit3583 q → False :=
  fun h3548 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3583 h3583)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_4044_4313 (_rows : Prices q) : hit3547 q → hit4044 q → hit4313 q → False :=
  fun h3547 h4044 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4044 h4044))) (Strict.weak (up4313 h4313))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3547_3977_4247_4469 (_rows : Prices q) : hit3547 q → hit3977 q → hit4247 q → hit4469 q → False :=
  fun h3547 h3977 h4247 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3977 h3977))) (Strict.weak (up4247 h4247))) (Strict.weak (up4469 h4469))) (rowBound121 _rows)) rfl

theorem ban3547_3977_4209 (_rows : Prices q) : hit3547 q → hit3977 q → hit4209 q → False :=
  fun h3547 h3977 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4209 h4209))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3547_3977_4088 (_rows : Prices q) : hit3547 q → hit3977 q → hit4088 q → False :=
  fun h3547 h3977 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3966_4438_4604 (_rows : Prices q) : hit3547 q → hit3966 q → hit4438 q → hit4604 q → False :=
  fun h3547 h3966 h4438 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3966 h3966))) (Strict.weak (up4438 h4438))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3547_3966_4240 (_rows : Prices q) : hit3547 q → hit3966 q → hit4240 q → False :=
  fun h3547 h3966 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3966 h3966))) (Strict.weak (up4240 h4240))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3547_3955_4313_4604 (_rows : Prices q) : hit3547 q → hit3955 q → hit4313 q → hit4604 q → False :=
  fun h3547 h3955 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3955 h3955))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3547_3946_3977_4169 (_rows : Prices q) : hit3547 q → hit3946 q → hit3977 q → hit4169 q → False :=
  fun h3547 h3946 h3977 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3946 h3946))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4169 h4169))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3920 (_rows : Prices q) : hit3547 q → hit3920 q → False :=
  fun h3547 h3920 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3920 h3920))) (rowBound117 _rows)) rfl

theorem ban3547_3861_4429 (_rows : Prices q) : hit3547 q → hit3861 q → hit4429 q → False :=
  fun h3547 h3861 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3861 h3861))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3861_3891 (_rows : Prices q) : hit3547 q → hit3861 q → hit3891 q → False :=
  fun h3547 h3861 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3861 h3861))) (Strict.weak (up3891 h3891))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3859 (_rows : Prices q) : hit3547 q → hit3859 q → False :=
  fun h3547 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3859 h3859))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3826_3860 (_rows : Prices q) : hit3547 q → hit3826 q → hit3860 q → False :=
  fun h3547 h3826 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3826 h3826))) (Strict.weak (up3860 h3860))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3824_3840_3925 (_rows : Prices q) : hit3547 q → hit3824 q → hit3840 q → hit3925 q → False :=
  fun h3547 h3824 h3840 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3824 h3824))) (Strict.weak (up3840 h3840))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3823_3860 (_rows : Prices q) : hit3547 q → hit3823 q → hit3860 q → False :=
  fun h3547 h3823 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3823 h3823))) (Strict.weak (up3860 h3860))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3769_3980 (_rows : Prices q) : hit3547 q → hit3769 q → hit3980 q → False :=
  fun h3547 h3769 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3769 h3769))) (Strict.weak (up3980 h3980))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3547_3754_4315 (_rows : Prices q) : hit3547 q → hit3754 q → hit4315 q → False :=
  fun h3547 h3754 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3754 h3754))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3547_3742_4427 (_rows : Prices q) : hit3547 q → hit3742 q → hit4427 q → False :=
  fun h3547 h3742 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3742 h3742))) (Strict.weak (up4427 h4427))) (Strict.weak (up4427 h4427))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3738_4040_4163 (_rows : Prices q) : hit3547 q → hit3738 q → hit4040 q → hit4163 q → False :=
  fun h3547 h3738 h4040 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3738 h3738))) (Strict.weak (up4040 h4040))) (Strict.weak (up4163 h4163))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3547_3738_3891 (_rows : Prices q) : hit3547 q → hit3738 q → hit3891 q → False :=
  fun h3547 h3738 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3738 h3738))) (Strict.weak (up3891 h3891))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3547_3722_3826_3861 (_rows : Prices q) : hit3547 q → hit3722 q → hit3826 q → hit3861 q → False :=
  fun h3547 h3722 h3826 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3722 h3722))) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3547_3676_3823_3861 (_rows : Prices q) : hit3547 q → hit3676 q → hit3823 q → hit3861 q → False :=
  fun h3547 h3676 h3823 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3676 h3676))) (Strict.weak (up3823 h3823))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3547_3664_3932_4427 (_rows : Prices q) : hit3547 q → hit3664 q → hit3932 q → hit4427 q → False :=
  fun h3547 h3664 h3932 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3664 h3664))) (Strict.weak (up3932 h3932))) (Strict.weak (up4427 h4427))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3664_3860_4464 (_rows : Prices q) : hit3547 q → hit3664 q → hit3860 q → hit4464 q → False :=
  fun h3547 h3664 h3860 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3664 h3664))) (Strict.weak (up3860 h3860))) (Strict.weak (up4464 h4464))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3658_3966_4077_4090_4130 (_rows : Prices q) : hit3547 q → hit3658 q → hit3966 q → hit4077 q → hit4090 q → hit4130 q → False :=
  fun h3547 h3658 h3966 h4077 h4090 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3966 h3966))) (Strict.weak (up4077 h4077))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4130 h4130))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3547_3653_4294 (_rows : Prices q) : hit3547 q → hit3653 q → hit4294 q → False :=
  fun h3547 h3653 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3653 h3653))) (Strict.weak (up4294 h4294))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3547_3653_3977_4207 (_rows : Prices q) : hit3547 q → hit3653 q → hit3977 q → hit4207 q → False :=
  fun h3547 h3653 h3977 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3653 h3653))) (Strict.weak (up3977 h3977))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3653_3861_4296 (_rows : Prices q) : hit3547 q → hit3653 q → hit3861 q → hit4296 q → False :=
  fun h3547 h3653 h3861 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3653 h3653))) (Strict.weak (up3861 h3861))) (Strict.weak (up4296 h4296))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3547_3630_3860_4429 (_rows : Prices q) : hit3547 q → hit3630 q → hit3860 q → hit4429 q → False :=
  fun h3547 h3630 h3860 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3630 h3630))) (Strict.weak (up3860 h3860))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3618_4208_4327 (_rows : Prices q) : hit3547 q → hit3618 q → hit4208 q → hit4327 q → False :=
  fun h3547 h3618 h4208 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3618 h3618))) (Strict.weak (up4208 h4208))) (Strict.weak (up4327 h4327))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3618_3977_4207 (_rows : Prices q) : hit3547 q → hit3618 q → hit3977 q → hit4207 q → False :=
  fun h3547 h3618 h3977 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3618 h3618))) (Strict.weak (up3977 h3977))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3547_3618_3858 (_rows : Prices q) : hit3547 q → hit3618 q → hit3858 q → False :=
  fun h3547 h3618 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3618 h3618))) (Strict.weak (up3858 h3858))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3603_3860_3891 (_rows : Prices q) : hit3547 q → hit3603 q → hit3860 q → hit3891 q → False :=
  fun h3547 h3603 h3860 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3603 h3603))) (Strict.weak (up3860 h3860))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3547_3603_3824_3860 (_rows : Prices q) : hit3547 q → hit3603 q → hit3824 q → hit3860 q → False :=
  fun h3547 h3603 h3824 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (Strict.weak (up3603 h3603))) (Strict.weak (up3824 h3824))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3546_3843_4604 (_rows : Prices q) : hit3546 q → hit3843 q → hit4604 q → False :=
  fun h3546 h3843 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3843 h3843))) (Strict.weak (up4604 h4604))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3546_3840_4604 (_rows : Prices q) : hit3546 q → hit3840 q → hit4604 q → False :=
  fun h3546 h3840 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3840 h3840))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3546_3676_3797_4207 (_rows : Prices q) : hit3546 q → hit3676 q → hit3797 q → hit4207 q → False :=
  fun h3546 h3676 h3797 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3676 h3676))) (Strict.weak (up3797 h3797))) (Strict.weak (up4207 h4207))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3546_3664_4044 (_rows : Prices q) : hit3546 q → hit3664 q → hit4044 q → False :=
  fun h3546 h3664 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3664 h3664))) (Strict.weak (up4044 h4044))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3546_3618_4316 (_rows : Prices q) : hit3546 q → hit3618 q → hit4316 q → False :=
  fun h3546 h3618 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3618 h3618))) (Strict.weak (up4316 h4316))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3546_3618_3797_4211_4314 (_rows : Prices q) : hit3546 q → hit3618 q → hit3797 q → hit4211 q → hit4314 q → False :=
  fun h3546 h3618 h3797 h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3618 h3618))) (Strict.weak (up3797 h3797))) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3546_n3579 (_rows : Prices q) : hit3546 q → ¬ hit3579 q → False :=
  fun h3546 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3579 h3579)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3546_n3582 (_rows : Prices q) : hit3546 q → ¬ hit3582 q → False :=
  fun h3546 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3582 h3582)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_4428 (_rows : Prices q) : hit3545 q → hit4428 q → False :=
  fun h3545 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3545_3837 (_rows : Prices q) : hit3545 q → hit3837 q → False :=
  fun h3545 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3837 h3837))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3835 (_rows : Prices q) : hit3545 q → hit3835 q → False :=
  fun h3545 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3835 h3835))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3828 (_rows : Prices q) : hit3545 q → hit3828 q → False :=
  fun h3545 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3828 h3828))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_3797_4472 (_rows : Prices q) : hit3545 q → hit3797 q → hit4472 q → False :=
  fun h3545 h3797 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3797 h3797))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_3795 (_rows : Prices q) : hit3545 q → hit3795 q → False :=
  fun h3545 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3795 h3795))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3788 (_rows : Prices q) : hit3545 q → hit3788 q → False :=
  fun h3545 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3780_4606 (_rows : Prices q) : hit3545 q → hit3780 q → hit4606 q → False :=
  fun h3545 h3780 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3780 h3780))) (Strict.weak (up4606 h4606))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3780_4429 (_rows : Prices q) : hit3545 q → hit3780 q → hit4429 q → False :=
  fun h3545 h3780 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3780 h3780))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_3748_4313 (_rows : Prices q) : hit3545 q → hit3748 q → hit4313 q → False :=
  fun h3545 h3748 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3748 h3748))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_3736_3797_3966 (_rows : Prices q) : hit3545 q → hit3736 q → hit3797 q → hit3966 q → False :=
  fun h3545 h3736 h3797 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up3736 h3736))) (Strict.weak (up3797 h3797))) (Strict.weak (up3966 h3966))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3545_3718_3742_4427 (_rows : Prices q) : hit3545 q → hit3718 q → hit3742 q → hit4427 q → False :=
  fun h3545 h3718 h3742 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3718 h3718))) (Strict.weak (up3742 h3742))) (Strict.weak (up4427 h4427))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3545_n3540 (_rows : Prices q) : hit3545 q → ¬ hit3540 q → False :=
  fun h3545 h3540 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3540 h3540)) (rowBound113 _rows)) rfl

theorem ban3545_n3541 (_rows : Prices q) : hit3545 q → ¬ hit3541 q → False :=
  fun h3545 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3541 h3541)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3545_n3544 (_rows : Prices q) : hit3545 q → ¬ hit3544 q → False :=
  fun h3545 h3544 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3544 h3544)) (rowBound115 _rows)) rfl

theorem ban3545_n3546 (_rows : Prices q) : hit3545 q → ¬ hit3546 q → False :=
  fun h3545 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3546 h3546)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3545_n3579 (_rows : Prices q) : hit3545 q → ¬ hit3579 q → False :=
  fun h3545 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3579 h3579)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3545_n3582 (_rows : Prices q) : hit3545 q → ¬ hit3582 q → False :=
  fun h3545 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3582 h3582)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_4306_4604 (_rows : Prices q) : hit3544 q → hit4306 q → hit4604 q → False :=
  fun h3544 h4306 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4306 h4306))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3840_3921_3946 (_rows : Prices q) : hit3544 q → hit3840 q → hit3921 q → hit3946 q → False :=
  fun h3544 h3840 h3921 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3840 h3840))) (Strict.weak (up3921 h3921))) (Strict.weak (up3946 h3946))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3840_3861_4152 (_rows : Prices q) : hit3544 q → hit3840 q → hit3861 q → hit4152 q → False :=
  fun h3544 h3840 h3861 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3840_3861_4041_4257 (_rows : Prices q) : hit3544 q → hit3840 q → hit3861 q → hit4041 q → hit4257 q → False :=
  fun h3544 h3840 h3861 h4041 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (Strict.weak (up4041 h4041))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3544_3837_4604 (_rows : Prices q) : hit3544 q → hit3837 q → hit4604 q → False :=
  fun h3544 h3837 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3837 h3837))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3831_3921 (_rows : Prices q) : hit3544 q → hit3831 q → hit3921 q → False :=
  fun h3544 h3831 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3831 h3831))) (Strict.weak (up3921 h3921))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3827_4237 (_rows : Prices q) : hit3544 q → hit3827 q → hit4237 q → False :=
  fun h3544 h3827 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3827 h3827))) (Strict.weak (up4237 h4237))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3544_3825 (_rows : Prices q) : hit3544 q → hit3825 q → False :=
  fun h3544 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3825 h3825))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3544_3823_3977 (_rows : Prices q) : hit3544 q → hit3823 q → hit3977 q → False :=
  fun h3544 h3823 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3823 h3823))) (Strict.weak (up3977 h3977))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3544_3788_4208 (_rows : Prices q) : hit3544 q → hit3788 q → hit4208 q → False :=
  fun h3544 h3788 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4208 h4208))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3544_3788_4088 (_rows : Prices q) : hit3544 q → hit3788 q → hit4088 q → False :=
  fun h3544 h3788 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4088 h4088))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3788_3826_3861 (_rows : Prices q) : hit3544 q → hit3788 q → hit3826 q → hit3861 q → False :=
  fun h3544 h3788 h3826 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3788 h3788))) (Strict.weak (up3826 h3826))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3788_3824_3932 (_rows : Prices q) : hit3544 q → hit3788 q → hit3824 q → hit3932 q → False :=
  fun h3544 h3788 h3824 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3788 h3788))) (Strict.weak (up3824 h3824))) (Strict.weak (up3932 h3932))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3780_4240 (_rows : Prices q) : hit3544 q → hit3780 q → hit4240 q → False :=
  fun h3544 h3780 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3780 h3780))) (Strict.weak (up4240 h4240))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3769_4313_4604 (_rows : Prices q) : hit3544 q → hit3769 q → hit4313 q → hit4604 q → False :=
  fun h3544 h3769 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3769 h3769))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3761_3843_4279 (_rows : Prices q) : hit3544 q → hit3761 q → hit3843 q → hit4279 q → False :=
  fun h3544 h3761 h3843 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3761 h3761))) (Strict.weak (up3843 h3843))) (Strict.weak (up4279 h4279))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3761_3840_3859 (_rows : Prices q) : hit3544 q → hit3761 q → hit3840 q → hit3859 q → False :=
  fun h3544 h3761 h3840 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3859 h3859))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3760_4313_4606 (_rows : Prices q) : hit3544 q → hit3760 q → hit4313 q → hit4606 q → False :=
  fun h3544 h3760 h4313 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3760 h3760))) (Strict.weak (up4313 h4313))) (Strict.weak (up4606 h4606))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3760_3840_3860 (_rows : Prices q) : hit3544 q → hit3760 q → hit3840 q → hit3860 q → False :=
  fun h3544 h3760 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3760 h3760))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3755_3840_3860 (_rows : Prices q) : hit3544 q → hit3755 q → hit3840 q → hit3860 q → False :=
  fun h3544 h3755 h3840 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3755 h3755))) (Strict.weak (up3840 h3840))) (Strict.weak (up3860 h3860))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3748_3840_3926 (_rows : Prices q) : hit3544 q → hit3748 q → hit3840 q → hit3926 q → False :=
  fun h3544 h3748 h3840 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3748 h3748))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3748_3797_3929 (_rows : Prices q) : hit3544 q → hit3748 q → hit3797 q → hit3929 q → False :=
  fun h3544 h3748 h3797 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3748 h3748))) (Strict.weak (up3797 h3797))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3748_3797_3860 (_rows : Prices q) : hit3544 q → hit3748 q → hit3797 q → hit3860 q → False :=
  fun h3544 h3748 h3797 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3748 h3748))) (Strict.weak (up3797 h3797))) (Strict.weak (up3860 h3860))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3748_3788 (_rows : Prices q) : hit3544 q → hit3748 q → hit3788 q → False :=
  fun h3544 h3748 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3748 h3748))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3747_3797 (_rows : Prices q) : hit3544 q → hit3747 q → hit3797 q → False :=
  fun h3544 h3747 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3747 h3747))) (Strict.weak (up3797 h3797))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3746_3977 (_rows : Prices q) : hit3544 q → hit3746 q → hit3977 q → False :=
  fun h3544 h3746 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3746 h3746))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3742_4438 (_rows : Prices q) : hit3544 q → hit3742 q → hit4438 q → False :=
  fun h3544 h3742 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3742 h3742))) (Strict.weak (up4438 h4438))) (rowBound111 _rows)) rfl

theorem ban3544_3742_4429 (_rows : Prices q) : hit3544 q → hit3742 q → hit4429 q → False :=
  fun h3544 h3742 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3742 h3742))) (Strict.weak (up4429 h4429))) (rowBound114 _rows)) rfl

theorem ban3544_3742_4031_4168 (_rows : Prices q) : hit3544 q → hit3742 q → hit4031 q → hit4168 q → False :=
  fun h3544 h3742 h4031 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up4031 h4031))) (Strict.weak (up4168 h4168))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3742_3859_4437 (_rows : Prices q) : hit3544 q → hit3742 q → hit3859 q → hit4437 q → False :=
  fun h3544 h3742 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3742 h3742))) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3742_3788_4167 (_rows : Prices q) : hit3544 q → hit3742 q → hit3788 q → hit4167 q → False :=
  fun h3544 h3742 h3788 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3742 h3742))) (Strict.weak (up3788 h3788))) (Strict.weak (up4167 h4167))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3738_4429 (_rows : Prices q) : hit3544 q → hit3738 q → hit4429 q → False :=
  fun h3544 h3738 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3738 h3738))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) rfl

theorem ban3544_3738_4031_4152 (_rows : Prices q) : hit3544 q → hit3738 q → hit4031 q → hit4152 q → False :=
  fun h3544 h3738 h4031 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4031 h4031))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) rfl

theorem ban3544_3738_3891 (_rows : Prices q) : hit3544 q → hit3738 q → hit3891 q → False :=
  fun h3544 h3738 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3738 h3738))) (Strict.weak (up3891 h3891))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3738_3859_4437 (_rows : Prices q) : hit3544 q → hit3738 q → hit3859 q → hit4437 q → False :=
  fun h3544 h3738 h3859 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3738 h3738))) (Strict.weak (up3859 h3859))) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3736_3891_4591 (_rows : Prices q) : hit3544 q → hit3736 q → hit3891 q → hit4591 q → False :=
  fun h3544 h3736 h3891 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3736 h3736))) (Strict.weak (up3891 h3891))) (Strict.weak (up4591 h4591))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3734 (_rows : Prices q) : hit3544 q → hit3734 q → False :=
  fun h3544 h3734 => Strict.close (Strict.combine (up3544 h3544) (Strict.weak (up3734 h3734))) rfl

theorem ban3544_3730_4106_4294 (_rows : Prices q) : hit3544 q → hit3730 q → hit4106 q → hit4294 q → False :=
  fun h3544 h3730 h4106 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4106 h4106))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3703_3788_4094 (_rows : Prices q) : hit3544 q → hit3703 q → hit3788 q → hit4094 q → False :=
  fun h3544 h3703 h3788 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3703 h3703))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4094 h4094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3701_3977_4264 (_rows : Prices q) : hit3544 q → hit3701 q → hit3977 q → hit4264 q → False :=
  fun h3544 h3701 h3977 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3701 h3701))) (Strict.weak (up3977 h3977))) (Strict.weak (up4264 h4264))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3701_3920 (_rows : Prices q) : hit3544 q → hit3701 q → hit3920 q → False :=
  fun h3544 h3701 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3701 h3701))) (Strict.weak (up3920 h3920))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3678_3736_3891 (_rows : Prices q) : hit3544 q → hit3678 q → hit3736 q → hit3891 q → False :=
  fun h3544 h3678 h3736 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3668_3761_3860 (_rows : Prices q) : hit3544 q → hit3668 q → hit3761 q → hit3860 q → False :=
  fun h3544 h3668 h3761 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3860 h3860))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3668_3738_4152 (_rows : Prices q) : hit3544 q → hit3668 q → hit3738 q → hit4152 q → False :=
  fun h3544 h3668 h3738 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3668 h3668))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4152 h4152))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3668_3678_4247_4469 (_rows : Prices q) : hit3544 q → hit3668 q → hit3678 q → hit4247 q → hit4469 q → False :=
  fun h3544 h3668 h3678 h4247 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4469 h4469))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3666_3859 (_rows : Prices q) : hit3544 q → hit3666 q → hit3859 q → False :=
  fun h3544 h3666 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3859 h3859))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3664_4209_4290 (_rows : Prices q) : hit3544 q → hit3664 q → hit4209 q → hit4290 q → False :=
  fun h3544 h3664 h4209 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3664 h3664))) (Strict.weak (up4209 h4209))) (Strict.weak (up4290 h4290))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3544_3664_3750_4313_4604 (_rows : Prices q) : hit3544 q → hit3664 q → hit3750 q → hit4313 q → hit4604 q → False :=
  fun h3544 h3664 h3750 h4313 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3664 h3664))) (Strict.weak (up3750 h3750))) (Strict.weak (up4313 h4313))) (Strict.weak (up4604 h4604))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3658_3858 (_rows : Prices q) : hit3544 q → hit3658 q → hit3858 q → False :=
  fun h3544 h3658 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3658 h3658))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3544_3653_4296 (_rows : Prices q) : hit3544 q → hit3653 q → hit4296 q → False :=
  fun h3544 h3653 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3653 h3653))) (Strict.weak (up4296 h4296))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3544_3653_3750_4314 (_rows : Prices q) : hit3544 q → hit3653 q → hit3750 q → hit4314 q → False :=
  fun h3544 h3653 h3750 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3750 h3750))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3653_3731 (_rows : Prices q) : hit3544 q → hit3653 q → hit3731 q → False :=
  fun h3544 h3653 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3653 h3653))) (Strict.weak (up3731 h3731))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3640_3737_4429 (_rows : Prices q) : hit3544 q → hit3640 q → hit3737 q → hit4429 q → False :=
  fun h3544 h3640 h3737 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3640 h3640))) (Strict.weak (up3737 h3737))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3634_3737_4169 (_rows : Prices q) : hit3544 q → hit3634 q → hit3737 q → hit4169 q → False :=
  fun h3544 h3634 h3737 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3630_3712_4247_4469 (_rows : Prices q) : hit3544 q → hit3630 q → hit3712 q → hit4247 q → hit4469 q → False :=
  fun h3544 h3630 h3712 h4247 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3630 h3630))) (Strict.weak (up3712 h3712))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4469 h4469))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3630_3710_4505 (_rows : Prices q) : hit3544 q → hit3630 q → hit3710 q → hit4505 q → False :=
  fun h3544 h3630 h3710 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3630 h3630))) (Strict.weak (up3710 h3710))) (Strict.weak (up4505 h4505))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3544_3618_4314_4554 (_rows : Prices q) : hit3544 q → hit3618 q → hit4314 q → hit4554 q → False :=
  fun h3544 h3618 h4314 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4314 h4314))) (Strict.weak (up4554 h4554))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3544_3618_3746_4128 (_rows : Prices q) : hit3544 q → hit3618 q → hit3746 q → hit4128 q → False :=
  fun h3544 h3618 h3746 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3618 h3618))) (Strict.weak (up3746 h3746))) (Strict.weak (up4128 h4128))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3618_3736_4469 (_rows : Prices q) : hit3544 q → hit3618 q → hit3736 q → hit4469 q → False :=
  fun h3544 h3618 h3736 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3618 h3618))) (Strict.weak (up3736 h3736))) (Strict.weak (up4469 h4469))) (rowBound112 _rows)) rfl

theorem ban3544_3618_3732 (_rows : Prices q) : hit3544 q → hit3618 q → hit3732 q → False :=
  fun h3544 h3618 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3618 h3618))) (Strict.weak (up3732 h3732))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3544_3603_3658_3859_4434 (_rows : Prices q) : hit3544 q → hit3603 q → hit3658 q → hit3859 q → hit4434 q → False :=
  fun h3544 h3603 h3658 h3859 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up4434 h4434))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3543_3828 (_rows : Prices q) : hit3543 q → hit3828 q → False :=
  fun h3543 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3828 h3828))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3543_3827 (_rows : Prices q) : hit3543 q → hit3827 q → False :=
  fun h3543 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3827 h3827))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3543_3736_3906_4590 (_rows : Prices q) : hit3543 q → hit3736 q → hit3906 q → hit4590 q → False :=
  fun h3543 h3736 h3906 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3736 h3736))) (Strict.weak (up3906 h3906))) (Strict.weak (up4590 h4590))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3543_3734 (_rows : Prices q) : hit3543 q → hit3734 q → False :=
  fun h3543 h3734 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3734 h3734))) (rowBound116 _rows)) rfl

theorem ban3543_3703 (_rows : Prices q) : hit3543 q → hit3703 q → False :=
  fun h3543 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3543_3653_3732 (_rows : Prices q) : hit3543 q → hit3653 q → hit3732 q → False :=
  fun h3543 h3653 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3653 h3653))) (Strict.weak (up3732 h3732))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3543_3628_3843_3860_4547 (_rows : Prices q) : hit3543 q → hit3628 q → hit3843 q → hit3860 q → hit4547 q → False :=
  fun h3543 h3628 h3843 h3860 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3628 h3628))) (Strict.weak (up3843 h3843))) (Strict.weak (up3860 h3860))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3543_n3539 (_rows : Prices q) : hit3543 q → ¬ hit3539 q → False :=
  fun h3543 h3539 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3539 h3539)) (rowBound113 _rows)) rfl

theorem ban3543_n3541 (_rows : Prices q) : hit3543 q → ¬ hit3541 q → False :=
  fun h3543 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3541 h3541)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3543_n3544 (_rows : Prices q) : hit3543 q → ¬ hit3544 q → False :=
  fun h3543 h3544 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3544 h3544)) (rowBound116 _rows)) rfl

theorem ban3543_n3546 (_rows : Prices q) : hit3543 q → ¬ hit3546 q → False :=
  fun h3543 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3546 h3546)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3543_n3561 (_rows : Prices q) : hit3543 q → ¬ hit3561 q → False :=
  fun h3543 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3561 h3561)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3543_n3579 (_rows : Prices q) : hit3543 q → ¬ hit3579 q → False :=
  fun h3543 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3579 h3579)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3543_n3582 (_rows : Prices q) : hit3543 q → ¬ hit3582 q → False :=
  fun h3543 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3582 h3582)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3542_n4491 (_rows : Prices q) : hit3542 q → ¬ hit4491 q → False :=
  fun h3542 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4491 h4491)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3541_4048_4211_4316 (_rows : Prices q) : hit3541 q → hit4048 q → hit4211 q → hit4316 q → False :=
  fun h3541 h4048 h4211 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3541_4048_4209 (_rows : Prices q) : hit3541 q → hit4048 q → hit4209 q → False :=
  fun h3541 h4048 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3541_3825 (_rows : Prices q) : hit3541 q → hit3825 q → False :=
  fun h3541 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3541_3748_3797_3977 (_rows : Prices q) : hit3541 q → hit3748 q → hit3797 q → hit3977 q → False :=
  fun h3541 h3748 h3797 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3748 h3748))) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3541_3747_4031 (_rows : Prices q) : hit3541 q → hit3747 q → hit4031 q → False :=
  fun h3541 h3747 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3541_3664_4604 (_rows : Prices q) : hit3541 q → hit3664 q → hit4604 q → False :=
  fun h3541 h3664 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (Strict.weak (up4604 h4604))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3541_3664_4044 (_rows : Prices q) : hit3541 q → hit3664 q → hit4044 q → False :=
  fun h3541 h3664 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (Strict.weak (up4044 h4044))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3541_3664_3750_4048_4211_4314 (_rows : Prices q) : hit3541 q → hit3664 q → hit3750 q → hit4048 q → hit4211 q → hit4314 q → False :=
  fun h3541 h3664 h3750 h4048 h4211 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (Strict.weak (up3750 h3750))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4211 h4211))) (Strict.weak (up4314 h4314))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3541_3664_3750_4048_4207 (_rows : Prices q) : hit3541 q → hit3664 q → hit3750 q → hit4048 q → hit4207 q → False :=
  fun h3541 h3664 h3750 h4048 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (Strict.weak (up3750 h3750))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4207 h4207))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3541_3664_3750_3840_4042 (_rows : Prices q) : hit3541 q → hit3664 q → hit3750 q → hit3840 q → hit4042 q → False :=
  fun h3541 h3664 h3750 h3840 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (Strict.weak (up3750 h3750))) (Strict.weak (up3840 h3840))) (Strict.weak (up4042 h4042))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3541_n3579 (_rows : Prices q) : hit3541 q → ¬ hit3579 q → False :=
  fun h3541 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3579 h3579)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3540_3840_3861 (_rows : Prices q) : hit3540 q → hit3840 q → hit3861 q → False :=
  fun h3540 h3840 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3840 h3840))) (Strict.weak (up3861 h3861))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3540_3804_3920 (_rows : Prices q) : hit3540 q → hit3804 q → hit3920 q → False :=
  fun h3540 h3804 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3804 h3804))) (Strict.weak (up3920 h3920))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Loop.F423111
