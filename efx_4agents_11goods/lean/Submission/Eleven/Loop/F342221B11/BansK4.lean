import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3882_4272_4549 (_rows : Prices q) : hit3882 q → hit4272 q → hit4549 q → False :=
  fun h3882 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3882_4272_4542 (_rows : Prices q) : hit3882 q → hit4272 q → hit4542 q → False :=
  fun h3882 h4272 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4542 h4542))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_4272_4533 (_rows : Prices q) : hit3882 q → hit4272 q → hit4533 q → False :=
  fun h3882 h4272 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4272 h4272))) (Strict.weak (up4533 h4533))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_4268 (_rows : Prices q) : hit3882 q → hit4268 q → False :=
  fun h3882 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4268 h4268))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3882_3931_4673 (_rows : Prices q) : hit3882 q → hit3931 q → hit4673 q → False :=
  fun h3882 h3931 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3931 h3931))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3882_n3606 (_rows : Prices q) : hit3882 q → ¬ hit3606 q → False :=
  fun h3882 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3606 h3606)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_n3615 (_rows : Prices q) : hit3882 q → ¬ hit3615 q → False :=
  fun h3882 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3615 h3615)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_n3621 (_rows : Prices q) : hit3882 q → ¬ hit3621 q → False :=
  fun h3882 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3621 h3621)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_n3953 (_rows : Prices q) : hit3882 q → ¬ hit3953 q → False :=
  fun h3882 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3953 h3953)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_n3955 (_rows : Prices q) : hit3882 q → ¬ hit3955 q → False :=
  fun h3882 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3955 h3955)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3882_n4341 (_rows : Prices q) : hit3882 q → ¬ hit4341 q → False :=
  fun h3882 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4341 h4341)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3881_4272 (_rows : Prices q) : hit3881 q → hit4272 q → False :=
  fun h3881 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4272 h4272))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3881_4268 (_rows : Prices q) : hit3881 q → hit4268 q → False :=
  fun h3881 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4268 h4268))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3881_n3774 (_rows : Prices q) : hit3881 q → ¬ hit3774 q → False :=
  fun h3881 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3774 h3774)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3881_n4341 (_rows : Prices q) : hit3881 q → ¬ hit4341 q → False :=
  fun h3881 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4341 h4341)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_4616 (_rows : Prices q) : hit3880 q → hit4616 q → False :=
  fun h3880 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4616 h4616))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_4615 (_rows : Prices q) : hit3880 q → hit4615 q → False :=
  fun h3880 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4615 h4615))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_4544_4673 (_rows : Prices q) : hit3880 q → hit4544 q → hit4673 q → False :=
  fun h3880 h4544 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4544 h4544))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_4272_4550 (_rows : Prices q) : hit3880 q → hit4272 q → hit4550 q → False :=
  fun h3880 h4272 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4272 h4272))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_4272_4549 (_rows : Prices q) : hit3880 q → hit4272 q → hit4549 q → False :=
  fun h3880 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_4268 (_rows : Prices q) : hit3880 q → hit4268 q → False :=
  fun h3880 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4268 h4268))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_4061_4542 (_rows : Prices q) : hit3880 q → hit4061 q → hit4542 q → False :=
  fun h3880 h4061 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4061 h4061))) (Strict.weak (up4542 h4542))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_n3604 (_rows : Prices q) : hit3880 q → ¬ hit3604 q → False :=
  fun h3880 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3604 h3604)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_n3612 (_rows : Prices q) : hit3880 q → ¬ hit3612 q → False :=
  fun h3880 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3612 h3612)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_n3621 (_rows : Prices q) : hit3880 q → ¬ hit3621 q → False :=
  fun h3880 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3880_n3951 (_rows : Prices q) : hit3880 q → ¬ hit3951 q → False :=
  fun h3880 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3951 h3951)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_n3955 (_rows : Prices q) : hit3880 q → ¬ hit3955 q → False :=
  fun h3880 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3955 h3955)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3880_n4341 (_rows : Prices q) : hit3880 q → ¬ hit4341 q → False :=
  fun h3880 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4341 h4341)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3877_4365_4624 (_rows : Prices q) : hit3877 q → hit4365 q → hit4624 q → False :=
  fun h3877 h4365 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4365 h4365))) (Strict.weak (up4624 h4624))) (rowBound138 _rows)) rfl

theorem ban3877_4365_4541_4682 (_rows : Prices q) : hit3877 q → hit4365 q → hit4541 q → hit4682 q → False :=
  fun h3877 h4365 h4541 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4365 h4365))) (Strict.weak (up4541 h4541))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3877_4361 (_rows : Prices q) : hit3877 q → hit4361 q → False :=
  fun h3877 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4361 h4361))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3877_4151 (_rows : Prices q) : hit3877 q → hit4151 q → False :=
  fun h3877 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4151 h4151))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3877_3891_4097 (_rows : Prices q) : hit3877 q → hit3891 q → hit4097 q → False :=
  fun h3877 h3891 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3891 h3891))) (Strict.weak (up4097 h4097))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3876_4445_4624 (_rows : Prices q) : hit3876 q → hit4445 q → hit4624 q → False :=
  fun h3876 h4445 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4445 h4445))) (Strict.weak (up4624 h4624))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3876_4294_4451 (_rows : Prices q) : hit3876 q → hit4294 q → hit4451 q → False :=
  fun h3876 h4294 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4294 h4294))) (Strict.weak (up4451 h4451))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3876_4098 (_rows : Prices q) : hit3876 q → hit4098 q → False :=
  fun h3876 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4098 h4098))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3876_4097_4402 (_rows : Prices q) : hit3876 q → hit4097 q → hit4402 q → False :=
  fun h3876 h4097 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4097 h4097))) (Strict.weak (up4402 h4402))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3876_3915_4624 (_rows : Prices q) : hit3876 q → hit3915 q → hit4624 q → False :=
  fun h3876 h3915 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3915 h3915))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3876_3913_4624 (_rows : Prices q) : hit3876 q → hit3913 q → hit4624 q → False :=
  fun h3876 h3913 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up3913 h3913))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3875_4026_4097_4550 (_rows : Prices q) : hit3875 q → hit4026 q → hit4097 q → hit4550 q → False :=
  fun h3875 h4026 h4097 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4026 h4026))) (Strict.weak (up4097 h4097))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3875_3922_4624 (_rows : Prices q) : hit3875 q → hit3922 q → hit4624 q → False :=
  fun h3875 h3922 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3922 h3922))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3875_3894_4097 (_rows : Prices q) : hit3875 q → hit3894 q → hit4097 q → False :=
  fun h3875 h3894 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3894 h3894))) (Strict.weak (up4097 h4097))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3875_3893_4097 (_rows : Prices q) : hit3875 q → hit3893 q → hit4097 q → False :=
  fun h3875 h3893 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3893 h3893))) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3875_3891_4624 (_rows : Prices q) : hit3875 q → hit3891 q → hit4624 q → False :=
  fun h3875 h3891 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3891 h3891))) (Strict.weak (up4624 h4624))) (Strict.weak (up4624 h4624))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3875_3891_4541_4682 (_rows : Prices q) : hit3875 q → hit3891 q → hit4541 q → hit4682 q → False :=
  fun h3875 h3891 h4541 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up3891 h3891))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3874_n3876 (_rows : Prices q) : hit3874 q → ¬ hit3876 q → False :=
  fun h3874 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3876 h3876)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3874_n3877 (_rows : Prices q) : hit3874 q → ¬ hit3877 q → False :=
  fun h3874 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3877 h3877)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3874_n3949 (_rows : Prices q) : hit3874 q → ¬ hit3949 q → False :=
  fun h3874 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3949 h3949)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3873_n3877 (_rows : Prices q) : hit3873 q → ¬ hit3877 q → False :=
  fun h3873 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3877 h3877)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3873_n3937 (_rows : Prices q) : hit3873 q → ¬ hit3937 q → False :=
  fun h3873 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3873 h3873))) (down3937 h3937)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3873_n3947 (_rows : Prices q) : hit3873 q → ¬ hit3947 q → False :=
  fun h3873 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3947 h3947)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3873_n4128 (_rows : Prices q) : hit3873 q → ¬ hit4128 q → False :=
  fun h3873 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4128 h4128)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3873_n4599 (_rows : Prices q) : hit3873 q → ¬ hit4599 q → False :=
  fun h3873 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4599 h4599)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_4599 (_rows : Prices q) : hit3872 q → hit4599 q → False :=
  fun h3872 h4599 => Strict.close (Strict.combine (up3872 h3872) (Strict.weak (up4599 h4599))) rfl

theorem ban3872_4597_4682 (_rows : Prices q) : hit3872 q → hit4597 q → hit4682 q → False :=
  fun h3872 h4597 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4597 h4597))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) rfl

theorem ban3872_4589 (_rows : Prices q) : hit3872 q → hit4589 q → False :=
  fun h3872 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3872_4380_4673 (_rows : Prices q) : hit3872 q → hit4380 q → hit4673 q → False :=
  fun h3872 h4380 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4380 h4380))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3872_4323_4682 (_rows : Prices q) : hit3872 q → hit4323 q → hit4682 q → False :=
  fun h3872 h4323 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4323 h4323))) (Strict.weak (up4682 h4682))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_4291_4673 (_rows : Prices q) : hit3872 q → hit4291 q → hit4673 q → False :=
  fun h3872 h4291 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4291 h4291))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_4291_4668 (_rows : Prices q) : hit3872 q → hit4291 q → hit4668 q → False :=
  fun h3872 h4291 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4291 h4291))) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3872_4272_4540_4668 (_rows : Prices q) : hit3872 q → hit4272 q → hit4540 q → hit4668 q → False :=
  fun h3872 h4272 h4540 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4272 h4272))) (Strict.weak (up4540 h4540))) (Strict.weak (up4668 h4668))) rfl

theorem ban3872_4272_4538_4673 (_rows : Prices q) : hit3872 q → hit4272 q → hit4538 q → hit4673 q → False :=
  fun h3872 h4272 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) rfl

theorem ban3872_4263_4341_4672 (_rows : Prices q) : hit3872 q → hit4263 q → hit4341 q → hit4672 q → False :=
  fun h3872 h4263 h4341 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4672 h4672))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3872_4240_4268_4668 (_rows : Prices q) : hit3872 q → hit4240 q → hit4268 q → hit4668 q → False :=
  fun h3872 h4240 h4268 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4240 h4240))) (Strict.weak (up4268 h4268))) (Strict.weak (up4668 h4668))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3872_4239_4673 (_rows : Prices q) : hit3872 q → hit4239 q → hit4673 q → False :=
  fun h3872 h4239 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4239 h4239))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4201_4657 (_rows : Prices q) : hit3872 q → hit4201 q → hit4657 q → False :=
  fun h3872 h4201 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4201 h4201))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3872_4181_4268_4673 (_rows : Prices q) : hit3872 q → hit4181 q → hit4268 q → hit4673 q → False :=
  fun h3872 h4181 h4268 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4181 h4181))) (Strict.weak (up4268 h4268))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3872_4165_4657 (_rows : Prices q) : hit3872 q → hit4165 q → hit4657 q → False :=
  fun h3872 h4165 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4165 h4165))) (Strict.weak (up4657 h4657))) (rowBound143 _rows)) rfl

theorem ban3872_4149_4268 (_rows : Prices q) : hit3872 q → hit4149 q → hit4268 q → False :=
  fun h3872 h4149 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4149 h4149))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3872_4130_4584 (_rows : Prices q) : hit3872 q → hit4130 q → hit4584 q → False :=
  fun h3872 h4130 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4130 h4130))) (Strict.weak (up4584 h4584))) (rowBound146 _rows)) rfl

theorem ban3872_4122_4310_4682 (_rows : Prices q) : hit3872 q → hit4122 q → hit4310 q → hit4682 q → False :=
  fun h3872 h4122 h4310 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4122 h4122))) (Strict.weak (up4310 h4310))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4102_4682 (_rows : Prices q) : hit3872 q → hit4102 q → hit4682 q → False :=
  fun h3872 h4102 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4102 h4102))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4061_4536_4673 (_rows : Prices q) : hit3872 q → hit4061 q → hit4536 q → hit4673 q → False :=
  fun h3872 h4061 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4061 h4061))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (rowBound141 _rows)) rfl

theorem ban3872_4061_4102_4550 (_rows : Prices q) : hit3872 q → hit4061 q → hit4102 q → hit4550 q → False :=
  fun h3872 h4061 h4102 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4061 h4061))) (Strict.weak (up4102 h4102))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4058_4149 (_rows : Prices q) : hit3872 q → hit4058 q → hit4149 q → False :=
  fun h3872 h4058 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4058 h4058))) (Strict.weak (up4149 h4149))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4053_4341_4673 (_rows : Prices q) : hit3872 q → hit4053 q → hit4341 q → hit4673 q → False :=
  fun h3872 h4053 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4053 h4053))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3872_4050_4583_4682 (_rows : Prices q) : hit3872 q → hit4050 q → hit4583 q → hit4682 q → False :=
  fun h3872 h4050 h4583 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4050 h4050))) (Strict.weak (up4583 h4583))) (Strict.weak (up4682 h4682))) rfl

theorem ban3872_4014_4584 (_rows : Prices q) : hit3872 q → hit4014 q → hit4584 q → False :=
  fun h3872 h4014 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up4014 h4014))) (Strict.weak (up4584 h4584))) (rowBound139 _rows)) rfl

theorem ban3872_3973_4682 (_rows : Prices q) : hit3872 q → hit3973 q → hit4682 q → False :=
  fun h3872 h3973 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3973 h3973))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_3971_4682 (_rows : Prices q) : hit3872 q → hit3971 q → hit4682 q → False :=
  fun h3872 h3971 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3971 h3971))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_3970_4633 (_rows : Prices q) : hit3872 q → hit3970 q → hit4633 q → False :=
  fun h3872 h3970 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3970 h3970))) (Strict.weak (up4633 h4633))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3872_3949_4577 (_rows : Prices q) : hit3872 q → hit3949 q → hit4577 q → False :=
  fun h3872 h3949 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3949 h3949))) (Strict.weak (up4577 h4577))) (rowBound146 _rows)) rfl

theorem ban3872_3947_4534_4682 (_rows : Prices q) : hit3872 q → hit3947 q → hit4534 q → hit4682 q → False :=
  fun h3872 h3947 h4534 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3947 h3947))) (Strict.weak (up4534 h4534))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3872_3927_4573_4682 (_rows : Prices q) : hit3872 q → hit3927 q → hit4573 q → hit4682 q → False :=
  fun h3872 h3927 h4573 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3927 h3927))) (Strict.weak (up4573 h4573))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3872_3927_4252_4668_4682 (_rows : Prices q) : hit3872 q → hit3927 q → hit4252 q → hit4668 q → hit4682 q → False :=
  fun h3872 h3927 h4252 h4668 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3927 h3927))) (Strict.weak (up4252 h4252))) (Strict.weak (up4668 h4668))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) rfl

theorem ban3872_3927_3931_4272_4534_4673 (_rows : Prices q) : hit3872 q → hit3927 q → hit3931 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3872 h3927 h3931 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (Strict.weak (up3927 h3927))) (Strict.weak (up3931 h3931))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3872_3910_4198_4657 (_rows : Prices q) : hit3872 q → hit3910 q → hit4198 q → hit4657 q → False :=
  fun h3872 h3910 h4198 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3910 h3910))) (Strict.weak (up4198 h4198))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) rfl

theorem ban3872_3894_4254_4262_4673 (_rows : Prices q) : hit3872 q → hit3894 q → hit4254 q → hit4262 q → hit4673 q → False :=
  fun h3872 h3894 h4254 h4262 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4254 h4254))) (Strict.weak (up4262 h4262))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3872_n3780 (_rows : Prices q) : hit3872 q → ¬ hit3780 q → False :=
  fun h3872 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3780 h3780)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3871_4594_4682 (_rows : Prices q) : hit3871 q → hit4594 q → hit4682 q → False :=
  fun h3871 h4594 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4594 h4594))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3871_4533_4598 (_rows : Prices q) : hit3871 q → hit4533 q → hit4598 q → False :=
  fun h3871 h4533 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4533 h4533))) (Strict.weak (up4598 h4598))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3871_4375_4689 (_rows : Prices q) : hit3871 q → hit4375 q → hit4689 q → False :=
  fun h3871 h4375 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4375 h4375))) (Strict.weak (up4689 h4689))) (Strict.weak (up4689 h4689))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3871_4239_4673 (_rows : Prices q) : hit3871 q → hit4239 q → hit4673 q → False :=
  fun h3871 h4239 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4239 h4239))) (Strict.weak (up4239 h4239))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3871_4063_4553_4668 (_rows : Prices q) : hit3871 q → hit4063 q → hit4553 q → hit4668 q → False :=
  fun h3871 h4063 h4553 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4063 h4063))) (Strict.weak (up4553 h4553))) (Strict.weak (up4668 h4668))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3871_4014_4550_4682 (_rows : Prices q) : hit3871 q → hit4014 q → hit4550 q → hit4682 q → False :=
  fun h3871 h4014 h4550 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3871_4004_4549_4682 (_rows : Prices q) : hit3871 q → hit4004 q → hit4549 q → hit4682 q → False :=
  fun h3871 h4004 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up4004 h4004))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3871_3966_4598 (_rows : Prices q) : hit3871 q → hit3966 q → hit4598 q → False :=
  fun h3871 h3966 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3966 h3966))) (Strict.weak (up4598 h4598))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3871_n3780 (_rows : Prices q) : hit3871 q → ¬ hit3780 q → False :=
  fun h3871 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3780 h3780)) (down3780 h3780)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3871_n3806 (_rows : Prices q) : hit3871 q → ¬ hit3806 q → False :=
  fun h3871 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3806 h3806)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3871_n3847 (_rows : Prices q) : hit3871 q → ¬ hit3847 q → False :=
  fun h3871 h3847 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3847 h3847)) (rowBound138 _rows)) rfl

theorem ban3871_n3866 (_rows : Prices q) : hit3871 q → ¬ hit3866 q → False :=
  fun h3871 h3866 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down3866 h3866)) (rowBound141 _rows)) rfl

theorem ban3871_n3872 (_rows : Prices q) : hit3871 q → ¬ hit3872 q → False :=
  fun h3871 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3872 h3872)) (down3872 h3872)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem ban3869_n3780 (_rows : Prices q) : hit3869 q → ¬ hit3780 q → False :=
  fun h3869 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3869 h3869))) (down3780 h3780)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3869_n3872 (_rows : Prices q) : hit3869 q → ¬ hit3872 q → False :=
  fun h3869 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3872 h3872)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3869_n4310 (_rows : Prices q) : hit3869 q → ¬ hit4310 q → False :=
  fun h3869 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4310 h4310)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3869_n4341 (_rows : Prices q) : hit3869 q → ¬ hit4341 q → False :=
  fun h3869 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3869_n4402 (_rows : Prices q) : hit3869 q → ¬ hit4402 q → False :=
  fun h3869 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4402 h4402)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n3719 (_rows : Prices q) : hit3867 q → ¬ hit3719 q → False :=
  fun h3867 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3719 h3719)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n3780 (_rows : Prices q) : hit3867 q → ¬ hit3780 q → False :=
  fun h3867 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3780 h3780)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n3799 (_rows : Prices q) : hit3867 q → ¬ hit3799 q → False :=
  fun h3867 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3799 h3799)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3867_n3801 (_rows : Prices q) : hit3867 q → ¬ hit3801 q → False :=
  fun h3867 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3801 h3801)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3867_n3843 (_rows : Prices q) : hit3867 q → ¬ hit3843 q → False :=
  fun h3867 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3843 h3843)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3867_n3866 (_rows : Prices q) : hit3867 q → ¬ hit3866 q → False :=
  fun h3867 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3866 h3866)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3867_n3872 (_rows : Prices q) : hit3867 q → ¬ hit3872 q → False :=
  fun h3867 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3872 h3872)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n3994 (_rows : Prices q) : hit3867 q → ¬ hit3994 q → False :=
  fun h3867 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3994 h3994)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4229 (_rows : Prices q) : hit3867 q → ¬ hit4229 q → False :=
  fun h3867 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4229 h4229)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4310 (_rows : Prices q) : hit3867 q → ¬ hit4310 q → False :=
  fun h3867 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4310 h4310)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4341 (_rows : Prices q) : hit3867 q → ¬ hit4341 q → False :=
  fun h3867 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4341 h4341)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4365 (_rows : Prices q) : hit3867 q → ¬ hit4365 q → False :=
  fun h3867 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4365 h4365)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4402 (_rows : Prices q) : hit3867 q → ¬ hit4402 q → False :=
  fun h3867 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4402 h4402)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3867_n4451 (_rows : Prices q) : hit3867 q → ¬ hit4451 q → False :=
  fun h3867 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4451 h4451)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_4599_4673 (_rows : Prices q) : hit3866 q → hit4599 q → hit4673 q → False :=
  fun h3866 h4599 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4599 h4599))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_4590 (_rows : Prices q) : hit3866 q → hit4590 q → False :=
  fun h3866 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3866_4589 (_rows : Prices q) : hit3866 q → hit4589 q → False :=
  fun h3866 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4589 h4589))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3866_4540_4673 (_rows : Prices q) : hit3866 q → hit4540 q → hit4673 q → False :=
  fun h3866 h4540 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4540 h4540))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_4538_4673 (_rows : Prices q) : hit3866 q → hit4538 q → hit4673 q → False :=
  fun h3866 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_4467_4682 (_rows : Prices q) : hit3866 q → hit4467 q → hit4682 q → False :=
  fun h3866 h4467 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4467 h4467))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3866_4323_4673 (_rows : Prices q) : hit3866 q → hit4323 q → hit4673 q → False :=
  fun h3866 h4323 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3866_4118_4682 (_rows : Prices q) : hit3866 q → hit4118 q → hit4682 q → False :=
  fun h3866 h4118 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4118 h4118))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_4063_4553_4673 (_rows : Prices q) : hit3866 q → hit4063 q → hit4553 q → hit4673 q → False :=
  fun h3866 h4063 h4553 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4063 h4063))) (Strict.weak (up4553 h4553))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_4063_4548_4673 (_rows : Prices q) : hit3866 q → hit4063 q → hit4548 q → hit4673 q → False :=
  fun h3866 h4063 h4548 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4063 h4063))) (Strict.weak (up4548 h4548))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_4006_4268_4550_4673 (_rows : Prices q) : hit3866 q → hit4006 q → hit4268 q → hit4550 q → hit4673 q → False :=
  fun h3866 h4006 h4268 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4006 h4006))) (Strict.weak (up4268 h4268))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3866_3994_4261_4673 (_rows : Prices q) : hit3866 q → hit3994 q → hit4261 q → hit4673 q → False :=
  fun h3866 h3994 h4261 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3994 h3994))) (Strict.weak (up4261 h4261))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3865_n3872 (_rows : Prices q) : hit3865 q → ¬ hit3872 q → False :=
  fun h3865 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3872 h3872)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3865_n4310 (_rows : Prices q) : hit3865 q → ¬ hit4310 q → False :=
  fun h3865 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4310 h4310)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3865_n4341 (_rows : Prices q) : hit3865 q → ¬ hit4341 q → False :=
  fun h3865 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4341 h4341)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3864_n3780 (_rows : Prices q) : hit3864 q → ¬ hit3780 q → False :=
  fun h3864 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3780 h3780)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3864_n3872 (_rows : Prices q) : hit3864 q → ¬ hit3872 q → False :=
  fun h3864 h3872 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3872 h3872)) (rowBound165 _rows)) rfl

theorem ban3862_4598 (_rows : Prices q) : hit3862 q → hit4598 q → False :=
  fun h3862 h4598 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4598 h4598))) (rowBound165 _rows)) rfl

theorem ban3862_n3676 (_rows : Prices q) : hit3862 q → ¬ hit3676 q → False :=
  fun h3862 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3676 h3676)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3862_n3719 (_rows : Prices q) : hit3862 q → ¬ hit3719 q → False :=
  fun h3862 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3719 h3719)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3862_n3843 (_rows : Prices q) : hit3862 q → ¬ hit3843 q → False :=
  fun h3862 h3843 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3843 h3843)) (rowBound138 _rows)) rfl

theorem ban3862_n3872 (_rows : Prices q) : hit3862 q → ¬ hit3872 q → False :=
  fun h3862 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3872 h3872)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban3862_n4310 (_rows : Prices q) : hit3862 q → ¬ hit4310 q → False :=
  fun h3862 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4310 h4310)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3862_n4341 (_rows : Prices q) : hit3862 q → ¬ hit4341 q → False :=
  fun h3862 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4341 h4341)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3862_n4451 (_rows : Prices q) : hit3862 q → ¬ hit4451 q → False :=
  fun h3862 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4451 h4451)) (rowBound165 _rows)) (rowBound136 _rows)) rfl

theorem ban3860_n3801 (_rows : Prices q) : hit3860 q → ¬ hit3801 q → False :=
  fun h3860 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (down3801 h3801)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3860_n3872 (_rows : Prices q) : hit3860 q → ¬ hit3872 q → False :=
  fun h3860 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down3872 h3872)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3860_n4451 (_rows : Prices q) : hit3860 q → ¬ hit4451 q → False :=
  fun h3860 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (down4451 h4451)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3859_n3780 (_rows : Prices q) : hit3859 q → ¬ hit3780 q → False :=
  fun h3859 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3780 h3780)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3859_n3872 (_rows : Prices q) : hit3859 q → ¬ hit3872 q → False :=
  fun h3859 h3872 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down3872 h3872)) (rowBound163 _rows)) rfl

theorem ban3858_n3676 (_rows : Prices q) : hit3858 q → ¬ hit3676 q → False :=
  fun h3858 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3676 h3676)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3858_n3780 (_rows : Prices q) : hit3858 q → ¬ hit3780 q → False :=
  fun h3858 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3780 h3780)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_n3799 (_rows : Prices q) : hit3858 q → ¬ hit3799 q → False :=
  fun h3858 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3799 h3799)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_n3801 (_rows : Prices q) : hit3858 q → ¬ hit3801 q → False :=
  fun h3858 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3801 h3801)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3858_n3841 (_rows : Prices q) : hit3858 q → ¬ hit3841 q → False :=
  fun h3858 h3841 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3841 h3841)) (rowBound138 _rows)) rfl

theorem ban3858_n3872 (_rows : Prices q) : hit3858 q → ¬ hit3872 q → False :=
  fun h3858 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3872 h3872)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3858_n4310 (_rows : Prices q) : hit3858 q → ¬ hit4310 q → False :=
  fun h3858 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4310 h4310)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3858_n4402 (_rows : Prices q) : hit3858 q → ¬ hit4402 q → False :=
  fun h3858 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4402 h4402)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3858_n4451 (_rows : Prices q) : hit3858 q → ¬ hit4451 q → False :=
  fun h3858 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4451 h4451)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3857_n3780 (_rows : Prices q) : hit3857 q → ¬ hit3780 q → False :=
  fun h3857 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3780 h3780)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3857_n3872 (_rows : Prices q) : hit3857 q → ¬ hit3872 q → False :=
  fun h3857 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3872 h3872)) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban3857_n4310 (_rows : Prices q) : hit3857 q → ¬ hit4310 q → False :=
  fun h3857 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down4310 h4310)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3856_n3780 (_rows : Prices q) : hit3856 q → ¬ hit3780 q → False :=
  fun h3856 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (down3780 h3780)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3856_n3872 (_rows : Prices q) : hit3856 q → ¬ hit3872 q → False :=
  fun h3856 h3872 => Strict.close (Strict.combine (Strict.combine (up3856 h3856) (down3872 h3872)) (rowBound162 _rows)) rfl

theorem ban3854_n3719 (_rows : Prices q) : hit3854 q → ¬ hit3719 q → False :=
  fun h3854 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3719 h3719)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3854_n3780 (_rows : Prices q) : hit3854 q → ¬ hit3780 q → False :=
  fun h3854 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3780 h3780)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3854_n3801 (_rows : Prices q) : hit3854 q → ¬ hit3801 q → False :=
  fun h3854 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3801 h3801)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3854_n3872 (_rows : Prices q) : hit3854 q → ¬ hit3872 q → False :=
  fun h3854 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down3872 h3872)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban3854_n4341 (_rows : Prices q) : hit3854 q → ¬ hit4341 q → False :=
  fun h3854 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4341 h4341)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3854_n4402 (_rows : Prices q) : hit3854 q → ¬ hit4402 q → False :=
  fun h3854 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4402 h4402)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban3853_n3804 (_rows : Prices q) : hit3853 q → ¬ hit3804 q → False :=
  fun h3853 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3804 h3804)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3853_n3872 (_rows : Prices q) : hit3853 q → ¬ hit3872 q → False :=
  fun h3853 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down3872 h3872)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3853_n4341 (_rows : Prices q) : hit3853 q → ¬ hit4341 q → False :=
  fun h3853 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4341 h4341)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3852_4044_4268_4538 (_rows : Prices q) : hit3852 q → hit4044 q → hit4268 q → hit4538 q → False :=
  fun h3852 h4044 h4268 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4044 h4044))) (Strict.weak (up4268 h4268))) (Strict.weak (up4538 h4538))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3852_3949_4272_4534 (_rows : Prices q) : hit3852 q → hit3949 q → hit4272 q → hit4534 q → False :=
  fun h3852 h3949 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3949 h3949))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3852_3891_4272_4534_4673 (_rows : Prices q) : hit3852 q → hit3891 q → hit4272 q → hit4534 q → hit4673 q → False :=
  fun h3852 h3891 h4272 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3891 h3891))) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3852_n3835 (_rows : Prices q) : hit3852 q → ¬ hit3835 q → False :=
  fun h3852 h3835 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3835 h3835)) (rowBound138 _rows)) rfl

theorem ban3852_n3851 (_rows : Prices q) : hit3852 q → ¬ hit3851 q → False :=
  fun h3852 h3851 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3851 h3851)) (rowBound141 _rows)) rfl

theorem ban3852_n3872 (_rows : Prices q) : hit3852 q → ¬ hit3872 q → False :=
  fun h3852 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3872 h3872)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3851_4467_4682 (_rows : Prices q) : hit3851 q → hit4467 q → hit4682 q → False :=
  fun h3851 h4467 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4467 h4467))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_4311 (_rows : Prices q) : hit3851 q → hit4311 q → False :=
  fun h3851 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4311 h4311))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_4272_4538 (_rows : Prices q) : hit3851 q → hit4272 q → hit4538 q → False :=
  fun h3851 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_4256 (_rows : Prices q) : hit3851 q → hit4256 q → False :=
  fun h3851 h4256 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4256 h4256))) (rowBound136 _rows)) rfl

theorem ban3851_4252 (_rows : Prices q) : hit3851 q → hit4252 q → False :=
  fun h3851 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4252 h4252))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3851_4133_4268 (_rows : Prices q) : hit3851 q → hit4133 q → hit4268 q → False :=
  fun h3851 h4133 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4133 h4133))) (Strict.weak (up4268 h4268))) (rowBound143 _rows)) rfl

theorem ban3851_4131 (_rows : Prices q) : hit3851 q → hit4131 q → False :=
  fun h3851 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4131 h4131))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4085 (_rows : Prices q) : hit3851 q → hit4085 q → False :=
  fun h3851 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4085 h4085))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4063_4347_4673 (_rows : Prices q) : hit3851 q → hit4063 q → hit4347 q → hit4673 q → False :=
  fun h3851 h4063 h4347 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4063 h4063))) (Strict.weak (up4347 h4347))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3851_4063_4313_4673 (_rows : Prices q) : hit3851 q → hit4063 q → hit4313 q → hit4673 q → False :=
  fun h3851 h4063 h4313 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3851_4020_4682 (_rows : Prices q) : hit3851 q → hit4020 q → hit4682 q → False :=
  fun h3851 h4020 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4020 h4020))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_4004_4272_4673 (_rows : Prices q) : hit3851 q → hit4004 q → hit4272 q → hit4673 q → False :=
  fun h3851 h4004 h4272 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4004 h4004))) (Strict.weak (up4272 h4272))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3851_3994_4253_4673_4682 (_rows : Prices q) : hit3851 q → hit3994 q → hit4253 q → hit4673 q → hit4682 q → False :=
  fun h3851 h3994 h4253 h4673 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3994 h3994))) (Strict.weak (up4253 h4253))) (Strict.weak (up4673 h4673))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) rfl

theorem ban3851_3966_4026_4255 (_rows : Prices q) : hit3851 q → hit3966 q → hit4026 q → hit4255 q → False :=
  fun h3851 h3966 h4026 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3966 h3966))) (Strict.weak (up4026 h4026))) (Strict.weak (up4255 h4255))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3851_3963_4024_4255 (_rows : Prices q) : hit3851 q → hit3963 q → hit4024 q → hit4255 q → False :=
  fun h3851 h3963 h4024 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3963 h3963))) (Strict.weak (up4024 h4024))) (Strict.weak (up4255 h4255))) (rowBound136 _rows)) rfl

theorem ban3851_n3872 (_rows : Prices q) : hit3851 q → ¬ hit3872 q → False :=
  fun h3851 h3872 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3872 h3872)) (rowBound157 _rows)) rfl

theorem ban3850_n3872 (_rows : Prices q) : hit3850 q → ¬ hit3872 q → False :=
  fun h3850 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3872 h3872)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3847_4613_4682 (_rows : Prices q) : hit3847 q → hit4613 q → hit4682 q → False :=
  fun h3847 h4613 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4613 h4613))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3847_4533_4673 (_rows : Prices q) : hit3847 q → hit4533 q → hit4673 q → False :=
  fun h3847 h4533 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4533 h4533))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3847_4272_4538_4673 (_rows : Prices q) : hit3847 q → hit4272 q → hit4538 q → hit4673 q → False :=
  fun h3847 h4272 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3847_4249_4673 (_rows : Prices q) : hit3847 q → hit4249 q → hit4673 q → False :=
  fun h3847 h4249 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4249 h4249))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3847_4063_4538_4673 (_rows : Prices q) : hit3847 q → hit4063 q → hit4538 q → hit4673 q → False :=
  fun h3847 h4063 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3847_4063_4181_4550_4673 (_rows : Prices q) : hit3847 q → hit4063 q → hit4181 q → hit4550 q → hit4673 q → False :=
  fun h3847 h4063 h4181 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3847_4063_4117_4181_4272_4549 (_rows : Prices q) : hit3847 q → hit4063 q → hit4117 q → hit4181 q → hit4272 q → hit4549 q → False :=
  fun h3847 h4063 h4117 h4181 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4063 h4063))) (Strict.weak (up4117 h4117))) (Strict.weak (up4181 h4181))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3847_n3872 (_rows : Prices q) : hit3847 q → ¬ hit3872 q → False :=
  fun h3847 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3872 h3872)) (down3872 h3872)) (rowBound169 _rows)) (rowBound152 _rows)) rfl

theorem ban3846_n3841 (_rows : Prices q) : hit3846 q → ¬ hit3841 q → False :=
  fun h3846 h3841 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3841 h3841)) (rowBound140 _rows)) rfl

theorem ban3846_n3843 (_rows : Prices q) : hit3846 q → ¬ hit3843 q → False :=
  fun h3846 h3843 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3843 h3843)) (rowBound141 _rows)) rfl

theorem ban3845_n3843 (_rows : Prices q) : hit3845 q → ¬ hit3843 q → False :=
  fun h3845 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3843 h3843)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3844_4111_4682 (_rows : Prices q) : hit3844 q → hit4111 q → hit4682 q → False :=
  fun h3844 h4111 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4111 h4111))) (Strict.weak (up4682 h4682))) (rowBound136 _rows)) rfl

theorem ban3844_4073_4673 (_rows : Prices q) : hit3844 q → hit4073 q → hit4673 q → False :=
  fun h3844 h4073 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up4073 h4073))) (Strict.weak (up4673 h4673))) (rowBound136 _rows)) rfl

theorem ban3844_n3837 (_rows : Prices q) : hit3844 q → ¬ hit3837 q → False :=
  fun h3844 h3837 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3837 h3837)) (rowBound139 _rows)) rfl

theorem ban3844_n3840 (_rows : Prices q) : hit3844 q → ¬ hit3840 q → False :=
  fun h3844 h3840 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3840 h3840)) (rowBound140 _rows)) rfl

theorem ban3843_4613 (_rows : Prices q) : hit3843 q → hit4613 q → False :=
  fun h3843 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4613 h4613))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3843_4402_4599 (_rows : Prices q) : hit3843 q → hit4402 q → hit4599 q → False :=
  fun h3843 h4402 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4402 h4402))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound152 _rows)) rfl

theorem ban3843_4122 (_rows : Prices q) : hit3843 q → hit4122 q → False :=
  fun h3843 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4122 h4122))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3843_4063_4673 (_rows : Prices q) : hit3843 q → hit4063 q → hit4673 q → False :=
  fun h3843 h4063 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4063 h4063))) (Strict.weak (up4673 h4673))) (rowBound136 _rows)) rfl

theorem ban3843_n3676 (_rows : Prices q) : hit3843 q → ¬ hit3676 q → False :=
  fun h3843 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3676 h3676)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3843_n3780 (_rows : Prices q) : hit3843 q → ¬ hit3780 q → False :=
  fun h3843 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3780 h3780)) (down3780 h3780)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3842_4143 (_rows : Prices q) : hit3842 q → hit4143 q → False :=
  fun h3842 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3842 h3842))) (Strict.weak (up4143 h4143))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3842_n3835 (_rows : Prices q) : hit3842 q → ¬ hit3835 q → False :=
  fun h3842 h3835 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3835 h3835)) (rowBound139 _rows)) rfl

theorem ban3842_n3840 (_rows : Prices q) : hit3842 q → ¬ hit3840 q → False :=
  fun h3842 h3840 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3840 h3840)) (rowBound141 _rows)) rfl

theorem ban3841_4589 (_rows : Prices q) : hit3841 q → hit4589 q → False :=
  fun h3841 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3841_4341_4599 (_rows : Prices q) : hit3841 q → hit4341 q → hit4599 q → False :=
  fun h3841 h4341 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4341 h4341))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound152 _rows)) rfl

theorem ban3841_4130_4599 (_rows : Prices q) : hit3841 q → hit4130 q → hit4599 q → False :=
  fun h3841 h4130 h4599 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4130 h4130))) (Strict.weak (up4599 h4599))) rfl

theorem ban3841_4128 (_rows : Prices q) : hit3841 q → hit4128 q → False :=
  fun h3841 h4128 => Strict.close (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4128 h4128))) (rowBound136 _rows)) rfl

theorem ban3841_4122 (_rows : Prices q) : hit3841 q → hit4122 q → False :=
  fun h3841 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4122 h4122))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3841_4063_4538_4673 (_rows : Prices q) : hit3841 q → hit4063 q → hit4538 q → hit4673 q → False :=
  fun h3841 h4063 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4063 h4063))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban3841_4024_4481 (_rows : Prices q) : hit3841 q → hit4024 q → hit4481 q → False :=
  fun h3841 h4024 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4024 h4024))) (Strict.weak (up4481 h4481))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3841_4014_4481 (_rows : Prices q) : hit3841 q → hit4014 q → hit4481 q → False :=
  fun h3841 h4014 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3841_3927_4144_4599 (_rows : Prices q) : hit3841 q → hit3927 q → hit4144 q → hit4599 q → False :=
  fun h3841 h3927 h4144 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (Strict.weak (up3927 h3927))) (Strict.weak (up4144 h4144))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3840_4261_4341_4673 (_rows : Prices q) : hit3840 q → hit4261 q → hit4341 q → hit4673 q → False :=
  fun h3840 h4261 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4261 h4261))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3840_4165 (_rows : Prices q) : hit3840 q → hit4165 q → False :=
  fun h3840 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4165 h4165))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3840_4130_4153_4262_4538 (_rows : Prices q) : hit3840 q → hit4130 q → hit4153 q → hit4262 q → hit4538 q → False :=
  fun h3840 h4130 h4153 h4262 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4153 h4153))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4538 h4538))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3840_4117_4538 (_rows : Prices q) : hit3840 q → hit4117 q → hit4538 q → False :=
  fun h3840 h4117 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4117 h4117))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3840_4111_4599 (_rows : Prices q) : hit3840 q → hit4111 q → hit4599 q → False :=
  fun h3840 h4111 h4599 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4111 h4111))) (Strict.weak (up4599 h4599))) rfl

theorem ban3840_4109 (_rows : Prices q) : hit3840 q → hit4109 q → False :=
  fun h3840 h4109 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4109 h4109))) (rowBound136 _rows)) rfl

theorem ban3840_4073_4323_4673 (_rows : Prices q) : hit3840 q → hit4073 q → hit4323 q → hit4673 q → False :=
  fun h3840 h4073 h4323 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3840_4066_4672 (_rows : Prices q) : hit3840 q → hit4066 q → hit4672 q → False :=
  fun h3840 h4066 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4066 h4066))) (Strict.weak (up4672 h4672))) (rowBound163 _rows)) rfl

theorem ban3840_4020_4682 (_rows : Prices q) : hit3840 q → hit4020 q → hit4682 q → False :=
  fun h3840 h4020 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4020 h4020))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban3840_4004_4673 (_rows : Prices q) : hit3840 q → hit4004 q → hit4673 q → False :=
  fun h3840 h4004 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4004 h4004))) (Strict.weak (up4673 h4673))) (rowBound165 _rows)) rfl

theorem ban3840_3994_4116 (_rows : Prices q) : hit3840 q → hit3994 q → hit4116 q → False :=
  fun h3840 h3994 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3994 h3994))) (Strict.weak (up4116 h4116))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3840_3891_4534_4673 (_rows : Prices q) : hit3840 q → hit3891 q → hit4534 q → hit4673 q → False :=
  fun h3840 h3891 h4534 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3891 h3891))) (Strict.weak (up4534 h4534))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3839_4122 (_rows : Prices q) : hit3839 q → hit4122 q → False :=
  fun h3839 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4122 h4122))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3839_4111_4481 (_rows : Prices q) : hit3839 q → hit4111 q → hit4481 q → False :=
  fun h3839 h4111 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4111 h4111))) (Strict.weak (up4481 h4481))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3839_4018_4644 (_rows : Prices q) : hit3839 q → hit4018 q → hit4644 q → False :=
  fun h3839 h4018 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up4018 h4018))) (Strict.weak (up4644 h4644))) (rowBound154 _rows)) rfl

theorem ban3839_3927_4599 (_rows : Prices q) : hit3839 q → hit3927 q → hit4599 q → False :=
  fun h3839 h3927 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3927 h3927))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3839_n3834 (_rows : Prices q) : hit3839 q → ¬ hit3834 q → False :=
  fun h3839 h3834 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3834 h3834)) (rowBound139 _rows)) rfl

theorem ban3839_n3840 (_rows : Prices q) : hit3839 q → ¬ hit3840 q → False :=
  fun h3839 h3840 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down3840 h3840)) (rowBound143 _rows)) rfl

theorem ban3838_4249_4254_4673 (_rows : Prices q) : hit3838 q → hit4249 q → hit4254 q → hit4673 q → False :=
  fun h3838 h4249 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3838_4093 (_rows : Prices q) : hit3838 q → hit4093 q → False :=
  fun h3838 h4093 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4093 h4093))) (rowBound136 _rows)) rfl

theorem ban3838_4073_4689 (_rows : Prices q) : hit3838 q → hit4073 q → hit4689 q → False :=
  fun h3838 h4073 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4073 h4073))) (Strict.weak (up4689 h4689))) (rowBound136 _rows)) rfl

theorem ban3838_4073_4599 (_rows : Prices q) : hit3838 q → hit4073 q → hit4599 q → False :=
  fun h3838 h4073 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4073 h4073))) (Strict.weak (up4599 h4599))) (rowBound141 _rows)) rfl

theorem ban3838_4050_4599 (_rows : Prices q) : hit3838 q → hit4050 q → hit4599 q → False :=
  fun h3838 h4050 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4050 h4050))) (Strict.weak (up4599 h4599))) (rowBound140 _rows)) rfl

theorem ban3838_n3778 (_rows : Prices q) : hit3838 q → ¬ hit3778 q → False :=
  fun h3838 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3778 h3778)) (down3778 h3778)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3838_n3835 (_rows : Prices q) : hit3838 q → ¬ hit3835 q → False :=
  fun h3838 h3835 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3835 h3835)) (rowBound140 _rows)) rfl

theorem ban3838_n3837 (_rows : Prices q) : hit3838 q → ¬ hit3837 q → False :=
  fun h3838 h3837 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3837 h3837)) (rowBound141 _rows)) rfl

theorem ban3837_4272_4534 (_rows : Prices q) : hit3837 q → hit4272 q → hit4534 q → False :=
  fun h3837 h4272 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4272 h4272))) (Strict.weak (up4534 h4534))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_4165 (_rows : Prices q) : hit3837 q → hit4165 q → False :=
  fun h3837 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4165 h4165))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_4100_4682 (_rows : Prices q) : hit3837 q → hit4100 q → hit4682 q → False :=
  fun h3837 h4100 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4100 h4100))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3837_4087_4673 (_rows : Prices q) : hit3837 q → hit4087 q → hit4673 q → False :=
  fun h3837 h4087 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4087 h4087))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) rfl

theorem ban3837_4073_4599 (_rows : Prices q) : hit3837 q → hit4073 q → hit4599 q → False :=
  fun h3837 h4073 h4599 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4073 h4073))) (Strict.weak (up4599 h4599))) rfl

theorem ban3837_4073_4593 (_rows : Prices q) : hit3837 q → hit4073 q → hit4593 q → False :=
  fun h3837 h4073 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4073 h4073))) (Strict.weak (up4593 h4593))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_4063_4274_4538_4673 (_rows : Prices q) : hit3837 q → hit4063 q → hit4274 q → hit4538 q → hit4673 q → False :=
  fun h3837 h4063 h4274 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4063 h4063))) (Strict.weak (up4274 h4274))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_4063_4133_4272_4549 (_rows : Prices q) : hit3837 q → hit4063 q → hit4133 q → hit4272 q → hit4549 q → False :=
  fun h3837 h4063 h4133 h4272 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4133 h4133))) (Strict.weak (up4272 h4272))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3837_4047_4365_4682 (_rows : Prices q) : hit3837 q → hit4047 q → hit4365 q → hit4682 q → False :=
  fun h3837 h4047 h4365 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4047 h4047))) (Strict.weak (up4365 h4365))) (Strict.weak (up4682 h4682))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3837_4038_4402_4682 (_rows : Prices q) : hit3837 q → hit4038 q → hit4402 q → hit4682 q → False :=
  fun h3837 h4038 h4402 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4038 h4038))) (Strict.weak (up4402 h4402))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) rfl

theorem ban3837_4021_4194_4682 (_rows : Prices q) : hit3837 q → hit4021 q → hit4194 q → hit4682 q → False :=
  fun h3837 h4021 h4194 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up4021 h4021))) (Strict.weak (up4194 h4194))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound136 _rows)) rfl

theorem ban3837_4018_4584 (_rows : Prices q) : hit3837 q → hit4018 q → hit4584 q → False :=
  fun h3837 h4018 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4018 h4018))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_4004_4682 (_rows : Prices q) : hit3837 q → hit4004 q → hit4682 q → False :=
  fun h3837 h4004 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4004 h4004))) (Strict.weak (up4682 h4682))) (rowBound165 _rows)) rfl

theorem ban3837_3927_4261 (_rows : Prices q) : hit3837 q → hit3927 q → hit4261 q → False :=
  fun h3837 h3927 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3927 h3927))) (Strict.weak (up4261 h4261))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3837_n3770 (_rows : Prices q) : hit3837 q → ¬ hit3770 q → False :=
  fun h3837 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3770 h3770)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3837_n3772 (_rows : Prices q) : hit3837 q → ¬ hit3772 q → False :=
  fun h3837 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3772 h3772)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3836_4164_4682 (_rows : Prices q) : hit3836 q → hit4164 q → hit4682 q → False :=
  fun h3836 h4164 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4164 h4164))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3836_n3676 (_rows : Prices q) : hit3836 q → ¬ hit3676 q → False :=
  fun h3836 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3676 h3676)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3836_n3772 (_rows : Prices q) : hit3836 q → ¬ hit3772 q → False :=
  fun h3836 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3772 h3772)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3836_n3780 (_rows : Prices q) : hit3836 q → ¬ hit3780 q → False :=
  fun h3836 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3780 h3780)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3836_n3804 (_rows : Prices q) : hit3836 q → ¬ hit3804 q → False :=
  fun h3836 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3804 h3804)) (down3804 h3804)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3836_n3818 (_rows : Prices q) : hit3836 q → ¬ hit3818 q → False :=
  fun h3836 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3818 h3818)) (down3818 h3818)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3836_n3834 (_rows : Prices q) : hit3836 q → ¬ hit3834 q → False :=
  fun h3836 h3834 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3834 h3834)) (rowBound140 _rows)) rfl

theorem ban3836_n3837 (_rows : Prices q) : hit3836 q → ¬ hit3837 q → False :=
  fun h3836 h3837 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3837 h3837)) (rowBound143 _rows)) rfl

theorem ban3835_4323 (_rows : Prices q) : hit3835 q → hit4323 q → False :=
  fun h3835 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3835_4263_4341_4668 (_rows : Prices q) : hit3835 q → hit4263 q → hit4341 q → hit4668 q → False :=
  fun h3835 h4263 h4341 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4668 h4668))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_4165 (_rows : Prices q) : hit3835 q → hit4165 q → False :=
  fun h3835 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4165 h4165))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3835_4087_4673 (_rows : Prices q) : hit3835 q → hit4087 q → hit4673 q → False :=
  fun h3835 h4087 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4087 h4087))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) rfl

theorem ban3835_4063_4114_4254 (_rows : Prices q) : hit3835 q → hit4063 q → hit4114 q → hit4254 q → False :=
  fun h3835 h4063 h4114 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4114 h4114))) (Strict.weak (up4254 h4254))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_4053_4114 (_rows : Prices q) : hit3835 q → hit4053 q → hit4114 q → False :=
  fun h3835 h4053 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up4053 h4053))) (Strict.weak (up4114 h4114))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_4050_4599 (_rows : Prices q) : hit3835 q → hit4050 q → hit4599 q → False :=
  fun h3835 h4050 h4599 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4050 h4050))) (Strict.weak (up4599 h4599))) rfl

theorem ban3835_4048_4538_4673 (_rows : Prices q) : hit3835 q → hit4048 q → hit4538 q → hit4673 q → False :=
  fun h3835 h4048 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4048 h4048))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) rfl

theorem ban3835_4047 (_rows : Prices q) : hit3835 q → hit4047 q → False :=
  fun h3835 h4047 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4047 h4047))) (rowBound136 _rows)) rfl

theorem ban3835_4044_4164_4262_4341_4673 (_rows : Prices q) : hit3835 q → hit4044 q → hit4164 q → hit4262 q → hit4341 q → hit4673 q → False :=
  fun h3835 h4044 h4164 h4262 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4164 h4164))) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3835_4038_4673 (_rows : Prices q) : hit3835 q → hit4038 q → hit4673 q → False :=
  fun h3835 h4038 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4038 h4038))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) rfl

theorem ban3835_4004_4682 (_rows : Prices q) : hit3835 q → hit4004 q → hit4682 q → False :=
  fun h3835 h4004 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4004 h4004))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) rfl

theorem ban3835_4004_4673 (_rows : Prices q) : hit3835 q → hit4004 q → hit4673 q → False :=
  fun h3835 h4004 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4004 h4004))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) rfl

theorem ban3835_3994_4044_4164_4260_4673 (_rows : Prices q) : hit3835 q → hit3994 q → hit4044 q → hit4164 q → hit4260 q → hit4673 q → False :=
  fun h3835 h3994 h4044 h4164 h4260 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up3994 h3994))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4164 h4164))) (Strict.weak (up4260 h4260))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3835_3927_4135_4262_4673 (_rows : Prices q) : hit3835 q → hit3927 q → hit4135 q → hit4262 q → hit4673 q → False :=
  fun h3835 h3927 h4135 h4262 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3927 h3927))) (Strict.weak (up4135 h4135))) (Strict.weak (up4262 h4262))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3835_3927_4116_4260 (_rows : Prices q) : hit3835 q → hit3927 q → hit4116 q → hit4260 q → False :=
  fun h3835 h3927 h4116 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4116 h4116))) (Strict.weak (up4260 h4260))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3835_3927_4044_4254_4261_4673 (_rows : Prices q) : hit3835 q → hit3927 q → hit4044 q → hit4254 q → hit4261 q → hit4673 q → False :=
  fun h3835 h3927 h4044 h4254 h4261 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3834_4263_4311 (_rows : Prices q) : hit3834 q → hit4263 q → hit4311 q → False :=
  fun h3834 h4263 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4263 h4263))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4239 (_rows : Prices q) : hit3834 q → hit4239 q → False :=
  fun h3834 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4239 h4239))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3834_4164_4599 (_rows : Prices q) : hit3834 q → hit4164 q → hit4599 q → False :=
  fun h3834 h4164 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4164 h4164))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3834_4131 (_rows : Prices q) : hit3834 q → hit4131 q → False :=
  fun h3834 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4131 h4131))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4118_4538 (_rows : Prices q) : hit3834 q → hit4118 q → hit4538 q → False :=
  fun h3834 h4118 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4118 h4118))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4066_4673 (_rows : Prices q) : hit3834 q → hit4066 q → hit4673 q → False :=
  fun h3834 h4066 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4066 h4066))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4063_4323 (_rows : Prices q) : hit3834 q → hit4063 q → hit4323 q → False :=
  fun h3834 h4063 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4323 h4323))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3834_4063_4313_4673 (_rows : Prices q) : hit3834 q → hit4063 q → hit4313 q → hit4673 q → False :=
  fun h3834 h4063 h4313 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4313 h4313))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3834_4063_4181_4254_4673 (_rows : Prices q) : hit3834 q → hit4063 q → hit4181 q → hit4254 q → hit4673 q → False :=
  fun h3834 h4063 h4181 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4181 h4181))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4063_4114_4538 (_rows : Prices q) : hit3834 q → hit4063 q → hit4114 q → hit4538 q → False :=
  fun h3834 h4063 h4114 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4114 h4114))) (Strict.weak (up4538 h4538))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3834_4053_4341 (_rows : Prices q) : hit3834 q → hit4053 q → hit4341 q → False :=
  fun h3834 h4053 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4053 h4053))) (Strict.weak (up4341 h4341))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3834_4050_4481 (_rows : Prices q) : hit3834 q → hit4050 q → hit4481 q → False :=
  fun h3834 h4050 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4050 h4050))) (Strict.weak (up4481 h4481))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4050_4480 (_rows : Prices q) : hit3834 q → hit4050 q → hit4480 q → False :=
  fun h3834 h4050 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4050 h4050))) (Strict.weak (up4480 h4480))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4044_4063_4347_4673 (_rows : Prices q) : hit3834 q → hit4044 q → hit4063 q → hit4347 q → hit4673 q → False :=
  fun h3834 h4044 h4063 h4347 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4044 h4044))) (Strict.weak (up4063 h4063))) (Strict.weak (up4347 h4347))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3834_4026 (_rows : Prices q) : hit3834 q → hit4026 q → False :=
  fun h3834 h4026 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4026 h4026))) (rowBound136 _rows)) rfl

theorem ban3834_4023_4584 (_rows : Prices q) : hit3834 q → hit4023 q → hit4584 q → False :=
  fun h3834 h4023 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4023 h4023))) (Strict.weak (up4584 h4584))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3834_4021_4682 (_rows : Prices q) : hit3834 q → hit4021 q → hit4682 q → False :=
  fun h3834 h4021 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4021 h4021))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) rfl

theorem ban3834_4021_4673 (_rows : Prices q) : hit3834 q → hit4021 q → hit4673 q → False :=
  fun h3834 h4021 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4021 h4021))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) rfl

theorem ban3834_4020_4672 (_rows : Prices q) : hit3834 q → hit4020 q → hit4672 q → False :=
  fun h3834 h4020 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4020 h4020))) (Strict.weak (up4672 h4672))) (rowBound160 _rows)) rfl

theorem ban3834_4004_4673 (_rows : Prices q) : hit3834 q → hit4004 q → hit4673 q → False :=
  fun h3834 h4004 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up4004 h4004))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) rfl

theorem ban3834_3893_4261 (_rows : Prices q) : hit3834 q → hit3893 q → hit4261 q → False :=
  fun h3834 h3893 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3893 h3893))) (Strict.weak (up4261 h4261))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3834_3882_4272_4538 (_rows : Prices q) : hit3834 q → hit3882 q → hit4272 q → hit4538 q → False :=
  fun h3834 h3882 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3882 h3882))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3834_3880_4272_4538_4673 (_rows : Prices q) : hit3834 q → hit3880 q → hit4272 q → hit4538 q → hit4673 q → False :=
  fun h3834 h3880 h4272 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3833_4063_4538_4673 (_rows : Prices q) : hit3833 q → hit4063 q → hit4538 q → hit4673 q → False :=
  fun h3833 h4063 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4063 h4063))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3833_4050_4598 (_rows : Prices q) : hit3833 q → hit4050 q → hit4598 q → False :=
  fun h3833 h4050 h4598 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up4050 h4050))) (Strict.weak (up4598 h4598))) rfl

theorem ban3833_n3835 (_rows : Prices q) : hit3833 q → ¬ hit3835 q → False :=
  fun h3833 h3835 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3835 h3835)) (rowBound143 _rows)) rfl

theorem ban3831_n3780 (_rows : Prices q) : hit3831 q → ¬ hit3780 q → False :=
  fun h3831 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3780 h3780)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3831_n3795 (_rows : Prices q) : hit3831 q → ¬ hit3795 q → False :=
  fun h3831 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3795 h3795)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3831_n3828 (_rows : Prices q) : hit3831 q → ¬ hit3828 q → False :=
  fun h3831 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3828 h3828)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3831_n3829 (_rows : Prices q) : hit3831 q → ¬ hit3829 q → False :=
  fun h3831 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3829 h3829)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3831_n3872 (_rows : Prices q) : hit3831 q → ¬ hit3872 q → False :=
  fun h3831 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3872 h3872)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3831_n4229 (_rows : Prices q) : hit3831 q → ¬ hit4229 q → False :=
  fun h3831 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4229 h4229)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3830_3908 (_rows : Prices q) : hit3830 q → hit3908 q → False :=
  fun h3830 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3908 h3908))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3830_n3780 (_rows : Prices q) : hit3830 q → ¬ hit3780 q → False :=
  fun h3830 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3780 h3780)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3830_n3792 (_rows : Prices q) : hit3830 q → ¬ hit3792 q → False :=
  fun h3830 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3792 h3792)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3830_n3826 (_rows : Prices q) : hit3830 q → ¬ hit3826 q → False :=
  fun h3830 h3826 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3826 h3826)) (rowBound140 _rows)) rfl

theorem ban3830_n4632 (_rows : Prices q) : hit3830 q → ¬ hit4632 q → False :=
  fun h3830 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4632 h4632)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3829_3968_4598 (_rows : Prices q) : hit3829 q → hit3968 q → hit4598 q → False :=
  fun h3829 h3968 h4598 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3968 h3968))) (Strict.weak (up4598 h4598))) rfl

theorem ban3829_3949_4682 (_rows : Prices q) : hit3829 q → hit3949 q → hit4682 q → False :=
  fun h3829 h3949 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3949 h3949))) (Strict.weak (up4682 h4682))) (rowBound136 _rows)) rfl

theorem ban3829_3942_4682 (_rows : Prices q) : hit3829 q → hit3942 q → hit4682 q → False :=
  fun h3829 h3942 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3942 h3942))) (Strict.weak (up4682 h4682))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3829_3937 (_rows : Prices q) : hit3829 q → hit3937 q → False :=
  fun h3829 h3937 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3937 h3937))) (rowBound140 _rows)) rfl

theorem ban3829_3927_4268_4673 (_rows : Prices q) : hit3829 q → hit3927 q → hit4268 q → hit4673 q → False :=
  fun h3829 h3927 h4268 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3927 h3927))) (Strict.weak (up4268 h4268))) (Strict.weak (up4673 h4673))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3829_n3780 (_rows : Prices q) : hit3829 q → ¬ hit3780 q → False :=
  fun h3829 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3780 h3780)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3829_n3806 (_rows : Prices q) : hit3829 q → ¬ hit3806 q → False :=
  fun h3829 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3806 h3806)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3829_n3825 (_rows : Prices q) : hit3829 q → ¬ hit3825 q → False :=
  fun h3829 h3825 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3825 h3825)) (rowBound140 _rows)) rfl

theorem ban3829_n3828 (_rows : Prices q) : hit3829 q → ¬ hit3828 q → False :=
  fun h3829 h3828 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3828 h3828)) (rowBound141 _rows)) rfl

theorem ban3829_n3872 (_rows : Prices q) : hit3829 q → ¬ hit3872 q → False :=
  fun h3829 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3872 h3872)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3829_n4229 (_rows : Prices q) : hit3829 q → ¬ hit4229 q → False :=
  fun h3829 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4229 h4229)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3828_4590 (_rows : Prices q) : hit3828 q → hit4590 q → False :=
  fun h3828 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3828_4589 (_rows : Prices q) : hit3828 q → hit4589 q → False :=
  fun h3828 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4589 h4589))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3828_4584 (_rows : Prices q) : hit3828 q → hit4584 q → False :=
  fun h3828 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4584 h4584))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3828_4402_4599 (_rows : Prices q) : hit3828 q → hit4402 q → hit4599 q → False :=
  fun h3828 h4402 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4402 h4402))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound151 _rows)) rfl

theorem ban3828_3994_4323_4673 (_rows : Prices q) : hit3828 q → hit3994 q → hit4323 q → hit4673 q → False :=
  fun h3828 h3994 h4323 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3994 h3994))) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3828_3994_4261_4673 (_rows : Prices q) : hit3828 q → hit3994 q → hit4261 q → hit4673 q → False :=
  fun h3828 h3994 h4261 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4261 h4261))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3828_3894_4673 (_rows : Prices q) : hit3828 q → hit3894 q → hit4673 q → False :=
  fun h3828 h3894 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3894 h3894))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3827_n3804 (_rows : Prices q) : hit3827 q → ¬ hit3804 q → False :=
  fun h3827 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3804 h3804)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3827_n3824 (_rows : Prices q) : hit3827 q → ¬ hit3824 q → False :=
  fun h3827 h3824 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3824 h3824)) (rowBound140 _rows)) rfl

theorem ban3827_n3828 (_rows : Prices q) : hit3827 q → ¬ hit3828 q → False :=
  fun h3827 h3828 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3828 h3828)) (rowBound142 _rows)) rfl

theorem ban3827_n4627 (_rows : Prices q) : hit3827 q → ¬ hit4627 q → False :=
  fun h3827 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4627 h4627)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_4272_4538_4673 (_rows : Prices q) : hit3826 q → hit4272 q → hit4538 q → hit4673 q → False :=
  fun h3826 h4272 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3826_4263_4538_4673 (_rows : Prices q) : hit3826 q → hit4263 q → hit4538 q → hit4673 q → False :=
  fun h3826 h4263 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up4263 h4263))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3826_4254_4673 (_rows : Prices q) : hit3826 q → hit4254 q → hit4673 q → False :=
  fun h3826 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3826_4039_4673 (_rows : Prices q) : hit3826 q → hit4039 q → hit4673 q → False :=
  fun h3826 h4039 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4039 h4039))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_3994_4599 (_rows : Prices q) : hit3826 q → hit3994 q → hit4599 q → False :=
  fun h3826 h3994 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3994 h3994))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3826_3898_4673 (_rows : Prices q) : hit3826 q → hit3898 q → hit4673 q → False :=
  fun h3826 h3898 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3898 h3898))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_3897 (_rows : Prices q) : hit3826 q → hit3897 q → False :=
  fun h3826 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3897 h3897))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_3893_4044_4274_4668 (_rows : Prices q) : hit3826 q → hit3893 q → hit4044 q → hit4274 q → hit4668 q → False :=
  fun h3826 h3893 h4044 h4274 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3893 h3893))) (Strict.weak (up4044 h4044))) (Strict.weak (up4274 h4274))) (Strict.weak (up4668 h4668))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_3893_3949_4261 (_rows : Prices q) : hit3826 q → hit3893 q → hit3949 q → hit4261 q → False :=
  fun h3826 h3893 h3949 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3893 h3893))) (Strict.weak (up3949 h3949))) (Strict.weak (up4261 h4261))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_3891_4538_4673 (_rows : Prices q) : hit3826 q → hit3891 q → hit4538 q → hit4673 q → False :=
  fun h3826 h3891 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3891 h3891))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_3891_4087_4673 (_rows : Prices q) : hit3826 q → hit3891 q → hit4087 q → hit4673 q → False :=
  fun h3826 h3891 h4087 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3891 h3891))) (Strict.weak (up4087 h4087))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3826_3891_4044_4673 (_rows : Prices q) : hit3826 q → hit3891 q → hit4044 q → hit4673 q → False :=
  fun h3826 h3891 h4044 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3891 h3891))) (Strict.weak (up4044 h4044))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_3882_4673 (_rows : Prices q) : hit3826 q → hit3882 q → hit4673 q → False :=
  fun h3826 h3882 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3882 h3882))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3826_3880_4272 (_rows : Prices q) : hit3826 q → hit3880 q → hit4272 q → False :=
  fun h3826 h3880 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3880 h3880))) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3825_4341_4599 (_rows : Prices q) : hit3825 q → hit4341 q → hit4599 q → False :=
  fun h3825 h4341 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4341 h4341))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound151 _rows)) rfl

theorem ban3825_3949_4599 (_rows : Prices q) : hit3825 q → hit3949 q → hit4599 q → False :=
  fun h3825 h3949 h4599 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3949 h3949))) (Strict.weak (up4599 h4599))) rfl

theorem ban3825_3947 (_rows : Prices q) : hit3825 q → hit3947 q → False :=
  fun h3825 h3947 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3947 h3947))) (rowBound136 _rows)) rfl

theorem ban3825_3937 (_rows : Prices q) : hit3825 q → hit3937 q → False :=
  fun h3825 h3937 => Strict.close (Strict.combine (up3825 h3825) (Strict.weak (up3937 h3937))) rfl

theorem ban3825_3922_4117_4594 (_rows : Prices q) : hit3825 q → hit3922 q → hit4117 q → hit4594 q → False :=
  fun h3825 h3922 h4117 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3922 h3922))) (Strict.weak (up4117 h4117))) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3914_4599 (_rows : Prices q) : hit3825 q → hit3914 q → hit4599 q → False :=
  fun h3825 h3914 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3914 h3914))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3893_4599 (_rows : Prices q) : hit3825 q → hit3893 q → hit4599 q → False :=
  fun h3825 h3893 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3893 h3893))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3891_4118_4594 (_rows : Prices q) : hit3825 q → hit3891 q → hit4118 q → hit4594 q → False :=
  fun h3825 h3891 h4118 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3891 h3891))) (Strict.weak (up4118 h4118))) (Strict.weak (up4594 h4594))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3888_4146_4599 (_rows : Prices q) : hit3825 q → hit3888 q → hit4146 q → hit4599 q → False :=
  fun h3825 h3888 h4146 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3888 h3888))) (Strict.weak (up4146 h4146))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3876_3913_4599 (_rows : Prices q) : hit3825 q → hit3876 q → hit3913 q → hit4599 q → False :=
  fun h3825 h3876 h3913 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3825 h3825))) (Strict.weak (up3876 h3876))) (Strict.weak (up3913 h3913))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_3875_4590 (_rows : Prices q) : hit3825 q → hit3875 q → hit4590 q → False :=
  fun h3825 h3875 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up3875 h3875))) (Strict.weak (up4590 h4590))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3825_n3795 (_rows : Prices q) : hit3825 q → ¬ hit3795 q → False :=
  fun h3825 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3795 h3795)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3824_4480 (_rows : Prices q) : hit3824 q → hit4480 q → False :=
  fun h3824 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4480 h4480))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3824_4114_4310 (_rows : Prices q) : hit3824 q → hit4114 q → hit4310 q → False :=
  fun h3824 h4114 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up4114 h4114))) (Strict.weak (up4310 h4310))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3824_3994_4599 (_rows : Prices q) : hit3824 q → hit3994 q → hit4599 q → False :=
  fun h3824 h3994 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3994 h3994))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3824_3891_4673 (_rows : Prices q) : hit3824 q → hit3891 q → hit4673 q → False :=
  fun h3824 h3891 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3891 h3891))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3823_3994_4594 (_rows : Prices q) : hit3823 q → hit3994 q → hit4594 q → False :=
  fun h3823 h3994 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3994 h3994))) (Strict.weak (up4594 h4594))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3823_3949 (_rows : Prices q) : hit3823 q → hit3949 q → False :=
  fun h3823 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3949 h3949))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3823_n3794 (_rows : Prices q) : hit3823 q → ¬ hit3794 q → False :=
  fun h3823 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3794 h3794)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3823_n3804 (_rows : Prices q) : hit3823 q → ¬ hit3804 q → False :=
  fun h3823 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3804 h3804)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3823_n3821 (_rows : Prices q) : hit3823 q → ¬ hit3821 q → False :=
  fun h3823 h3821 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3821 h3821)) (rowBound139 _rows)) rfl

theorem ban3823_n3824 (_rows : Prices q) : hit3823 q → ¬ hit3824 q → False :=
  fun h3823 h3824 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3824 h3824)) (rowBound141 _rows)) rfl

theorem ban3823_n3825 (_rows : Prices q) : hit3823 q → ¬ hit3825 q → False :=
  fun h3823 h3825 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3825 h3825)) (rowBound142 _rows)) rfl

theorem ban3823_n4624 (_rows : Prices q) : hit3823 q → ¬ hit4624 q → False :=
  fun h3823 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4624 h4624)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3822_4272_4538 (_rows : Prices q) : hit3822 q → hit4272 q → hit4538 q → False :=
  fun h3822 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3822_3994_4589 (_rows : Prices q) : hit3822 q → hit3994 q → hit4589 q → False :=
  fun h3822 h3994 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3994 h3994))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3822_3927_4599 (_rows : Prices q) : hit3822 q → hit3927 q → hit4599 q → False :=
  fun h3822 h3927 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3927 h3927))) (Strict.weak (up4599 h4599))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3822_3927_4268 (_rows : Prices q) : hit3822 q → hit3927 q → hit4268 q → False :=
  fun h3822 h3927 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3927 h3927))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3822_3894_4254_4673 (_rows : Prices q) : hit3822 q → hit3894 q → hit4254 q → hit4673 q → False :=
  fun h3822 h3894 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up3822 h3822))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_4263_4341_4673 (_rows : Prices q) : hit3821 q → hit4263 q → hit4341 q → hit4673 q → False :=
  fun h3821 h4263 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3821_3994_4599 (_rows : Prices q) : hit3821 q → hit3994 q → hit4599 q → False :=
  fun h3821 h3994 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3994 h3994))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban3821_3994_4272_4538_4673 (_rows : Prices q) : hit3821 q → hit3994 q → hit4272 q → hit4538 q → hit4673 q → False :=
  fun h3821 h3994 h4272 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3994 h3994))) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3821_3954_4063_4673 (_rows : Prices q) : hit3821 q → hit3954 q → hit4063 q → hit4673 q → False :=
  fun h3821 h3954 h4063 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3954 h3954))) (Strict.weak (up4063 h4063))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_3949_4181_4268 (_rows : Prices q) : hit3821 q → hit3949 q → hit4181 q → hit4268 q → False :=
  fun h3821 h3949 h4181 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3949 h3949))) (Strict.weak (up4181 h4181))) (Strict.weak (up4268 h4268))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3821_3894_4044_4673 (_rows : Prices q) : hit3821 q → hit3894 q → hit4044 q → hit4673 q → False :=
  fun h3821 h3894 h4044 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3894 h3894))) (Strict.weak (up4044 h4044))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3821_3891_4268_4538_4673 (_rows : Prices q) : hit3821 q → hit3891 q → hit4268 q → hit4538 q → hit4673 q → False :=
  fun h3821 h3891 h4268 h4538 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3891 h3891))) (Strict.weak (up4268 h4268))) (Strict.weak (up4538 h4538))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3818_4597 (_rows : Prices q) : hit3818 q → hit4597 q → False :=
  fun h3818 h4597 => Strict.close (Strict.combine (up3818 h3818) (Strict.weak (up4597 h4597))) rfl

theorem ban3818_4402_4593 (_rows : Prices q) : hit3818 q → hit4402 q → hit4593 q → False :=
  fun h3818 h4402 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (Strict.weak (up4402 h4402))) (Strict.weak (up4593 h4593))) (rowBound146 _rows)) rfl

theorem ban3818_n3804 (_rows : Prices q) : hit3818 q → ¬ hit3804 q → False :=
  fun h3818 h3804 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3804 h3804)) (rowBound146 _rows)) rfl

theorem ban3816_4699 (_rows : Prices q) : hit3816 q → hit4699 q → False :=
  fun h3816 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4699 h4699))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3816_4021_4549 (_rows : Prices q) : hit3816 q → hit4021 q → hit4549 q → False :=
  fun h3816 h4021 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4021 h4021))) (Strict.weak (up4549 h4549))) (rowBound147 _rows)) rfl

theorem ban3816_3891_4252 (_rows : Prices q) : hit3816 q → hit3891 q → hit4252 q → False :=
  fun h3816 h3891 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3891 h3891))) (Strict.weak (up4252 h4252))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3816_3841_4021_4481 (_rows : Prices q) : hit3816 q → hit3841 q → hit4021 q → hit4481 q → False :=
  fun h3816 h3841 h4021 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (Strict.weak (up3841 h3841))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4481 h4481))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3816_n3818 (_rows : Prices q) : hit3816 q → ¬ hit3818 q → False :=
  fun h3816 h3818 => Strict.close (Strict.combine (Strict.combine (up3816 h3816) (down3818 h3818)) (rowBound168 _rows)) rfl

theorem ban3815_n3818 (_rows : Prices q) : hit3815 q → ¬ hit3818 q → False :=
  fun h3815 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3818 h3818)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3815_n4689 (_rows : Prices q) : hit3815 q → ¬ hit4689 q → False :=
  fun h3815 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4689 h4689)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3814_n3801 (_rows : Prices q) : hit3814 q → ¬ hit3801 q → False :=
  fun h3814 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3801 h3801)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3814_n3804 (_rows : Prices q) : hit3814 q → ¬ hit3804 q → False :=
  fun h3814 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3804 h3804)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3814_n3818 (_rows : Prices q) : hit3814 q → ¬ hit3818 q → False :=
  fun h3814 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3818 h3818)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3814_n4682 (_rows : Prices q) : hit3814 q → ¬ hit4682 q → False :=
  fun h3814 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4682 h4682)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3813_4027_4536 (_rows : Prices q) : hit3813 q → hit4027 q → hit4536 q → False :=
  fun h3813 h4027 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4027 h4027))) (Strict.weak (up4536 h4536))) (rowBound143 _rows)) rfl

theorem ban3813_4021 (_rows : Prices q) : hit3813 q → hit4021 q → False :=
  fun h3813 h4021 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4021 h4021))) (rowBound138 _rows)) rfl

theorem ban3813_n3818 (_rows : Prices q) : hit3813 q → ¬ hit3818 q → False :=
  fun h3813 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down3818 h3818)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3812_n3818 (_rows : Prices q) : hit3812 q → ¬ hit3818 q → False :=
  fun h3812 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3818 h3818)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3811_4201_4365 (_rows : Prices q) : hit3811 q → hit4201 q → hit4365 q → False :=
  fun h3811 h4201 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4201 h4201))) (Strict.weak (up4365 h4365))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3811_4021 (_rows : Prices q) : hit3811 q → hit4021 q → False :=
  fun h3811 h4021 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4021 h4021))) (rowBound139 _rows)) rfl

theorem ban3811_n3818 (_rows : Prices q) : hit3811 q → ¬ hit3818 q → False :=
  fun h3811 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3818 h3818)) (down3818 h3818)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3810_4066 (_rows : Prices q) : hit3810 q → hit4066 q → False :=
  fun h3810 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4066 h4066))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3810_4024_4281_4682 (_rows : Prices q) : hit3810 q → hit4024 q → hit4281 q → hit4682 q → False :=
  fun h3810 h4024 h4281 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4024 h4024))) (Strict.weak (up4281 h4281))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3810_4021 (_rows : Prices q) : hit3810 q → hit4021 q → False :=
  fun h3810 h4021 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4021 h4021))) (rowBound140 _rows)) rfl

theorem ban3810_n3818 (_rows : Prices q) : hit3810 q → ¬ hit3818 q → False :=
  fun h3810 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3818 h3818)) (down3818 h3818)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban3809_4021 (_rows : Prices q) : hit3809 q → hit4021 q → False :=
  fun h3809 h4021 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4021 h4021))) (rowBound141 _rows)) rfl

theorem ban3809_4004 (_rows : Prices q) : hit3809 q → hit4004 q → False :=
  fun h3809 h4004 => Strict.close (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4004 h4004))) (rowBound143 _rows)) rfl

theorem ban3809_n3818 (_rows : Prices q) : hit3809 q → ¬ hit3818 q → False :=
  fun h3809 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3818 h3818)) (down3818 h3818)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3808_n3804 (_rows : Prices q) : hit3808 q → ¬ hit3804 q → False :=
  fun h3808 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3804 h3804)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3808_n3818 (_rows : Prices q) : hit3808 q → ¬ hit3818 q → False :=
  fun h3808 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3818 h3818)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3808_n4657 (_rows : Prices q) : hit3808 q → ¬ hit4657 q → False :=
  fun h3808 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down4657 h4657)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3807_n3818 (_rows : Prices q) : hit3807 q → ¬ hit3818 q → False :=
  fun h3807 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3818 h3818)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3806_4596 (_rows : Prices q) : hit3806 q → hit4596 q → False :=
  fun h3806 h4596 => Strict.close (Strict.combine (up3806 h3806) (Strict.weak (up4596 h4596))) rfl

theorem ban3805_n3801 (_rows : Prices q) : hit3805 q → ¬ hit3801 q → False :=
  fun h3805 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3801 h3801)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3805_n3806 (_rows : Prices q) : hit3805 q → ¬ hit3806 q → False :=
  fun h3805 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up3805 h3805))) (down3806 h3806)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3804_4596 (_rows : Prices q) : hit3804 q → hit4596 q → False :=
  fun h3804 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4596 h4596))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3804_4402_4593 (_rows : Prices q) : hit3804 q → hit4402 q → hit4593 q → False :=
  fun h3804 h4402 h4593 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4402 h4402))) (Strict.weak (up4593 h4593))) rfl

theorem ban3804_4402_4483 (_rows : Prices q) : hit3804 q → hit4402 q → hit4483 q → False :=
  fun h3804 h4402 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4402 h4402))) (Strict.weak (up4483 h4483))) (rowBound146 _rows)) rfl

theorem ban3804_4341_4378_4688 (_rows : Prices q) : hit3804 q → hit4341 q → hit4378 q → hit4688 q → False :=
  fun h3804 h4341 h4378 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4341 h4341))) (Strict.weak (up4378 h4378))) (Strict.weak (up4688 h4688))) rfl

theorem ban3804_4203 (_rows : Prices q) : hit3804 q → hit4203 q → False :=
  fun h3804 h4203 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4203 h4203))) (rowBound138 _rows)) rfl

theorem ban3804_3973 (_rows : Prices q) : hit3804 q → hit3973 q → False :=
  fun h3804 h3973 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3973 h3973))) (rowBound137 _rows)) rfl

theorem ban3804_n3806 (_rows : Prices q) : hit3804 q → ¬ hit3806 q → False :=
  fun h3804 h3806 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3806 h3806)) (rowBound168 _rows)) rfl

theorem ban3803_n3801 (_rows : Prices q) : hit3803 q → ¬ hit3801 q → False :=
  fun h3803 h3801 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3801 h3801)) (rowBound140 _rows)) rfl

theorem ban3803_n3806 (_rows : Prices q) : hit3803 q → ¬ hit3806 q → False :=
  fun h3803 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3806 h3806)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3802_4375 (_rows : Prices q) : hit3802 q → hit4375 q → False :=
  fun h3802 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4375 h4375))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3802_n3806 (_rows : Prices q) : hit3802 q → ¬ hit3806 q → False :=
  fun h3802 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3806 h3806)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3801_4596 (_rows : Prices q) : hit3801 q → hit4596 q → False :=
  fun h3801 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3801_4593 (_rows : Prices q) : hit3801 q → hit4593 q → False :=
  fun h3801 h4593 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4593 h4593))) (rowBound162 _rows)) rfl

theorem ban3801_4589 (_rows : Prices q) : hit3801 q → hit4589 q → False :=
  fun h3801 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3801_n3806 (_rows : Prices q) : hit3801 q → ¬ hit3806 q → False :=
  fun h3801 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3806 h3806)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban3800_n3801 (_rows : Prices q) : hit3800 q → ¬ hit3801 q → False :=
  fun h3800 h3801 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3801 h3801)) (rowBound142 _rows)) rfl

theorem ban3800_n3806 (_rows : Prices q) : hit3800 q → ¬ hit3806 q → False :=
  fun h3800 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3806 h3806)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3799_4483 (_rows : Prices q) : hit3799 q → hit4483 q → False :=
  fun h3799 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4483 h4483))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3799_n3806 (_rows : Prices q) : hit3799 q → ¬ hit3806 q → False :=
  fun h3799 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3806 h3806)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban3798_n3806 (_rows : Prices q) : hit3798 q → ¬ hit3806 q → False :=
  fun h3798 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3806 h3806)) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban3797_n3806 (_rows : Prices q) : hit3797 q → ¬ hit3806 q → False :=
  fun h3797 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3806 h3806)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3796_n3806 (_rows : Prices q) : hit3796 q → ¬ hit3806 q → False :=
  fun h3796 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3806 h3806)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3795_4402_4593 (_rows : Prices q) : hit3795 q → hit4402 q → hit4593 q → False :=
  fun h3795 h4402 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4402 h4402))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3795_3994_4118_4590 (_rows : Prices q) : hit3795 q → hit3994 q → hit4118 q → hit4590 q → False :=
  fun h3795 h3994 h4118 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3994 h3994))) (Strict.weak (up4118 h4118))) (Strict.weak (up4590 h4590))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3795_3877_4164_4584 (_rows : Prices q) : hit3795 q → hit3877 q → hit4164 q → hit4584 q → False :=
  fun h3795 h3877 h4164 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3877 h3877))) (Strict.weak (up4164 h4164))) (Strict.weak (up4584 h4584))) (rowBound138 _rows)) rfl

theorem ban3795_n3806 (_rows : Prices q) : hit3795 q → ¬ hit3806 q → False :=
  fun h3795 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3806 h3806)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban3794_3970 (_rows : Prices q) : hit3794 q → hit3970 q → False :=
  fun h3794 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3970 h3970))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3794_3894_4599 (_rows : Prices q) : hit3794 q → hit3894 q → hit4599 q → False :=
  fun h3794 h3894 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3894 h3894))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3794_n3804 (_rows : Prices q) : hit3794 q → ¬ hit3804 q → False :=
  fun h3794 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3804 h3804)) (down3804 h3804)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3793_n3806 (_rows : Prices q) : hit3793 q → ¬ hit3806 q → False :=
  fun h3793 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3806 h3806)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3792_4591 (_rows : Prices q) : hit3792 q → hit4591 q → False :=
  fun h3792 h4591 => Strict.close (Strict.combine (up3792 h3792) (Strict.weak (up4591 h4591))) rfl

theorem ban3792_4467_4682 (_rows : Prices q) : hit3792 q → hit4467 q → hit4682 q → False :=
  fun h3792 h4467 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4467 h4467))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3792_4379_4682 (_rows : Prices q) : hit3792 q → hit4379 q → hit4682 q → False :=
  fun h3792 h4379 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4379 h4379))) (Strict.weak (up4682 h4682))) (rowBound141 _rows)) rfl

theorem ban3792_4229_4584 (_rows : Prices q) : hit3792 q → hit4229 q → hit4584 q → False :=
  fun h3792 h4229 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4229 h4229))) (Strict.weak (up4584 h4584))) (rowBound146 _rows)) rfl

theorem ban3792_4202_4682 (_rows : Prices q) : hit3792 q → hit4202 q → hit4682 q → False :=
  fun h3792 h4202 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4202 h4202))) (Strict.weak (up4682 h4682))) (rowBound138 _rows)) rfl

theorem ban3792_4164_4584 (_rows : Prices q) : hit3792 q → hit4164 q → hit4584 q → False :=
  fun h3792 h4164 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4164 h4164))) (Strict.weak (up4584 h4584))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3792_4151_4599 (_rows : Prices q) : hit3792 q → hit4151 q → hit4599 q → False :=
  fun h3792 h4151 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4151 h4151))) (Strict.weak (up4599 h4599))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3792_4020_4549_4682 (_rows : Prices q) : hit3792 q → hit4020 q → hit4549 q → hit4682 q → False :=
  fun h3792 h4020 h4549 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4020 h4020))) (Strict.weak (up4549 h4549))) (Strict.weak (up4682 h4682))) (rowBound147 _rows)) rfl

theorem ban3792_3893_4261 (_rows : Prices q) : hit3792 q → hit3893 q → hit4261 q → False :=
  fun h3792 h3893 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3893 h3893))) (Strict.weak (up4261 h4261))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3792_n3778 (_rows : Prices q) : hit3792 q → ¬ hit3778 q → False :=
  fun h3792 h3778 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3778 h3778)) (rowBound146 _rows)) rfl

theorem ban3792_n3780 (_rows : Prices q) : hit3792 q → ¬ hit3780 q → False :=
  fun h3792 h3780 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3780 h3780)) (rowBound142 _rows)) rfl

theorem ban3790_4467 (_rows : Prices q) : hit3790 q → hit4467 q → False :=
  fun h3790 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4467 h4467))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3790_4423 (_rows : Prices q) : hit3790 q → hit4423 q → False :=
  fun h3790 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4423 h4423))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3790_4367 (_rows : Prices q) : hit3790 q → hit4367 q → False :=
  fun h3790 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4367 h4367))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3790_4348 (_rows : Prices q) : hit3790 q → hit4348 q → False :=
  fun h3790 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4348 h4348))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3790_4229_4584 (_rows : Prices q) : hit3790 q → hit4229 q → hit4584 q → False :=
  fun h3790 h4229 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4584 h4584))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3790_3858 (_rows : Prices q) : hit3790 q → hit3858 q → False :=
  fun h3790 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3858 h3858))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3790_n3792 (_rows : Prices q) : hit3790 q → ¬ hit3792 q → False :=
  fun h3790 h3792 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down3792 h3792)) (rowBound168 _rows)) rfl

theorem ban3789_n3792 (_rows : Prices q) : hit3789 q → ¬ hit3792 q → False :=
  fun h3789 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3792 h3792)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3789_n4694 (_rows : Prices q) : hit3789 q → ¬ hit4694 q → False :=
  fun h3789 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4694 h4694)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3788_n3792 (_rows : Prices q) : hit3788 q → ¬ hit3792 q → False :=
  fun h3788 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3792 h3792)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3788_n4689 (_rows : Prices q) : hit3788 q → ¬ hit4689 q → False :=
  fun h3788 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4689 h4689)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3787_n3792 (_rows : Prices q) : hit3787 q → ¬ hit3792 q → False :=
  fun h3787 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3792 h3792)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3786_n3790 (_rows : Prices q) : hit3786 q → ¬ hit3790 q → False :=
  fun h3786 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3790 h3790)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3786_n3792 (_rows : Prices q) : hit3786 q → ¬ hit3792 q → False :=
  fun h3786 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3792 h3792)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3786_n4673 (_rows : Prices q) : hit3786 q → ¬ hit4673 q → False :=
  fun h3786 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4673 h4673)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3785_n3792 (_rows : Prices q) : hit3785 q → ¬ hit3792 q → False :=
  fun h3785 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3792 h3792)) (down3792 h3792)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban3784_n3792 (_rows : Prices q) : hit3784 q → ¬ hit3792 q → False :=
  fun h3784 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3792 h3792)) (down3792 h3792)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3783_4229_4262 (_rows : Prices q) : hit3783 q → hit4229 q → hit4262 q → False :=
  fun h3783 h4229 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4262 h4262))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3783_n3792 (_rows : Prices q) : hit3783 q → ¬ hit3792 q → False :=
  fun h3783 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3792 h3792)) (down3792 h3792)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban3782_n3770 (_rows : Prices q) : hit3782 q → ¬ hit3770 q → False :=
  fun h3782 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3770 h3770)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3782_n3772 (_rows : Prices q) : hit3782 q → ¬ hit3772 q → False :=
  fun h3782 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3772 h3772)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3782_n3792 (_rows : Prices q) : hit3782 q → ¬ hit3792 q → False :=
  fun h3782 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3792 h3792)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3782_n4657 (_rows : Prices q) : hit3782 q → ¬ hit4657 q → False :=
  fun h3782 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down4657 h4657)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3781_n3792 (_rows : Prices q) : hit3781 q → ¬ hit3792 q → False :=
  fun h3781 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3792 h3792)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3781_n4633 (_rows : Prices q) : hit3781 q → ¬ hit4633 q → False :=
  fun h3781 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4633 h4633)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3780_4590 (_rows : Prices q) : hit3780 q → hit4590 q → False :=
  fun h3780 h4590 => Strict.close (Strict.combine (up3780 h3780) (Strict.weak (up4590 h4590))) rfl

theorem ban3780_4481 (_rows : Prices q) : hit3780 q → hit4481 q → False :=
  fun h3780 h4481 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4481 h4481))) (rowBound146 _rows)) rfl

theorem ban3780_4378_4689 (_rows : Prices q) : hit3780 q → hit4378 q → hit4689 q → False :=
  fun h3780 h4378 h4689 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4378 h4378))) (Strict.weak (up4689 h4689))) rfl

theorem ban3780_4291_4673 (_rows : Prices q) : hit3780 q → hit4291 q → hit4673 q → False :=
  fun h3780 h4291 h4673 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4291 h4291))) (Strict.weak (up4673 h4673))) rfl

theorem ban3780_3970_4633 (_rows : Prices q) : hit3780 q → hit3970 q → hit4633 q → False :=
  fun h3780 h3970 h4633 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3970 h3970))) (Strict.weak (up4633 h4633))) rfl

theorem ban3779_n3719 (_rows : Prices q) : hit3779 q → ¬ hit3719 q → False :=
  fun h3779 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3719 h3719)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3779_n3776 (_rows : Prices q) : hit3779 q → ¬ hit3776 q → False :=
  fun h3779 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3776 h3776)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3779_n3778 (_rows : Prices q) : hit3779 q → ¬ hit3778 q → False :=
  fun h3779 h3778 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3778 h3778)) (rowBound145 _rows)) rfl

theorem ban3779_n3780 (_rows : Prices q) : hit3779 q → ¬ hit3780 q → False :=
  fun h3779 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (Strict.weak (up3779 h3779))) (down3780 h3780)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3779_n4341 (_rows : Prices q) : hit3779 q → ¬ hit4341 q → False :=
  fun h3779 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4341 h4341)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3778_4590 (_rows : Prices q) : hit3778 q → hit4590 q → False :=
  fun h3778 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4590 h4590))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3778_4451_4584_4597 (_rows : Prices q) : hit3778 q → hit4451 q → hit4584 q → hit4597 q → False :=
  fun h3778 h4451 h4584 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4451 h4451))) (Strict.weak (up4584 h4584))) (Strict.weak (up4597 h4597))) (rowBound152 _rows)) rfl

theorem ban3778_4291 (_rows : Prices q) : hit3778 q → hit4291 q → False :=
  fun h3778 h4291 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4291 h4291))) (rowBound139 _rows)) rfl

theorem ban3778_4239 (_rows : Prices q) : hit3778 q → hit4239 q → False :=
  fun h3778 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4239 h4239))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3778_4203_4451_4682 (_rows : Prices q) : hit3778 q → hit4203 q → hit4451 q → hit4682 q → False :=
  fun h3778 h4203 h4451 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up4203 h4203))) (Strict.weak (up4451 h4451))) (Strict.weak (up4682 h4682))) (rowBound138 _rows)) rfl

theorem ban3778_3970 (_rows : Prices q) : hit3778 q → hit3970 q → False :=
  fun h3778 h3970 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3970 h3970))) (rowBound137 _rows)) rfl

theorem ban3778_3893_4262 (_rows : Prices q) : hit3778 q → hit3893 q → hit4262 q → False :=
  fun h3778 h3893 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3893 h3893))) (Strict.weak (up4262 h4262))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3778_n3780 (_rows : Prices q) : hit3778 q → ¬ hit3780 q → False :=
  fun h3778 h3780 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3780 h3780)) (rowBound168 _rows)) rfl

theorem ban3777_n3778 (_rows : Prices q) : hit3777 q → ¬ hit3778 q → False :=
  fun h3777 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3778 h3778)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3777_n3780 (_rows : Prices q) : hit3777 q → ¬ hit3780 q → False :=
  fun h3777 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3780 h3780)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3776_4589 (_rows : Prices q) : hit3776 q → hit4589 q → False :=
  fun h3776 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3776_n3780 (_rows : Prices q) : hit3776 q → ¬ hit3780 q → False :=
  fun h3776 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3780 h3780)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3775_n3778 (_rows : Prices q) : hit3775 q → ¬ hit3778 q → False :=
  fun h3775 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3778 h3778)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3775_n3780 (_rows : Prices q) : hit3775 q → ¬ hit3780 q → False :=
  fun h3775 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3780 h3780)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3774_4263 (_rows : Prices q) : hit3774 q → hit4263 q → False :=
  fun h3774 h4263 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4263 h4263))) (rowBound142 _rows)) rfl

theorem ban3774_4153_4682 (_rows : Prices q) : hit3774 q → hit4153 q → hit4682 q → False :=
  fun h3774 h4153 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4153 h4153))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3774_n3780 (_rows : Prices q) : hit3774 q → ¬ hit3780 q → False :=
  fun h3774 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3780 h3780)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3773_n3778 (_rows : Prices q) : hit3773 q → ¬ hit3778 q → False :=
  fun h3773 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3778 h3778)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3773_n3780 (_rows : Prices q) : hit3773 q → ¬ hit3780 q → False :=
  fun h3773 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3780 h3780)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3772_4467_4682 (_rows : Prices q) : hit3772 q → hit4467 q → hit4682 q → False :=
  fun h3772 h4467 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4467 h4467))) (Strict.weak (up4467 h4467))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3772_4397_4599 (_rows : Prices q) : hit3772 q → hit4397 q → hit4599 q → False :=
  fun h3772 h4397 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban3772_4160_4682 (_rows : Prices q) : hit3772 q → hit4160 q → hit4682 q → False :=
  fun h3772 h4160 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4160 h4160))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3772_4073_4589 (_rows : Prices q) : hit3772 q → hit4073 q → hit4589 q → False :=
  fun h3772 h4073 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4073 h4073))) (Strict.weak (up4589 h4589))) (rowBound140 _rows)) rfl

theorem ban3772_n3780 (_rows : Prices q) : hit3772 q → ¬ hit3780 q → False :=
  fun h3772 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3771_4481 (_rows : Prices q) : hit3771 q → hit4481 q → False :=
  fun h3771 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3771_4229_4263 (_rows : Prices q) : hit3771 q → hit4229 q → hit4263 q → False :=
  fun h3771 h4229 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4229 h4229))) (Strict.weak (up4263 h4263))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3771_4194_4310_4599_4682 (_rows : Prices q) : hit3771 q → hit4194 q → hit4310 q → hit4599 q → hit4682 q → False :=
  fun h3771 h4194 h4310 h4599 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4194 h4194))) (Strict.weak (up4310 h4310))) (Strict.weak (up4599 h4599))) (Strict.weak (up4682 h4682))) rfl

theorem ban3771_4180 (_rows : Prices q) : hit3771 q → hit4180 q → False :=
  fun h3771 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4180 h4180))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3771_4153_4682 (_rows : Prices q) : hit3771 q → hit4153 q → hit4682 q → False :=
  fun h3771 h4153 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4153 h4153))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3771_4151_4682 (_rows : Prices q) : hit3771 q → hit4151 q → hit4682 q → False :=
  fun h3771 h4151 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4151 h4151))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3771_n3780 (_rows : Prices q) : hit3771 q → ¬ hit3780 q → False :=
  fun h3771 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3770_4199 (_rows : Prices q) : hit3770 q → hit4199 q → False :=
  fun h3770 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4199 h4199))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3770_4114_4310_4682 (_rows : Prices q) : hit3770 q → hit4114 q → hit4310 q → hit4682 q → False :=
  fun h3770 h4114 h4310 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4114 h4114))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4682 h4682))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3770_4053 (_rows : Prices q) : hit3770 q → hit4053 q → False :=
  fun h3770 h4053 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (Strict.weak (up4053 h4053))) (rowBound142 _rows)) rfl

theorem ban3770_n3780 (_rows : Prices q) : hit3770 q → ¬ hit3780 q → False :=
  fun h3770 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3780 h3780)) (down3780 h3780)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3769_n3778 (_rows : Prices q) : hit3769 q → ¬ hit3778 q → False :=
  fun h3769 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3778 h3778)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3769_n3780 (_rows : Prices q) : hit3769 q → ¬ hit3780 q → False :=
  fun h3769 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3780 h3780)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3778 (_rows : Prices q) : hit3768 q → ¬ hit3778 q → False :=
  fun h3768 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3778 h3778)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3768_n3780 (_rows : Prices q) : hit3768 q → ¬ hit3780 q → False :=
  fun h3768 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3780 h3780)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3767_4594_4673 (_rows : Prices q) : hit3767 q → hit4594 q → hit4673 q → False :=
  fun h3767 h4594 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4594 h4594))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_4558_4673 (_rows : Prices q) : hit3767 q → hit4558 q → hit4673 q → False :=
  fun h3767 h4558 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4558 h4558))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3767_4557_4673 (_rows : Prices q) : hit3767 q → hit4557 q → hit4673 q → False :=
  fun h3767 h4557 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4557 h4557))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3767_4537_4673 (_rows : Prices q) : hit3767 q → hit4537 q → hit4673 q → False :=
  fun h3767 h4537 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (Strict.weak (up4537 h4537))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3767_4536_4668 (_rows : Prices q) : hit3767 q → hit4536 q → hit4668 q → False :=
  fun h3767 h4536 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4536 h4536))) (Strict.weak (up4668 h4668))) (Strict.weak (up4668 h4668))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3767_n3847 (_rows : Prices q) : hit3767 q → ¬ hit3847 q → False :=
  fun h3767 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3847 h3847)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_n3866 (_rows : Prices q) : hit3767 q → ¬ hit3866 q → False :=
  fun h3767 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3866 h3866)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3767_n3872 (_rows : Prices q) : hit3767 q → ¬ hit3872 q → False :=
  fun h3767 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3872 h3872)) (down3872 h3872)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3765_n4310 (_rows : Prices q) : hit3765 q → ¬ hit4310 q → False :=
  fun h3765 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4310 h4310)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3765_n4341 (_rows : Prices q) : hit3765 q → ¬ hit4341 q → False :=
  fun h3765 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3764_4594 (_rows : Prices q) : hit3764 q → hit4594 q → False :=
  fun h3764 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4594 h4594))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban3764_n4310 (_rows : Prices q) : hit3764 q → ¬ hit4310 q → False :=
  fun h3764 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4310 h4310)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3764_n4341 (_rows : Prices q) : hit3764 q → ¬ hit4341 q → False :=
  fun h3764 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4341 h4341)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3763_3984_4117_4599 (_rows : Prices q) : hit3763 q → hit3984 q → hit4117 q → hit4599 q → False :=
  fun h3763 h3984 h4117 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3984 h3984))) (Strict.weak (up4117 h4117))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3763_n3719 (_rows : Prices q) : hit3763 q → ¬ hit3719 q → False :=
  fun h3763 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3719 h3719)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3763_n3780 (_rows : Prices q) : hit3763 q → ¬ hit3780 q → False :=
  fun h3763 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3780 h3780)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3762_4536_4673 (_rows : Prices q) : hit3762 q → hit4536 q → hit4673 q → False :=
  fun h3762 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3762_4254_4673 (_rows : Prices q) : hit3762 q → hit4254 q → hit4673 q → False :=
  fun h3762 h4254 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (Strict.weak (up4254 h4254))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3762_n3834 (_rows : Prices q) : hit3762 q → ¬ hit3834 q → False :=
  fun h3762 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3834 h3834)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3762_n3851 (_rows : Prices q) : hit3762 q → ¬ hit3851 q → False :=
  fun h3762 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3851 h3851)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3762_n3872 (_rows : Prices q) : hit3762 q → ¬ hit3872 q → False :=
  fun h3762 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3872 h3872)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3760_3888_4599 (_rows : Prices q) : hit3760 q → hit3888 q → hit4599 q → False :=
  fun h3760 h3888 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3888 h3888))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3760_n3780 (_rows : Prices q) : hit3760 q → ¬ hit3780 q → False :=
  fun h3760 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3780 h3780)) (down3780 h3780)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_4589 (_rows : Prices q) : hit3759 q → hit4589 q → False :=
  fun h3759 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3759_3888_4117_4599 (_rows : Prices q) : hit3759 q → hit3888 q → hit4117 q → hit4599 q → False :=
  fun h3759 h3888 h4117 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3888 h3888))) (Strict.weak (up4117 h4117))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3758_3913_4599 (_rows : Prices q) : hit3758 q → hit3913 q → hit4599 q → False :=
  fun h3758 h3913 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3913 h3913))) (Strict.weak (up4599 h4599))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3758_n3713 (_rows : Prices q) : hit3758 q → ¬ hit3713 q → False :=
  fun h3758 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3713 h3713)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3757_4589 (_rows : Prices q) : hit3757 q → hit4589 q → False :=
  fun h3757 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3757_3994_4272_4536_4673 (_rows : Prices q) : hit3757 q → hit3994 q → hit4272 q → hit4536 q → hit4673 q → False :=
  fun h3757 h3994 h4272 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3994 h3994))) (Strict.weak (up4272 h4272))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban3757_3888_4117_4599 (_rows : Prices q) : hit3757 q → hit3888 q → hit4117 q → hit4599 q → False :=
  fun h3757 h3888 h4117 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3888 h3888))) (Strict.weak (up4117 h4117))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3756_3949_4537 (_rows : Prices q) : hit3756 q → hit3949 q → hit4537 q → False :=
  fun h3756 h3949 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3949 h3949))) (Strict.weak (up4537 h4537))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3756_3892 (_rows : Prices q) : hit3756 q → hit3892 q → False :=
  fun h3756 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3892 h3892))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3756_n3757 (_rows : Prices q) : hit3756 q → ¬ hit3757 q → False :=
  fun h3756 h3757 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3757 h3757)) (rowBound142 _rows)) rfl

theorem ban3756_n3824 (_rows : Prices q) : hit3756 q → ¬ hit3824 q → False :=
  fun h3756 h3824 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3824 h3824)) (rowBound138 _rows)) rfl

theorem ban3755_3891_4599 (_rows : Prices q) : hit3755 q → hit3891 q → hit4599 q → False :=
  fun h3755 h3891 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3891 h3891))) (Strict.weak (up4599 h4599))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3754_3994_4599 (_rows : Prices q) : hit3754 q → hit3994 q → hit4599 q → False :=
  fun h3754 h3994 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3994 h3994))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3751_n3872 (_rows : Prices q) : hit3751 q → ¬ hit3872 q → False :=
  fun h3751 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3872 h3872)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3750_n3757 (_rows : Prices q) : hit3750 q → ¬ hit3757 q → False :=
  fun h3750 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3757 h3757)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3750_n3759 (_rows : Prices q) : hit3750 q → ¬ hit3759 q → False :=
  fun h3750 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3759 h3759)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3749_3894_4599 (_rows : Prices q) : hit3749 q → hit3894 q → hit4599 q → False :=
  fun h3749 h3894 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (Strict.weak (up3894 h3894))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3749_3825_3913_4599 (_rows : Prices q) : hit3749 q → hit3825 q → hit3913 q → hit4599 q → False :=
  fun h3749 h3825 h3913 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3825 h3825))) (Strict.weak (up3913 h3913))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3748_n3821 (_rows : Prices q) : hit3748 q → ¬ hit3821 q → False :=
  fun h3748 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3821 h3821)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3746_4557 (_rows : Prices q) : hit3746 q → hit4557 q → False :=
  fun h3746 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3746_4277 (_rows : Prices q) : hit3746 q → hit4277 q → False :=
  fun h3746 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up4277 h4277))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3746_n3722 (_rows : Prices q) : hit3746 q → ¬ hit3722 q → False :=
  fun h3746 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3722 h3722)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3746_n3728 (_rows : Prices q) : hit3746 q → ¬ hit3728 q → False :=
  fun h3746 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3728 h3728)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3745_4027_4557 (_rows : Prices q) : hit3745 q → hit4027 q → hit4557 q → False :=
  fun h3745 h4027 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4027 h4027))) (Strict.weak (up4557 h4557))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3745_4027_4536 (_rows : Prices q) : hit3745 q → hit4027 q → hit4536 q → False :=
  fun h3745 h4027 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4027 h4027))) (Strict.weak (up4536 h4536))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3745_4004_4402_4657 (_rows : Prices q) : hit3745 q → hit4004 q → hit4402 q → hit4657 q → False :=
  fun h3745 h4004 h4402 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4004 h4004))) (Strict.weak (up4402 h4402))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3745_3994_4023_4599 (_rows : Prices q) : hit3745 q → hit3994 q → hit4023 q → hit4599 q → False :=
  fun h3745 h3994 h4023 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3994 h3994))) (Strict.weak (up4023 h4023))) (Strict.weak (up4599 h4599))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3745_n3724 (_rows : Prices q) : hit3745 q → ¬ hit3724 q → False :=
  fun h3745 h3724 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3724 h3724)) (rowBound143 _rows)) rfl

theorem ban3745_n3813 (_rows : Prices q) : hit3745 q → ¬ hit3813 q → False :=
  fun h3745 h3813 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3813 h3813)) (rowBound138 _rows)) rfl

theorem ban3744_4377 (_rows : Prices q) : hit3744 q → hit4377 q → False :=
  fun h3744 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3744_3888_4557_4599 (_rows : Prices q) : hit3744 q → hit3888 q → hit4557 q → hit4599 q → False :=
  fun h3744 h3888 h4557 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3888 h3888))) (Strict.weak (up4557 h4557))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3744_n3722 (_rows : Prices q) : hit3744 q → ¬ hit3722 q → False :=
  fun h3744 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3722 h3722)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3743_4377 (_rows : Prices q) : hit3743 q → hit4377 q → False :=
  fun h3743 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3743_3891_4310_4599 (_rows : Prices q) : hit3743 q → hit3891 q → hit4310 q → hit4599 q → False :=
  fun h3743 h3891 h4310 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3891 h3891))) (Strict.weak (up4310 h4310))) (Strict.weak (up4599 h4599))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3743_n3722 (_rows : Prices q) : hit3743 q → ¬ hit3722 q → False :=
  fun h3743 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3722 h3722)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3743_n4145 (_rows : Prices q) : hit3743 q → ¬ hit4145 q → False :=
  fun h3743 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down4145 h4145)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3742_4322 (_rows : Prices q) : hit3742 q → hit4322 q → False :=
  fun h3742 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3742_4277 (_rows : Prices q) : hit3742 q → hit4277 q → False :=
  fun h3742 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3742_4221_4537 (_rows : Prices q) : hit3742 q → hit4221 q → hit4537 q → False :=
  fun h3742 h4221 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up4221 h4221))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3742_3894_4557_4599 (_rows : Prices q) : hit3742 q → hit3894 q → hit4557 q → hit4599 q → False :=
  fun h3742 h3894 h4557 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3894 h3894))) (Strict.weak (up4557 h4557))) (Strict.weak (up4599 h4599))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3742_n3722 (_rows : Prices q) : hit3742 q → ¬ hit3722 q → False :=
  fun h3742 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3722 h3722)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
