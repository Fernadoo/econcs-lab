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

theorem ban3517_4228 (_rows : Prices q) : hit3517 q → hit4228 q → False :=
  fun h3517 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban3517_3960 (_rows : Prices q) : hit3517 q → hit3960 q → False :=
  fun h3517 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3960 h3960))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3517_3929_4234 (_rows : Prices q) : hit3517 q → hit3929 q → hit4234 q → False :=
  fun h3517 h3929 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3517_3871_4234 (_rows : Prices q) : hit3517 q → hit3871 q → hit4234 q → False :=
  fun h3517 h3871 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3871 h3871))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_3868_4234 (_rows : Prices q) : hit3517 q → hit3868 q → hit4234 q → False :=
  fun h3517 h3868 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3868 h3868))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_3863_4234 (_rows : Prices q) : hit3517 q → hit3863 q → hit4234 q → False :=
  fun h3517 h3863 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3863 h3863))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_3765_3925 (_rows : Prices q) : hit3517 q → hit3765 q → hit3925 q → False :=
  fun h3517 h3765 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3765 h3765))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3517_3762_3925 (_rows : Prices q) : hit3517 q → hit3762 q → hit3925 q → False :=
  fun h3517 h3762 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3762 h3762))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3517_n3568 (_rows : Prices q) : hit3517 q → ¬ hit3568 q → False :=
  fun h3517 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3568 h3568)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_n3576 (_rows : Prices q) : hit3517 q → ¬ hit3576 q → False :=
  fun h3517 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3576 h3576)) (down3576 h3576)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_n3586 (_rows : Prices q) : hit3517 q → ¬ hit3586 q → False :=
  fun h3517 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3586 h3586)) (down3586 h3586)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_n3588 (_rows : Prices q) : hit3517 q → ¬ hit3588 q → False :=
  fun h3517 h3588 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3588 h3588)) (rowBound138 _rows)) rfl

theorem ban3517_n3616 (_rows : Prices q) : hit3517 q → ¬ hit3616 q → False :=
  fun h3517 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3616 h3616)) (down3616 h3616)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3517_n3631 (_rows : Prices q) : hit3517 q → ¬ hit3631 q → False :=
  fun h3517 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3631 h3631)) (down3631 h3631)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_4165 (_rows : Prices q) : hit3516 q → hit4165 q → False :=
  fun h3516 h4165 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4165 h4165))) (rowBound141 _rows)) rfl

theorem ban3516_4096 (_rows : Prices q) : hit3516 q → hit4096 q → False :=
  fun h3516 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4096 h4096))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3516_4082_4170 (_rows : Prices q) : hit3516 q → hit4082 q → hit4170 q → False :=
  fun h3516 h4082 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4082 h4082))) (Strict.weak (up4170 h4170))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3982_4164 (_rows : Prices q) : hit3516 q → hit3982 q → hit4164 q → False :=
  fun h3516 h3982 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3982 h3982))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) rfl

theorem ban3516_3933_4234 (_rows : Prices q) : hit3516 q → hit3933 q → hit4234 q → False :=
  fun h3516 h3933 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3933 h3933))) (Strict.weak (up4234 h4234))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3933_3963_4309 (_rows : Prices q) : hit3516 q → hit3933 q → hit3963 q → hit4309 q → False :=
  fun h3516 h3933 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3933 h3933))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3930 (_rows : Prices q) : hit3516 q → hit3930 q → False :=
  fun h3516 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3930 h3930))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3516_3868_3933_4183 (_rows : Prices q) : hit3516 q → hit3868 q → hit3933 q → hit4183 q → False :=
  fun h3516 h3868 h3933 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3868 h3868))) (Strict.weak (up3933 h3933))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3516_3866_4181 (_rows : Prices q) : hit3516 q → hit3866 q → hit4181 q → False :=
  fun h3516 h3866 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3866 h3866))) (Strict.weak (up4181 h4181))) (rowBound141 _rows)) rfl

theorem ban3516_3857 (_rows : Prices q) : hit3516 q → hit3857 q → False :=
  fun h3516 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3857 h3857))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3516_3854_3917_4224 (_rows : Prices q) : hit3516 q → hit3854 q → hit3917 q → hit4224 q → False :=
  fun h3516 h3854 h3917 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3854 h3854))) (Strict.weak (up3917 h3917))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3851_4191 (_rows : Prices q) : hit3516 q → hit3851 q → hit4191 q → False :=
  fun h3516 h3851 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3851 h3851))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3516_3846_3854_3868 (_rows : Prices q) : hit3516 q → hit3846 q → hit3854 q → hit3868 q → False :=
  fun h3516 h3846 h3854 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3846 h3846))) (Strict.weak (up3854 h3854))) (Strict.weak (up3868 h3868))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3792_3929 (_rows : Prices q) : hit3516 q → hit3792 q → hit3929 q → False :=
  fun h3516 h3792 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3792 h3792))) (Strict.weak (up3929 h3929))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3753_4247 (_rows : Prices q) : hit3516 q → hit3753 q → hit4247 q → False :=
  fun h3516 h3753 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3753 h3753))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3748_4163 (_rows : Prices q) : hit3516 q → hit3748 q → hit4163 q → False :=
  fun h3516 h3748 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3748 h3748))) (Strict.weak (up4163 h4163))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3693_3993_4181 (_rows : Prices q) : hit3516 q → hit3693 q → hit3993 q → hit4181 q → False :=
  fun h3516 h3693 h3993 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4181 h4181))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_3693_3993_4177 (_rows : Prices q) : hit3516 q → hit3693 q → hit3993 q → hit4177 q → False :=
  fun h3516 h3693 h3993 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4177 h4177))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3516_3693_3993_4173 (_rows : Prices q) : hit3516 q → hit3693 q → hit3993 q → hit4173 q → False :=
  fun h3516 h3693 h3993 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4173 h4173))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3516_3693_3993_4172 (_rows : Prices q) : hit3516 q → hit3693 q → hit3993 q → hit4172 q → False :=
  fun h3516 h3693 h3993 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4172 h4172))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3516_n3576 (_rows : Prices q) : hit3516 q → ¬ hit3576 q → False :=
  fun h3516 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3576 h3576)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3516_n3586 (_rows : Prices q) : hit3516 q → ¬ hit3586 q → False :=
  fun h3516 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3586 h3586)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3515_n3513 (_rows : Prices q) : hit3515 q → ¬ hit3513 q → False :=
  fun h3515 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3513 h3513)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3515_n3516 (_rows : Prices q) : hit3515 q → ¬ hit3516 q → False :=
  fun h3515 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3516 h3516)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3576 (_rows : Prices q) : hit3515 q → ¬ hit3576 q → False :=
  fun h3515 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3576 h3576)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3515_n3584 (_rows : Prices q) : hit3515 q → ¬ hit3584 q → False :=
  fun h3515 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3584 h3584)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3515_n3586 (_rows : Prices q) : hit3515 q → ¬ hit3586 q → False :=
  fun h3515 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3586 h3586)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3514_n3513 (_rows : Prices q) : hit3514 q → ¬ hit3513 q → False :=
  fun h3514 h3513 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3513 h3513)) (rowBound145 _rows)) rfl

theorem ban3514_n3516 (_rows : Prices q) : hit3514 q → ¬ hit3516 q → False :=
  fun h3514 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3516 h3516)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3514_n3576 (_rows : Prices q) : hit3514 q → ¬ hit3576 q → False :=
  fun h3514 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3576 h3576)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3514_n3586 (_rows : Prices q) : hit3514 q → ¬ hit3586 q → False :=
  fun h3514 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3586 h3586)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3514_n3616 (_rows : Prices q) : hit3514 q → ¬ hit3616 q → False :=
  fun h3514 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3616 h3616)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3514_n3762 (_rows : Prices q) : hit3514 q → ¬ hit3762 q → False :=
  fun h3514 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3762 h3762)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3940_4096 (_rows : Prices q) : hit3513 q → hit3940 q → hit4096 q → False :=
  fun h3513 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3513_3933_4247 (_rows : Prices q) : hit3513 q → hit3933 q → hit4247 q → False :=
  fun h3513 h3933 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3933 h3933))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3933_4224 (_rows : Prices q) : hit3513 q → hit3933 q → hit4224 q → False :=
  fun h3513 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3513_3930 (_rows : Prices q) : hit3513 q → hit3930 q → False :=
  fun h3513 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3930 h3930))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3917_4222 (_rows : Prices q) : hit3513 q → hit3917 q → hit4222 q → False :=
  fun h3513 h3917 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) rfl

theorem ban3513_3911 (_rows : Prices q) : hit3513 q → hit3911 q → False :=
  fun h3513 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3911 h3911))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3890 (_rows : Prices q) : hit3513 q → hit3890 q → False :=
  fun h3513 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3890 h3890))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3513_3868_3933_4183 (_rows : Prices q) : hit3513 q → hit3868 q → hit3933 q → hit4183 q → False :=
  fun h3513 h3868 h3933 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3868 h3868))) (Strict.weak (up3933 h3933))) (Strict.weak (up4183 h4183))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3867_4184 (_rows : Prices q) : hit3513 q → hit3867 q → hit4184 q → False :=
  fun h3513 h3867 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3867 h3867))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3866_3933_4234 (_rows : Prices q) : hit3513 q → hit3866 q → hit3933 q → hit4234 q → False :=
  fun h3513 h3866 h3933 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3851_3933_3944_4090 (_rows : Prices q) : hit3513 q → hit3851 q → hit3933 q → hit3944 q → hit4090 q → False :=
  fun h3513 h3851 h3933 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3851_3933_3940 (_rows : Prices q) : hit3513 q → hit3851 q → hit3933 q → hit3940 q → False :=
  fun h3513 h3851 h3933 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3847_3933 (_rows : Prices q) : hit3513 q → hit3847 q → hit3933 q → False :=
  fun h3513 h3847 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3847 h3847))) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3748_4222 (_rows : Prices q) : hit3513 q → hit3748 q → hit4222 q → False :=
  fun h3513 h3748 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3748_3866_4172_4317 (_rows : Prices q) : hit3513 q → hit3748 q → hit3866 q → hit4172 q → hit4317 q → False :=
  fun h3513 h3748 h3866 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3513_3744 (_rows : Prices q) : hit3513 q → hit3744 q → False :=
  fun h3513 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3744 h3744))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3693_3993_4177 (_rows : Prices q) : hit3513 q → hit3693 q → hit3993 q → hit4177 q → False :=
  fun h3513 h3693 h3993 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3693 h3693))) (Strict.weak (up3993 h3993))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3513_3693_3933_4165_4274 (_rows : Prices q) : hit3513 q → hit3693 q → hit3933 q → hit4165 q → hit4274 q → False :=
  fun h3513 h3693 h3933 h4165 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3693 h3693))) (Strict.weak (up3933 h3933))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4274 h4274))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3513_3693_3866_3933_4181_4274 (_rows : Prices q) : hit3513 q → hit3693 q → hit3866 q → hit3933 q → hit4181 q → hit4274 q → False :=
  fun h3513 h3693 h3866 h3933 h4181 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3693 h3693))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4274 h4274))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3513_3693_3761_4176 (_rows : Prices q) : hit3513 q → hit3693 q → hit3761 q → hit4176 q → False :=
  fun h3513 h3693 h3761 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3693 h3693))) (Strict.weak (up3761 h3761))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3693_3742_3963_4309 (_rows : Prices q) : hit3513 q → hit3693 q → hit3742 q → hit3963 q → hit4309 q → False :=
  fun h3513 h3693 h3742 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3693 h3693))) (Strict.weak (up3742 h3742))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3513_3540_3929_4165_4317 (_rows : Prices q) : hit3513 q → hit3540 q → hit3929 q → hit4165 q → hit4317 q → False :=
  fun h3513 h3540 h3929 h4165 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3540 h3540))) (Strict.weak (up3929 h3929))) (Strict.weak (up4165 h4165))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3513_3540_3866_4164_4317 (_rows : Prices q) : hit3513 q → hit3540 q → hit3866 q → hit4164 q → hit4317 q → False :=
  fun h3513 h3540 h3866 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3540 h3540))) (Strict.weak (up3866 h3866))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3512_4165_4317 (_rows : Prices q) : hit3512 q → hit4165 q → hit4317 q → False :=
  fun h3512 h4165 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3512_3992 (_rows : Prices q) : hit3512 q → hit3992 q → False :=
  fun h3512 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3992 h3992))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3512_3964 (_rows : Prices q) : hit3512 q → hit3964 q → False :=
  fun h3512 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3964 h3964))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3512_3963 (_rows : Prices q) : hit3512 q → hit3963 q → False :=
  fun h3512 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3963 h3963))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_3962 (_rows : Prices q) : hit3512 q → hit3962 q → False :=
  fun h3512 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3962 h3962))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3512_3961 (_rows : Prices q) : hit3512 q → hit3961 q → False :=
  fun h3512 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3961 h3961))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3512_3960 (_rows : Prices q) : hit3512 q → hit3960 q → False :=
  fun h3512 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3512_3933_4224 (_rows : Prices q) : hit3512 q → hit3933 q → hit4224 q → False :=
  fun h3512 h3933 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3512 h3512))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3512_3930_4234 (_rows : Prices q) : hit3512 q → hit3930 q → hit4234 q → False :=
  fun h3512 h3930 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3512_3851_4090 (_rows : Prices q) : hit3512 q → hit3851 q → hit4090 q → False :=
  fun h3512 h3851 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3851 h3851))) (Strict.weak (up4090 h4090))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_3846_3929_4248 (_rows : Prices q) : hit3512 q → hit3846 q → hit3929 q → hit4248 q → False :=
  fun h3512 h3846 h3929 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3846 h3846))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4248 h4248))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3512_n3576 (_rows : Prices q) : hit3512 q → ¬ hit3576 q → False :=
  fun h3512 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3576 h3576)) (down3576 h3576)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3512_n3586 (_rows : Prices q) : hit3512 q → ¬ hit3586 q → False :=
  fun h3512 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3586 h3586)) (down3586 h3586)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_4165_4317 (_rows : Prices q) : hit3511 q → hit4165 q → hit4317 q → False :=
  fun h3511 h4165 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3511_4082_4247 (_rows : Prices q) : hit3511 q → hit4082 q → hit4247 q → False :=
  fun h3511 h4082 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4082 h4082))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3964 (_rows : Prices q) : hit3511 q → hit3964 q → False :=
  fun h3511 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3964 h3964))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3511_3963 (_rows : Prices q) : hit3511 q → hit3963 q → False :=
  fun h3511 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3963 h3963))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3962 (_rows : Prices q) : hit3511 q → hit3962 q → False :=
  fun h3511 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3962 h3962))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3511_3961 (_rows : Prices q) : hit3511 q → hit3961 q → False :=
  fun h3511 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3961 h3961))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3511_3960 (_rows : Prices q) : hit3511 q → hit3960 q → False :=
  fun h3511 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3960 h3960))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3511_3941_4096 (_rows : Prices q) : hit3511 q → hit3941 q → hit4096 q → False :=
  fun h3511 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3866_4236 (_rows : Prices q) : hit3511 q → hit3866 q → hit4236 q → False :=
  fun h3511 h3866 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3866 h3866))) (Strict.weak (up4236 h4236))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3851_3944_4090 (_rows : Prices q) : hit3511 q → hit3851 q → hit3944 q → hit4090 q → False :=
  fun h3511 h3851 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3851_3940 (_rows : Prices q) : hit3511 q → hit3851 q → hit3940 q → False :=
  fun h3511 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_3851_3920_3944_4091 (_rows : Prices q) : hit3511 q → hit3851 q → hit3920 q → hit3944 q → hit4091 q → False :=
  fun h3511 h3851 h3920 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3511_3798_3930_3952 (_rows : Prices q) : hit3511 q → hit3798 q → hit3930 q → hit3952 q → False :=
  fun h3511 h3798 h3930 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3952 h3952))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3511_3761_4224 (_rows : Prices q) : hit3511 q → hit3761 q → hit4224 q → False :=
  fun h3511 h3761 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3761 h3761))) (Strict.weak (up4224 h4224))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_n3568 (_rows : Prices q) : hit3511 q → ¬ hit3568 q → False :=
  fun h3511 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3568 h3568)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3511_n3586 (_rows : Prices q) : hit3511 q → ¬ hit3586 q → False :=
  fun h3511 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3586 h3586)) (down3586 h3586)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_4222 (_rows : Prices q) : hit3509 q → hit4222 q → False :=
  fun h3509 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4222 h4222))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3509_4162_4317 (_rows : Prices q) : hit3509 q → hit4162 q → hit4317 q → False :=
  fun h3509 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3509_3801_4166 (_rows : Prices q) : hit3509 q → hit3801 q → hit4166 q → False :=
  fun h3509 h3801 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3801 h3801))) (Strict.weak (up4166 h4166))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_3801_4164 (_rows : Prices q) : hit3509 q → hit3801 q → hit4164 q → False :=
  fun h3509 h3801 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_3801_4163 (_rows : Prices q) : hit3509 q → hit3801 q → hit4163 q → False :=
  fun h3509 h3801 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4163 h4163))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_n3289 (_rows : Prices q) : hit3509 q → ¬ hit3289 q → False :=
  fun h3509 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3289 h3289)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3509_n3535 (_rows : Prices q) : hit3509 q → ¬ hit3535 q → False :=
  fun h3509 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3535 h3535)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3509_n3555 (_rows : Prices q) : hit3509 q → ¬ hit3555 q → False :=
  fun h3509 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3555 h3555)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_n3636 (_rows : Prices q) : hit3509 q → ¬ hit3636 q → False :=
  fun h3509 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3636 h3636)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3509_n3638 (_rows : Prices q) : hit3509 q → ¬ hit3638 q → False :=
  fun h3509 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3638 h3638)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3509_n3642 (_rows : Prices q) : hit3509 q → ¬ hit3642 q → False :=
  fun h3509 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3642 h3642)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_n3669 (_rows : Prices q) : hit3509 q → ¬ hit3669 q → False :=
  fun h3509 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3669 h3669)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3509_n3698 (_rows : Prices q) : hit3509 q → ¬ hit3698 q → False :=
  fun h3509 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3698 h3698)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3509_n3744 (_rows : Prices q) : hit3509 q → ¬ hit3744 q → False :=
  fun h3509 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3744 h3744)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3509_n3780 (_rows : Prices q) : hit3509 q → ¬ hit3780 q → False :=
  fun h3509 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3780 h3780)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3509_n3875 (_rows : Prices q) : hit3509 q → ¬ hit3875 q → False :=
  fun h3509 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3875 h3875)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3509_n3878 (_rows : Prices q) : hit3509 q → ¬ hit3878 q → False :=
  fun h3509 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3878 h3878)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3509_n3911 (_rows : Prices q) : hit3509 q → ¬ hit3911 q → False :=
  fun h3509 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3911 h3911)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3509_n3982 (_rows : Prices q) : hit3509 q → ¬ hit3982 q → False :=
  fun h3509 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3982 h3982)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_4315 (_rows : Prices q) : hit3508 q → hit4315 q → False :=
  fun h3508 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4315 h4315))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_4237 (_rows : Prices q) : hit3508 q → hit4237 q → False :=
  fun h3508 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4237 h4237))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_4163_4309 (_rows : Prices q) : hit3508 q → hit4163 q → hit4309 q → False :=
  fun h3508 h4163 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4163 h4163))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_3963_4309 (_rows : Prices q) : hit3508 q → hit3963 q → hit4309 q → False :=
  fun h3508 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_3795_4181 (_rows : Prices q) : hit3508 q → hit3795 q → hit4181 q → False :=
  fun h3508 h3795 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3795 h3795))) (Strict.weak (up4181 h4181))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_3795_4177 (_rows : Prices q) : hit3508 q → hit3795 q → hit4177 q → False :=
  fun h3508 h3795 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3795 h3795))) (Strict.weak (up4177 h4177))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_3795_4172 (_rows : Prices q) : hit3508 q → hit3795 q → hit4172 q → False :=
  fun h3508 h3795 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3795 h3795))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_3795_4166 (_rows : Prices q) : hit3508 q → hit3795 q → hit4166 q → False :=
  fun h3508 h3795 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3795 h3795))) (Strict.weak (up4166 h4166))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_3795_4162 (_rows : Prices q) : hit3508 q → hit3795 q → hit4162 q → False :=
  fun h3508 h3795 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up4162 h4162))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_3775 (_rows : Prices q) : hit3508 q → hit3775 q → False :=
  fun h3508 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3775 h3775))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_3516_4174 (_rows : Prices q) : hit3508 q → hit3516 q → hit4174 q → False :=
  fun h3508 h3516 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3516 h3516))) (Strict.weak (up4174 h4174))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3276 (_rows : Prices q) : hit3508 q → ¬ hit3276 q → False :=
  fun h3508 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3276 h3276)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3377 (_rows : Prices q) : hit3508 q → ¬ hit3377 q → False :=
  fun h3508 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3377 h3377)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3399 (_rows : Prices q) : hit3508 q → ¬ hit3399 q → False :=
  fun h3508 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3399 h3399)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3427 (_rows : Prices q) : hit3508 q → ¬ hit3427 q → False :=
  fun h3508 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3427 h3427)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3499 (_rows : Prices q) : hit3508 q → ¬ hit3499 q → False :=
  fun h3508 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3499 h3499)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3518 (_rows : Prices q) : hit3508 q → ¬ hit3518 q → False :=
  fun h3508 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3518 h3518)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3533 (_rows : Prices q) : hit3508 q → ¬ hit3533 q → False :=
  fun h3508 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3533 h3533)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3508_n3540 (_rows : Prices q) : hit3508 q → ¬ hit3540 q → False :=
  fun h3508 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3540 h3540)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3508_n3553 (_rows : Prices q) : hit3508 q → ¬ hit3553 q → False :=
  fun h3508 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3553 h3553)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3555 (_rows : Prices q) : hit3508 q → ¬ hit3555 q → False :=
  fun h3508 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3555 h3555)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3573 (_rows : Prices q) : hit3508 q → ¬ hit3573 q → False :=
  fun h3508 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3573 h3573)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3589 (_rows : Prices q) : hit3508 q → ¬ hit3589 q → False :=
  fun h3508 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3589 h3589)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3594 (_rows : Prices q) : hit3508 q → ¬ hit3594 q → False :=
  fun h3508 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3594 h3594)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3595 (_rows : Prices q) : hit3508 q → ¬ hit3595 q → False :=
  fun h3508 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3595 h3595)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3599 (_rows : Prices q) : hit3508 q → ¬ hit3599 q → False :=
  fun h3508 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3599 h3599)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3615 (_rows : Prices q) : hit3508 q → ¬ hit3615 q → False :=
  fun h3508 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3615 h3615)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3621 (_rows : Prices q) : hit3508 q → ¬ hit3621 q → False :=
  fun h3508 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3621 h3621)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3641 (_rows : Prices q) : hit3508 q → ¬ hit3641 q → False :=
  fun h3508 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3641 h3641)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3644 (_rows : Prices q) : hit3508 q → ¬ hit3644 q → False :=
  fun h3508 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3644 h3644)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3648 (_rows : Prices q) : hit3508 q → ¬ hit3648 q → False :=
  fun h3508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3648 h3648)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3666 (_rows : Prices q) : hit3508 q → ¬ hit3666 q → False :=
  fun h3508 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3666 h3666)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3676 (_rows : Prices q) : hit3508 q → ¬ hit3676 q → False :=
  fun h3508 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3676 h3676)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3508_n3716 (_rows : Prices q) : hit3508 q → ¬ hit3716 q → False :=
  fun h3508 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3716 h3716)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3718 (_rows : Prices q) : hit3508 q → ¬ hit3718 q → False :=
  fun h3508 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3718 h3718)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3723 (_rows : Prices q) : hit3508 q → ¬ hit3723 q → False :=
  fun h3508 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3723 h3723)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3508_n3742 (_rows : Prices q) : hit3508 q → ¬ hit3742 q → False :=
  fun h3508 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3742 h3742)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3748 (_rows : Prices q) : hit3508 q → ¬ hit3748 q → False :=
  fun h3508 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3748 h3748)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3821 (_rows : Prices q) : hit3508 q → ¬ hit3821 q → False :=
  fun h3508 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3821 h3821)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3908 (_rows : Prices q) : hit3508 q → ¬ hit3908 q → False :=
  fun h3508 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3908 h3908)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n3917 (_rows : Prices q) : hit3508 q → ¬ hit3917 q → False :=
  fun h3508 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3917 h3917)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n4029 (_rows : Prices q) : hit3508 q → ¬ hit4029 q → False :=
  fun h3508 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4029 h4029)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3508_n4082 (_rows : Prices q) : hit3508 q → ¬ hit4082 q → False :=
  fun h3508 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4082 h4082)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3505_n3503 (_rows : Prices q) : hit3505 q → ¬ hit3503 q → False :=
  fun h3505 h3503 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3503 h3503)) (rowBound146 _rows)) rfl

theorem ban3505_n3559 (_rows : Prices q) : hit3505 q → ¬ hit3559 q → False :=
  fun h3505 h3559 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3559 h3559)) (rowBound138 _rows)) rfl

theorem ban3505_n3621 (_rows : Prices q) : hit3505 q → ¬ hit3621 q → False :=
  fun h3505 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3621 h3621)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3504_n3294 (_rows : Prices q) : hit3504 q → ¬ hit3294 q → False :=
  fun h3504 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3294 h3294)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3504_n3349 (_rows : Prices q) : hit3504 q → ¬ hit3349 q → False :=
  fun h3504 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3349 h3349)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3504_n3621 (_rows : Prices q) : hit3504 q → ¬ hit3621 q → False :=
  fun h3504 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3504 h3504))) (down3621 h3621)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3504_n4082 (_rows : Prices q) : hit3504 q → ¬ hit4082 q → False :=
  fun h3504 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4082 h4082)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3503_4173_4246 (_rows : Prices q) : hit3503 q → hit4173 q → hit4246 q → False :=
  fun h3503 h4173 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4173 h4173))) (Strict.weak (up4246 h4246))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban3503_4036 (_rows : Prices q) : hit3503 q → hit4036 q → False :=
  fun h3503 h4036 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4036 h4036))) (rowBound141 _rows)) rfl

theorem ban3503_4017_4234 (_rows : Prices q) : hit3503 q → hit4017 q → hit4234 q → False :=
  fun h3503 h4017 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4017 h4017))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban3503_4015_4243 (_rows : Prices q) : hit3503 q → hit4015 q → hit4243 q → False :=
  fun h3503 h4015 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4015 h4015))) (Strict.weak (up4243 h4243))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3503_3756_4177_4246 (_rows : Prices q) : hit3503 q → hit3756 q → hit4177 q → hit4246 q → False :=
  fun h3503 h3756 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3756 h3756))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3503_n3621 (_rows : Prices q) : hit3503 q → ¬ hit3621 q → False :=
  fun h3503 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3621 h3621)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3502_n3500 (_rows : Prices q) : hit3502 q → ¬ hit3500 q → False :=
  fun h3502 h3500 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3500 h3500)) (rowBound141 _rows)) rfl

theorem ban3502_n3556 (_rows : Prices q) : hit3502 q → ¬ hit3556 q → False :=
  fun h3502 h3556 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3556 h3556)) (rowBound138 _rows)) rfl

theorem ban3502_n3621 (_rows : Prices q) : hit3502 q → ¬ hit3621 q → False :=
  fun h3502 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3621 h3621)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3501_n3377 (_rows : Prices q) : hit3501 q → ¬ hit3377 q → False :=
  fun h3501 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3377 h3377)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3501_n3599 (_rows : Prices q) : hit3501 q → ¬ hit3599 q → False :=
  fun h3501 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3599 h3599)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3501_n3621 (_rows : Prices q) : hit3501 q → ¬ hit3621 q → False :=
  fun h3501 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3621 h3621)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3500_4173_4246 (_rows : Prices q) : hit3500 q → hit4173 q → hit4246 q → False :=
  fun h3500 h4173 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4173 h4173))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3500_4036 (_rows : Prices q) : hit3500 q → hit4036 q → False :=
  fun h3500 h4036 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4036 h4036))) (rowBound142 _rows)) rfl

theorem ban3500_4029_4236 (_rows : Prices q) : hit3500 q → hit4029 q → hit4236 q → False :=
  fun h3500 h4029 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4029 h4029))) (Strict.weak (up4236 h4236))) (rowBound138 _rows)) rfl

theorem ban3500_4017 (_rows : Prices q) : hit3500 q → hit4017 q → False :=
  fun h3500 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4017 h4017))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3500_4015 (_rows : Prices q) : hit3500 q → hit4015 q → False :=
  fun h3500 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4015 h4015))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3500_4005_4246 (_rows : Prices q) : hit3500 q → hit4005 q → hit4246 q → False :=
  fun h3500 h4005 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4005 h4005))) (Strict.weak (up4246 h4246))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban3500_3949 (_rows : Prices q) : hit3500 q → hit3949 q → False :=
  fun h3500 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3949 h3949))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3500_3925_3987_4323 (_rows : Prices q) : hit3500 q → hit3925 q → hit3987 q → hit4323 q → False :=
  fun h3500 h3925 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3925 h3925))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3500_3676_3723_4224 (_rows : Prices q) : hit3500 q → hit3676 q → hit3723 q → hit4224 q → False :=
  fun h3500 h3676 h3723 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3676 h3676))) (Strict.weak (up3723 h3723))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) rfl

theorem ban3500_3599_3748_4224 (_rows : Prices q) : hit3500 q → hit3599 q → hit3748 q → hit4224 q → False :=
  fun h3500 h3599 h3748 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3599 h3599))) (Strict.weak (up3748 h3748))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) rfl

theorem ban3500_n3554 (_rows : Prices q) : hit3500 q → ¬ hit3554 q → False :=
  fun h3500 h3554 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3554 h3554)) (rowBound138 _rows)) rfl

theorem ban3499_4242 (_rows : Prices q) : hit3499 q → hit4242 q → False :=
  fun h3499 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up4242 h4242))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3499_4110 (_rows : Prices q) : hit3499 q → hit4110 q → False :=
  fun h3499 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up4110 h4110))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3499_n3503 (_rows : Prices q) : hit3499 q → ¬ hit3503 q → False :=
  fun h3499 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3503 h3503)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3499_n3621 (_rows : Prices q) : hit3499 q → ¬ hit3621 q → False :=
  fun h3499 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3498_n3500 (_rows : Prices q) : hit3498 q → ¬ hit3500 q → False :=
  fun h3498 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3498 h3498))) (down3500 h3500)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3498_n3566 (_rows : Prices q) : hit3498 q → ¬ hit3566 q → False :=
  fun h3498 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3566 h3566)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3498_n3621 (_rows : Prices q) : hit3498 q → ¬ hit3621 q → False :=
  fun h3498 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3497_n3500 (_rows : Prices q) : hit3497 q → ¬ hit3500 q → False :=
  fun h3497 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3500 h3500)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3497_n3566 (_rows : Prices q) : hit3497 q → ¬ hit3566 q → False :=
  fun h3497 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3566 h3566)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3497_n3590 (_rows : Prices q) : hit3497 q → ¬ hit3590 q → False :=
  fun h3497 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3497_n3621 (_rows : Prices q) : hit3497 q → ¬ hit3621 q → False :=
  fun h3497 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3621 h3621)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3496_n3500 (_rows : Prices q) : hit3496 q → ¬ hit3500 q → False :=
  fun h3496 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3500 h3500)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3496_n3566 (_rows : Prices q) : hit3496 q → ¬ hit3566 q → False :=
  fun h3496 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3566 h3566)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3496_n3590 (_rows : Prices q) : hit3496 q → ¬ hit3590 q → False :=
  fun h3496 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3590 h3590)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3496_n3621 (_rows : Prices q) : hit3496 q → ¬ hit3621 q → False :=
  fun h3496 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3621 h3621)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3495_4248_4265 (_rows : Prices q) : hit3495 q → hit4248 q → hit4265 q → False :=
  fun h3495 h4248 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4248 h4248))) (Strict.weak (up4265 h4265))) (rowBound169 _rows)) rfl

theorem ban3495_4241_4262 (_rows : Prices q) : hit3495 q → hit4241 q → hit4262 q → False :=
  fun h3495 h4241 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4241 h4241))) (Strict.weak (up4262 h4262))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4234_4269 (_rows : Prices q) : hit3495 q → hit4234 q → hit4269 q → False :=
  fun h3495 h4234 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4234 h4234))) (Strict.weak (up4269 h4269))) (rowBound162 _rows)) rfl

theorem ban3495_4228_4287 (_rows : Prices q) : hit3495 q → hit4228 q → hit4287 q → False :=
  fun h3495 h4228 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4228 h4228))) (Strict.weak (up4287 h4287))) (rowBound162 _rows)) rfl

theorem ban3495_4223 (_rows : Prices q) : hit3495 q → hit4223 q → False :=
  fun h3495 h4223 => Strict.close (Strict.combine (up3495 h3495) (Strict.weak (up4223 h4223))) rfl

theorem ban3495_4183_4226 (_rows : Prices q) : hit3495 q → hit4183 q → hit4226 q → False :=
  fun h3495 h4183 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4183 h4183))) (Strict.weak (up4226 h4226))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4174_4250 (_rows : Prices q) : hit3495 q → hit4174 q → hit4250 q → False :=
  fun h3495 h4174 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4174 h4174))) (Strict.weak (up4250 h4250))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4174_4239 (_rows : Prices q) : hit3495 q → hit4174 q → hit4239 q → False :=
  fun h3495 h4174 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4174 h4174))) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4172_4246 (_rows : Prices q) : hit3495 q → hit4172 q → hit4246 q → False :=
  fun h3495 h4172 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4172 h4172))) (Strict.weak (up4246 h4246))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4162_4329 (_rows : Prices q) : hit3495 q → hit4162 q → hit4329 q → False :=
  fun h3495 h4162 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4162 h4162))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_4121_4172 (_rows : Prices q) : hit3495 q → hit4121 q → hit4172 q → False :=
  fun h3495 h4121 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4121 h4121))) (Strict.weak (up4172 h4172))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4120_4173 (_rows : Prices q) : hit3495 q → hit4120 q → hit4173 q → False :=
  fun h3495 h4120 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4120 h4120))) (Strict.weak (up4173 h4173))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4118_4174 (_rows : Prices q) : hit3495 q → hit4118 q → hit4174 q → False :=
  fun h3495 h4118 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4118 h4118))) (Strict.weak (up4174 h4174))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4093 (_rows : Prices q) : hit3495 q → hit4093 q → False :=
  fun h3495 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4093 h4093))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_4082_4224 (_rows : Prices q) : hit3495 q → hit4082 q → hit4224 q → False :=
  fun h3495 h4082 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4082 h4082))) (Strict.weak (up4224 h4224))) (rowBound146 _rows)) rfl

theorem ban3495_4029_4222 (_rows : Prices q) : hit3495 q → hit4029 q → hit4222 q → False :=
  fun h3495 h4029 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4029 h4029))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) rfl

theorem ban3495_4012_4317 (_rows : Prices q) : hit3495 q → hit4012 q → hit4317 q → False :=
  fun h3495 h4012 h4317 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4012 h4012))) (Strict.weak (up4317 h4317))) rfl

theorem ban3495_4004_4272 (_rows : Prices q) : hit3495 q → hit4004 q → hit4272 q → False :=
  fun h3495 h4004 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4004 h4004))) (Strict.weak (up4272 h4272))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_4000_4163 (_rows : Prices q) : hit3495 q → hit4000 q → hit4163 q → False :=
  fun h3495 h4000 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4000 h4000))) (Strict.weak (up4163 h4163))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3993_4296 (_rows : Prices q) : hit3495 q → hit3993 q → hit4296 q → False :=
  fun h3495 h3993 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3993 h3993))) (Strict.weak (up4296 h4296))) (rowBound141 _rows)) rfl

theorem ban3495_3993_4292 (_rows : Prices q) : hit3495 q → hit3993 q → hit4292 q → False :=
  fun h3495 h3993 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3993 h3993))) (Strict.weak (up4292 h4292))) (rowBound143 _rows)) rfl

theorem ban3495_3993_4248_4257 (_rows : Prices q) : hit3495 q → hit3993 q → hit4248 q → hit4257 q → False :=
  fun h3495 h3993 h4248 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3993 h3993))) (Strict.weak (up4248 h4248))) (Strict.weak (up4257 h4257))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3495_3992_4323 (_rows : Prices q) : hit3495 q → hit3992 q → hit4323 q → False :=
  fun h3495 h3992 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3992 h3992))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) rfl

theorem ban3495_3992_4317 (_rows : Prices q) : hit3495 q → hit3992 q → hit4317 q → False :=
  fun h3495 h3992 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3992 h3992))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) rfl

theorem ban3495_3992_4315 (_rows : Prices q) : hit3495 q → hit3992 q → hit4315 q → False :=
  fun h3495 h3992 h4315 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3992 h3992))) (Strict.weak (up4315 h4315))) rfl

theorem ban3495_3987_4228 (_rows : Prices q) : hit3495 q → hit3987 q → hit4228 q → False :=
  fun h3495 h3987 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3987 h3987))) (Strict.weak (up4228 h4228))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3985_4234 (_rows : Prices q) : hit3495 q → hit3985 q → hit4234 q → False :=
  fun h3495 h3985 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3985 h3985))) (Strict.weak (up4234 h4234))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3984_4290 (_rows : Prices q) : hit3495 q → hit3984 q → hit4290 q → False :=
  fun h3495 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3982_4110 (_rows : Prices q) : hit3495 q → hit3982 q → hit4110 q → False :=
  fun h3495 h3982 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3982 h3982))) (Strict.weak (up4110 h4110))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3982_4084 (_rows : Prices q) : hit3495 q → hit3982 q → hit4084 q → False :=
  fun h3495 h3982 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3982 h3982))) (Strict.weak (up4084 h4084))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3963_4269_4309 (_rows : Prices q) : hit3495 q → hit3963 q → hit4269 q → hit4309 q → False :=
  fun h3495 h3963 h4269 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3963 h3963))) (Strict.weak (up4269 h4269))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3961_4309 (_rows : Prices q) : hit3495 q → hit3961 q → hit4309 q → False :=
  fun h3495 h3961 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3961 h3961))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) rfl

theorem ban3495_3952_4116 (_rows : Prices q) : hit3495 q → hit3952 q → hit4116 q → False :=
  fun h3495 h3952 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3952 h3952))) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3495_3943_4096 (_rows : Prices q) : hit3495 q → hit3943 q → hit4096 q → False :=
  fun h3495 h3943 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3943 h3943))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_3943_4095 (_rows : Prices q) : hit3495 q → hit3943 q → hit4095 q → False :=
  fun h3495 h3943 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3943 h3943))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3941_4096_4265 (_rows : Prices q) : hit3495 q → hit3941 q → hit4096 q → hit4265 q → False :=
  fun h3495 h3941 h4096 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4265 h4265))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_3939_3953_4084 (_rows : Prices q) : hit3495 q → hit3939 q → hit3953 q → hit4084 q → False :=
  fun h3495 h3939 h3953 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3930_4234_4298 (_rows : Prices q) : hit3495 q → hit3930 q → hit4234 q → hit4298 q → False :=
  fun h3495 h3930 h4234 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3930 h3930))) (Strict.weak (up4234 h4234))) (Strict.weak (up4298 h4298))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3917_3943_4287 (_rows : Prices q) : hit3495 q → hit3917 q → hit3943 q → hit4287 q → False :=
  fun h3495 h3917 h3943 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3917 h3917))) (Strict.weak (up3943 h3943))) (Strict.weak (up4287 h4287))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3866_4182_4292 (_rows : Prices q) : hit3495 q → hit3866 q → hit4182 q → hit4292 q → False :=
  fun h3495 h3866 h4182 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3866 h3866))) (Strict.weak (up4182 h4182))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) rfl

theorem ban3495_3860_3952_4084 (_rows : Prices q) : hit3495 q → hit3860 q → hit3952 q → hit4084 q → False :=
  fun h3495 h3860 h3952 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3851_3930_3943 (_rows : Prices q) : hit3495 q → hit3851 q → hit3930 q → hit3943 q → False :=
  fun h3495 h3851 h3930 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3851 h3851))) (Strict.weak (up3930 h3930))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_3851_3929_3943 (_rows : Prices q) : hit3495 q → hit3851 q → hit3929 q → hit3943 q → False :=
  fun h3495 h3851 h3929 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3851 h3851))) (Strict.weak (up3929 h3929))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_3850_3930_3943 (_rows : Prices q) : hit3495 q → hit3850 q → hit3930 q → hit3943 q → False :=
  fun h3495 h3850 h3930 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3850 h3850))) (Strict.weak (up3930 h3930))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_3850_3929_3943 (_rows : Prices q) : hit3495 q → hit3850 q → hit3929 q → hit3943 q → False :=
  fun h3495 h3850 h3929 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3850 h3850))) (Strict.weak (up3929 h3929))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3850_3925_3941_4090 (_rows : Prices q) : hit3495 q → hit3850 q → hit3925 q → hit3941 q → hit4090 q → False :=
  fun h3495 h3850 h3925 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3850 h3850))) (Strict.weak (up3925 h3925))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3830_3943_4269 (_rows : Prices q) : hit3495 q → hit3830 q → hit3943 q → hit4269 q → False :=
  fun h3495 h3830 h3943 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3830 h3830))) (Strict.weak (up3943 h3943))) (Strict.weak (up4269 h4269))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3798_3917_4257 (_rows : Prices q) : hit3495 q → hit3798 q → hit3917 q → hit4257 q → False :=
  fun h3495 h3798 h3917 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3798 h3798))) (Strict.weak (up3917 h3917))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3656_4247 (_rows : Prices q) : hit3495 q → hit3656 q → hit4247 q → False :=
  fun h3495 h3656 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3656 h3656))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3597_4057_4224 (_rows : Prices q) : hit3495 q → hit3597 q → hit4057 q → hit4224 q → False :=
  fun h3495 h3597 h4057 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3597 h3597))) (Strict.weak (up4057 h4057))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound142 _rows)) rfl

theorem ban3495_3597_3960_4239 (_rows : Prices q) : hit3495 q → hit3597 q → hit3960 q → hit4239 q → False :=
  fun h3495 h3597 h3960 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3597 h3597))) (Strict.weak (up3960 h3960))) (Strict.weak (up4239 h4239))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3495_3594_3703_4224 (_rows : Prices q) : hit3495 q → hit3594 q → hit3703 q → hit4224 q → False :=
  fun h3495 h3594 h3703 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3594 h3594))) (Strict.weak (up3703 h3703))) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) (rowBound141 _rows)) rfl

theorem ban3495_3544_4116 (_rows : Prices q) : hit3495 q → hit3544 q → hit4116 q → False :=
  fun h3495 h3544 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3544 h3544))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3519_3929_4234 (_rows : Prices q) : hit3495 q → hit3519 q → hit3929 q → hit4234 q → False :=
  fun h3495 h3519 h3929 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3519 h3519))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3495_3516_3953_4164 (_rows : Prices q) : hit3495 q → hit3516 q → hit3953 q → hit4164 q → False :=
  fun h3495 h3516 h3953 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3516 h3516))) (Strict.weak (up3953 h3953))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3493_4167 (_rows : Prices q) : hit3493 q → hit4167 q → False :=
  fun h3493 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4167 h4167))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3493_4165 (_rows : Prices q) : hit3493 q → hit4165 q → False :=
  fun h3493 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up4165 h4165))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3493_n3495 (_rows : Prices q) : hit3493 q → ¬ hit3495 q → False :=
  fun h3493 h3495 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3495 h3495)) (rowBound168 _rows)) rfl

theorem ban3492_n3495 (_rows : Prices q) : hit3492 q → ¬ hit3495 q → False :=
  fun h3492 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3495 h3495)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3491_4239 (_rows : Prices q) : hit3491 q → hit4239 q → False :=
  fun h3491 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3491_4118 (_rows : Prices q) : hit3491 q → hit4118 q → False :=
  fun h3491 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4118 h4118))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3491_n3495 (_rows : Prices q) : hit3491 q → ¬ hit3495 q → False :=
  fun h3491 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3495 h3495)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban3490_n3495 (_rows : Prices q) : hit3490 q → ¬ hit3495 q → False :=
  fun h3490 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3495 h3495)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3489_n3495 (_rows : Prices q) : hit3489 q → ¬ hit3495 q → False :=
  fun h3489 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3495 h3495)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3488_n3495 (_rows : Prices q) : hit3488 q → ¬ hit3495 q → False :=
  fun h3488 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3495 h3495)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3487_n3495 (_rows : Prices q) : hit3487 q → ¬ hit3495 q → False :=
  fun h3487 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3495 h3495)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3486_n3495 (_rows : Prices q) : hit3486 q → ¬ hit3495 q → False :=
  fun h3486 h3495 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3495 h3495)) (rowBound149 _rows)) rfl

theorem ban3485_4163 (_rows : Prices q) : hit3485 q → hit4163 q → False :=
  fun h3485 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up4163 h4163))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3485_3760_4177 (_rows : Prices q) : hit3485 q → hit3760 q → hit4177 q → False :=
  fun h3485 h3760 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3760 h3760))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3485_3500_3866_4177_4246 (_rows : Prices q) : hit3485 q → hit3500 q → hit3866 q → hit4177 q → hit4246 q → False :=
  fun h3485 h3500 h3866 h4177 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3500 h3500))) (Strict.weak (up3866 h3866))) (Strict.weak (up4177 h4177))) (Strict.weak (up4246 h4246))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3485_n3493 (_rows : Prices q) : hit3485 q → ¬ hit3493 q → False :=
  fun h3485 h3493 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3493 h3493)) (rowBound141 _rows)) rfl

theorem ban3485_n3513 (_rows : Prices q) : hit3485 q → ¬ hit3513 q → False :=
  fun h3485 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3513 h3513)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3485_n3516 (_rows : Prices q) : hit3485 q → ¬ hit3516 q → False :=
  fun h3485 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3516 h3516)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3485_n3584 (_rows : Prices q) : hit3485 q → ¬ hit3584 q → False :=
  fun h3485 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3584 h3584)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3485_n3586 (_rows : Prices q) : hit3485 q → ¬ hit3586 q → False :=
  fun h3485 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3586 h3586)) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3485_n3713 (_rows : Prices q) : hit3485 q → ¬ hit3713 q → False :=
  fun h3485 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3713 h3713)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem ban3484_n3516 (_rows : Prices q) : hit3484 q → ¬ hit3516 q → False :=
  fun h3484 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3516 h3516)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3484_n3545 (_rows : Prices q) : hit3484 q → ¬ hit3545 q → False :=
  fun h3484 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3545 h3545)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3484_n3575 (_rows : Prices q) : hit3484 q → ¬ hit3575 q → False :=
  fun h3484 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3575 h3575)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3483_n3516 (_rows : Prices q) : hit3483 q → ¬ hit3516 q → False :=
  fun h3483 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3516 h3516)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3483_n3566 (_rows : Prices q) : hit3483 q → ¬ hit3566 q → False :=
  fun h3483 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3566 h3566)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3483_n3576 (_rows : Prices q) : hit3483 q → ¬ hit3576 q → False :=
  fun h3483 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3576 h3576)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3483_n3590 (_rows : Prices q) : hit3483 q → ¬ hit3590 q → False :=
  fun h3483 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3590 h3590)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3482_n3485 (_rows : Prices q) : hit3482 q → ¬ hit3485 q → False :=
  fun h3482 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3485 h3485)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3482_n3516 (_rows : Prices q) : hit3482 q → ¬ hit3516 q → False :=
  fun h3482 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3516 h3516)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3481_n3511 (_rows : Prices q) : hit3481 q → ¬ hit3511 q → False :=
  fun h3481 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3511 h3511)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3481_n3516 (_rows : Prices q) : hit3481 q → ¬ hit3516 q → False :=
  fun h3481 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3516 h3516)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3481_n3567 (_rows : Prices q) : hit3481 q → ¬ hit3567 q → False :=
  fun h3481 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3567 h3567)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3481_n3576 (_rows : Prices q) : hit3481 q → ¬ hit3576 q → False :=
  fun h3481 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3576 h3576)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3481_n3590 (_rows : Prices q) : hit3481 q → ¬ hit3590 q → False :=
  fun h3481 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3590 h3590)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3479_n4286 (_rows : Prices q) : hit3479 q → ¬ hit4286 q → False :=
  fun h3479 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4286 h4286)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3478_n3417 (_rows : Prices q) : hit3478 q → ¬ hit3417 q → False :=
  fun h3478 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3417 h3417)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3478_n4268 (_rows : Prices q) : hit3478 q → ¬ hit4268 q → False :=
  fun h3478 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4268 h4268)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3477_n4174 (_rows : Prices q) : hit3477 q → ¬ hit4174 q → False :=
  fun h3477 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4174 h4174)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3477_n4258 (_rows : Prices q) : hit3477 q → ¬ hit4258 q → False :=
  fun h3477 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4258 h4258)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3477_n4263 (_rows : Prices q) : hit3477 q → ¬ hit4263 q → False :=
  fun h3477 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4263 h4263)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3476_n4255 (_rows : Prices q) : hit3476 q → ¬ hit4255 q → False :=
  fun h3476 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4255 h4255)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3476_n4263 (_rows : Prices q) : hit3476 q → ¬ hit4263 q → False :=
  fun h3476 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4263 h4263)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3475_n3427 (_rows : Prices q) : hit3475 q → ¬ hit3427 q → False :=
  fun h3475 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3475_n4254 (_rows : Prices q) : hit3475 q → ¬ hit4254 q → False :=
  fun h3475 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4254 h4254)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3473_4216 (_rows : Prices q) : hit3473 q → hit4216 q → False :=
  fun h3473 h4216 => Strict.close (Strict.combine (up3473 h3473) (Strict.weak (up4216 h4216))) rfl

theorem ban3473_4215_4309 (_rows : Prices q) : hit3473 q → hit4215 q → hit4309 q → False :=
  fun h3473 h4215 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4215 h4215))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) rfl

theorem ban3473_4161_4317 (_rows : Prices q) : hit3473 q → hit4161 q → hit4317 q → False :=
  fun h3473 h4161 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4161 h4161))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_4050_4323 (_rows : Prices q) : hit3473 q → hit4050 q → hit4323 q → False :=
  fun h3473 h4050 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_4010_4309 (_rows : Prices q) : hit3473 q → hit4010 q → hit4309 q → False :=
  fun h3473 h4010 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4010 h4010))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3473_4008_4317 (_rows : Prices q) : hit3473 q → hit4008 q → hit4317 q → False :=
  fun h3473 h4008 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up4008 h4008))) (Strict.weak (up4317 h4317))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3473_3969_4317 (_rows : Prices q) : hit3473 q → hit3969 q → hit4317 q → False :=
  fun h3473 h3969 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3969 h3969))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_3811_4280 (_rows : Prices q) : hit3473 q → hit3811 q → hit4280 q → False :=
  fun h3473 h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3811 h3811))) (Strict.weak (up4280 h4280))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3473_3801_4158_4317 (_rows : Prices q) : hit3473 q → hit3801 q → hit4158 q → hit4317 q → False :=
  fun h3473 h3801 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3801 h3801))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) rfl

theorem ban3473_3801_3922 (_rows : Prices q) : hit3473 q → hit3801 q → hit3922 q → False :=
  fun h3473 h3801 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3801 h3801))) (Strict.weak (up3922 h3922))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3473_3799_3922 (_rows : Prices q) : hit3473 q → hit3799 q → hit3922 q → False :=
  fun h3473 h3799 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3799 h3799))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3473_3797_4158_4317 (_rows : Prices q) : hit3473 q → hit3797 q → hit4158 q → hit4317 q → False :=
  fun h3473 h3797 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3797 h3797))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3473_3797_3982_4317 (_rows : Prices q) : hit3473 q → hit3797 q → hit3982 q → hit4317 q → False :=
  fun h3473 h3797 h3982 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3797 h3797))) (Strict.weak (up3982 h3982))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3797_3864_4315 (_rows : Prices q) : hit3473 q → hit3797 q → hit3864 q → hit4315 q → False :=
  fun h3473 h3797 h3864 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3797 h3797))) (Strict.weak (up3864 h3864))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound139 _rows)) rfl

theorem ban3473_3793_3922 (_rows : Prices q) : hit3473 q → hit3793 q → hit3922 q → False :=
  fun h3473 h3793 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3793 h3793))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_3791_3797 (_rows : Prices q) : hit3473 q → hit3791 q → hit3797 q → False :=
  fun h3473 h3791 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3791 h3791))) (Strict.weak (up3797 h3797))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3748_3942_4317 (_rows : Prices q) : hit3473 q → hit3748 q → hit3942 q → hit4317 q → False :=
  fun h3473 h3748 h3942 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3748 h3748))) (Strict.weak (up3942 h3942))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_3713_4199 (_rows : Prices q) : hit3473 q → hit3713 q → hit4199 q → False :=
  fun h3473 h3713 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3713 h3713))) (Strict.weak (up4199 h4199))) (rowBound146 _rows)) rfl

theorem ban3473_3676_3792_3797 (_rows : Prices q) : hit3473 q → hit3676 q → hit3792 q → hit3797 q → False :=
  fun h3473 h3676 h3792 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3676 h3676))) (Strict.weak (up3792 h3792))) (Strict.weak (up3797 h3797))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3675_3797_4317 (_rows : Prices q) : hit3473 q → hit3675 q → hit3797 q → hit4317 q → False :=
  fun h3473 h3675 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3675 h3675))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3631_4196 (_rows : Prices q) : hit3473 q → hit3631 q → hit4196 q → False :=
  fun h3473 h3631 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3631 h3631))) (Strict.weak (up4196 h4196))) (rowBound146 _rows)) rfl

theorem ban3473_3597_4190_4246 (_rows : Prices q) : hit3473 q → hit3597 q → hit4190 q → hit4246 q → False :=
  fun h3473 h3597 h4190 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3597 h3597))) (Strict.weak (up4190 h4190))) (Strict.weak (up4246 h4246))) (rowBound155 _rows)) rfl

theorem ban3473_3590_4246 (_rows : Prices q) : hit3473 q → hit3590 q → hit4246 q → False :=
  fun h3473 h3590 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3590 h3590))) (Strict.weak (up4246 h4246))) (rowBound141 _rows)) rfl

theorem ban3473_3590_4243 (_rows : Prices q) : hit3473 q → hit3590 q → hit4243 q → False :=
  fun h3473 h3590 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3590 h3590))) (Strict.weak (up4243 h4243))) (rowBound143 _rows)) rfl

theorem ban3473_3587_4317 (_rows : Prices q) : hit3473 q → hit3587 q → hit4317 q → False :=
  fun h3473 h3587 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3587 h3587))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3567_4317 (_rows : Prices q) : hit3473 q → hit3567 q → hit4317 q → False :=
  fun h3473 h3567 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3567 h3567))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3473_3567_4248 (_rows : Prices q) : hit3473 q → hit3567 q → hit4248 q → False :=
  fun h3473 h3567 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3567 h3567))) (Strict.weak (up4248 h4248))) (rowBound141 _rows)) rfl

theorem ban3473_3566_4194_4323 (_rows : Prices q) : hit3473 q → hit3566 q → hit4194 q → hit4323 q → False :=
  fun h3473 h3566 h4194 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3566 h3566))) (Strict.weak (up4194 h4194))) (Strict.weak (up4323 h4323))) rfl

theorem ban3473_3566_3987_4323 (_rows : Prices q) : hit3473 q → hit3566 q → hit3987 q → hit4323 q → False :=
  fun h3473 h3566 h3987 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3566 h3566))) (Strict.weak (up3987 h3987))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound141 _rows)) rfl

theorem ban3473_3545_3797_3963_4317 (_rows : Prices q) : hit3473 q → hit3545 q → hit3797 q → hit3963 q → hit4317 q → False :=
  fun h3473 h3545 h3797 h3963 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3545 h3545))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3963 h3963))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3544_3797_4317 (_rows : Prices q) : hit3473 q → hit3544 q → hit3797 q → hit4317 q → False :=
  fun h3473 h3544 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3544 h3544))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3473_3543_3801_4172_4317 (_rows : Prices q) : hit3473 q → hit3543 q → hit3801 q → hit4172 q → hit4317 q → False :=
  fun h3473 h3543 h3801 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3543 h3543))) (Strict.weak (up3801 h3801))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3473_3543_3801_4164_4317 (_rows : Prices q) : hit3473 q → hit3543 q → hit3801 q → hit4164 q → hit4317 q → False :=
  fun h3473 h3543 h3801 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3543 h3543))) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) rfl

theorem ban3473_3543_3798_4317 (_rows : Prices q) : hit3473 q → hit3543 q → hit3798 q → hit4317 q → False :=
  fun h3473 h3543 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3543 h3543))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3473_3543_3797_4317 (_rows : Prices q) : hit3473 q → hit3543 q → hit3797 q → hit4317 q → False :=
  fun h3473 h3543 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3543 h3543))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3542_3850_4317 (_rows : Prices q) : hit3473 q → hit3542 q → hit3850 q → hit4317 q → False :=
  fun h3473 h3542 h3850 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3542 h3542))) (Strict.weak (up3850 h3850))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3542_3799_3854_4317 (_rows : Prices q) : hit3473 q → hit3542 q → hit3799 q → hit3854 q → hit4317 q → False :=
  fun h3473 h3542 h3799 h3854 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3542 h3542))) (Strict.weak (up3799 h3799))) (Strict.weak (up3854 h3854))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3542_3798 (_rows : Prices q) : hit3473 q → hit3542 q → hit3798 q → False :=
  fun h3473 h3542 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3542 h3542))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3473_3542_3792 (_rows : Prices q) : hit3473 q → hit3542 q → hit3792 q → False :=
  fun h3473 h3542 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3542 h3542))) (Strict.weak (up3792 h3792))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3473_3540_4190_4309 (_rows : Prices q) : hit3473 q → hit3540 q → hit4190 q → hit4309 q → False :=
  fun h3473 h3540 h4190 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (Strict.weak (up4190 h4190))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_3540_3940_4317 (_rows : Prices q) : hit3473 q → hit3540 q → hit3940 q → hit4317 q → False :=
  fun h3473 h3540 h3940 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_3540_3920_3941_4317 (_rows : Prices q) : hit3473 q → hit3540 q → hit3920 q → hit3941 q → hit4317 q → False :=
  fun h3473 h3540 h3920 h3941 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_3540_3798_3864_4317 (_rows : Prices q) : hit3473 q → hit3540 q → hit3798 q → hit3864 q → hit4317 q → False :=
  fun h3473 h3540 h3798 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (Strict.weak (up3798 h3798))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3540_3765_3798_4158_4274 (_rows : Prices q) : hit3473 q → hit3540 q → hit3765 q → hit3798 q → hit4158 q → hit4274 q → False :=
  fun h3473 h3540 h3765 h3798 h4158 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (Strict.weak (up3765 h3765))) (Strict.weak (up3798 h3798))) (Strict.weak (up4158 h4158))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3473_3516_4158_4317 (_rows : Prices q) : hit3473 q → hit3516 q → hit4158 q → hit4317 q → False :=
  fun h3473 h3516 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3516 h3516))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound137 _rows)) rfl

theorem ban3473_3516_3791_3929 (_rows : Prices q) : hit3473 q → hit3516 q → hit3791 q → hit3929 q → False :=
  fun h3473 h3516 h3791 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3516 h3516))) (Strict.weak (up3791 h3791))) (Strict.weak (up3929 h3929))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3516_3756_3933_4317 (_rows : Prices q) : hit3473 q → hit3516 q → hit3756 q → hit3933 q → hit4317 q → False :=
  fun h3473 h3516 h3756 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3516 h3516))) (Strict.weak (up3756 h3756))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3516_3540_3863_4162_4317 (_rows : Prices q) : hit3473 q → hit3516 q → hit3540 q → hit3863 q → hit4162 q → hit4317 q → False :=
  fun h3473 h3516 h3540 h3863 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3516 h3516))) (Strict.weak (up3540 h3540))) (Strict.weak (up3863 h3863))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3513_3920 (_rows : Prices q) : hit3473 q → hit3513 q → hit3920 q → False :=
  fun h3473 h3513 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3513 h3513))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3473_3513_3791_3929 (_rows : Prices q) : hit3473 q → hit3513 q → hit3791 q → hit3929 q → False :=
  fun h3473 h3513 h3791 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3513 h3513))) (Strict.weak (up3791 h3791))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3512_4269 (_rows : Prices q) : hit3473 q → hit3512 q → hit4269 q → False :=
  fun h3473 h3512 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3512 h3512))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3512_3798_3982 (_rows : Prices q) : hit3473 q → hit3512 q → hit3798 q → hit3982 q → False :=
  fun h3473 h3512 h3798 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3512 h3512))) (Strict.weak (up3798 h3798))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3512_3798_3862 (_rows : Prices q) : hit3473 q → hit3512 q → hit3798 q → hit3862 q → False :=
  fun h3473 h3512 h3798 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3798 h3798))) (Strict.weak (up3862 h3862))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3512_3791 (_rows : Prices q) : hit3473 q → hit3512 q → hit3791 q → False :=
  fun h3473 h3512 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3512 h3512))) (Strict.weak (up3791 h3791))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3512_3761_3798 (_rows : Prices q) : hit3473 q → hit3512 q → hit3761 q → hit3798 q → False :=
  fun h3473 h3512 h3761 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3761 h3761))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3511_3930_4317 (_rows : Prices q) : hit3473 q → hit3511 q → hit3930 q → hit4317 q → False :=
  fun h3473 h3511 h3930 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3511 h3511))) (Strict.weak (up3930 h3930))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3511_3864_4317 (_rows : Prices q) : hit3473 q → hit3511 q → hit3864 q → hit4317 q → False :=
  fun h3473 h3511 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3511 h3511))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3511_3863_4317 (_rows : Prices q) : hit3473 q → hit3511 q → hit3863 q → hit4317 q → False :=
  fun h3473 h3511 h3863 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3511 h3511))) (Strict.weak (up3863 h3863))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_3511_3862_4317 (_rows : Prices q) : hit3473 q → hit3511 q → hit3862 q → hit4317 q → False :=
  fun h3473 h3511 h3862 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3511 h3511))) (Strict.weak (up3862 h3862))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3473_3511_3791 (_rows : Prices q) : hit3473 q → hit3511 q → hit3791 q → False :=
  fun h3473 h3511 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3511 h3511))) (Strict.weak (up3791 h3791))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3473_3511_3757_4317 (_rows : Prices q) : hit3473 q → hit3511 q → hit3757 q → hit4317 q → False :=
  fun h3473 h3511 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3511 h3511))) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3473_n3412 (_rows : Prices q) : hit3473 q → ¬ hit3412 q → False :=
  fun h3473 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3412 h3412)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3473_n3425 (_rows : Prices q) : hit3473 q → ¬ hit3425 q → False :=
  fun h3473 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3425 h3425)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3473_n3427 (_rows : Prices q) : hit3473 q → ¬ hit3427 q → False :=
  fun h3473 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3427 h3427)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3472_n3412 (_rows : Prices q) : hit3472 q → ¬ hit3412 q → False :=
  fun h3472 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3412 h3412)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban3472_n3427 (_rows : Prices q) : hit3472 q → ¬ hit3427 q → False :=
  fun h3472 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3427 h3427)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3472_n3473 (_rows : Prices q) : hit3472 q → ¬ hit3473 q → False :=
  fun h3472 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban3470_n3473 (_rows : Prices q) : hit3470 q → ¬ hit3473 q → False :=
  fun h3470 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3473 h3473)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3470_n4029 (_rows : Prices q) : hit3470 q → ¬ hit4029 q → False :=
  fun h3470 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4029 h4029)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3470_n4279 (_rows : Prices q) : hit3470 q → ¬ hit4279 q → False :=
  fun h3470 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4279 h4279)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3470_n4298 (_rows : Prices q) : hit3470 q → ¬ hit4298 q → False :=
  fun h3470 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4298 h4298)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3327 (_rows : Prices q) : hit3468 q → ¬ hit3327 q → False :=
  fun h3468 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3327 h3327)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3377 (_rows : Prices q) : hit3468 q → ¬ hit3377 q → False :=
  fun h3468 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3410 (_rows : Prices q) : hit3468 q → ¬ hit3410 q → False :=
  fun h3468 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3410 h3410)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3419 (_rows : Prices q) : hit3468 q → ¬ hit3419 q → False :=
  fun h3468 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3419 h3419)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3468_n3450 (_rows : Prices q) : hit3468 q → ¬ hit3450 q → False :=
  fun h3468 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3450 h3450)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3468_n3456 (_rows : Prices q) : hit3468 q → ¬ hit3456 q → False :=
  fun h3468 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3456 h3456)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3473 (_rows : Prices q) : hit3468 q → ¬ hit3473 q → False :=
  fun h3468 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3468_n3540 (_rows : Prices q) : hit3468 q → ¬ hit3540 q → False :=
  fun h3468 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3540 h3540)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3748 (_rows : Prices q) : hit3468 q → ¬ hit3748 q → False :=
  fun h3468 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3748 h3748)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n3982 (_rows : Prices q) : hit3468 q → ¬ hit3982 q → False :=
  fun h3468 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3982 h3982)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n4029 (_rows : Prices q) : hit3468 q → ¬ hit4029 q → False :=
  fun h3468 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3468_n4082 (_rows : Prices q) : hit3468 q → ¬ hit4082 q → False :=
  fun h3468 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4082 h4082)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3466_n3377 (_rows : Prices q) : hit3466 q → ¬ hit3377 q → False :=
  fun h3466 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3377 h3377)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3466_n3419 (_rows : Prices q) : hit3466 q → ¬ hit3419 q → False :=
  fun h3466 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3419 h3419)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3466_n3449 (_rows : Prices q) : hit3466 q → ¬ hit3449 q → False :=
  fun h3466 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3449 h3449)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3466_n3450 (_rows : Prices q) : hit3466 q → ¬ hit3450 q → False :=
  fun h3466 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3450 h3450)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3466_n3456 (_rows : Prices q) : hit3466 q → ¬ hit3456 q → False :=
  fun h3466 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3456 h3456)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3466_n3473 (_rows : Prices q) : hit3466 q → ¬ hit3473 q → False :=
  fun h3466 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3473 h3473)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3466_n3982 (_rows : Prices q) : hit3466 q → ¬ hit3982 q → False :=
  fun h3466 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3982 h3982)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban3466_n4082 (_rows : Prices q) : hit3466 q → ¬ hit4082 q → False :=
  fun h3466 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4082 h4082)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3463_n3377 (_rows : Prices q) : hit3463 q → ¬ hit3377 q → False :=
  fun h3463 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3377 h3377)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3463_n3419 (_rows : Prices q) : hit3463 q → ¬ hit3419 q → False :=
  fun h3463 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3419 h3419)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3463_n3473 (_rows : Prices q) : hit3463 q → ¬ hit3473 q → False :=
  fun h3463 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3473 h3473)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3463_n4029 (_rows : Prices q) : hit3463 q → ¬ hit4029 q → False :=
  fun h3463 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4029 h4029)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban3463_n4082 (_rows : Prices q) : hit3463 q → ¬ hit4082 q → False :=
  fun h3463 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4082 h4082)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3459_n3399 (_rows : Prices q) : hit3459 q → ¬ hit3399 q → False :=
  fun h3459 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3399 h3399)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3459_n3410 (_rows : Prices q) : hit3459 q → ¬ hit3410 q → False :=
  fun h3459 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3410 h3410)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3459_n3412 (_rows : Prices q) : hit3459 q → ¬ hit3412 q → False :=
  fun h3459 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3412 h3412)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3459_n3427 (_rows : Prices q) : hit3459 q → ¬ hit3427 q → False :=
  fun h3459 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3427 h3427)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3459_n3456 (_rows : Prices q) : hit3459 q → ¬ hit3456 q → False :=
  fun h3459 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3456 h3456)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3459_n3473 (_rows : Prices q) : hit3459 q → ¬ hit3473 q → False :=
  fun h3459 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3473 h3473)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3459_n4279 (_rows : Prices q) : hit3459 q → ¬ hit4279 q → False :=
  fun h3459 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3459_n4282 (_rows : Prices q) : hit3459 q → ¬ hit4282 q → False :=
  fun h3459 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4282 h4282)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3458_n3399 (_rows : Prices q) : hit3458 q → ¬ hit3399 q → False :=
  fun h3458 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3399 h3399)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3458_n3410 (_rows : Prices q) : hit3458 q → ¬ hit3410 q → False :=
  fun h3458 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3410 h3410)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3458_n3412 (_rows : Prices q) : hit3458 q → ¬ hit3412 q → False :=
  fun h3458 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3412 h3412)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3458_n3427 (_rows : Prices q) : hit3458 q → ¬ hit3427 q → False :=
  fun h3458 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3427 h3427)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3458_n3456 (_rows : Prices q) : hit3458 q → ¬ hit3456 q → False :=
  fun h3458 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3456 h3456)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3458_n3473 (_rows : Prices q) : hit3458 q → ¬ hit3473 q → False :=
  fun h3458 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3473 h3473)) (rowBound155 _rows)) (rowBound137 _rows)) rfl

theorem ban3458_n3676 (_rows : Prices q) : hit3458 q → ¬ hit3676 q → False :=
  fun h3458 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3676 h3676)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3457_n3416 (_rows : Prices q) : hit3457 q → ¬ hit3416 q → False :=
  fun h3457 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3416 h3416)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3457_n3427 (_rows : Prices q) : hit3457 q → ¬ hit3427 q → False :=
  fun h3457 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3427 h3427)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3457_n3447 (_rows : Prices q) : hit3457 q → ¬ hit3447 q → False :=
  fun h3457 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3447 h3447)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3457_n3456 (_rows : Prices q) : hit3457 q → ¬ hit3456 q → False :=
  fun h3457 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3456 h3456)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3457_n4201 (_rows : Prices q) : hit3457 q → ¬ hit4201 q → False :=
  fun h3457 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4201 h4201)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3457_n4257 (_rows : Prices q) : hit3457 q → ¬ hit4257 q → False :=
  fun h3457 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4257 h4257)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3457_n4272 (_rows : Prices q) : hit3457 q → ¬ hit4272 q → False :=
  fun h3457 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4272 h4272)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3456_4210 (_rows : Prices q) : hit3456 q → hit4210 q → False :=
  fun h3456 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3456_3713_4216 (_rows : Prices q) : hit3456 q → hit3713 q → hit4216 q → False :=
  fun h3456 h3713 h4216 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3713 h3713))) (Strict.weak (up4216 h4216))) rfl

theorem ban3456_3508_4216 (_rows : Prices q) : hit3456 q → hit3508 q → hit4216 q → False :=
  fun h3456 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3456_3495_4118 (_rows : Prices q) : hit3456 q → hit3495 q → hit4118 q → False :=
  fun h3456 h3495 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3495 h3495))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3456_n3427 (_rows : Prices q) : hit3456 q → ¬ hit3427 q → False :=
  fun h3456 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3427 h3427)) (down3427 h3427)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3454_n3364 (_rows : Prices q) : hit3454 q → ¬ hit3364 q → False :=
  fun h3454 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3364 h3364)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3454_n3473 (_rows : Prices q) : hit3454 q → ¬ hit3473 q → False :=
  fun h3454 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3473 h3473)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3453_3631 (_rows : Prices q) : hit3453 q → hit3631 q → False :=
  fun h3453 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3631 h3631))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3453_3599_4216 (_rows : Prices q) : hit3453 q → hit3599 q → hit4216 q → False :=
  fun h3453 h3599 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3599 h3599))) (Strict.weak (up4216 h4216))) (rowBound141 _rows)) rfl

theorem ban3453_3597_4190 (_rows : Prices q) : hit3453 q → hit3597 q → hit4190 q → False :=
  fun h3453 h3597 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3597 h3597))) (Strict.weak (up4190 h4190))) (rowBound155 _rows)) rfl

theorem ban3453_3590 (_rows : Prices q) : hit3453 q → hit3590 q → False :=
  fun h3453 h3590 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3590 h3590))) (rowBound141 _rows)) rfl

theorem ban3453_3559_4216 (_rows : Prices q) : hit3453 q → hit3559 q → hit4216 q → False :=
  fun h3453 h3559 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3559 h3559))) (Strict.weak (up4216 h4216))) (rowBound139 _rows)) rfl

theorem ban3453_n3359 (_rows : Prices q) : hit3453 q → ¬ hit3359 q → False :=
  fun h3453 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3359 h3359)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3453_n4247 (_rows : Prices q) : hit3453 q → ¬ hit4247 q → False :=
  fun h3453 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4247 h4247)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3452_n3377 (_rows : Prices q) : hit3452 q → ¬ hit3377 q → False :=
  fun h3452 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3377 h3377)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3452_n3449 (_rows : Prices q) : hit3452 q → ¬ hit3449 q → False :=
  fun h3452 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3449 h3449)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3452_n3450 (_rows : Prices q) : hit3452 q → ¬ hit3450 q → False :=
  fun h3452 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3450 h3450)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3452_n3473 (_rows : Prices q) : hit3452 q → ¬ hit3473 q → False :=
  fun h3452 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3473 h3473)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_3599_4216 (_rows : Prices q) : hit3451 q → hit3599 q → hit4216 q → False :=
  fun h3451 h3599 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3599 h3599))) (Strict.weak (up4216 h4216))) (rowBound143 _rows)) rfl

theorem ban3451_3597_4246 (_rows : Prices q) : hit3451 q → hit3597 q → hit4246 q → False :=
  fun h3451 h3597 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3597 h3597))) (Strict.weak (up4246 h4246))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_3586 (_rows : Prices q) : hit3451 q → hit3586 q → False :=
  fun h3451 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3586 h3586))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_3576 (_rows : Prices q) : hit3451 q → hit3576 q → False :=
  fun h3451 h3576 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3576 h3576))) (rowBound136 _rows)) rfl

theorem ban3451_3513_3939 (_rows : Prices q) : hit3451 q → hit3513 q → hit3939 q → False :=
  fun h3451 h3513 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3513 h3513))) (Strict.weak (up3939 h3939))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_n3359 (_rows : Prices q) : hit3451 q → ¬ hit3359 q → False :=
  fun h3451 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (down3359 h3359)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3451_n3414 (_rows : Prices q) : hit3451 q → ¬ hit3414 q → False :=
  fun h3451 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3414 h3414)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3451_n3427 (_rows : Prices q) : hit3451 q → ¬ hit3427 q → False :=
  fun h3451 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3427 h3427)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3451_n3438 (_rows : Prices q) : hit3451 q → ¬ hit3438 q → False :=
  fun h3451 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3438 h3438)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3451_n3447 (_rows : Prices q) : hit3451 q → ¬ hit3447 q → False :=
  fun h3451 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3447 h3447)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3451_n3449 (_rows : Prices q) : hit3451 q → ¬ hit3449 q → False :=
  fun h3451 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3449 h3449)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3451_n3450 (_rows : Prices q) : hit3451 q → ¬ hit3450 q → False :=
  fun h3451 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3450 h3450)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3450_4214 (_rows : Prices q) : hit3450 q → hit4214 q → False :=
  fun h3450 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3450_4210 (_rows : Prices q) : hit3450 q → hit4210 q → False :=
  fun h3450 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3450_3742_4216 (_rows : Prices q) : hit3450 q → hit3742 q → hit4216 q → False :=
  fun h3450 h3742 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3742 h3742))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban3450_3511_3693 (_rows : Prices q) : hit3450 q → hit3511 q → hit3693 q → False :=
  fun h3450 h3511 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3450_3485 (_rows : Prices q) : hit3450 q → hit3485 q → False :=
  fun h3450 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3485 h3485))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3449_3516_4216 (_rows : Prices q) : hit3449 q → hit3516 q → hit4216 q → False :=
  fun h3449 h3516 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3516 h3516))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) rfl

theorem ban3449_3513_3748_4216 (_rows : Prices q) : hit3449 q → hit3513 q → hit3748 q → hit4216 q → False :=
  fun h3449 h3513 h3748 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up4216 h4216))) (rowBound138 _rows)) rfl

theorem ban3449_3512 (_rows : Prices q) : hit3449 q → hit3512 q → False :=
  fun h3449 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3512 h3512))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3449_3511 (_rows : Prices q) : hit3449 q → hit3511 q → False :=
  fun h3449 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3511 h3511))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3449_3485 (_rows : Prices q) : hit3449 q → hit3485 q → False :=
  fun h3449 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3485 h3485))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3448_3495_4216 (_rows : Prices q) : hit3448 q → hit3495 q → hit4216 q → False :=
  fun h3448 h3495 h4216 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3495 h3495))) (Strict.weak (up4216 h4216))) rfl

theorem ban3448_3493 (_rows : Prices q) : hit3448 q → hit3493 q → False :=
  fun h3448 h3493 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3493 h3493))) (rowBound136 _rows)) rfl

theorem ban3447_4210 (_rows : Prices q) : hit3447 q → hit4210 q → False :=
  fun h3447 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3447_3753_4216 (_rows : Prices q) : hit3447 q → hit3753 q → hit4216 q → False :=
  fun h3447 h3753 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3753 h3753))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3447_3589_3693_4309 (_rows : Prices q) : hit3447 q → hit3589 q → hit3693 q → hit4309 q → False :=
  fun h3447 h3589 h3693 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3589 h3589))) (Strict.weak (up3693 h3693))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) rfl

theorem ban3447_3495_3597_4246 (_rows : Prices q) : hit3447 q → hit3495 q → hit3597 q → hit4246 q → False :=
  fun h3447 h3495 h3597 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3495 h3495))) (Strict.weak (up3597 h3597))) (Strict.weak (up4246 h4246))) (rowBound136 _rows)) rfl

theorem ban3447_n3427 (_rows : Prices q) : hit3447 q → ¬ hit3427 q → False :=
  fun h3447 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3427 h3427)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3801_3929_4317 (_rows : Prices q) : hit3444 q → hit3801 q → hit3929 q → hit4317 q → False :=
  fun h3444 h3801 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3801 h3801))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3799_3929_4317 (_rows : Prices q) : hit3444 q → hit3799 q → hit3929 q → hit4317 q → False :=
  fun h3444 h3799 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3799 h3799))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3797_3933_4317 (_rows : Prices q) : hit3444 q → hit3797 q → hit3933 q → hit4317 q → False :=
  fun h3444 h3797 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3713_4177_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit4177 q → hit4317 q → False :=
  fun h3444 h3713 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3713_4174_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit4174 q → hit4317 q → False :=
  fun h3444 h3713 h4174 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4174 h4174))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3713_4160_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit4160 q → hit4317 q → False :=
  fun h3444 h3713 h4160 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4160 h4160))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3713_4158_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit4158 q → hit4317 q → False :=
  fun h3444 h3713 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3713_3868_4181_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit3868 q → hit4181 q → hit4317 q → False :=
  fun h3444 h3713 h3868 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3868 h3868))) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3713_3865_4162_4317 (_rows : Prices q) : hit3444 q → hit3713 q → hit3865 q → hit4162 q → hit4317 q → False :=
  fun h3444 h3713 h3865 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3865 h3865))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3713_3791_3799_3933 (_rows : Prices q) : hit3444 q → hit3713 q → hit3791 q → hit3799 q → hit3933 q → False :=
  fun h3444 h3713 h3791 h3799 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3713 h3713))) (Strict.weak (up3791 h3791))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3693_3797_4172 (_rows : Prices q) : hit3444 q → hit3693 q → hit3797 q → hit4172 q → False :=
  fun h3444 h3693 h3797 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3797 h3797))) (Strict.weak (up4172 h4172))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3545_3798_4317 (_rows : Prices q) : hit3444 q → hit3545 q → hit3798 q → hit4317 q → False :=
  fun h3444 h3545 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3545 h3545))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3545_3713_4172_4317 (_rows : Prices q) : hit3444 q → hit3545 q → hit3713 q → hit4172 q → hit4317 q → False :=
  fun h3444 h3545 h3713 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3545 h3545))) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3545_3713_4164_4317 (_rows : Prices q) : hit3444 q → hit3545 q → hit3713 q → hit4164 q → hit4317 q → False :=
  fun h3444 h3545 h3713 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3545 h3545))) (Strict.weak (up3713 h3713))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3544_3801_4164_4317 (_rows : Prices q) : hit3444 q → hit3544 q → hit3801 q → hit4164 q → hit4317 q → False :=
  fun h3444 h3544 h3801 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3544 h3544))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3543_3713_4172_4317 (_rows : Prices q) : hit3444 q → hit3543 q → hit3713 q → hit4172 q → hit4317 q → False :=
  fun h3444 h3543 h3713 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3543 h3543))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_3543_3713_4166_4317 (_rows : Prices q) : hit3444 q → hit3543 q → hit3713 q → hit4166 q → hit4317 q → False :=
  fun h3444 h3543 h3713 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3543 h3543))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3543_3713_4163_4317 (_rows : Prices q) : hit3444 q → hit3543 q → hit3713 q → hit4163 q → hit4317 q → False :=
  fun h3444 h3543 h3713 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3543 h3543))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3542_3713_4317 (_rows : Prices q) : hit3444 q → hit3542 q → hit3713 q → hit4317 q → False :=
  fun h3444 h3542 h3713 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3542 h3542))) (Strict.weak (up3713 h3713))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_3541_3792_3799_3933 (_rows : Prices q) : hit3444 q → hit3541 q → hit3792 q → hit3799 q → hit3933 q → False :=
  fun h3444 h3541 h3792 h3799 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3541_3713_4172_4317 (_rows : Prices q) : hit3444 q → hit3541 q → hit3713 q → hit4172 q → hit4317 q → False :=
  fun h3444 h3541 h3713 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_3541_3713_4166_4317 (_rows : Prices q) : hit3444 q → hit3541 q → hit3713 q → hit4166 q → hit4317 q → False :=
  fun h3444 h3541 h3713 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3541_3713_4164_4317 (_rows : Prices q) : hit3444 q → hit3541 q → hit3713 q → hit4164 q → hit4317 q → False :=
  fun h3444 h3541 h3713 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3444_3540_3713_3868_4162_4317 (_rows : Prices q) : hit3444 q → hit3540 q → hit3713 q → hit3868 q → hit4162 q → hit4317 q → False :=
  fun h3444 h3540 h3713 h3868 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3540 h3540))) (Strict.weak (up3713 h3713))) (Strict.weak (up3868 h3868))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3517_3939_4317 (_rows : Prices q) : hit3444 q → hit3517 q → hit3939 q → hit4317 q → False :=
  fun h3444 h3517 h3939 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3517 h3517))) (Strict.weak (up3939 h3939))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_3516_3933_4164_4317 (_rows : Prices q) : hit3444 q → hit3516 q → hit3933 q → hit4164 q → hit4317 q → False :=
  fun h3444 h3516 h3933 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3516 h3516))) (Strict.weak (up3933 h3933))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3444_3513_3713_3863_3933_4163_4317 (_rows : Prices q) : hit3444 q → hit3513 q → hit3713 q → hit3863 q → hit3933 q → hit4163 q → hit4317 q → False :=
  fun h3444 h3513 h3713 h3863 h3933 h4163 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3713 h3713))) (Strict.weak (up3863 h3863))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4163 h4163))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3444_3511_3693_4317 (_rows : Prices q) : hit3444 q → hit3511 q → hit3693 q → hit4317 q → False :=
  fun h3444 h3511 h3693 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3511 h3511))) (Strict.weak (up3693 h3693))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_3495_3799_3864_4162_4317 (_rows : Prices q) : hit3444 q → hit3495 q → hit3799 q → hit3864 q → hit4162 q → hit4317 q → False :=
  fun h3444 h3495 h3799 h3864 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3444 h3444))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3444_n3419 (_rows : Prices q) : hit3444 q → ¬ hit3419 q → False :=
  fun h3444 h3419 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3419 h3419)) (rowBound145 _rows)) rfl

theorem ban3444_n3473 (_rows : Prices q) : hit3444 q → ¬ hit3473 q → False :=
  fun h3444 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3443_3801_3854_3929_4317 (_rows : Prices q) : hit3443 q → hit3801 q → hit3854 q → hit3929 q → hit4317 q → False :=
  fun h3443 h3801 h3854 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3801 h3801))) (Strict.weak (up3854 h3854))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3799_3939_4317 (_rows : Prices q) : hit3443 q → hit3799 q → hit3939 q → hit4317 q → False :=
  fun h3443 h3799 h3939 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3799 h3799))) (Strict.weak (up3939 h3939))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3798_3930_4317 (_rows : Prices q) : hit3443 q → hit3798 q → hit3930 q → hit4317 q → False :=
  fun h3443 h3798 h3930 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3798 h3798))) (Strict.weak (up3930 h3930))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3797_4317 (_rows : Prices q) : hit3443 q → hit3797 q → hit4317 q → False :=
  fun h3443 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3764_3801_3933_4172_4317 (_rows : Prices q) : hit3443 q → hit3764 q → hit3801 q → hit3933 q → hit4172 q → hit4317 q → False :=
  fun h3443 h3764 h3801 h3933 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3764 h3764))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3713_3850_4317 (_rows : Prices q) : hit3443 q → hit3713 q → hit3850 q → hit4317 q → False :=
  fun h3443 h3713 h3850 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3713 h3713))) (Strict.weak (up3850 h3850))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3693_3762_3801_4177 (_rows : Prices q) : hit3443 q → hit3693 q → hit3762 q → hit3801 q → hit4177 q → False :=
  fun h3443 h3693 h3762 h3801 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3693 h3693))) (Strict.weak (up3762 h3762))) (Strict.weak (up3801 h3801))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3545_3795_3801_3854_4164 (_rows : Prices q) : hit3443 q → hit3545 q → hit3795 q → hit3801 q → hit3854 q → hit4164 q → False :=
  fun h3443 h3545 h3795 h3801 h3854 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3795 h3795))) (Strict.weak (up3801 h3801))) (Strict.weak (up3854 h3854))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3545_3771_3801_3854_4164 (_rows : Prices q) : hit3443 q → hit3545 q → hit3771 q → hit3801 q → hit3854 q → hit4164 q → False :=
  fun h3443 h3545 h3771 h3801 h3854 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3545_3757_3801_4172_4317 (_rows : Prices q) : hit3443 q → hit3545 q → hit3757 q → hit3801 q → hit4172 q → hit4317 q → False :=
  fun h3443 h3545 h3757 h3801 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3545 h3545))) (Strict.weak (up3757 h3757))) (Strict.weak (up3801 h3801))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3443_3545_3748_3760_3801_4172_4317 (_rows : Prices q) : hit3443 q → hit3545 q → hit3748 q → hit3760 q → hit3801 q → hit4172 q → hit4317 q → False :=
  fun h3443 h3545 h3748 h3760 h3801 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3545_3713_3791_4164 (_rows : Prices q) : hit3443 q → hit3545 q → hit3713 q → hit3791 q → hit4164 q → False :=
  fun h3443 h3545 h3713 h3791 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3545 h3545))) (Strict.weak (up3713 h3713))) (Strict.weak (up3791 h3791))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3443_3543_3801_4166_4317 (_rows : Prices q) : hit3443 q → hit3543 q → hit3801 q → hit4166 q → hit4317 q → False :=
  fun h3443 h3543 h3801 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3801 h3801))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3443_3543_3801_4164_4317 (_rows : Prices q) : hit3443 q → hit3543 q → hit3801 q → hit4164 q → hit4317 q → False :=
  fun h3443 h3543 h3801 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3543 h3543))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3443_3542_3801_3933_4317 (_rows : Prices q) : hit3443 q → hit3542 q → hit3801 q → hit3933 q → hit4317 q → False :=
  fun h3443 h3542 h3801 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3542 h3542))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3443_3541_3801_3860_4172_4317 (_rows : Prices q) : hit3443 q → hit3541 q → hit3801 q → hit3860 q → hit4172 q → hit4317 q → False :=
  fun h3443 h3541 h3801 h3860 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3443_3541_3801_3854_4164_4317 (_rows : Prices q) : hit3443 q → hit3541 q → hit3801 q → hit3854 q → hit4164 q → hit4317 q → False :=
  fun h3443 h3541 h3801 h3854 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3854 h3854))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3443_3541_3798_4292 (_rows : Prices q) : hit3443 q → hit3541 q → hit3798 q → hit4292 q → False :=
  fun h3443 h3541 h3798 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up4292 h4292))) (Strict.weak (up4292 h4292))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3443_3541_3713_4166_4317 (_rows : Prices q) : hit3443 q → hit3541 q → hit3713 q → hit4166 q → hit4317 q → False :=
  fun h3443 h3541 h3713 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3443_3540_3713_4162_4317 (_rows : Prices q) : hit3443 q → hit3540 q → hit3713 q → hit4162 q → hit4317 q → False :=
  fun h3443 h3540 h3713 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3540 h3540))) (Strict.weak (up3713 h3713))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3540_3545_3793_3801_4164 (_rows : Prices q) : hit3443 q → hit3540 q → hit3545 q → hit3793 q → hit3801 q → hit4164 q → False :=
  fun h3443 h3540 h3545 h3793 h3801 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3540 h3540))) (Strict.weak (up3545 h3545))) (Strict.weak (up3793 h3793))) (Strict.weak (up3801 h3801))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3516_3760_3933_4172_4317 (_rows : Prices q) : hit3443 q → hit3516 q → hit3760 q → hit3933 q → hit4172 q → hit4317 q → False :=
  fun h3443 h3516 h3760 h3933 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3760 h3760))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3516_3693_3798_4172 (_rows : Prices q) : hit3443 q → hit3516 q → hit3693 q → hit3798 q → hit4172 q → False :=
  fun h3443 h3516 h3693 h3798 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3516 h3516))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3798 h3798))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3516_3693_3760_4177 (_rows : Prices q) : hit3443 q → hit3516 q → hit3693 q → hit3760 q → hit4177 q → False :=
  fun h3443 h3516 h3693 h3760 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3693 h3693))) (Strict.weak (up3760 h3760))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3513_3933_4317 (_rows : Prices q) : hit3443 q → hit3513 q → hit3933 q → hit4317 q → False :=
  fun h3443 h3513 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3513 h3513))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3513_3713_3798_4317 (_rows : Prices q) : hit3443 q → hit3513 q → hit3713 q → hit3798 q → hit4317 q → False :=
  fun h3443 h3513 h3713 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3513 h3513))) (Strict.weak (up3713 h3713))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3513_3693_4164 (_rows : Prices q) : hit3443 q → hit3513 q → hit3693 q → hit4164 q → False :=
  fun h3443 h3513 h3693 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3513 h3513))) (Strict.weak (up3693 h3693))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3443_3512 (_rows : Prices q) : hit3443 q → hit3512 q → False :=
  fun h3443 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3512 h3512))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3443_3511_4317 (_rows : Prices q) : hit3443 q → hit3511 q → hit4317 q → False :=
  fun h3443 h3511 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3511 h3511))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3443_n3473 (_rows : Prices q) : hit3443 q → ¬ hit3473 q → False :=
  fun h3443 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3442_n3441 (_rows : Prices q) : hit3442 q → ¬ hit3441 q → False :=
  fun h3442 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3441 h3441)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3441_3713_4317 (_rows : Prices q) : hit3441 q → hit3713 q → hit4317 q → False :=
  fun h3441 h3713 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3713 h3713))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_3544_3801_4292 (_rows : Prices q) : hit3440 q → hit3544 q → hit3801 q → hit4292 q → False :=
  fun h3440 h3544 h3801 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3544 h3544))) (Strict.weak (up3801 h3801))) (Strict.weak (up4292 h4292))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_3544_3799 (_rows : Prices q) : hit3440 q → hit3544 q → hit3799 q → False :=
  fun h3440 h3544 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3544 h3544))) (Strict.weak (up3799 h3799))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_3543_4292 (_rows : Prices q) : hit3440 q → hit3543 q → hit4292 q → False :=
  fun h3440 h3543 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3543 h3543))) (Strict.weak (up4292 h4292))) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3440_3542 (_rows : Prices q) : hit3440 q → hit3542 q → False :=
  fun h3440 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (Strict.weak (up3542 h3542))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_3541_3713_4317 (_rows : Prices q) : hit3440 q → hit3541 q → hit3713 q → hit4317 q → False :=
  fun h3440 h3541 h3713 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3541 h3541))) (Strict.weak (up3713 h3713))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3440_n3359 (_rows : Prices q) : hit3440 q → ¬ hit3359 q → False :=
  fun h3440 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up3440 h3440))) (down3359 h3359)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3440_n3449 (_rows : Prices q) : hit3440 q → ¬ hit3449 q → False :=
  fun h3440 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3449 h3449)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3440_n3450 (_rows : Prices q) : hit3440 q → ¬ hit3450 q → False :=
  fun h3440 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3450 h3450)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3440_n3451 (_rows : Prices q) : hit3440 q → ¬ hit3451 q → False :=
  fun h3440 h3451 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3451 h3451)) (rowBound143 _rows)) rfl

theorem ban3440_n4057 (_rows : Prices q) : hit3440 q → ¬ hit4057 q → False :=
  fun h3440 h4057 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down4057 h4057)) (rowBound136 _rows)) rfl

theorem ban3439_n4241 (_rows : Prices q) : hit3439 q → ¬ hit4241 q → False :=
  fun h3439 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down4241 h4241)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3438_4215 (_rows : Prices q) : hit3438 q → hit4215 q → False :=
  fun h3438 h4215 => Strict.close (Strict.combine (up3438 h3438) (Strict.weak (up4215 h4215))) rfl

theorem ban3438_4105 (_rows : Prices q) : hit3438 q → hit4105 q → False :=
  fun h3438 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4105 h4105))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3438_3969 (_rows : Prices q) : hit3438 q → hit3969 q → False :=
  fun h3438 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3969 h3969))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3438_3917_4208 (_rows : Prices q) : hit3438 q → hit3917 q → hit4208 q → False :=
  fun h3438 h3917 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3917 h3917))) (Strict.weak (up4208 h4208))) (rowBound146 _rows)) rfl

theorem ban3438_3850_3922_4323 (_rows : Prices q) : hit3438 q → hit3850 q → hit3922 q → hit4323 q → False :=
  fun h3438 h3850 h3922 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3850 h3850))) (Strict.weak (up3922 h3922))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3438_3843_3920 (_rows : Prices q) : hit3438 q → hit3843 q → hit3920 q → False :=
  fun h3438 h3843 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3843 h3843))) (Strict.weak (up3920 h3920))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3438_3841_3922 (_rows : Prices q) : hit3438 q → hit3841 q → hit3922 q → False :=
  fun h3438 h3841 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3841 h3841))) (Strict.weak (up3922 h3922))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3438_3811 (_rows : Prices q) : hit3438 q → hit3811 q → False :=
  fun h3438 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3811 h3811))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3438_3748_4203 (_rows : Prices q) : hit3438 q → hit3748 q → hit4203 q → False :=
  fun h3438 h3748 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3748 h3748))) (Strict.weak (up4203 h4203))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3438_3652_4323 (_rows : Prices q) : hit3438 q → hit3652 q → hit4323 q → False :=
  fun h3438 h3652 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3652 h3652))) (Strict.weak (up4323 h4323))) (rowBound137 _rows)) rfl

theorem ban3438_3567_3815 (_rows : Prices q) : hit3438 q → hit3567 q → hit3815 q → False :=
  fun h3438 h3567 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3567 h3567))) (Strict.weak (up3815 h3815))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3438_3532_4191 (_rows : Prices q) : hit3438 q → hit3532 q → hit4191 q → False :=
  fun h3438 h3532 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3532 h3532))) (Strict.weak (up4191 h4191))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban3438_3524_4323 (_rows : Prices q) : hit3438 q → hit3524 q → hit4323 q → False :=
  fun h3438 h3524 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3524 h3524))) (Strict.weak (up4323 h4323))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3438_3518_3847_4323 (_rows : Prices q) : hit3438 q → hit3518 q → hit3847 q → hit4323 q → False :=
  fun h3438 h3518 h3847 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3518 h3518))) (Strict.weak (up3847 h3847))) (Strict.weak (up4323 h4323))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3438_n3415 (_rows : Prices q) : hit3438 q → ¬ hit3415 q → False :=
  fun h3438 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3415 h3415)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3438_n3417 (_rows : Prices q) : hit3438 q → ¬ hit3417 q → False :=
  fun h3438 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3417 h3417)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3438_n3420 (_rows : Prices q) : hit3438 q → ¬ hit3420 q → False :=
  fun h3438 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3420 h3420)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3438_n3427 (_rows : Prices q) : hit3438 q → ¬ hit3427 q → False :=
  fun h3438 h3427 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3427 h3427)) (rowBound142 _rows)) rfl

theorem ban3436_n3415 (_rows : Prices q) : hit3436 q → ¬ hit3415 q → False :=
  fun h3436 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3415 h3415)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3436_n3417 (_rows : Prices q) : hit3436 q → ¬ hit3417 q → False :=
  fun h3436 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3417 h3417)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3436_n3427 (_rows : Prices q) : hit3436 q → ¬ hit3427 q → False :=
  fun h3436 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3427 h3427)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban3436_n3430 (_rows : Prices q) : hit3436 q → ¬ hit3430 q → False :=
  fun h3436 h3430 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3430 h3430)) (rowBound137 _rows)) rfl

theorem ban3436_n3433 (_rows : Prices q) : hit3436 q → ¬ hit3433 q → False :=
  fun h3436 h3433 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3433 h3433)) (rowBound139 _rows)) rfl

theorem ban3436_n3438 (_rows : Prices q) : hit3436 q → ¬ hit3438 q → False :=
  fun h3436 h3438 => Strict.close (Strict.combine (Strict.combine (up3436 h3436) (down3438 h3438)) (rowBound168 _rows)) rfl

theorem ban3435_n3417 (_rows : Prices q) : hit3435 q → ¬ hit3417 q → False :=
  fun h3435 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3417 h3417)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3435_n3427 (_rows : Prices q) : hit3435 q → ¬ hit3427 q → False :=
  fun h3435 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3435_n3430 (_rows : Prices q) : hit3435 q → ¬ hit3430 q → False :=
  fun h3435 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3430 h3430)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3435_n3433 (_rows : Prices q) : hit3435 q → ¬ hit3433 q → False :=
  fun h3435 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3433 h3433)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3435_n3438 (_rows : Prices q) : hit3435 q → ¬ hit3438 q → False :=
  fun h3435 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3438 h3438)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3435_n4274 (_rows : Prices q) : hit3435 q → ¬ hit4274 q → False :=
  fun h3435 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4274 h4274)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3435_n4292 (_rows : Prices q) : hit3435 q → ¬ hit4292 q → False :=
  fun h3435 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4292 h4292)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3435_n4317 (_rows : Prices q) : hit3435 q → ¬ hit4317 q → False :=
  fun h3435 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4317 h4317)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3434_n3409 (_rows : Prices q) : hit3434 q → ¬ hit3409 q → False :=
  fun h3434 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3409 h3409)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3434_n3412 (_rows : Prices q) : hit3434 q → ¬ hit3412 q → False :=
  fun h3434 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3412 h3412)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3434_n3415 (_rows : Prices q) : hit3434 q → ¬ hit3415 q → False :=
  fun h3434 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3415 h3415)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3434_n3427 (_rows : Prices q) : hit3434 q → ¬ hit3427 q → False :=
  fun h3434 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3427 h3427)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3434_n3430 (_rows : Prices q) : hit3434 q → ¬ hit3430 q → False :=
  fun h3434 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3430 h3430)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3434_n3433 (_rows : Prices q) : hit3434 q → ¬ hit3433 q → False :=
  fun h3434 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3433 h3433)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3434_n3438 (_rows : Prices q) : hit3434 q → ¬ hit3438 q → False :=
  fun h3434 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3438 h3438)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3433_4082_4215 (_rows : Prices q) : hit3433 q → hit4082 q → hit4215 q → False :=
  fun h3433 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up4082 h4082))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) rfl

theorem ban3433_3939_4215 (_rows : Prices q) : hit3433 q → hit3939 q → hit4215 q → False :=
  fun h3433 h3939 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3939 h3939))) (Strict.weak (up4215 h4215))) (rowBound147 _rows)) rfl

theorem ban3433_3917_4215 (_rows : Prices q) : hit3433 q → hit3917 q → hit4215 q → False :=
  fun h3433 h3917 h4215 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3917 h3917))) (Strict.weak (up4215 h4215))) rfl

theorem ban3433_3748_4215 (_rows : Prices q) : hit3433 q → hit3748 q → hit4215 q → False :=
  fun h3433 h3748 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3748 h3748))) (Strict.weak (up4215 h4215))) (rowBound138 _rows)) rfl

theorem ban3433_3748_3922 (_rows : Prices q) : hit3433 q → hit3748 q → hit3922 q → False :=
  fun h3433 h3748 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3748 h3748))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3433_3676_3921 (_rows : Prices q) : hit3433 q → hit3676 q → hit3921 q → False :=
  fun h3433 h3676 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3676 h3676))) (Strict.weak (up3921 h3921))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3433_3512_3930 (_rows : Prices q) : hit3433 q → hit3512 q → hit3930 q → False :=
  fun h3433 h3512 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3512 h3512))) (Strict.weak (up3930 h3930))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3433_n3420 (_rows : Prices q) : hit3433 q → ¬ hit3420 q → False :=
  fun h3433 h3420 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3420 h3420)) (rowBound142 _rows)) rfl

theorem ban3432_n3278 (_rows : Prices q) : hit3432 q → ¬ hit3278 q → False :=
  fun h3432 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3278 h3278)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3432_n3377 (_rows : Prices q) : hit3432 q → ¬ hit3377 q → False :=
  fun h3432 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3377 h3377)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3432_n3419 (_rows : Prices q) : hit3432 q → ¬ hit3419 q → False :=
  fun h3432 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3419 h3419)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3432_n3427 (_rows : Prices q) : hit3432 q → ¬ hit3427 q → False :=
  fun h3432 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3427 h3427)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3432_n4263 (_rows : Prices q) : hit3432 q → ¬ hit4263 q → False :=
  fun h3432 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4263 h4263)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3432_n4299 (_rows : Prices q) : hit3432 q → ¬ hit4299 q → False :=
  fun h3432 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4299 h4299)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3431_n4263 (_rows : Prices q) : hit3431 q → ¬ hit4263 q → False :=
  fun h3431 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4263 h4263)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3431_n4280 (_rows : Prices q) : hit3431 q → ¬ hit4280 q → False :=
  fun h3431 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4280 h4280)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3430_3676_4215 (_rows : Prices q) : hit3430 q → hit3676 q → hit4215 q → False :=
  fun h3430 h3676 h4215 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3676 h3676))) (Strict.weak (up4215 h4215))) rfl

theorem ban3430_3675_4216 (_rows : Prices q) : hit3430 q → hit3675 q → hit4216 q → False :=
  fun h3430 h3675 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3675 h3675))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3430_3652 (_rows : Prices q) : hit3430 q → hit3652 q → False :=
  fun h3430 h3652 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3652 h3652))) (rowBound143 _rows)) rfl

theorem ban3430_3586_3851_3922 (_rows : Prices q) : hit3430 q → hit3586 q → hit3851 q → hit3922 q → False :=
  fun h3430 h3586 h3851 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3586 h3586))) (Strict.weak (up3851 h3851))) (Strict.weak (up3922 h3922))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3430_n3415 (_rows : Prices q) : hit3430 q → ¬ hit3415 q → False :=
  fun h3430 h3415 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3415 h3415)) (rowBound142 _rows)) rfl

theorem ban3429_n3374 (_rows : Prices q) : hit3429 q → ¬ hit3374 q → False :=
  fun h3429 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3374 h3374)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3429_n3415 (_rows : Prices q) : hit3429 q → ¬ hit3415 q → False :=
  fun h3429 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3415 h3415)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3429_n3427 (_rows : Prices q) : hit3429 q → ¬ hit3427 q → False :=
  fun h3429 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3427 h3427)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3429_n3430 (_rows : Prices q) : hit3429 q → ¬ hit3430 q → False :=
  fun h3429 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3430 h3430)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3429_n3433 (_rows : Prices q) : hit3429 q → ¬ hit3433 q → False :=
  fun h3429 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3433 h3433)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3429_n3438 (_rows : Prices q) : hit3429 q → ¬ hit3438 q → False :=
  fun h3429 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3438 h3438)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3348 (_rows : Prices q) : hit3428 q → ¬ hit3348 q → False :=
  fun h3428 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3348 h3348)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3374 (_rows : Prices q) : hit3428 q → ¬ hit3374 q → False :=
  fun h3428 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3374 h3374)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3399 (_rows : Prices q) : hit3428 q → ¬ hit3399 q → False :=
  fun h3428 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3399 h3399)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3417 (_rows : Prices q) : hit3428 q → ¬ hit3417 q → False :=
  fun h3428 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3417 h3417)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3427 (_rows : Prices q) : hit3428 q → ¬ hit3427 q → False :=
  fun h3428 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3427 h3427)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3430 (_rows : Prices q) : hit3428 q → ¬ hit3430 q → False :=
  fun h3428 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (down3430 h3430)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3433 (_rows : Prices q) : hit3428 q → ¬ hit3433 q → False :=
  fun h3428 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3433 h3433)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n3438 (_rows : Prices q) : hit3428 q → ¬ hit3438 q → False :=
  fun h3428 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3438 h3438)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3428_n4248 (_rows : Prices q) : hit3428 q → ¬ hit4248 q → False :=
  fun h3428 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4248 h4248)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
