import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3464_4745 (_rows : Prices q) : hit3464 q → hit4745 q → False :=
  fun h3464 h4745 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4745 h4745))) (rowBound176 _rows)) rfl

theorem ban3464_4648 (_rows : Prices q) : hit3464 q → hit4648 q → False :=
  fun h3464 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4648 h4648))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3464_4496_4781_4813_4893 (_rows : Prices q) : hit3464 q → hit4496 q → hit4781 q → hit4813 q → hit4893 q → False :=
  fun h3464 h4496 h4781 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4496 h4496))) (Strict.weak (up4781 h4781))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_4402_4743 (_rows : Prices q) : hit3464 q → hit4402 q → hit4743 q → False :=
  fun h3464 _h4402 h4743 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4743 h4743))) (rowBound183 _rows)) rfl

theorem ban3464_4231_4770_4901 (_rows : Prices q) : hit3464 q → hit4231 q → hit4770 q → hit4901 q → False :=
  fun h3464 h4231 h4770 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4231 h4231))) (Strict.weak (up4770 h4770))) (Strict.weak (up4901 h4901))) (rowBound185 _rows)) rfl

theorem ban3464_4231_4496_4781_4813_4901 (_rows : Prices q) : hit3464 q → hit4231 q → hit4496 q → hit4781 q → hit4813 q → hit4901 q → False :=
  fun h3464 h4231 h4496 h4781 h4813 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4231 h4231))) (Strict.weak (up4496 h4496))) (Strict.weak (up4781 h4781))) (Strict.weak (up4813 h4813))) (Strict.weak (up4901 h4901))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_4231_4402_4815 (_rows : Prices q) : hit3464 q → hit4231 q → hit4402 q → hit4815 q → False :=
  fun h3464 h4231 h4402 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4815 h4815))) (rowBound178 _rows)) rfl

theorem ban3464_4152_4763_4813 (_rows : Prices q) : hit3464 q → hit4152 q → hit4763 q → hit4813 q → False :=
  fun h3464 h4152 h4763 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4152 h4152))) (Strict.weak (up4763 h4763))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_4152_4231_4402_4754 (_rows : Prices q) : hit3464 q → hit4152 q → hit4231 q → hit4402 q → hit4754 q → False :=
  fun h3464 h4152 h4231 h4402 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4152 h4152))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4754 h4754))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_4138_4231_4402_4813_4892 (_rows : Prices q) : hit3464 q → hit4138 q → hit4231 q → hit4402 q → hit4813 q → hit4892 q → False :=
  fun h3464 h4138 h4231 h4402 _h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4138 h4138))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3785_4231_4813_4849 (_rows : Prices q) : hit3464 q → hit3785 q → hit4231 q → hit4813 q → hit4849 q → False :=
  fun h3464 h3785 h4231 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) rfl

theorem ban3464_3785_4231_4402_4853 (_rows : Prices q) : hit3464 q → hit3785 q → hit4231 q → hit4402 q → hit4853 q → False :=
  fun h3464 h3785 h4231 h4402 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4853 h4853))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3785_4231_4402_4849 (_rows : Prices q) : hit3464 q → hit3785 q → hit4231 q → hit4402 q → hit4849 q → False :=
  fun h3464 h3785 h4231 h4402 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4849 h4849))) (rowBound179 _rows)) rfl

theorem ban3464_3610_3785_4205_4813 (_rows : Prices q) : hit3464 q → hit3610 q → hit3785 q → hit4205 q → hit4813 q → False :=
  fun h3464 h3610 h3785 h4205 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3610 h3610))) (Strict.weak (up3785 h3785))) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3598_3785_4183_4496_4813 (_rows : Prices q) : hit3464 q → hit3598 q → hit3785 q → hit4183 q → hit4496 q → hit4813 q → False :=
  fun h3464 h3598 h3785 h4183 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3598 h3598))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3597_3785_4183_4496_4813 (_rows : Prices q) : hit3464 q → hit3597 q → hit3785 q → hit4183 q → hit4496 q → hit4813 q → False :=
  fun h3464 h3597 h3785 h4183 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3597 h3597))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3464_3596_3785_4183_4496_4813_4892 (_rows : Prices q) : hit3464 q → hit3596 q → hit3785 q → hit4183 q → hit4496 q → hit4813 q → hit4892 q → False :=
  fun h3464 h3596 h3785 h4183 _h4496 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3596 h3596))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3552_4231_4813_4823 (_rows : Prices q) : hit3464 q → hit3552 q → hit4231 q → hit4813 q → hit4823 q → False :=
  fun h3464 h3552 h4231 h4813 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3552 h3552))) (Strict.weak (up4231 h4231))) (Strict.weak (up4813 h4813))) (Strict.weak (up4823 h4823))) rfl

theorem ban3464_3552_3896_4205_4402 (_rows : Prices q) : hit3464 q → hit3552 q → hit3896 q → hit4205 q → hit4402 q → False :=
  fun h3464 h3552 h3896 h4205 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3552 h3552))) (Strict.weak (up3896 h3896))) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3552_3785_4152_4231_4755_4813 (_rows : Prices q) : hit3464 q → hit3552 q → hit3785 q → hit4152 q → hit4231 q → hit4755 q → hit4813 q → False :=
  fun h3464 h3552 h3785 h4152 h4231 h4755 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4152 h4152))) (Strict.weak (up4231 h4231))) (Strict.weak (up4755 h4755))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3552_3785_3887_4205_4402 (_rows : Prices q) : hit3464 q → hit3552 q → hit3785 q → hit3887 q → hit4205 q → hit4402 q → False :=
  fun h3464 h3552 h3785 h3887 h4205 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3887 h3887))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3552_3606_3785_4183_4496_4813_4892 (_rows : Prices q) : hit3464 q → hit3552 q → hit3606 q → hit3785 q → hit4183 q → hit4496 q → hit4813 q → hit4892 q → False :=
  fun h3464 _h3552 h3606 h3785 h4183 h4496 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3464 h3464))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3464_3552_3601_3785_4183_4496_4813 (_rows : Prices q) : hit3464 q → hit3552 q → hit3601 q → hit3785 q → hit4183 q → hit4496 q → hit4813 q → False :=
  fun h3464 h3552 h3601 h3785 h4183 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3552 h3552))) (Strict.weak (up3601 h3601))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3463_4813 (_rows : Prices q) : hit3463 q → hit4813 q → False :=
  fun h3463 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3462_4813 (_rows : Prices q) : hit3462 q → hit4813 q → False :=
  fun h3462 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up4813 h4813))) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3461_4772 (_rows : Prices q) : hit3461 q → hit4772 q → False :=
  fun h3461 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4772 h4772))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3461_4770 (_rows : Prices q) : hit3461 q → hit4770 q → False :=
  fun h3461 h4770 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4770 h4770))) (rowBound184 _rows)) rfl

theorem ban3461_4347_4402 (_rows : Prices q) : hit3461 q → hit4347 q → hit4402 q → False :=
  fun h3461 h4347 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up4347 h4347))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3460_4231_4319_4772_4813 (_rows : Prices q) : hit3460 q → hit4231 q → hit4319 q → hit4772 q → hit4813 q → False :=
  fun h3460 _h4231 _h4319 h4772 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up4772 h4772))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3459_4772 (_rows : Prices q) : hit3459 q → hit4772 q → False :=
  fun h3459 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up4772 h4772))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3457_4152_4319_4772 (_rows : Prices q) : hit3457 q → hit4152 q → hit4319 q → hit4772 q → False :=
  fun h3457 h4152 h4319 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3457 h3457))) (Strict.weak (up4152 h4152))) (Strict.weak (up4319 h4319))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3456_4152_4231_4813 (_rows : Prices q) : hit3456 q → hit4152 q → hit4231 q → hit4813 q → False :=
  fun h3456 h4152 h4231 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up4152 h4152))) (Strict.weak (up4231 h4231))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem ban3455_4813 (_rows : Prices q) : hit3455 q → hit4813 q → False :=
  fun h3455 h4813 => Strict.close (Strict.combine (up3455 h3455) (Strict.weak (up4813 h4813))) rfl

theorem ban3455_4741_4874 (_rows : Prices q) : hit3455 q → hit4741 q → hit4874 q → False :=
  fun h3455 h4741 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4741 h4741))) (Strict.weak (up4874 h4874))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_4402 (_rows : Prices q) : hit3455 q → hit4402 q → False :=
  fun h3455 h4402 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem ban3455_4021_4377_4865_4931 (_rows : Prices q) : hit3455 q → hit4021 q → hit4377 q → hit4865 q → hit4931 q → False :=
  fun _h3455 h4021 h4377 _h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4377 h4377))) (Strict.weak (up4931 h4931))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3455_3980_4342_4421_4599_4937 (_rows : Prices q) : hit3455 q → hit3980 q → hit4342 q → hit4421 q → hit4599 q → hit4937 q → False :=
  fun _h3455 h3980 h4342 h4421 h4599 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3455_3964_4342_4850_4926 (_rows : Prices q) : hit3455 q → hit3964 q → hit4342 q → hit4850 q → hit4926 q → False :=
  fun _h3455 h3964 h4342 _h4850 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4342 h4342))) (Strict.weak (up4926 h4926))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3899_4300_4850_4870 (_rows : Prices q) : hit3455 q → hit3899 q → hit4300 q → hit4850 q → hit4870 q → False :=
  fun _h3455 h3899 _h4300 _h4850 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4870 h4870))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_4300_4590_4609_4692_4911 (_rows : Prices q) : hit3455 q → hit3785 q → hit4300 q → hit4590 q → hit4609 q → hit4692 q → hit4911 q → False :=
  fun _h3455 _h3785 h4300 _h4590 h4609 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4609 h4609))) (Strict.weak (up4911 h4911))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3455_3785_4300_4459_4850_4876 (_rows : Prices q) : hit3455 q → hit3785 q → hit4300 q → hit4459 q → hit4850 q → hit4876 q → False :=
  fun _h3455 h3785 h4300 h4459 _h4850 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4300 h4300))) (Strict.weak (up4459 h4459))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3785_4135_4380_4421_4936 (_rows : Prices q) : hit3455 q → hit3785 q → hit4135 q → hit4380 q → hit4421 q → hit4936 q → False :=
  fun h3455 h3785 h4135 h4380 h4421 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4380 h4380))) (Strict.weak (up4421 h4421))) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3785_4135_4342_4362_4421_4599_4692_4937 (_rows : Prices q) : hit3455 q → hit3785 q → hit4135 q → hit4342 q → hit4362 q → hit4421 q → hit4599 q → hit4692 q → hit4937 q → False :=
  fun h3455 h3785 h4135 h4342 h4362 h4421 _h4599 h4692 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4362 h4362))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4692 h4692))) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3978_4300_4590_4692_4911 (_rows : Prices q) : hit3455 q → hit3785 q → hit3978 q → hit4300 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun _h3455 _h3785 h3978 h4300 h4590 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3455_3785_3976_4300_4692_4876_4911 (_rows : Prices q) : hit3455 q → hit3785 q → hit3976 q → hit4300 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun h3455 _h3785 h3976 h4300 _h4692 h4876 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3976 h3976))) (Strict.weak (up4300 h4300))) (Strict.weak (up4876 h4876))) (Strict.weak (up4911 h4911))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3975_4300_4342_4599_4865_4937 (_rows : Prices q) : hit3455 q → hit3785 q → hit3975 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4937 q → False :=
  fun _h3455 _h3785 h3975 _h4300 _h4342 _h4599 _h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4937 h4937))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3975_4300_4342_4599_4865_4932 (_rows : Prices q) : hit3455 q → hit3785 q → hit3975 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4932 q → False :=
  fun _h3455 _h3785 h3975 h4300 _h4342 _h4599 h4865 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4932 h4932))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3952_4300_4599_4865_4931 (_rows : Prices q) : hit3455 q → hit3785 q → hit3952 q → hit4300 q → hit4599 q → hit4865 q → hit4931 q → False :=
  fun h3455 h3785 h3952 h4300 h4599 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3785 h3785))) (Strict.weak (up3952 h3952))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3785_3948_4300_4342_4589_4645_4911 (_rows : Prices q) : hit3455 q → hit3785 q → hit3948 q → hit4300 q → hit4342 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun h3455 _h3785 h3948 h4300 _h4342 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3948 h3948))) (Strict.weak (up4300 h4300))) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3947_4300_4342_4599_4865_4931 (_rows : Prices q) : hit3455 q → hit3785 q → hit3947 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → hit4931 q → False :=
  fun _h3455 _h3785 h3947 h4300 _h4342 _h4599 h4865 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (Strict.weak (up4931 h4931))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3785_3882_4300_4645_4875_4911 (_rows : Prices q) : hit3455 q → hit3785 q → hit3882 q → hit4300 q → hit4645 q → hit4875 q → hit4911 q → False :=
  fun _h3455 _h3785 h3882 _h4300 h4645 h4875 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3455_3735_4300_4861 (_rows : Prices q) : hit3455 q → hit3735 q → hit4300 q → hit4861 q → False :=
  fun h3455 h3735 h4300 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3735 h3735))) (Strict.weak (up4300 h4300))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3719_4300_4599_4835_4932 (_rows : Prices q) : hit3455 q → hit3719 q → hit4300 q → hit4599 q → hit4835 q → hit4932 q → False :=
  fun h3455 h3719 h4300 h4599 h4835 h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3719 h3719))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4932 h4932))) (Strict.weak (up4932 h4932))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3697_4300_4824_4843 (_rows : Prices q) : hit3455 q → hit3697 q → hit4300 q → hit4824 q → hit4843 q → False :=
  fun h3455 h3697 h4300 h4824 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3697 h3697))) (Strict.weak (up4300 h4300))) (Strict.weak (up4824 h4824))) (Strict.weak (up4843 h4843))) (rowBound177 _rows)) rfl

theorem ban3455_3668_4019_4300_4379_4692_4824 (_rows : Prices q) : hit3455 q → hit3668 q → hit4019 q → hit4300 q → hit4379 q → hit4692 q → hit4824 q → False :=
  fun h3455 h3668 h4019 h4300 h4379 h4692 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3668 h3668))) (Strict.weak (up4019 h4019))) (Strict.weak (up4300 h4300))) (Strict.weak (up4379 h4379))) (Strict.weak (up4692 h4692))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3455_3635_4135_4300_4373_4768_4835_4931 (_rows : Prices q) : hit3455 q → hit3635 q → hit4135 q → hit4300 q → hit4373 q → hit4768 q → hit4835 q → hit4931 q → False :=
  fun h3455 h3635 _h4135 h4300 h4373 _h4768 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3635 h3635))) (Strict.weak (up4300 h4300))) (Strict.weak (up4373 h4373))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3595_4135_4300_4373_4411_4768_4926 (_rows : Prices q) : hit3455 q → hit3595 q → hit4135 q → hit4300 q → hit4373 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3455 h3595 h4135 h4300 h4373 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4373 h4373))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3589_4135_4300_4411_4768_4926 (_rows : Prices q) : hit3455 q → hit3589 q → hit4135 q → hit4300 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3455 h3589 _h4135 h4300 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3589 h3589))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3585_4300_4342_4411_4768_4926 (_rows : Prices q) : hit3455 q → hit3585 q → hit4300 q → hit4342 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3455 h3585 h4300 h4342 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3585 h3585))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3552_4300_4586_4615_4692_4911 (_rows : Prices q) : hit3455 q → hit3552 q → hit4300 q → hit4586 q → hit4615 q → hit4692 q → hit4911 q → False :=
  fun _h3455 _h3552 h4300 h4586 h4615 _h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (Strict.weak (up4586 h4586))) (Strict.weak (up4615 h4615))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3552_4300_4367_4824_4835 (_rows : Prices q) : hit3455 q → hit3552 q → hit4300 q → hit4367 q → hit4824 q → hit4835 q → False :=
  fun h3455 h3552 h4300 h4367 h4824 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4367 h4367))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3455_3552_4300_4363_4835_4942 (_rows : Prices q) : hit3455 q → hit3552 q → hit4300 q → hit4363 q → hit4835 q → hit4942 q → False :=
  fun _h3455 _h3552 _h4300 h4363 _h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3455_3552_4300_4342_4824_4835_4851 (_rows : Prices q) : hit3455 q → hit3552 q → hit4300 q → hit4342 q → hit4824 q → hit4835 q → hit4851 q → False :=
  fun h3455 h3552 h4300 h4342 h4824 h4835 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (Strict.weak (up4851 h4851))) (rowBound179 _rows)) rfl

theorem ban3455_3552_3580_4135_4300_4342_4411_4768_4926 (_rows : Prices q) : hit3455 q → hit3552 q → hit3580 q → hit4135 q → hit4300 q → hit4342 q → hit4411 q → hit4768 q → hit4926 q → False :=
  fun h3455 _h3552 h3580 _h4135 h4300 h4342 h4411 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3580 h3580))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3455_3552_3559_4300_4342_4831_4911 (_rows : Prices q) : hit3455 q → hit3552 q → hit3559 q → hit4300 q → hit4342 q → hit4831 q → hit4911 q → False :=
  fun _h3455 _h3552 h3559 h4300 _h4342 h4831 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4300 h4300))) (Strict.weak (up4831 h4831))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3455_3552_3559_4300_4342_4411_4599 (_rows : Prices q) : hit3455 q → hit3552 q → hit3559 q → hit4300 q → hit4342 q → hit4411 q → hit4599 q → False :=
  fun h3455 _h3552 h3559 _h4300 _h4342 h4411 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3559 h3559))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3454_4813 (_rows : Prices q) : hit3454 q → hit4813 q → False :=
  fun h3454 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3453_4813 (_rows : Prices q) : hit3453 q → hit4813 q → False :=
  fun h3453 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3453_4231_4402 (_rows : Prices q) : hit3453 q → hit4231 q → hit4402 q → False :=
  fun h3453 _h4231 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3452_3785_4813 (_rows : Prices q) : hit3452 q → hit3785 q → hit4813 q → False :=
  fun h3452 _h3785 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (Strict.weak (up4813 h4813))) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban3451_4647 (_rows : Prices q) : hit3451 q → hit4647 q → False :=
  fun h3451 h4647 => Strict.close (Strict.combine (up3451 h3451) (Strict.weak (up4647 h4647))) rfl

theorem ban3451_4646_4813 (_rows : Prices q) : hit3451 q → hit4646 q → hit4813 q → False :=
  fun h3451 h4646 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4646 h4646))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem ban3451_4402_4927 (_rows : Prices q) : hit3451 q → hit4402 q → hit4927 q → False :=
  fun h3451 h4402 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4402 h4402))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) rfl

theorem ban3451_4205_4402_4893 (_rows : Prices q) : hit3451 q → hit4205 q → hit4402 q → hit4893 q → False :=
  fun h3451 h4205 h4402 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) (Strict.weak (up4893 h4893))) rfl

theorem ban3451_4205_4323_4651_4656_4813 (_rows : Prices q) : hit3451 q → hit4205 q → hit4323 q → hit4651 q → hit4656 q → hit4813 q → False :=
  fun h3451 h4205 h4323 h4651 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4651 h4651))) (Strict.weak (up4651 h4651))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3451_4205_4323_4402_4648_4656 (_rows : Prices q) : hit3451 q → hit4205 q → hit4323 q → hit4402 q → hit4648 q → hit4656 q → False :=
  fun h3451 _h4205 h4323 h4402 h4648 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4648 h4648))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3451_4183_4402_4892 (_rows : Prices q) : hit3451 q → hit4183 q → hit4402 q → hit4892 q → False :=
  fun h3451 h4183 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4183 h4183))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) rfl

theorem ban3451_3785_4205_4323_4650_4674_4813 (_rows : Prices q) : hit3451 q → hit3785 q → hit4205 q → hit4323 q → hit4650 q → hit4674 q → hit4813 q → False :=
  fun h3451 h3785 _h4205 h4323 h4650 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4650 h4650))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3451_3785_4205_4319_4650_4813 (_rows : Prices q) : hit3451 q → hit3785 q → hit4205 q → hit4319 q → hit4650 q → hit4813 q → False :=
  fun h3451 h3785 h4205 h4319 h4650 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4650 h4650))) (Strict.weak (up4650 h4650))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3451_3552_4323_4649_4656_4813 (_rows : Prices q) : hit3451 q → hit3552 q → hit4323 q → hit4649 q → hit4656 q → hit4813 q → False :=
  fun h3451 h3552 h4323 h4649 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4649 h4649))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3451_3552_3785_4205_4323_4402_4652_4656 (_rows : Prices q) : hit3451 q → hit3552 q → hit3785 q → hit4205 q → hit4323 q → hit4402 q → hit4652 q → hit4656 q → False :=
  fun h3451 _h3552 _h3785 _h4205 _h4323 h4402 h4652 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4652 h4652))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3451_3552_3785_4205_4319_4652_4813 (_rows : Prices q) : hit3451 q → hit3552 q → hit3785 q → hit4205 q → hit4319 q → hit4652 q → hit4813 q → False :=
  fun h3451 _h3552 _h3785 _h4205 _h4319 h4652 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up4652 h4652))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3450_4813 (_rows : Prices q) : hit3450 q → hit4813 q → False :=
  fun h3450 h4813 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up4813 h4813))) (rowBound212 _rows)) rfl

theorem ban3449_4813 (_rows : Prices q) : hit3449 q → hit4813 q → False :=
  fun h3449 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up4813 h4813))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban3448_4813 (_rows : Prices q) : hit3448 q → hit4813 q → False :=
  fun h3448 h4813 => Strict.close (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) rfl

theorem ban3447_4402 (_rows : Prices q) : hit3447 q → hit4402 q → False :=
  fun h3447 h4402 => Strict.close (Strict.combine (up3447 h3447) (Strict.weak (up4402 h4402))) rfl

theorem ban3446_4813 (_rows : Prices q) : hit3446 q → hit4813 q → False :=
  fun h3446 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem ban3445_4813 (_rows : Prices q) : hit3445 q → hit4813 q → False :=
  fun h3445 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3445_4402 (_rows : Prices q) : hit3445 q → hit4402 q → False :=
  fun h3445 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up4402 h4402))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3444_4205_4402_4813_4892 (_rows : Prices q) : hit3444 q → hit4205 q → hit4402 q → hit4813 q → hit4892 q → False :=
  fun h3444 h4205 h4402 _h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3444_3552_3785_4320_4813 (_rows : Prices q) : hit3444 q → hit3552 q → hit3785 q → hit4320 q → hit4813 q → False :=
  fun h3444 h3552 h3785 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3443_4323_4645_4813_4927 (_rows : Prices q) : hit3443 q → hit4323 q → hit4645 q → hit4813 q → hit4927 q → False :=
  fun h3443 _h4323 _h4645 h4813 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3443_4231_4323_4813_4893 (_rows : Prices q) : hit3443 q → hit4231 q → hit4323 q → hit4813 q → hit4893 q → False :=
  fun h3443 h4231 h4323 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) rfl

theorem ban3443_4183_4319_4402_4496 (_rows : Prices q) : hit3443 q → hit4183 q → hit4319 q → hit4402 q → hit4496 q → False :=
  fun h3443 h4183 h4319 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3442_4599_4813 (_rows : Prices q) : hit3442 q → hit4599 q → hit4813 q → False :=
  fun h3442 h4599 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4599 h4599))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem ban3442_4047_4813 (_rows : Prices q) : hit3442 q → hit4047 q → hit4813 q → False :=
  fun h3442 h4047 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up4047 h4047))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem ban3442_3552_3785_4320_4692_4813 (_rows : Prices q) : hit3442 q → hit3552 q → hit3785 q → hit4320 q → hit4692 q → hit4813 q → False :=
  fun h3442 h3552 h3785 h4320 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3442_3552_3785_4320_4402_4692 (_rows : Prices q) : hit3442 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4692 q → False :=
  fun h3442 h3552 h3785 h4320 h4402 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3442_3552_3785_4319_4645_4813 (_rows : Prices q) : hit3442 q → hit3552 q → hit3785 q → hit4319 q → hit4645 q → hit4813 q → False :=
  fun h3442 h3552 h3785 h4319 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3441_4813_4817 (_rows : Prices q) : hit3441 q → hit4813 q → hit4817 q → False :=
  fun h3441 h4813 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4817 h4817))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4496_4813 (_rows : Prices q) : hit3441 q → hit4496 q → hit4813 q → False :=
  fun h3441 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem ban3441_4483_4813 (_rows : Prices q) : hit3441 q → hit4483 q → hit4813 q → False :=
  fun h3441 h4483 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4483 h4483))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem ban3441_4482_4813 (_rows : Prices q) : hit3441 q → hit4482 q → hit4813 q → False :=
  fun h3441 h4482 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4482 h4482))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3441_4475_4813 (_rows : Prices q) : hit3441 q → hit4475 q → hit4813 q → False :=
  fun h3441 h4475 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4475 h4475))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban3441_4473_4813 (_rows : Prices q) : hit3441 q → hit4473 q → hit4813 q → False :=
  fun h3441 h4473 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4473 h4473))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4468_4813 (_rows : Prices q) : hit3441 q → hit4468 q → hit4813 q → False :=
  fun h3441 h4468 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4468 h4468))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4402_4812 (_rows : Prices q) : hit3441 q → hit4402 q → hit4812 q → False :=
  fun h3441 h4402 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4402 h4402))) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) rfl

theorem ban3441_4402_4482 (_rows : Prices q) : hit3441 q → hit4402 q → hit4482 q → False :=
  fun h3441 h4402 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4482 h4482))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3441_4402_4470_4813 (_rows : Prices q) : hit3441 q → hit4402 q → hit4470 q → hit4813 q → False :=
  fun h3441 h4402 h4470 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4470 h4470))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_4156_4711_4813 (_rows : Prices q) : hit3441 q → hit4156 q → hit4711 q → hit4813 q → False :=
  fun h3441 h4156 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4156 h4156))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4156_4402_4725 (_rows : Prices q) : hit3441 q → hit4156 q → hit4402 q → hit4725 q → False :=
  fun h3441 h4156 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4156 h4156))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3441_4152_4231_4323_4711_4813 (_rows : Prices q) : hit3441 q → hit4152 q → hit4231 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h3441 h4152 h4231 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4152 h4152))) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4139_4231_4319_4813 (_rows : Prices q) : hit3441 q → hit4139 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h3441 h4139 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4139 h4139))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_4032_4813 (_rows : Prices q) : hit3441 q → hit4032 q → hit4813 q → False :=
  fun h3441 h4032 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4032 h4032))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) rfl

theorem ban3441_4029_4342_4402_4807 (_rows : Prices q) : hit3441 q → hit4029 q → hit4342 q → hit4402 q → hit4807 q → False :=
  fun h3441 h4029 _h4342 h4402 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4029 h4029))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4807 h4807))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3441_4029_4279_4323_4813 (_rows : Prices q) : hit3441 q → hit4029 q → hit4279 q → hit4323 q → hit4813 q → False :=
  fun h3441 h4029 h4279 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4029 h4029))) (Strict.weak (up4279 h4279))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban3441_4029_4279_4320_4813 (_rows : Prices q) : hit3441 q → hit4029 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h3441 h4029 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4029 h4029))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban3441_4028_4231_4323_4402 (_rows : Prices q) : hit3441 q → hit4028 q → hit4231 q → hit4323 q → hit4402 q → False :=
  fun h3441 h4028 h4231 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4028 h4028))) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3441_4028_4231_4319_4402 (_rows : Prices q) : hit3441 q → hit4028 q → hit4231 q → hit4319 q → hit4402 q → False :=
  fun h3441 h4028 h4231 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4028 h4028))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3441_4023_4402 (_rows : Prices q) : hit3441 q → hit4023 q → hit4402 q → False :=
  fun h3441 h4023 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4023 h4023))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3441_3785_4813_4853 (_rows : Prices q) : hit3441 q → hit3785 q → hit4813 q → hit4853 q → False :=
  fun h3441 h3785 h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3785 h3785))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_3785_4485_4813 (_rows : Prices q) : hit3441 q → hit3785 q → hit4485 q → hit4813 q → False :=
  fun h3441 h3785 h4485 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3785 h3785))) (Strict.weak (up4485 h4485))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_3785_4481_4813 (_rows : Prices q) : hit3441 q → hit3785 q → hit4481 q → hit4813 q → False :=
  fun h3441 h3785 h4481 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3785 h3785))) (Strict.weak (up4481 h4481))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban3441_3785_4342_4481_4813 (_rows : Prices q) : hit3441 q → hit3785 q → hit4342 q → hit4481 q → hit4813 q → False :=
  fun h3441 h3785 _h4342 h4481 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3785 h3785))) (Strict.weak (up4481 h4481))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3441_3552_4813_4826 (_rows : Prices q) : hit3441 q → hit3552 q → hit4813 q → hit4826 q → False :=
  fun h3441 h3552 h4813 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4826 h4826))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_3552_4477_4813 (_rows : Prices q) : hit3441 q → hit3552 q → hit4477 q → hit4813 q → False :=
  fun h3441 h3552 h4477 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3552 h3552))) (Strict.weak (up4477 h4477))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_3552_3785_4342_4493_4813 (_rows : Prices q) : hit3441 q → hit3552 q → hit3785 q → hit4342 q → hit4493 q → hit4813 q → False :=
  fun h3441 _h3552 _h3785 h4342 h4493 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem ban3441_3552_3785_4320_4569_4813 (_rows : Prices q) : hit3441 q → hit3552 q → hit3785 q → hit4320 q → hit4569 q → hit4813 q → False :=
  fun h3441 h3552 h3785 h4320 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3441_3552_3785_4320_4402_4569 (_rows : Prices q) : hit3441 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4569 q → False :=
  fun h3441 h3552 h3785 h4320 h4402 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_3552_3785_4319_4537_4813 (_rows : Prices q) : hit3441 q → hit3552 q → hit3785 q → hit4319 q → hit4537 q → hit4813 q → False :=
  fun h3441 h3552 h3785 h4319 h4537 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3441_3552_3785_3877_4323_4569_4813_4893 (_rows : Prices q) : hit3441 q → hit3552 q → hit3785 q → hit3877 q → hit4323 q → hit4569 q → hit4813 q → hit4893 q → False :=
  fun _h3441 h3552 _h3785 h3877 _h4323 _h4569 h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3877 h3877))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_3500_3552_4142_4231_4319_4813 (_rows : Prices q) : hit3441 q → hit3500 q → hit3552 q → hit4142 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h3441 h3500 h3552 h4142 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4142 h4142))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem ban3440_4813 (_rows : Prices q) : hit3440 q → hit4813 q → False :=
  fun h3440 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3439_4813 (_rows : Prices q) : hit3439 q → hit4813 q → False :=
  fun h3439 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3432_4812 (_rows : Prices q) : hit3432 q → hit4812 q → False :=
  fun h3432 h4812 => Strict.close (Strict.combine (up3432 h3432) (Strict.weak (up4812 h4812))) rfl

theorem ban3432_4496_4813 (_rows : Prices q) : hit3432 q → hit4496 q → hit4813 q → False :=
  fun h3432 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3432_4470_4813 (_rows : Prices q) : hit3432 q → hit4470 q → hit4813 q → False :=
  fun h3432 h4470 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (Strict.weak (up4470 h4470))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem ban3429_4496_4813 (_rows : Prices q) : hit3429 q → hit4496 q → hit4813 q → False :=
  fun h3429 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem ban3429_4470_4645 (_rows : Prices q) : hit3429 q → hit4470 q → hit4645 q → False :=
  fun h3429 h4470 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4470 h4470))) (Strict.weak (up4645 h4645))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3429_4231_4812 (_rows : Prices q) : hit3429 q → hit4231 q → hit4812 q → False :=
  fun h3429 _h4231 h4812 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4812 h4812))) (rowBound216 _rows)) rfl

theorem ban3429_4231_4323_4402_4725 (_rows : Prices q) : hit3429 q → hit4231 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h3429 h4231 h4323 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3429_4205_4813_4892 (_rows : Prices q) : hit3429 q → hit4205 q → hit4813 q → hit4892 q → False :=
  fun h3429 h4205 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3428_4231_4319_4496_4813_4893 (_rows : Prices q) : hit3428 q → hit4231 q → hit4319 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h3428 h4231 h4319 h4496 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3425_4812 (_rows : Prices q) : hit3425 q → hit4812 q → False :=
  fun h3425 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4812 h4812))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3425_3683_3785_4323_4674_4813 (_rows : Prices q) : hit3425 q → hit3683 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3425 h3683 _h3785 _h4323 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3683 h3683))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3425_3552_3785_4323_4725_4813 (_rows : Prices q) : hit3425 q → hit3552 q → hit3785 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3425 h3552 h3785 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3424_4569_4812 (_rows : Prices q) : hit3424 q → hit4569 q → hit4812 q → False :=
  fun h3424 h4569 h4812 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4569 h4569))) (Strict.weak (up4812 h4812))) rfl

theorem ban3423_4496_4812 (_rows : Prices q) : hit3423 q → hit4496 q → hit4812 q → False :=
  fun h3423 h4496 h4812 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up4496 h4496))) (Strict.weak (up4812 h4812))) rfl

theorem ban3423_4470 (_rows : Prices q) : hit3423 q → hit4470 q → False :=
  fun h3423 h4470 => Strict.close (Strict.combine (up3423 h3423) (Strict.weak (up4470 h4470))) rfl

theorem ban3423_4402_4475 (_rows : Prices q) : hit3423 q → hit4402 q → hit4475 q → False :=
  fun h3423 h4402 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up4402 h4402))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3423_4323_4472_4812 (_rows : Prices q) : hit3423 q → hit4323 q → hit4472 q → hit4812 q → False :=
  fun h3423 h4323 h4472 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up4323 h4323))) (Strict.weak (up4472 h4472))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) (rowBound190 _rows)) rfl

theorem ban3423_4231_4319_4402_4479 (_rows : Prices q) : hit3423 q → hit4231 q → hit4319 q → hit4402 q → hit4479 q → False :=
  fun h3423 h4231 h4319 h4402 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3423_3552_4323_4402_4476_4725_4812 (_rows : Prices q) : hit3423 q → hit3552 q → hit4323 q → hit4402 q → hit4476 q → hit4725 q → hit4812 q → False :=
  fun h3423 h3552 h4323 _h4402 h4476 _h4725 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4476 h4476))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) rfl

theorem ban3422_4812 (_rows : Prices q) : hit3422 q → hit4812 q → False :=
  fun h3422 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban3422_4323_4725_4813 (_rows : Prices q) : hit3422 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3422 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3422_4323_4711_4813 (_rows : Prices q) : hit3422 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h3422 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3422_4205_4319_4813 (_rows : Prices q) : hit3422 q → hit4205 q → hit4319 q → hit4813 q → False :=
  fun h3422 h4205 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3421_4812 (_rows : Prices q) : hit3421 q → hit4812 q → False :=
  fun h3421 h4812 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4812 h4812))) (rowBound209 _rows)) rfl

theorem ban3420_4569_4812 (_rows : Prices q) : hit3420 q → hit4569 q → hit4812 q → False :=
  fun h3420 _h4569 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4812 h4812))) (rowBound209 _rows)) (rowBound181 _rows)) rfl

theorem ban3420_4470_4813 (_rows : Prices q) : hit3420 q → hit4470 q → hit4813 q → False :=
  fun h3420 h4470 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4470 h4470))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3420_4323_4725_4813 (_rows : Prices q) : hit3420 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3420 _h4323 _h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3420_4323_4656_4812_4813 (_rows : Prices q) : hit3420 q → hit4323 q → hit4656 q → hit4812 q → hit4813 q → False :=
  fun h3420 _h4323 _h4656 _h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3420_4279_4323_4537_4812_4893 (_rows : Prices q) : hit3420 q → hit4279 q → hit4323 q → hit4537 q → hit4812 q → hit4893 q → False :=
  fun h3420 _h4279 _h4323 _h4537 h4812 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4812 h4812))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3420_4279_4320_4812 (_rows : Prices q) : hit3420 q → hit4279 q → hit4320 q → hit4812 q → False :=
  fun h3420 _h4279 _h4320 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4812 h4812))) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban3420_3552_3785_4279_4320_4402_4569 (_rows : Prices q) : hit3420 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4402 q → hit4569 q → False :=
  fun h3420 _h3552 _h3785 _h4279 _h4320 h4402 _h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4402 h4402))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3419_4402_4470_4620 (_rows : Prices q) : hit3419 q → hit4402 q → hit4470 q → hit4620 q → False :=
  fun h3419 h4402 h4470 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up4402 h4402))) (Strict.weak (up4470 h4470))) (Strict.weak (up4620 h4620))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3419_4319_4772 (_rows : Prices q) : hit3419 q → hit4319 q → hit4772 q → False :=
  fun h3419 h4319 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up4319 h4319))) (Strict.weak (up4772 h4772))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3418_3552_3785_4323_4402_4725 (_rows : Prices q) : hit3418 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h3418 h3552 h3785 h4323 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3418_3552_3785_4205_4319_4768_4812 (_rows : Prices q) : hit3418 q → hit3552 q → hit3785 q → hit4205 q → hit4319 q → hit4768 q → hit4812 q → False :=
  fun h3418 h3552 h3785 h4205 h4319 h4768 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4768 h4768))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3417_4496_4813 (_rows : Prices q) : hit3417 q → hit4496 q → hit4813 q → False :=
  fun h3417 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3417_3683_3785_4323_4674_4813 (_rows : Prices q) : hit3417 q → hit3683 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3417 h3683 h3785 h4323 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3683 h3683))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3417_3552_4231_4342_4402_4892_4939 (_rows : Prices q) : hit3417 q → hit3552 q → hit4231 q → hit4342 q → hit4402 q → hit4892 q → hit4939 q → False :=
  fun h3417 _h3552 _h4231 _h4342 h4402 h4892 _h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban3417_3552_3785_4323_4725_4813 (_rows : Prices q) : hit3417 q → hit3552 q → hit3785 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3417 h3552 h3785 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3416_4812 (_rows : Prices q) : hit3416 q → hit4812 q → False :=
  fun h3416 h4812 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4812 h4812))) (rowBound204 _rows)) rfl

theorem ban3415_4812 (_rows : Prices q) : hit3415 q → hit4812 q → False :=
  fun h3415 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem ban3415_4323_4725_4813 (_rows : Prices q) : hit3415 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3415 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3414_4470_4813 (_rows : Prices q) : hit3414 q → hit4470 q → hit4813 q → False :=
  fun h3414 h4470 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4470 h4470))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem ban3413_4812 (_rows : Prices q) : hit3413 q → hit4812 q → False :=
  fun h3413 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban3413_4323_4725_4813 (_rows : Prices q) : hit3413 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h3413 h4323 _h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3413_4323_4674_4813 (_rows : Prices q) : hit3413 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3413 h4323 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban3412_4402 (_rows : Prices q) : hit3412 q → hit4402 q → False :=
  fun h3412 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3411_4813 (_rows : Prices q) : hit3411 q → hit4813 q → False :=
  fun h3411 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3410_4768_4813 (_rows : Prices q) : hit3410 q → hit4768 q → hit4813 q → False :=
  fun h3410 h4768 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4768 h4768))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem ban3410_4231_4402_4892 (_rows : Prices q) : hit3410 q → hit4231 q → hit4402 q → hit4892 q → False :=
  fun h3410 h4231 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound176 _rows)) rfl

theorem ban3409_4813 (_rows : Prices q) : hit3409 q → hit4813 q → False :=
  fun h3409 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4813 h4813))) (rowBound216 _rows)) (rowBound176 _rows)) rfl

theorem ban3408_4645_4813 (_rows : Prices q) : hit3408 q → hit4645 q → hit4813 q → False :=
  fun h3408 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem ban3407_4813 (_rows : Prices q) : hit3407 q → hit4813 q → False :=
  fun h3407 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4813 h4813))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban3407_4402 (_rows : Prices q) : hit3407 q → hit4402 q → False :=
  fun h3407 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4402 h4402))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3406_4813 (_rows : Prices q) : hit3406 q → hit4813 q → False :=
  fun h3406 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban3405_4813 (_rows : Prices q) : hit3405 q → hit4813 q → False :=
  fun h3405 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3404_4813 (_rows : Prices q) : hit3404 q → hit4813 q → False :=
  fun h3404 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3403_4812 (_rows : Prices q) : hit3403 q → hit4812 q → False :=
  fun h3403 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3402_4231_4812 (_rows : Prices q) : hit3402 q → hit4231 q → hit4812 q → False :=
  fun h3402 _h4231 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3402_4231_4323_4402_4725 (_rows : Prices q) : hit3402 q → hit4231 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h3402 h4231 h4323 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3401_3683_4812 (_rows : Prices q) : hit3401 q → hit3683 q → hit4812 q → False :=
  fun h3401 h3683 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3683 h3683))) (Strict.weak (up4812 h4812))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3401_3552_3785_4323_4402_4725 (_rows : Prices q) : hit3401 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h3401 h3552 h3785 h4323 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4812 (_rows : Prices q) : hit3400 q → hit4812 q → False :=
  fun h3400 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound208 _rows)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3400_4323_4402_4725 (_rows : Prices q) : hit3400 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h3400 h4323 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3399_4812 (_rows : Prices q) : hit3399 q → hit4812 q → False :=
  fun h3399 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4812 h4812))) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem bann3423_3414_4813 (_rows : Prices q) : ¬ hit3423 q → hit3414 q → hit4813 q → False :=
  fun h3423 h3414 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3423 h3423)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann3432_3441_4402 (_rows : Prices q) : ¬ hit3432 q → hit3441 q → hit4402 q → False :=
  fun h3432 h3441 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3432 h3432)) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) rfl

theorem bann3432_3421 (_rows : Prices q) : ¬ hit3432 q → hit3421 q → False :=
  fun h3432 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3432 h3432)) (rowBound209 _rows)) rfl

theorem bann3432_3416_4813 (_rows : Prices q) : ¬ hit3432 q → hit3416 q → hit4813 q → False :=
  fun h3432 h3416 _h4813 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3432 h3432)) (rowBound204 _rows)) rfl

theorem bann3441_3444_4205_4893 (_rows : Prices q) : ¬ hit3441 q → hit3444 q → hit4205 q → hit4893 q → False :=
  fun h3441 h3444 h4205 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3441 h3441)) (Strict.weak (up4205 h4205))) (Strict.weak (up4893 h4893))) rfl

theorem bann3447_3552_3785_4493_4935 (_rows : Prices q) : ¬ hit3447 q → hit3552 q → hit3785 q → hit4493 q → hit4935 q → False :=
  fun h3447 h3552 h3785 h4493 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3447 h3447)) (Strict.weak (up3785 h3785))) (Strict.weak (up4493 h4493))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3447_3441_4812 (_rows : Prices q) : ¬ hit3447 q → hit3441 q → hit4812 q → False :=
  fun h3447 h3441 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3447 h3447)) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) rfl

theorem bann3451_3552_3879_4205_4319_4813 (_rows : Prices q) : ¬ hit3451 q → hit3552 q → hit3879 q → hit4205 q → hit4319 q → hit4813 q → False :=
  fun h3451 h3552 h3879 _h4205 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3451 h3451)) (Strict.weak (up3552 h3552))) (Strict.weak (up3879 h3879))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3451_3526_3552_3785_4205_4319_4537_4813 (_rows : Prices q) : ¬ hit3451 q → hit3526 q → hit3552 q → hit3785 q → hit4205 q → hit4319 q → hit4537 q → hit4813 q → False :=
  fun _h3451 h3526 _h3552 h3785 h4205 h4319 h4537 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3451_3490_4152 (_rows : Prices q) : ¬ hit3451 q → hit3490 q → hit4152 q → False :=
  fun h3451 h3490 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3451 h3451)) (Strict.weak (up4152 h4152))) (rowBound179 _rows)) rfl

theorem bann3451_3444_4812 (_rows : Prices q) : ¬ hit3451 q → hit3444 q → hit4812 q → False :=
  fun h3451 h3444 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3451 h3451)) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) rfl

theorem bann3451_3444_4402_4496 (_rows : Prices q) : ¬ hit3451 q → hit3444 q → hit4402 q → hit4496 q → False :=
  fun h3451 h3444 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3451 h3451)) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3451_3443_4402 (_rows : Prices q) : ¬ hit3451 q → hit3443 q → hit4402 q → False :=
  fun h3451 h3443 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3451 h3451)) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3455_4135 (_rows : Prices q) : ¬ hit3455 q → hit4135 q → False :=
  fun h3455 h4135 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down3455 h3455)) (rowBound178 _rows)) rfl

theorem bann3455_3683_4834 (_rows : Prices q) : ¬ hit3455 q → hit3683 q → hit4834 q → False :=
  fun h3455 h3683 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3455 h3455)) (Strict.weak (up4834 h4834))) (rowBound189 _rows)) rfl

theorem bann3455_3552_3785_4481_4935 (_rows : Prices q) : ¬ hit3455 q → hit3552 q → hit3785 q → hit4481 q → hit4935 q → False :=
  fun _h3455 _h3552 _h3785 h4481 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4935 h4935))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3464_3465_4465 (_rows : Prices q) : ¬ hit3464 q → hit3465 q → hit4465 q → False :=
  fun h3464 h3465 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3464 h3464)) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) rfl

theorem bann3465_3466_4172_4896 (_rows : Prices q) : ¬ hit3465 q → hit3466 q → hit4172 q → hit4896 q → False :=
  fun h3465 h3466 h4172 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (Strict.weak (up4172 h4172))) (Strict.weak (up4896 h4896))) rfl

theorem bann3465_3466_3552_3785_4319_4813 (_rows : Prices q) : ¬ hit3465 q → hit3466 q → hit3552 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h3465 h3466 h3552 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3465 h3465)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3465_3464_3552_3785_4320_4813 (_rows : Prices q) : ¬ hit3465 q → hit3464 q → hit3552 q → hit3785 q → hit4320 q → hit4813 q → False :=
  fun h3465 h3464 h3552 h3785 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3465 h3465)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3466_3500_4279_4323_4725_4942 (_rows : Prices q) : ¬ hit3466 q → hit3500 q → hit4279 q → hit4323 q → hit4725 q → hit4942 q → False :=
  fun h3466 h3500 h4279 h4323 h4725 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3466 h3466)) (Strict.weak (up4279 h4279))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) rfl

theorem bann3471_3535_3795_4320_4496_4896 (_rows : Prices q) : ¬ hit3471 q → hit3535 q → hit3795 q → hit4320 q → hit4496 q → hit4896 q → False :=
  fun h3471 h3535 h3795 h4320 h4496 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3471 h3471)) (Strict.weak (up3795 h3795))) (Strict.weak (up4320 h4320))) (Strict.weak (up4496 h4496))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) rfl

theorem bann3477_3475_3552_3785_4319_4402_4645 (_rows : Prices q) : ¬ hit3477 q → hit3475 q → hit3552 q → hit3785 q → hit4319 q → hit4402 q → hit4645 q → False :=
  fun h3477 h3475 h3552 h3785 h4319 h4402 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3477 h3477)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3477_3474_4813 (_rows : Prices q) : ¬ hit3477 q → hit3474 q → hit4813 q → False :=
  fun h3477 h3474 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3477 h3477)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann3490_4645_4939 (_rows : Prices q) : ¬ hit3490 q → hit4645 q → hit4939 q → False :=
  fun h3490 h4645 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down3490 h3490)) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) rfl

theorem bann3490_4319_4628 (_rows : Prices q) : ¬ hit3490 q → hit4319 q → hit4628 q → False :=
  fun h3490 h4319 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down3490 h3490)) (down3490 h3490)) (Strict.weak (up4628 h4628))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3490_3477_4152_4645 (_rows : Prices q) : ¬ hit3490 q → hit3477 q → hit4152 q → hit4645 q → False :=
  fun h3490 h3477 h4152 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3490 h3490)) (down3490 h3490)) (down3490 h3490)) (Strict.weak (up3477 h3477))) (Strict.weak (up4152 h4152))) (Strict.weak (up4645 h4645))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3490_n3451_4319 (_rows : Prices q) : ¬ hit3490 q → ¬ hit3451 q → hit4319 q → False :=
  fun h3490 h3451 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down3490 h3490)) (down3451 h3451)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3497_3467 (_rows : Prices q) : ¬ hit3497 q → hit3467 q → False :=
  fun h3497 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3497 h3497)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_4892 (_rows : Prices q) : ¬ hit3499 q → hit4892 q → False :=
  fun h3499 h4892 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (down3499 h3499)) (rowBound190 _rows)) rfl

theorem bann3499_3648_3882 (_rows : Prices q) : ¬ hit3499 q → hit3648 q → hit3882 q → False :=
  fun h3499 h3648 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3499 h3499)) (Strict.weak (up3648 h3648))) (Strict.weak (up3882 h3882))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3499_3508_4383 (_rows : Prices q) : ¬ hit3499 q → hit3508 q → hit4383 q → False :=
  fun h3499 h3508 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3499 h3499)) (Strict.weak (up4383 h4383))) (rowBound176 _rows)) rfl

theorem bann3499_3505_4320_4711 (_rows : Prices q) : ¬ hit3499 q → hit3505 q → hit4320 q → hit4711 q → False :=
  fun h3499 h3505 h4320 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3499 h3499)) (Strict.weak (up3505 h3505))) (Strict.weak (up4320 h4320))) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3505_4319_4711 (_rows : Prices q) : ¬ hit3499 q → hit3505 q → hit4319 q → hit4711 q → False :=
  fun h3499 h3505 h4319 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3499 h3499)) (Strict.weak (up3505 h3505))) (Strict.weak (up4319 h4319))) (Strict.weak (up4711 h4711))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3501_4599 (_rows : Prices q) : ¬ hit3499 q → hit3501 q → hit4599 q → False :=
  fun h3499 h3501 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3499 h3499)) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) rfl

theorem bann3499_3501_4042_4711 (_rows : Prices q) : ¬ hit3499 q → hit3501 q → hit4042 q → hit4711 q → False :=
  fun h3499 h3501 h4042 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3499 h3499)) (Strict.weak (up3501 h3501))) (Strict.weak (up4042 h4042))) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3501_4041_4711 (_rows : Prices q) : ¬ hit3499 q → hit3501 q → hit4041 q → hit4711 q → False :=
  fun h3499 h3501 h4041 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3499 h3499)) (Strict.weak (up3501 h3501))) (Strict.weak (up4041 h4041))) (Strict.weak (up4711 h4711))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3500_4496 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit4496 q → False :=
  fun h3499 h3500 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann3499_3500_4153_4711 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit4153 q → hit4711 q → False :=
  fun h3499 h3500 h4153 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4153 h4153))) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) rfl

theorem bann3499_3500_4029_4711 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit4029 q → hit4711 q → False :=
  fun h3499 h3500 h4029 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4029 h4029))) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3500_4028_4711 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit4028 q → hit4711 q → False :=
  fun h3499 h3500 h4028 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4028 h4028))) (Strict.weak (up4711 h4711))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3500_4023 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit4023 q → False :=
  fun h3499 h3500 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4023 h4023))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3499_3500_3683_4838 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → hit3683 q → hit4838 q → False :=
  fun h3499 h3500 h3683 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (Strict.weak (up3683 h3683))) (Strict.weak (up4838 h4838))) rfl

theorem bann3500_4893 (_rows : Prices q) : ¬ hit3500 q → hit4893 q → False :=
  fun h3500 h4893 => Strict.close (Strict.combine (Strict.combine (up4893 h4893) (down3500 h3500)) (rowBound190 _rows)) rfl

theorem bann3500_3508_4384 (_rows : Prices q) : ¬ hit3500 q → hit3508 q → hit4384 q → False :=
  fun h3500 h3508 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3500 h3500)) (Strict.weak (up4384 h4384))) (rowBound176 _rows)) rfl

theorem bann3500_3507_4666 (_rows : Prices q) : ¬ hit3500 q → hit3507 q → hit4666 q → False :=
  fun h3500 h3507 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3500 h3500)) (Strict.weak (up4666 h4666))) (rowBound184 _rows)) rfl

theorem bann3500_3506_4666 (_rows : Prices q) : ¬ hit3500 q → hit3506 q → hit4666 q → False :=
  fun h3500 h3506 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3500 h3500)) (Strict.weak (up4666 h4666))) (rowBound185 _rows)) rfl

theorem bann3500_3505_4319_4656 (_rows : Prices q) : ¬ hit3500 q → hit3505 q → hit4319 q → hit4656 q → False :=
  fun h3500 h3505 h4319 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3500 h3500)) (Strict.weak (up3505 h3505))) (Strict.weak (up4319 h4319))) (Strict.weak (up4656 h4656))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3500_3501_4645_4926 (_rows : Prices q) : ¬ hit3500 q → hit3501 q → hit4645 q → hit4926 q → False :=
  fun h3500 h3501 h4645 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3500 h3500)) (Strict.weak (up4645 h4645))) (Strict.weak (up4926 h4926))) rfl

theorem bann3500_3497_4813 (_rows : Prices q) : ¬ hit3500 q → hit3497 q → hit4813 q → False :=
  fun h3500 h3497 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3500 h3500)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann3500_3441_3499_4402 (_rows : Prices q) : ¬ hit3500 q → hit3441 q → hit3499 q → hit4402 q → False :=
  fun h3500 h3441 h3499 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3500 h3500)) (Strict.weak (up3499 h3499))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3500_3423_3499_4402 (_rows : Prices q) : ¬ hit3500 q → hit3423 q → hit3499 q → hit4402 q → False :=
  fun h3500 h3423 h3499 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3500 h3500)) (down3500 h3500)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up4402 h4402))) rfl

theorem bann3500_n3486_3477_4152 (_rows : Prices q) : ¬ hit3500 q → ¬ hit3486 q → hit3477 q → hit4152 q → False :=
  fun h3500 h3486 h3477 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3500 h3500)) (down3486 h3486)) (Strict.weak (up3477 h3477))) (Strict.weak (up4152 h4152))) rfl

theorem bann3501_4895 (_rows : Prices q) : ¬ hit3501 q → hit4895 q → False :=
  fun h3501 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down3501 h3501)) (rowBound190 _rows)) rfl

theorem bann3501_3508_4385 (_rows : Prices q) : ¬ hit3501 q → hit3508 q → hit4385 q → False :=
  fun h3501 h3508 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3501 h3501)) (Strict.weak (up4385 h4385))) (rowBound176 _rows)) rfl

theorem bann3501_3503_4385 (_rows : Prices q) : ¬ hit3501 q → hit3503 q → hit4385 q → False :=
  fun h3501 h3503 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3501 h3501)) (Strict.weak (up4385 h4385))) (rowBound185 _rows)) rfl

theorem bann3503_4919 (_rows : Prices q) : ¬ hit3503 q → hit4919 q → False :=
  fun h3503 h4919 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (down3503 h3503)) (rowBound190 _rows)) rfl

theorem bann3505_3648_3785_4895 (_rows : Prices q) : ¬ hit3505 q → hit3648 q → hit3785 q → hit4895 q → False :=
  fun h3505 h3648 h3785 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3505 h3505)) (Strict.weak (up3785 h3785))) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) rfl

theorem bann3505_3508_4386 (_rows : Prices q) : ¬ hit3505 q → hit3508 q → hit4386 q → False :=
  fun h3505 h3508 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3505 h3505)) (Strict.weak (up4386 h4386))) (rowBound176 _rows)) rfl

theorem bann3506_3552_3785_4319_4882 (_rows : Prices q) : ¬ hit3506 q → hit3552 q → hit3785 q → hit4319 q → hit4882 q → False :=
  fun h3506 h3552 h3785 h4319 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3506 h3506)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4882 h4882))) (rowBound179 _rows)) rfl

theorem bann3506_3500_4152 (_rows : Prices q) : ¬ hit3506 q → hit3500 q → hit4152 q → False :=
  fun h3506 h3500 h4152 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3506 h3506)) (Strict.weak (up4152 h4152))) rfl

theorem bann3506_3470 (_rows : Prices q) : ¬ hit3506 q → hit3470 q → False :=
  fun h3506 h3470 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3506 h3506)) (rowBound176 _rows)) rfl

theorem bann3507_3471 (_rows : Prices q) : ¬ hit3507 q → hit3471 q → False :=
  fun h3507 h3471 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3507 h3507)) (rowBound176 _rows)) rfl

theorem bann3508_3552_3785_4320_4901 (_rows : Prices q) : ¬ hit3508 q → hit3552 q → hit3785 q → hit4320 q → hit4901 q → False :=
  fun h3508 h3552 h3785 h4320 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3508 h3508)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4901 h4901))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3508_3552_3785_4319_4888 (_rows : Prices q) : ¬ hit3508 q → hit3552 q → hit3785 q → hit4319 q → hit4888 q → False :=
  fun h3508 h3552 h3785 h4319 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3508 h3508)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4888 h4888))) (rowBound179 _rows)) rfl

theorem bann3508_3505_4323 (_rows : Prices q) : ¬ hit3508 q → hit3505 q → hit4323 q → False :=
  fun h3508 h3505 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3508 h3508)) (Strict.weak (up4323 h4323))) (rowBound176 _rows)) rfl

theorem bann3508_3501_3552_4323_4645_4843 (_rows : Prices q) : ¬ hit3508 q → hit3501 q → hit3552 q → hit4323 q → hit4645 q → hit4843 q → False :=
  fun h3508 h3501 h3552 h4323 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3508 h3508)) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3508_3500_4156 (_rows : Prices q) : ¬ hit3508 q → hit3500 q → hit4156 q → False :=
  fun h3508 h3500 h4156 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3508 h3508)) (Strict.weak (up4156 h4156))) rfl

theorem bann3508_3500_4032 (_rows : Prices q) : ¬ hit3508 q → hit3500 q → hit4032 q → False :=
  fun h3508 h3500 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3508 h3508)) (Strict.weak (up4032 h4032))) (rowBound176 _rows)) rfl

theorem bann3508_3499_4114 (_rows : Prices q) : ¬ hit3508 q → hit3499 q → hit4114 q → False :=
  fun h3508 h3499 h4114 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3508 h3508)) (Strict.weak (up4114 h4114))) rfl

theorem bann3508_3496 (_rows : Prices q) : ¬ hit3508 q → hit3496 q → False :=
  fun h3508 h3496 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3508 h3508)) (rowBound180 _rows)) rfl

theorem bann3508_3472 (_rows : Prices q) : ¬ hit3508 q → hit3472 q → False :=
  fun h3508 h3472 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3508 h3508)) (rowBound176 _rows)) rfl

theorem bann3525_3523 (_rows : Prices q) : ¬ hit3525 q → hit3523 q → False :=
  fun h3525 h3523 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3525 h3525)) (rowBound216 _rows)) rfl

theorem bann3525_3521_4135 (_rows : Prices q) : ¬ hit3525 q → hit3521 q → hit4135 q → False :=
  fun h3525 h3521 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3525 h3525)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3525_3519_4135 (_rows : Prices q) : ¬ hit3525 q → hit3519 q → hit4135 q → False :=
  fun h3525 h3519 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3525 h3525)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3535_3534_4279 (_rows : Prices q) : ¬ hit3535 q → hit3534 q → hit4279 q → False :=
  fun h3535 h3534 _h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3535_3533_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit3535 q → hit3533 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h3535 h3533 _h4231 _h4319 _h4402 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3535 h3535)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3535_3531_4496 (_rows : Prices q) : ¬ hit3535 q → hit3531 q → hit4496 q → False :=
  fun h3535 h3531 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3535 h3535)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3535_3530_3785_4279_4320_4813_4849 (_rows : Prices q) : ¬ hit3535 q → hit3530 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → hit4849 q → False :=
  fun h3535 h3530 _h3785 _h4279 _h4320 _h4813 _h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3535 h3535)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann3535_3528_3785_4279_4320_4813_4849 (_rows : Prices q) : ¬ hit3535 q → hit3528 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → hit4849 q → False :=
  fun h3535 h3528 _h3785 _h4279 _h4320 h4813 _h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3535 h3535)) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem bann3535_3526_3785_4279_4320_4666_4813_4849 (_rows : Prices q) : ¬ hit3535 q → hit3526 q → hit3785 q → hit4279 q → hit4320 q → hit4666 q → hit4813 q → hit4849 q → False :=
  fun h3535 h3526 _h3785 _h4279 _h4320 _h4666 h4813 _h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3535 h3535)) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3541_3539 (_rows : Prices q) : ¬ hit3541 q → hit3539 q → False :=
  fun h3541 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3541 h3541)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3552_3551 (_rows : Prices q) : ¬ hit3552 q → hit3551 q → False :=
  fun h3552 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3552 h3552)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3552_3550 (_rows : Prices q) : ¬ hit3552 q → hit3550 q → False :=
  fun h3552 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3552 h3552)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3552_3548 (_rows : Prices q) : ¬ hit3552 q → hit3548 q → False :=
  fun h3552 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3552 h3552)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3552_3547 (_rows : Prices q) : ¬ hit3552 q → hit3547 q → False :=
  fun h3552 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3552 h3552)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann3552_3546 (_rows : Prices q) : ¬ hit3552 q → hit3546 q → False :=
  fun h3552 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3552 h3552)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3552_3545 (_rows : Prices q) : ¬ hit3552 q → hit3545 q → False :=
  fun h3552 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3552 h3552)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann3552_3544 (_rows : Prices q) : ¬ hit3552 q → hit3544 q → False :=
  fun h3552 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3552 h3552)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann3552_3543_3785 (_rows : Prices q) : ¬ hit3552 q → hit3543 q → hit3785 q → False :=
  fun h3552 h3543 _h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3552 h3552)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3552_3542_3785 (_rows : Prices q) : ¬ hit3552 q → hit3542 q → hit3785 q → False :=
  fun h3552 h3542 _h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3552 h3552)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3595_3593 (_rows : Prices q) : ¬ hit3595 q → hit3593 q → False :=
  fun h3595 h3593 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3595 h3595)) (rowBound216 _rows)) rfl

theorem bann3595_3552_4320_4569_4813 (_rows : Prices q) : ¬ hit3595 q → hit3552 q → hit4320 q → hit4569 q → hit4813 q → False :=
  fun h3595 h3552 h4320 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3595 h3595)) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3610_4342_4865 (_rows : Prices q) : ¬ hit3610 q → hit4342 q → hit4865 q → False :=
  fun h3610 h4342 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down3610 h3610)) (Strict.weak (up4865 h4865))) (rowBound190 _rows)) rfl

theorem bann3610_3552_4895 (_rows : Prices q) : ¬ hit3610 q → hit3552 q → hit4895 q → False :=
  fun h3610 h3552 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3610 h3610)) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) rfl

theorem bann3635_3625_3785 (_rows : Prices q) : ¬ hit3635 q → hit3625 q → hit3785 q → False :=
  fun h3635 h3625 _h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3635 h3635)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann3635_3623 (_rows : Prices q) : ¬ hit3635 q → hit3623 q → False :=
  fun h3635 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3635 h3635)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3648_4645_4875 (_rows : Prices q) : ¬ hit3648 q → hit4645 q → hit4875 q → False :=
  fun h3648 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down3648 h3648)) (Strict.weak (up4875 h4875))) (rowBound190 _rows)) rfl

theorem bann3648_4342_4411_4848 (_rows : Prices q) : ¬ hit3648 q → hit4342 q → hit4411 q → hit4848 q → False :=
  fun _h3648 h4342 h4411 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4411 h4411))) (Strict.weak (up4848 h4848))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3648_3646 (_rows : Prices q) : ¬ hit3648 q → hit3646 q → False :=
  fun h3648 h3646 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3648 h3648)) (rowBound216 _rows)) rfl

theorem bann3648_3644_4342 (_rows : Prices q) : ¬ hit3648 q → hit3644 q → hit4342 q → False :=
  fun h3648 h3644 _h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3648 h3648)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3648_3643 (_rows : Prices q) : ¬ hit3648 q → hit3643 q → False :=
  fun h3648 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3648 h3648)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3648_3636_3785_4300 (_rows : Prices q) : ¬ hit3648 q → hit3636 q → hit3785 q → hit4300 q → False :=
  fun h3648 h3636 _h3785 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3648 h3648)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3648_3552_4893 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit4893 q → False :=
  fun h3648 h3552 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem bann3648_3552_4323_4718_4813 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit4323 q → hit4718 q → hit4813 q → False :=
  fun h3648 h3552 h4323 h4718 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up4323 h4323))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3648_3552_4323_4674_4813 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3648 h3552 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3648_3552_4323_4656_4813 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit4323 q → hit4656 q → hit4813 q → False :=
  fun h3648 h3552 h4323 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3648_3552_4323_4402_4656 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit4323 q → hit4402 q → hit4656 q → False :=
  fun h3648 h3552 h4323 h4402 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3648_3552_3647_4692 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit3647 q → hit4692 q → False :=
  fun h3648 _h3552 h3647 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3648 h3648)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3648_3552_3639 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit3639 q → False :=
  fun h3648 h3552 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3648 h3648)) (Strict.weak (up3639 h3639))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem bann3648_3552_3638_4300 (_rows : Prices q) : ¬ hit3648 q → hit3552 q → hit3638 q → hit4300 q → False :=
  fun h3648 _h3552 h3638 _h4300 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3648 h3648)) (rowBound197 _rows)) rfl

theorem bann3648_n3499_3500_3683 (_rows : Prices q) : ¬ hit3648 q → ¬ hit3499 q → hit3500 q → hit3683 q → False :=
  fun h3648 h3499 h3500 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3648 h3648)) (down3499 h3499)) (Strict.weak (up3683 h3683))) rfl

theorem bann3662_3653 (_rows : Prices q) : ¬ hit3662 q → hit3653 q → False :=
  fun h3662 h3653 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3662 h3662)) (rowBound197 _rows)) rfl

theorem bann3683_4342_4599_4865 (_rows : Prices q) : ¬ hit3683 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun h3683 h4342 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down3683 h3683)) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound178 _rows)) rfl

theorem bann3683_4135_4851 (_rows : Prices q) : ¬ hit3683 q → hit4135 q → hit4851 q → False :=
  fun h3683 h4135 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down3683 h3683)) (Strict.weak (up4851 h4851))) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem bann3683_3682 (_rows : Prices q) : ¬ hit3683 q → hit3682 q → False :=
  fun h3683 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3683 h3683)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3683_3681 (_rows : Prices q) : ¬ hit3683 q → hit3681 q → False :=
  fun h3683 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3683 h3683)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3683_3680_4300 (_rows : Prices q) : ¬ hit3683 q → hit3680 q → hit4300 q → False :=
  fun h3683 h3680 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3683 h3683)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann3683_3679_4300 (_rows : Prices q) : ¬ hit3683 q → hit3679 q → hit4300 q → False :=
  fun h3683 h3679 _h4300 => Strict.close (Strict.combine (Strict.combine (up3679 h3679) (down3683 h3683)) (rowBound207 _rows)) rfl

theorem bann3683_3678_4300 (_rows : Prices q) : ¬ hit3683 q → hit3678 q → hit4300 q → False :=
  fun h3683 h3678 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3683 h3683)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann3683_3675 (_rows : Prices q) : ¬ hit3683 q → hit3675 q → False :=
  fun h3683 h3675 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (down3683 h3683)) (rowBound198 _rows)) rfl

theorem bann3683_3674 (_rows : Prices q) : ¬ hit3683 q → hit3674 q → False :=
  fun h3683 h3674 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3683 h3683)) (rowBound197 _rows)) rfl

theorem bann3683_3670_4135 (_rows : Prices q) : ¬ hit3683 q → hit3670 q → hit4135 q → False :=
  fun h3683 h3670 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3683 h3683)) (down3683 h3683)) (rowBound208 _rows)) (rowBound190 _rows)) rfl

theorem bann3683_3663_3785_4300 (_rows : Prices q) : ¬ hit3683 q → hit3663 q → hit3785 q → hit4300 q → False :=
  fun h3683 h3663 _h3785 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3683 h3683)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3683_3552_3672_4300 (_rows : Prices q) : ¬ hit3683 q → hit3552 q → hit3672 q → hit4300 q → False :=
  fun h3683 h3552 h3672 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3683 h3683)) (down3683 h3683)) (Strict.weak (up3672 h3672))) (rowBound208 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3706_3552_4323_4674_4897 (_rows : Prices q) : ¬ hit3706 q → hit3552 q → hit4323 q → hit4674 q → hit4897 q → False :=
  fun h3706 h3552 h4323 h4674 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3706 h3706)) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4897 h4897))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3715_3552_4942 (_rows : Prices q) : ¬ hit3715 q → hit3552 q → hit4942 q → False :=
  fun h3715 h3552 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3715 h3715)) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann3715_3552_4937 (_rows : Prices q) : ¬ hit3715 q → hit3552 q → hit4937 q → False :=
  fun h3715 h3552 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3715 h3715)) (Strict.weak (up4937 h4937))) (Strict.weak (up4937 h4937))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann3716_4715_4813 (_rows : Prices q) : ¬ hit3716 q → hit4715 q → hit4813 q → False :=
  fun h3716 h4715 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down3716 h3716)) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann3716_4645_4849 (_rows : Prices q) : ¬ hit3716 q → hit4645 q → hit4849 q → False :=
  fun h3716 h4645 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down3716 h3716)) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) rfl

theorem bann3716_4424_4813 (_rows : Prices q) : ¬ hit3716 q → hit4424 q → hit4813 q → False :=
  fun h3716 h4424 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down3716 h3716)) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3716_3713_4645_4926 (_rows : Prices q) : ¬ hit3716 q → hit3713 q → hit4645 q → hit4926 q → False :=
  fun h3716 h3713 h4645 _h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3716 h3716)) (down3716 h3716)) (Strict.weak (up4645 h4645))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann3716_3711_4692 (_rows : Prices q) : ¬ hit3716 q → hit3711 q → hit4692 q → False :=
  fun h3716 h3711 h4692 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3716 h3716)) (Strict.weak (up4692 h4692))) rfl

theorem bann3716_3709 (_rows : Prices q) : ¬ hit3716 q → hit3709 q → False :=
  fun h3716 h3709 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (down3716 h3716)) (rowBound212 _rows)) rfl

theorem bann3716_3708_4813 (_rows : Prices q) : ¬ hit3716 q → hit3708 q → hit4813 q → False :=
  fun h3716 h3708 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3716 h3716)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann3716_3707 (_rows : Prices q) : ¬ hit3716 q → hit3707 q → False :=
  fun h3716 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3716 h3716)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3716_3704_4813 (_rows : Prices q) : ¬ hit3716 q → hit3704 q → hit4813 q → False :=
  fun h3716 h3704 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3716 h3716)) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3716_3701 (_rows : Prices q) : ¬ hit3716 q → hit3701 q → False :=
  fun h3716 h3701 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3716 h3716)) (rowBound197 _rows)) rfl

theorem bann3716_3700 (_rows : Prices q) : ¬ hit3716 q → hit3700 q → False :=
  fun h3716 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3716 h3716)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3716_3648_4537 (_rows : Prices q) : ¬ hit3716 q → hit3648 q → hit4537 q → False :=
  fun h3716 h3648 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3716 h3716)) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) rfl

theorem bann3716_3610_4645 (_rows : Prices q) : ¬ hit3716 q → hit3610 q → hit4645 q → False :=
  fun h3716 h3610 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3716 h3716)) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) rfl

theorem bann3716_3552_4320_4402 (_rows : Prices q) : ¬ hit3716 q → hit3552 q → hit4320 q → hit4402 q → False :=
  fun h3716 h3552 h4320 _h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3716 h3716)) (Strict.weak (up4320 h4320))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3716_3552_3715 (_rows : Prices q) : ¬ hit3716 q → hit3552 q → hit3715 q → False :=
  fun h3716 h3552 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3716 h3716)) (down3716 h3716)) (Strict.weak (up3715 h3715))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann3716_3552_3714_4813 (_rows : Prices q) : ¬ hit3716 q → hit3552 q → hit3714 q → hit4813 q → False :=
  fun h3716 h3552 h3714 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3716 h3716)) (down3716 h3716)) (Strict.weak (up3714 h3714))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3716_3552_3713_4813_4844 (_rows : Prices q) : ¬ hit3716 q → hit3552 q → hit3713 q → hit4813 q → hit4844 q → False :=
  fun h3716 h3552 h3713 h4813 _h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3716 h3716)) (Strict.weak (up3713 h3713))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem bann3716_3552_3704_4300_4342_4411 (_rows : Prices q) : ¬ hit3716 q → hit3552 q → hit3704 q → hit4300 q → hit4342 q → hit4411 q → False :=
  fun h3716 _h3552 h3704 _h4300 _h4342 _h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3716 h3716)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3733_4692_4881 (_rows : Prices q) : ¬ hit3733 q → hit4692 q → hit4881 q → False :=
  fun h3733 h4692 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down3733 h3733)) (Strict.weak (up4881 h4881))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann3733_3731 (_rows : Prices q) : ¬ hit3733 q → hit3731 q → False :=
  fun h3733 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3733 h3733)) (down3733 h3733)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann3733_3724_4300_4496 (_rows : Prices q) : ¬ hit3733 q → hit3724 q → hit4300 q → hit4496 q → False :=
  fun h3733 h3724 _h4300 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3733 h3733)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3733_3718_4599_4824 (_rows : Prices q) : ¬ hit3733 q → hit3718 q → hit4599 q → hit4824 q → False :=
  fun h3733 h3718 _h4599 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3733 h3733)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3733_3716_4569_4926 (_rows : Prices q) : ¬ hit3733 q → hit3716 q → hit4569 q → hit4926 q → False :=
  fun h3733 h3716 h4569 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3733 h3733)) (Strict.weak (up4569 h4569))) (Strict.weak (up4926 h4926))) rfl

theorem bann3733_3648_4569 (_rows : Prices q) : ¬ hit3733 q → hit3648 q → hit4569 q → False :=
  fun h3733 h3648 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3733 h3733)) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) rfl

theorem bann3733_3595_4926 (_rows : Prices q) : ¬ hit3733 q → hit3595 q → hit4926 q → False :=
  fun h3733 h3595 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3733 h3733)) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) rfl

theorem bann3733_3552_4456 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit4456 q → False :=
  fun h3733 h3552 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3733 h3733)) (Strict.weak (up4456 h4456))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3733_3552_4319_4813 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit4319 q → hit4813 q → False :=
  fun h3733 h3552 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3733 h3733)) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3733_3552_3732 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3732 q → False :=
  fun h3733 h3552 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up3732 h3732))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann3733_3552_3727_4692 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3727 q → hit4692 q → False :=
  fun h3733 _h3552 h3727 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3733 h3733)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3733_3552_3726_4300_4599_4835 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3726 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h3733 _h3552 h3726 _h4300 _h4599 _h4835 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3733 h3733)) (rowBound212 _rows)) rfl

theorem bann3733_3552_3724_4135_4342_4824 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3724 q → hit4135 q → hit4342 q → hit4824 q → False :=
  fun h3733 _h3552 h3724 _h4135 _h4342 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3733 h3733)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3733_3552_3721_4300 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3721 q → hit4300 q → False :=
  fun h3733 _h3552 h3721 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3733 h3733)) (rowBound203 _rows)) (rowBound180 _rows)) rfl

theorem bann3733_3552_3719_4135_4300_4824 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3719 q → hit4135 q → hit4300 q → hit4824 q → False :=
  fun h3733 _h3552 h3719 _h4135 _h4300 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3733 h3733)) (down3733 h3733)) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3733_3552_3593_4323_4496_4663_4813_4926 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3593 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → hit4926 q → False :=
  fun h3733 _h3552 h3593 _h4323 _h4496 _h4663 _h4813 _h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3733 h3733)) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem bann3733_3552_3591_4323_4496_4663_4813_4926 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3591 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → hit4926 q → False :=
  fun h3733 h3552 h3591 h4323 _h4496 h4663 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up3591 h3591))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4663 h4663))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3733_3552_3589_4323_4496_4663_4813_4926 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3589 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → hit4926 q → False :=
  fun h3733 _h3552 h3589 h4323 _h4496 _h4663 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann3733_3552_3586_4323_4496_4663_4813_4926 (_rows : Prices q) : ¬ hit3733 q → hit3552 q → hit3586 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → hit4926 q → False :=
  fun h3733 _h3552 h3586 _h4323 _h4496 _h4663 _h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3733 h3733)) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) rfl

theorem bann3742_3769_4319 (_rows : Prices q) : ¬ hit3742 q → hit3769 q → hit4319 q → False :=
  fun h3742 h3769 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3742 h3742)) (Strict.weak (up4319 h4319))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem bann3753_3749 (_rows : Prices q) : ¬ hit3753 q → hit3749 q → False :=
  fun h3753 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3753 h3753)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3753_3747_3785_4279_4320 (_rows : Prices q) : ¬ hit3753 q → hit3747 q → hit3785 q → hit4279 q → hit4320 q → False :=
  fun h3753 h3747 _h3785 _h4279 _h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3753 h3753)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3753_3746_4279_4320 (_rows : Prices q) : ¬ hit3753 q → hit3746 q → hit4279 q → hit4320 q → False :=
  fun h3753 h3746 _h4279 _h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3753 h3753)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann3753_3745_3785_4279_4320 (_rows : Prices q) : ¬ hit3753 q → hit3745 q → hit3785 q → hit4279 q → hit4320 q → False :=
  fun h3753 h3745 _h3785 _h4279 _h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3753 h3753)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3774_4194_4496_4844_4893 (_rows : Prices q) : ¬ hit3774 q → hit4194 q → hit4496 q → hit4844 q → hit4893 q → False :=
  fun h3774 h4194 _h4496 h4844 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3774 h3774)) (Strict.weak (up4844 h4844))) (rowBound190 _rows)) rfl

theorem bann3774_3773_4279_4320_4813_4892 (_rows : Prices q) : ¬ hit3774 q → hit3773 q → hit4279 q → hit4320 q → hit4813 q → hit4892 q → False :=
  fun h3774 h3773 _h4279 _h4320 _h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3774 h3774)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3774_3773_4279_4320_4496_4813_4893 (_rows : Prices q) : ¬ hit3774 q → hit3773 q → hit4279 q → hit4320 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h3774 h3773 _h4279 _h4320 _h4496 _h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3774 h3774)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3774_3772_4231 (_rows : Prices q) : ¬ hit3774 q → hit3772 q → hit4231 q → False :=
  fun h3774 h3772 _h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3774 h3774)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3774_3770_4342 (_rows : Prices q) : ¬ hit3774 q → hit3770 q → hit4342 q → False :=
  fun h3774 h3770 _h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3774 h3774)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3774_3769_4323_4674 (_rows : Prices q) : ¬ hit3774 q → hit3769 q → hit4323 q → hit4674 q → False :=
  fun h3774 h3769 _h4323 _h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3774 h3774)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3774_3769_4279_4320_4496_4813 (_rows : Prices q) : ¬ hit3774 q → hit3769 q → hit4279 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h3774 h3769 _h4279 _h4320 _h4496 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3774 h3774)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3774_3767_4342 (_rows : Prices q) : ¬ hit3774 q → hit3767 q → hit4342 q → False :=
  fun h3774 h3767 _h4342 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3774 h3774)) (rowBound202 _rows)) rfl

theorem bann3774_3552_3765_4279_4320_4813 (_rows : Prices q) : ¬ hit3774 q → hit3552 q → hit3765 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h3774 _h3552 h3765 _h4279 _h4320 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3774 h3774)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3785_3784 (_rows : Prices q) : ¬ hit3785 q → hit3784 q → False :=
  fun h3785 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3785 h3785)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3785_3783 (_rows : Prices q) : ¬ hit3785 q → hit3783 q → False :=
  fun h3785 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3785 h3785)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3785_3781 (_rows : Prices q) : ¬ hit3785 q → hit3781 q → False :=
  fun h3785 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3785 h3785)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3785_3780 (_rows : Prices q) : ¬ hit3785 q → hit3780 q → False :=
  fun h3785 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (down3785 h3785)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann3785_3779 (_rows : Prices q) : ¬ hit3785 q → hit3779 q → False :=
  fun h3785 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3785 h3785)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3785_3778 (_rows : Prices q) : ¬ hit3785 q → hit3778 q → False :=
  fun h3785 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3785 h3785)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann3785_3777 (_rows : Prices q) : ¬ hit3785 q → hit3777 q → False :=
  fun h3785 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3785 h3785)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann3785_3776 (_rows : Prices q) : ¬ hit3785 q → hit3776 q → False :=
  fun h3785 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3785 h3785)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3785_3775 (_rows : Prices q) : ¬ hit3785 q → hit3775 q → False :=
  fun h3785 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3785 h3785)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3788_3786_4323 (_rows : Prices q) : ¬ hit3788 q → hit3786 q → hit4323 q → False :=
  fun h3788 h3786 _h4323 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3788 h3788)) (rowBound181 _rows)) rfl

theorem bann3795_3792_4496_4813 (_rows : Prices q) : ¬ hit3795 q → hit3792 q → hit4496 q → hit4813 q → False :=
  fun h3795 h3792 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3795 h3795)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3795_3552_3788_4496_4813_4893 (_rows : Prices q) : ¬ hit3795 q → hit3552 q → hit3788 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h3795 h3552 h3788 _h4496 h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3795 h3795)) (Strict.weak (up3788 h3788))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann3801_3785_4942 (_rows : Prices q) : ¬ hit3801 q → hit3785 q → hit4942 q → False :=
  fun h3801 h3785 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3801 h3801)) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) rfl

theorem bann3802_4844 (_rows : Prices q) : ¬ hit3802 q → hit4844 q → False :=
  fun h3802 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down3802 h3802)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3802_3800_4342_4402_4926 (_rows : Prices q) : ¬ hit3802 q → hit3800 q → hit4342 q → hit4402 q → hit4926 q → False :=
  fun h3802 h3800 _h4342 _h4402 _h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3802 h3802)) (down3802 h3802)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3802_3799_4323 (_rows : Prices q) : ¬ hit3802 q → hit3799 q → hit4323 q → False :=
  fun h3802 h3799 _h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3802 h3802)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3802_3794_4342_4402 (_rows : Prices q) : ¬ hit3802 q → hit3794 q → hit4342 q → hit4402 q → False :=
  fun h3802 h3794 _h4342 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3802 h3802)) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann3802_3787_4645 (_rows : Prices q) : ¬ hit3802 q → hit3787 q → hit4645 q → False :=
  fun h3802 h3787 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3802 h3802)) (down3802 h3802)) (Strict.weak (up4645 h4645))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3802_3774_4537 (_rows : Prices q) : ¬ hit3802 q → hit3774 q → hit4537 q → False :=
  fun h3802 h3774 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3802 h3802)) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) rfl

theorem bann3802_3552_3798 (_rows : Prices q) : ¬ hit3802 q → hit3552 q → hit3798 q → False :=
  fun h3802 h3552 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3802 h3802)) (Strict.weak (up3798 h3798))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3802_3552_3788_4323_4402 (_rows : Prices q) : ¬ hit3802 q → hit3552 q → hit3788 q → hit4323 q → hit4402 q → False :=
  fun h3802 h3552 h3788 _h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3802 h3802)) (Strict.weak (up3788 h3788))) (Strict.weak (up4402 h4402))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann3819_3785_4465 (_rows : Prices q) : ¬ hit3819 q → hit3785 q → hit4465 q → False :=
  fun h3819 h3785 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3819 h3819)) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) rfl

theorem bann3824_3822_4402_4496 (_rows : Prices q) : ¬ hit3824 q → hit3822 q → hit4402 q → hit4496 q → False :=
  fun h3824 h3822 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3824 h3824)) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3824_3821_4402 (_rows : Prices q) : ¬ hit3824 q → hit3821 q → hit4402 q → False :=
  fun h3824 h3821 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down3824 h3824)) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3863_3844_4323_4496_4663_4813 (_rows : Prices q) : ¬ hit3863 q → hit3844 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → False :=
  fun h3863 h3844 _h4323 _h4496 _h4663 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3863 h3863)) (down3863 h3863)) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann3863_3842_4323_4496_4663_4813 (_rows : Prices q) : ¬ hit3863 q → hit3842 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → False :=
  fun h3863 h3842 _h4323 _h4496 _h4663 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3863 h3863)) (down3863 h3863)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3863_3465_3552_3842_4711 (_rows : Prices q) : ¬ hit3863 q → hit3465 q → hit3552 q → hit3842 q → hit4711 q → False :=
  fun h3863 _h3465 _h3552 h3842 _h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3863 h3863)) (down3863 h3863)) (rowBound207 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3863_n3553_4496 (_rows : Prices q) : ¬ hit3863 q → ¬ hit3553 q → hit4496 q → False :=
  fun h3863 h3553 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down3863 h3863)) (down3863 h3863)) (down3553 h3553)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3896_4342_4411 (_rows : Prices q) : ¬ hit3896 q → hit4342 q → hit4411 q → False :=
  fun h3896 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down3896 h3896)) (Strict.weak (up4411 h4411))) (rowBound178 _rows)) rfl

theorem bann3896_3785_3892 (_rows : Prices q) : ¬ hit3896 q → hit3785 q → hit3892 q → False :=
  fun h3896 h3785 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3896 h3896)) (down3896 h3896)) (Strict.weak (up3892 h3892))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann3896_3785_3891_4300 (_rows : Prices q) : ¬ hit3896 q → hit3785 q → hit3891 q → hit4300 q → False :=
  fun h3896 h3785 h3891 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3896 h3896)) (down3896 h3896)) (Strict.weak (up3891 h3891))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann3896_3552_3887_4323_4666 (_rows : Prices q) : ¬ hit3896 q → hit3552 q → hit3887 q → hit4323 q → hit4666 q → False :=
  fun h3896 _h3552 h3887 _h4323 _h4666 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (down3896 h3896)) (rowBound198 _rows)) rfl

theorem bann3916_3785_3907 (_rows : Prices q) : ¬ hit3916 q → hit3785 q → hit3907 q → False :=
  fun h3916 _h3785 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3916 h3916)) (down3916 h3916)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3929_4692_4844 (_rows : Prices q) : ¬ hit3929 q → hit4692 q → hit4844 q → False :=
  fun h3929 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down3929 h3929)) (Strict.weak (up4844 h4844))) (rowBound190 _rows)) rfl

theorem bann3929_4645_4843 (_rows : Prices q) : ¬ hit3929 q → hit4645 q → hit4843 q → False :=
  fun h3929 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down3929 h3929)) (Strict.weak (up4843 h4843))) (rowBound190 _rows)) rfl

theorem bann3929_4599_4824 (_rows : Prices q) : ¬ hit3929 q → hit4599 q → hit4824 q → False :=
  fun h3929 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down3929 h3929)) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) rfl

theorem bann3929_4413_4645 (_rows : Prices q) : ¬ hit3929 q → hit4413 q → hit4645 q → False :=
  fun h3929 h4413 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down3929 h3929)) (Strict.weak (up4645 h4645))) (rowBound178 _rows)) rfl

theorem bann3929_4037_4813 (_rows : Prices q) : ¬ hit3929 q → hit4037 q → hit4813 q → False :=
  fun h3929 h4037 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down3929 h3929)) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3927_4231 (_rows : Prices q) : ¬ hit3929 q → hit3927 q → hit4231 q → False :=
  fun h3929 h3927 _h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3929 h3929)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3929_3925_4342 (_rows : Prices q) : ¬ hit3929 q → hit3925 q → hit4342 q → False :=
  fun h3929 h3925 _h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3929 h3929)) (down3929 h3929)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3929_3920 (_rows : Prices q) : ¬ hit3929 q → hit3920 q → False :=
  fun h3929 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3929 h3929)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3919 (_rows : Prices q) : ¬ hit3929 q → hit3919 q → False :=
  fun h3929 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3929 h3929)) (rowBound197 _rows)) rfl

theorem bann3929_3917_4300 (_rows : Prices q) : ¬ hit3929 q → hit3917 q → hit4300 q → False :=
  fun h3929 h3917 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3929 h3929)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann3929_3824_4323_4645_4813 (_rows : Prices q) : ¬ hit3929 q → hit3824 q → hit4323 q → hit4645 q → hit4813 q → False :=
  fun h3929 h3824 h4323 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3929 h3929)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3785_4893 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit4893 q → False :=
  fun h3929 h3785 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem bann3929_3785_4323_4674_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h3929 h3785 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3785_4194_4320_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit4194 q → hit4320 q → hit4813 q → False :=
  fun h3929 h3785 h4194 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (Strict.weak (up4194 h4194))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3785_4187_4320_4692_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit4187 q → hit4320 q → hit4692 q → hit4813 q → False :=
  fun h3929 h3785 h4187 h4320 _h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (Strict.weak (up3785 h3785))) (Strict.weak (up4187 h4187))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_3785_3928_4692_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit3928 q → hit4692 q → hit4813 q → False :=
  fun h3929 _h3785 h3928 _h4692 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3929 h3929)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3929_3785_3925_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit3925 q → hit4813 q → False :=
  fun h3929 h3785 h3925 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (down3929 h3929)) (Strict.weak (up3925 h3925))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann3929_3785_3924_4813 (_rows : Prices q) : ¬ hit3929 q → hit3785 q → hit3924 q → hit4813 q → False :=
  fun h3929 h3785 h3924 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3929 h3929)) (down3929 h3929)) (Strict.weak (up3924 h3924))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3929_n3499_3500_3946 (_rows : Prices q) : ¬ hit3929 q → ¬ hit3499 q → hit3500 q → hit3946 q → False :=
  fun h3929 h3499 h3500 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3929 h3929)) (down3499 h3499)) (Strict.weak (up3946 h3946))) rfl

theorem bann3929_n3505_3500_3785 (_rows : Prices q) : ¬ hit3929 q → ¬ hit3505 q → hit3500 q → hit3785 q → False :=
  fun h3929 h3505 h3500 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3929 h3929)) (down3505 h3505)) (Strict.weak (up3785 h3785))) rfl

theorem bann3946_3945 (_rows : Prices q) : ¬ hit3946 q → hit3945 q → False :=
  fun h3946 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3946 h3946)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3946_3944_4231 (_rows : Prices q) : ¬ hit3946 q → hit3944 q → hit4231 q → False :=
  fun h3946 h3944 _h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3946 h3946)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3946_3942 (_rows : Prices q) : ¬ hit3946 q → hit3942 q → False :=
  fun h3946 h3942 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3946 h3946)) (rowBound207 _rows)) rfl

theorem bann3946_3941 (_rows : Prices q) : ¬ hit3946 q → hit3941 q → False :=
  fun h3946 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3946 h3946)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3946_3936 (_rows : Prices q) : ¬ hit3946 q → hit3936 q → False :=
  fun h3946 h3936 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3946 h3946)) (rowBound197 _rows)) rfl

theorem bann3946_3785_4892 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit4892 q → False :=
  fun h3946 h3785 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3946 h3946)) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) rfl

theorem bann3946_3785_4300_4356_4850_4881 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit4300 q → hit4356 q → hit4850 q → hit4881 q → False :=
  fun _h3946 h3785 h4300 h4356 h4850 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4300 h4300))) (Strict.weak (up4356 h4356))) (Strict.weak (up4850 h4850))) (Strict.weak (up4881 h4881))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3946_3785_4046_4279_4300_4881 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit4046 q → hit4279 q → hit4300 q → hit4881 q → False :=
  fun h3946 h3785 h4046 _h4279 _h4300 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3946 h3946)) (Strict.weak (up4046 h4046))) (Strict.weak (up4881 h4881))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann3946_3785_4040_4300_4850_4881 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit4040 q → hit4300 q → hit4850 q → hit4881 q → False :=
  fun h3946 h3785 h4040 h4300 _h4850 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3946 h3946)) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4040 h4040))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3946_3785_3943 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit3943 q → False :=
  fun h3946 h3785 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3943 h3943))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3946_3785_3937 (_rows : Prices q) : ¬ hit3946 q → hit3785 q → hit3937 q → False :=
  fun h3946 h3785 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3937 h3937))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3946_3552_3932_4342 (_rows : Prices q) : ¬ hit3946 q → hit3552 q → hit3932 q → hit4342 q → False :=
  fun h3946 _h3552 h3932 _h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3946 h3946)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3946_3552_3930_4300 (_rows : Prices q) : ¬ hit3946 q → hit3552 q → hit3930 q → hit4300 q → False :=
  fun h3946 h3552 h3930 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3946 h3946)) (Strict.weak (up3930 h3930))) (Strict.weak (up4300 h4300))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3946_3552_3785_3935 (_rows : Prices q) : ¬ hit3946 q → hit3552 q → hit3785 q → hit3935 q → False :=
  fun h3946 h3552 h3785 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3946 h3946)) (down3946 h3946)) (Strict.weak (up3785 h3785))) (Strict.weak (up3935 h3935))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3967_4342_4411_4645 (_rows : Prices q) : ¬ hit3967 q → hit4342 q → hit4411 q → hit4645 q → False :=
  fun h3967 h4342 h4411 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down3967 h3967)) (Strict.weak (up4411 h4411))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3967_3962 (_rows : Prices q) : ¬ hit3967 q → hit3962 q → False :=
  fun h3967 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down3967 h3967)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3967_3960_4300 (_rows : Prices q) : ¬ hit3967 q → hit3960 q → hit4300 q → False :=
  fun h3967 h3960 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3967 h3967)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann3967_3959 (_rows : Prices q) : ¬ hit3967 q → hit3959 q → False :=
  fun h3967 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3967 h3967)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3967_3958 (_rows : Prices q) : ¬ hit3967 q → hit3958 q → False :=
  fun h3967 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3967 h3967)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann3967_3956 (_rows : Prices q) : ¬ hit3967 q → hit3956 q → False :=
  fun h3967 h3956 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3967 h3967)) (rowBound204 _rows)) rfl

theorem bann3967_3955 (_rows : Prices q) : ¬ hit3967 q → hit3955 q → False :=
  fun h3967 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3967 h3967)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann3967_3952_4300 (_rows : Prices q) : ¬ hit3967 q → hit3952 q → hit4300 q → False :=
  fun h3967 h3952 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3967 h3967)) (down3967 h3967)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann3967_3950_4645 (_rows : Prices q) : ¬ hit3967 q → hit3950 q → hit4645 q → False :=
  fun h3967 h3950 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3967 h3967)) (down3967 h3967)) (Strict.weak (up4645 h4645))) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann3967_3949 (_rows : Prices q) : ¬ hit3967 q → hit3949 q → False :=
  fun h3967 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3967 h3967)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3967_3883_4300_4645 (_rows : Prices q) : ¬ hit3967 q → hit3883 q → hit4300 q → hit4645 q → False :=
  fun h3967 h3883 h4300 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3967 h3967)) (down3967 h3967)) (Strict.weak (up4300 h4300))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3967_3802 (_rows : Prices q) : ¬ hit3967 q → hit3802 q → False :=
  fun h3967 h3802 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3967 h3967)) (rowBound175 _rows)) rfl

theorem bann3967_3785_4323_4518_4645_4926 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit4323 q → hit4518 q → hit4645 q → hit4926 q → False :=
  fun h3967 h3785 h4323 h4518 h4645 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3967 h3967)) (Strict.weak (up4323 h4323))) (Strict.weak (up4518 h4518))) (Strict.weak (up4645 h4645))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann3967_3785_3966 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit3966 q → False :=
  fun h3967 h3785 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3967 h3967)) (down3967 h3967)) (Strict.weak (up3966 h3966))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann3967_3785_3964 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit3964 q → False :=
  fun h3967 h3785 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3967 h3967)) (Strict.weak (up3964 h3964))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3967_3785_3963_4021_4342_4421_4599 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit3963 q → hit4021 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h3967 _h3785 h3963 _h4021 _h4342 _h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down3967 h3967)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3967_3785_3961_4645 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit3961 q → hit4645 q → False :=
  fun h3967 _h3785 h3961 _h4645 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down3967 h3967)) (rowBound212 _rows)) rfl

theorem bann3967_3785_3953 (_rows : Prices q) : ¬ hit3967 q → hit3785 q → hit3953 q → False :=
  fun h3967 _h3785 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3967 h3967)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem bann3967_3683_3951 (_rows : Prices q) : ¬ hit3967 q → hit3683 q → hit3951 q → False :=
  fun h3967 h3683 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3967 h3967)) (Strict.weak (up3951 h3951))) (rowBound183 _rows)) rfl

theorem bann3997_3996_4768 (_rows : Prices q) : ¬ hit3997 q → hit3996 q → hit4768 q → False :=
  fun h3997 h3996 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3997 h3997)) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up3996 h3996))) (Strict.weak (up4768 h4768))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3997_3986 (_rows : Prices q) : ¬ hit3997 q → hit3986 q → False :=
  fun h3997 h3986 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3997 h3997)) (rowBound204 _rows)) rfl

theorem bann3997_3978_4692 (_rows : Prices q) : ¬ hit3997 q → hit3978 q → hit4692 q → False :=
  fun h3997 h3978 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up4692 h4692))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3997_3785_4939 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit4939 q → False :=
  fun h3997 h3785 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3997 h3997)) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann3997_3785_3995_4300_4864 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3995 q → hit4300 q → hit4864 q → False :=
  fun h3997 h3785 h3995 _h4300 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up3995 h3995))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann3997_3785_3989_4342_4864 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3989 q → hit4342 q → hit4864 q → False :=
  fun h3997 _h3785 h3989 _h4342 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3997 h3997)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3997_3785_3988_4300_4864 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3988 q → hit4300 q → hit4864 q → False :=
  fun h3997 _h3785 h3988 _h4300 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3997 h3997)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann3997_3785_3987_4300_4342_4864_4865 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3987 q → hit4300 q → hit4342 q → hit4864 q → hit4865 q → False :=
  fun h3997 _h3785 h3987 _h4300 _h4342 _h4864 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3997 h3997)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann3997_3785_3985_4300_4342_4599_4865 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4599 q → hit4865 q → False :=
  fun h3997 _h3785 h3985 _h4300 _h4342 _h4599 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3997 h3997)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann3997_3785_3979_4342_4599_4850 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3979 q → hit4342 q → hit4599 q → hit4850 q → False :=
  fun h3997 _h3785 h3979 _h4342 _h4599 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3997 h3997)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3997_3785_3975_4300_4342_4599_4864_4865 (_rows : Prices q) : ¬ hit3997 q → hit3785 q → hit3975 q → hit4300 q → hit4342 q → hit4599 q → hit4864 q → hit4865 q → False :=
  fun h3997 _h3785 h3975 _h4300 _h4342 _h4599 _h4864 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3997 h3997)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3997_3455_3785_3980_4300_4865 (_rows : Prices q) : ¬ hit3997 q → hit3455 q → hit3785 q → hit3980 q → hit4300 q → hit4865 q → False :=
  fun h3997 h3455 _h3785 h3980 _h4300 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up3980 h3980))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4019_4231_4323_4936 (_rows : Prices q) : ¬ hit4019 q → hit4231 q → hit4323 q → hit4936 q → False :=
  fun h4019 h4231 h4323 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4019 h4019)) (Strict.weak (up4323 h4323))) (Strict.weak (up4936 h4936))) rfl

theorem bann4019_3524_4135_4300_4411 (_rows : Prices q) : ¬ hit4019 q → hit3524 q → hit4135 q → hit4300 q → hit4411 q → False :=
  fun h4019 h3524 h4135 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4019 h4019)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_4231_4323_4936 (_rows : Prices q) : ¬ hit4021 q → hit4231 q → hit4323 q → hit4936 q → False :=
  fun h4021 h4231 h4323 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4021 h4021)) (Strict.weak (up4323 h4323))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) rfl

theorem bann4021_4020_4279_4300 (_rows : Prices q) : ¬ hit4021 q → hit4020 q → hit4279 q → hit4300 q → False :=
  fun h4021 h4020 h4279 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4021 h4021)) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up4020 h4020))) (Strict.weak (up4279 h4279))) (Strict.weak (up4300 h4300))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4021_4019 (_rows : Prices q) : ¬ hit4021 q → hit4019 q → False :=
  fun h4021 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4021 h4021)) (rowBound217 _rows)) rfl

theorem bann4021_4018_4231_4300 (_rows : Prices q) : ¬ hit4021 q → hit4018 q → hit4231 q → hit4300 q → False :=
  fun h4021 h4018 h4231 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4021 h4021)) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up4018 h4018))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4300 h4300))) (rowBound175 _rows)) rfl

theorem bann4021_4014 (_rows : Prices q) : ¬ hit4021 q → hit4014 q → False :=
  fun h4021 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4021 h4021)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4021_4013 (_rows : Prices q) : ¬ hit4021 q → hit4013 q → False :=
  fun h4021 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4021 h4021)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4021_4011 (_rows : Prices q) : ¬ hit4021 q → hit4011 q → False :=
  fun h4021 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4021 h4021)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4021_3785_4015 (_rows : Prices q) : ¬ hit4021 q → hit3785 q → hit4015 q → False :=
  fun h4021 h3785 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4021 h4021)) (Strict.weak (up4015 h4015))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4021_3745_3785_4300_4421 (_rows : Prices q) : ¬ hit4021 q → hit3745 q → hit3785 q → hit4300 q → hit4421 q → False :=
  fun h4021 h3745 _h3785 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4021 h4021)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_n3929_3747_4300 (_rows : Prices q) : ¬ hit4021 q → ¬ hit3929 q → hit3747 q → hit4300 q → False :=
  fun h4021 h3929 h3747 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down4021 h4021)) (down3929 h3929)) (Strict.weak (up4300 h4300))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem bann4029_4320_4817 (_rows : Prices q) : ¬ hit4029 q → hit4320 q → hit4817 q → False :=
  fun h4029 h4320 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4029 h4029)) (Strict.weak (up4817 h4817))) (Strict.weak (up4817 h4817))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4032_n3929_3785_4323 (_rows : Prices q) : ¬ hit4032 q → ¬ hit3929 q → hit3785 q → hit4323 q → False :=
  fun h4032 h3929 h3785 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4032 h4032)) (down3929 h3929)) (Strict.weak (up4323 h4323))) rfl

theorem bann4036_4135_4349 (_rows : Prices q) : ¬ hit4036 q → hit4135 q → hit4349 q → False :=
  fun h4036 h4135 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4036 h4036)) (Strict.weak (up4349 h4349))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4036_4135_4342_4353_4835 (_rows : Prices q) : ¬ hit4036 q → hit4135 q → hit4342 q → hit4353 q → hit4835 q → False :=
  fun h4036 h4135 h4342 h4353 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4036 h4036)) (Strict.weak (up4342 h4342))) (Strict.weak (up4353 h4353))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem bann4037_3785_4323_4656 (_rows : Prices q) : ¬ hit4037 q → hit3785 q → hit4323 q → hit4656 q → False :=
  fun h4037 h3785 h4323 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4037 h4037)) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (rowBound179 _rows)) rfl

theorem bann4039_3552_4323_4656 (_rows : Prices q) : ¬ hit4039 q → hit3552 q → hit4323 q → hit4656 q → False :=
  fun h4039 h3552 h4323 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4039 h4039)) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (rowBound179 _rows)) rfl

theorem bann4041_3785_4039_4319_4813 (_rows : Prices q) : ¬ hit4041 q → hit3785 q → hit4039 q → hit4319 q → hit4813 q → False :=
  fun h4041 h3785 h4039 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4041 h4041)) (Strict.weak (up3785 h3785))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4045_3785_4300_4589_4920 (_rows : Prices q) : ¬ hit4045 q → hit3785 q → hit4300 q → hit4589 q → hit4920 q → False :=
  fun h4045 _h3785 h4300 h4589 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4045 h4045)) (Strict.weak (up4589 h4589))) (Strict.weak (up4920 h4920))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4045_3785_3965_4300_4589_4850_4875 (_rows : Prices q) : ¬ hit4045 q → hit3785 q → hit3965 q → hit4300 q → hit4589 q → hit4850 q → hit4875 q → False :=
  fun _h4045 h3785 h3965 h4300 _h4589 _h4850 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3965 h3965))) (Strict.weak (up4300 h4300))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4045_3552_3785_4323_4674_4813 (_rows : Prices q) : ¬ hit4045 q → hit3552 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h4045 h3552 h3785 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4045 h4045)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4047_4046_4279 (_rows : Prices q) : ¬ hit4047 q → hit4046 q → hit4279 q → False :=
  fun h4047 h4046 _h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4047 h4047)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4047_4044 (_rows : Prices q) : ¬ hit4047 q → hit4044 q → False :=
  fun h4047 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4047 h4047)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4047_4036 (_rows : Prices q) : ¬ hit4047 q → hit4036 q → False :=
  fun h4047 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4047 h4047)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4047_4021_4599 (_rows : Prices q) : ¬ hit4047 q → hit4021 q → hit4599 q → False :=
  fun h4047 h4021 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4047 h4047)) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) rfl

theorem bann4047_3785_4323_4692_4876 (_rows : Prices q) : ¬ hit4047 q → hit3785 q → hit4323 q → hit4692 q → hit4876 q → False :=
  fun h4047 h3785 h4323 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4047 h4047)) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4047_3785_4040_4300_4342_4850_4864 (_rows : Prices q) : ¬ hit4047 q → hit3785 q → hit4040 q → hit4300 q → hit4342 q → hit4850 q → hit4864 q → False :=
  fun h4047 _h3785 h4040 _h4300 _h4342 _h4850 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4047 h4047)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann4047_3785_4039 (_rows : Prices q) : ¬ hit4047 q → hit3785 q → hit4039 q → False :=
  fun h4047 h3785 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4047 h4047)) (Strict.weak (up4039 h4039))) (rowBound175 _rows)) rfl

theorem bann4047_3785_4038_4300_4864 (_rows : Prices q) : ¬ hit4047 q → hit3785 q → hit4038 q → hit4300 q → hit4864 q → False :=
  fun h4047 _h3785 h4038 _h4300 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4047 h4047)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4047_3785_4038_4117_4231_4319_4813 (_rows : Prices q) : ¬ hit4047 q → hit3785 q → hit4038 q → hit4117 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4047 _h3785 h4038 _h4117 _h4231 _h4319 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4047 h4047)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4047_3683_4035_4117_4813 (_rows : Prices q) : ¬ hit4047 q → hit3683 q → hit4035 q → hit4117 q → hit4813 q → False :=
  fun h4047 h3683 h4035 _h4117 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4047 h4047)) (Strict.weak (up4035 h4035))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4047_3552_4323_4692_4844 (_rows : Prices q) : ¬ hit4047 q → hit3552 q → hit4323 q → hit4692 q → hit4844 q → False :=
  fun h4047 h3552 h4323 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4047 h4047)) (Strict.weak (up4323 h4323))) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4047_3552_4037 (_rows : Prices q) : ¬ hit4047 q → hit3552 q → hit4037 q → False :=
  fun h4047 h3552 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4047 h4047)) (Strict.weak (up4037 h4037))) (rowBound175 _rows)) rfl

theorem bann4047_3552_3785_4043_4231_4319_4813 (_rows : Prices q) : ¬ hit4047 q → hit3552 q → hit3785 q → hit4043 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun _h4047 _h3552 _h3785 h4043 _h4231 _h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4047_3552_3785_4040_4117_4231_4319_4813 (_rows : Prices q) : ¬ hit4047 q → hit3552 q → hit3785 q → hit4040 q → hit4117 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4047 _h3552 _h3785 h4040 _h4117 _h4231 _h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4047 h4047)) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4048_4052_4205_4813 (_rows : Prices q) : ¬ hit4048 q → hit4052 q → hit4205 q → hit4813 q → False :=
  fun h4048 h4052 h4205 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4048 h4048)) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) rfl

theorem bann4048_4052_4183_4496_4813 (_rows : Prices q) : ¬ hit4048 q → hit4052 q → hit4183 q → hit4496 q → hit4813 q → False :=
  fun h4048 h4052 h4183 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4048 h4048)) (Strict.weak (up4183 h4183))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4048_4050_4205_4813_4843 (_rows : Prices q) : ¬ hit4048 q → hit4050 q → hit4205 q → hit4813 q → hit4843 q → False :=
  fun h4048 h4050 h4205 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4048 h4048)) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound190 _rows)) rfl

theorem bann4048_4049_4205_4813_4875 (_rows : Prices q) : ¬ hit4048 q → hit4049 q → hit4205 q → hit4813 q → hit4875 q → False :=
  fun h4048 h4049 h4205 h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4048 h4048)) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4875 h4875))) (rowBound190 _rows)) rfl

theorem bann4048_3774_4050_4812 (_rows : Prices q) : ¬ hit4048 q → hit3774 q → hit4050 q → hit4812 q → False :=
  fun h4048 h3774 h4050 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4048 h4048)) (Strict.weak (up4050 h4050))) (Strict.weak (up4812 h4812))) rfl

theorem bann4048_3773_3785_4050_4496_4813 (_rows : Prices q) : ¬ hit4048 q → hit3773 q → hit3785 q → hit4050 q → hit4496 q → hit4813 q → False :=
  fun h4048 h3773 _h3785 h4050 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4048 h4048)) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4048_3765_3785_4050_4496_4813_4893 (_rows : Prices q) : ¬ hit4048 q → hit3765 q → hit3785 q → hit4050 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h4048 h3765 h3785 h4050 h4496 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3785 h3785))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4048_3552_3854_4051_4205_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4048 q → hit3552 q → hit3854 q → hit4051 q → hit4205 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4048 h3552 h3854 h4051 h4205 h4323 h4496 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4048_3552_3785_4051_4319_4402_4537_4882 (_rows : Prices q) : ¬ hit4048 q → hit3552 q → hit3785 q → hit4051 q → hit4319 q → hit4402 q → hit4537 q → hit4882 q → False :=
  fun _h4048 _h3552 _h3785 h4051 _h4319 _h4402 _h4537 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4882 h4882))) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann4048_3552_3558_4049_4496_4656_4813 (_rows : Prices q) : ¬ hit4048 q → hit3552 q → hit3558 q → hit4049 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4048 _h3552 h3558 h4049 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down4048 h4048)) (Strict.weak (up4049 h4049))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) rfl

theorem bann4048_3552_3553_4049_4402_4496 (_rows : Prices q) : ¬ hit4048 q → hit3552 q → hit3553 q → hit4049 q → hit4402 q → hit4496 q → False :=
  fun h4048 _h3552 h3553 h4049 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) rfl

theorem bann4048_3535_4049_4812 (_rows : Prices q) : ¬ hit4048 q → hit3535 q → hit4049 q → hit4812 q → False :=
  fun h4048 h3535 h4049 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4048 h4048)) (Strict.weak (up4049 h4049))) (Strict.weak (up4812 h4812))) rfl

theorem bann4048_3534_3552_4049_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4048 q → hit3534 q → hit3552 q → hit4049 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4048 h3534 h3552 h4049 _h4323 _h4496 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4048 h4048)) (Strict.weak (up3552 h3552))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4048_3533_3552_4049_4205_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4048 q → hit3533 q → hit3552 q → hit4049 q → hit4205 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4048 h3533 _h3552 h4049 h4205 _h4323 _h4496 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4048 h4048)) (Strict.weak (up4049 h4049))) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4048_3530_3552_4049_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4048 q → hit3530 q → hit3552 q → hit4049 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4048 h3530 _h3552 h4049 _h4323 _h4496 _h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4048 h4048)) (Strict.weak (up4049 h4049))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann4048_3465_3552_3557_4049_4496_4656_4813 (_rows : Prices q) : ¬ hit4048 q → hit3465 q → hit3552 q → hit3557 q → hit4049 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4048 _h3465 h3552 h3557 h4049 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3557 h3557))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) rfl

theorem bann4048_3465_3552_3556_4049_4496_4656_4813 (_rows : Prices q) : ¬ hit4048 q → hit3465 q → hit3552 q → hit3556 q → hit4049 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4048 h3465 h3552 h3556 h4049 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3556 h3556))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4048_n3595_3785_4050_4496_4813 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3595 q → hit3785 q → hit4050 q → hit4496 q → hit4813 q → False :=
  fun h4048 h3595 h3785 h4050 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3595 h3595)) (down3595 h3595)) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) rfl

theorem bann4048_n3863_3552_4049_4496_4813 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3863 q → hit3552 q → hit4049 q → hit4496 q → hit4813 q → False :=
  fun h4048 h3863 h3552 h4049 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3863 h3863)) (down3863 h3863)) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) rfl

theorem bann4048_n3863_3552_4049_4402_4496 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3863 q → hit3552 q → hit4049 q → hit4402 q → hit4496 q → False :=
  fun h4048 h3863 _h3552 h4049 _h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4048 h4048)) (down3863 h3863)) (rowBound209 _rows)) rfl

theorem bann4050_3555_4323_4496_4656_4813 (_rows : Prices q) : ¬ hit4050 q → hit3555 q → hit4323 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4050 h3555 h4323 _h4496 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4050 h4050)) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4052_4049_4875 (_rows : Prices q) : ¬ hit4052 q → hit4049 q → hit4875 q → False :=
  fun h4052 h4049 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4052 h4052)) (Strict.weak (up4875 h4875))) (rowBound190 _rows)) rfl

theorem bann4052_n3716_4050_4496_4893 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3716 q → hit4050 q → hit4496 q → hit4893 q → False :=
  fun h4052 h3716 h4050 _h4496 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4052 h4052)) (down3716 h3716)) (rowBound190 _rows)) rfl

theorem bann4063_4059 (_rows : Prices q) : ¬ hit4063 q → hit4059 q → False :=
  fun h4063 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4063 h4063)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4063_4058_4300_4881 (_rows : Prices q) : ¬ hit4063 q → hit4058 q → hit4300 q → hit4881 q → False :=
  fun h4063 h4058 _h4300 _h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4063 h4063)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann4063_4056_4300_4881 (_rows : Prices q) : ¬ hit4063 q → hit4056 q → hit4300 q → hit4881 q → False :=
  fun h4063 h4056 _h4300 _h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4063 h4063)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann4063_4054_4300_4881 (_rows : Prices q) : ¬ hit4063 q → hit4054 q → hit4300 q → hit4881 q → False :=
  fun h4063 h4054 _h4300 _h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4063 h4063)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4077_4205_4813 (_rows : Prices q) : ¬ hit4077 q → hit4205 q → hit4813 q → False :=
  fun h4077 h4205 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4077 h4077)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann4077_4068 (_rows : Prices q) : ¬ hit4077 q → hit4068 q → False :=
  fun h4077 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4077 h4077)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4077_4067 (_rows : Prices q) : ¬ hit4077 q → hit4067 q → False :=
  fun h4077 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4077 h4077)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4077_4066 (_rows : Prices q) : ¬ hit4077 q → hit4066 q → False :=
  fun h4077 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4077 h4077)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4091_4081_4279_4300 (_rows : Prices q) : ¬ hit4091 q → hit4081 q → hit4279 q → hit4300 q → False :=
  fun h4091 h4081 _h4279 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4091 h4091)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4095_4135_4300_4816 (_rows : Prices q) : ¬ hit4095 q → hit4135 q → hit4300 q → hit4816 q → False :=
  fun h4095 h4135 h4300 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4095 h4095)) (Strict.weak (up4300 h4300))) (Strict.weak (up4816 h4816))) (rowBound179 _rows)) rfl

theorem bann4095_4112_4279_4323_4725_4813 (_rows : Prices q) : ¬ hit4095 q → hit4112 q → hit4279 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4095 h4112 h4279 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4095 h4095)) (Strict.weak (up4279 h4279))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4095_3713_4323_4711_4813_4843 (_rows : Prices q) : ¬ hit4095 q → hit3713 q → hit4323 q → hit4711 q → hit4813 q → hit4843 q → False :=
  fun _h4095 h3713 h4323 _h4711 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4114_4135_4936 (_rows : Prices q) : ¬ hit4114 q → hit4135 q → hit4936 q → False :=
  fun h4114 h4135 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4114 h4114)) (Strict.weak (up4936 h4936))) (rowBound185 _rows)) rfl

theorem bann4114_4019 (_rows : Prices q) : ¬ hit4114 q → hit4019 q → False :=
  fun h4114 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4114 h4114)) (rowBound176 _rows)) rfl

theorem bann4115_4135_4937 (_rows : Prices q) : ¬ hit4115 q → hit4135 q → hit4937 q → False :=
  fun h4115 h4135 h4937 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4115 h4115)) (Strict.weak (up4937 h4937))) rfl

theorem bann4117_4231_4936 (_rows : Prices q) : ¬ hit4117 q → hit4231 q → hit4936 q → False :=
  fun h4117 h4231 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4117 h4117)) (Strict.weak (up4936 h4936))) (rowBound208 _rows)) rfl

theorem bann4117_4114 (_rows : Prices q) : ¬ hit4117 q → hit4114 q → False :=
  fun h4117 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4117 h4117)) (rowBound217 _rows)) rfl

theorem bann4117_4021 (_rows : Prices q) : ¬ hit4117 q → hit4021 q → False :=
  fun h4117 h4021 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4117 h4117)) (rowBound176 _rows)) rfl

theorem bann4117_3785_4103 (_rows : Prices q) : ¬ hit4117 q → hit3785 q → hit4103 q → False :=
  fun h4117 h3785 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4117 h4117)) (Strict.weak (up4103 h4103))) (rowBound175 _rows)) rfl

theorem bann4117_3733_4100 (_rows : Prices q) : ¬ hit4117 q → hit3733 q → hit4100 q → False :=
  fun h4117 h3733 h4100 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down4117 h4117)) (Strict.weak (up4100 h4100))) rfl

theorem bann4117_3552_4109_4300 (_rows : Prices q) : ¬ hit4117 q → hit3552 q → hit4109 q → hit4300 q → False :=
  fun h4117 h3552 h4109 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4117 h4117)) (Strict.weak (up4109 h4109))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4132_n4011_4019_4121 (_rows : Prices q) : ¬ hit4132 q → ¬ hit4011 q → hit4019 q → hit4121 q → False :=
  fun h4132 h4011 h4019 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4132 h4132)) (down4011 h4011)) (Strict.weak (up4121 h4121))) rfl

theorem bann4135_4133 (_rows : Prices q) : ¬ hit4135 q → hit4133 q → False :=
  fun h4135 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4135 h4135)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4135_4131 (_rows : Prices q) : ¬ hit4135 q → hit4131 q → False :=
  fun h4135 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4135 h4135)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4135_4130 (_rows : Prices q) : ¬ hit4135 q → hit4130 q → False :=
  fun h4135 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4135 h4135)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4135_3785_4123 (_rows : Prices q) : ¬ hit4135 q → hit3785 q → hit4123 q → False :=
  fun h4135 h3785 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4135 h4135)) (Strict.weak (up4123 h4123))) (rowBound175 _rows)) rfl

theorem bann4135_3552_4121 (_rows : Prices q) : ¬ hit4135 q → hit3552 q → hit4121 q → False :=
  fun h4135 h3552 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4135 h4135)) (Strict.weak (up4121 h4121))) (rowBound175 _rows)) rfl

theorem bann4140_4139_4323_4674_4813 (_rows : Prices q) : ¬ hit4140 q → hit4139 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h4140 h4139 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4140 h4140)) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4140_4138_4323_4402_4711 (_rows : Prices q) : ¬ hit4140 q → hit4138 q → hit4323 q → hit4402 q → hit4711 q → False :=
  fun h4140 h4138 h4323 h4402 _h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4140 h4140)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4140_n3506_4152 (_rows : Prices q) : ¬ hit4140 q → ¬ hit3506 q → hit4152 q → False :=
  fun h4140 h3506 h4152 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4140 h4140)) (down3506 h3506)) rfl

theorem bann4152_4028 (_rows : Prices q) : ¬ hit4152 q → hit4028 q → False :=
  fun h4152 h4028 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4152 h4152)) (rowBound176 _rows)) rfl

theorem bann4152_3490_4319_4815 (_rows : Prices q) : ¬ hit4152 q → hit3490 q → hit4319 q → hit4815 q → False :=
  fun h4152 h3490 h4319 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4152 h4152)) (Strict.weak (up4319 h4319))) (Strict.weak (up4815 h4815))) (Strict.weak (up4815 h4815))) (Strict.weak (up4815 h4815))) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann4152_n3490_4319 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3490 q → hit4319 q → False :=
  fun h4152 h3490 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4152 h4152)) (down3490 h3490)) (down3490 h3490)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4152_n3500_3506 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3500 q → hit3506 q → False :=
  fun h4152 h3500 h3506 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down4152 h4152)) (down3500 h3500)) rfl

theorem bann4156_3785_4323_4871 (_rows : Prices q) : ¬ hit4156 q → hit3785 q → hit4323 q → hit4871 q → False :=
  fun h4156 h3785 h4323 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4156 h4156)) (Strict.weak (up4323 h4323))) (Strict.weak (up4871 h4871))) (rowBound176 _rows)) rfl

theorem bann4156_3552_4323_4838 (_rows : Prices q) : ¬ hit4156 q → hit3552 q → hit4323 q → hit4838 q → False :=
  fun h4156 h3552 h4323 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4156 h4156)) (Strict.weak (up4323 h4323))) (Strict.weak (up4838 h4838))) (rowBound176 _rows)) rfl

theorem bann4156_n3490_4323 (_rows : Prices q) : ¬ hit4156 q → ¬ hit3490 q → hit4323 q → False :=
  fun h4156 h3490 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4156 h4156)) (down3490 h3490)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4158_4279_4496_4942 (_rows : Prices q) : ¬ hit4158 q → hit4279 q → hit4496 q → hit4942 q → False :=
  fun h4158 h4279 h4496 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4158 h4158)) (Strict.weak (up4496 h4496))) (Strict.weak (up4942 h4942))) rfl

theorem bann4158_4157 (_rows : Prices q) : ¬ hit4158 q → hit4157 q → False :=
  fun h4158 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4158 h4158)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4158_4156 (_rows : Prices q) : ¬ hit4158 q → hit4156 q → False :=
  fun h4158 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4158 h4158)) (rowBound217 _rows)) rfl

theorem bann4158_4140 (_rows : Prices q) : ¬ hit4158 q → hit4140 q → False :=
  fun h4158 h4140 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4158 h4158)) (rowBound190 _rows)) rfl

theorem bann4158_4117_4496 (_rows : Prices q) : ¬ hit4158 q → hit4117 q → hit4496 q → False :=
  fun h4158 h4117 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4158 h4158)) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4158_3785_4871 (_rows : Prices q) : ¬ hit4158 q → hit3785 q → hit4871 q → False :=
  fun h4158 h3785 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4158 h4158)) (Strict.weak (up4871 h4871))) (rowBound208 _rows)) rfl

theorem bann4158_n4156_4149_4231_4323 (_rows : Prices q) : ¬ hit4158 q → ¬ hit4156 q → hit4149 q → hit4231 q → hit4323 q → False :=
  fun h4158 _h4156 h4149 h4231 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4158 h4158)) (down4158 h4158)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann4194_4665_4926 (_rows : Prices q) : ¬ hit4194 q → hit4665 q → hit4926 q → False :=
  fun h4194 h4665 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4194 h4194)) (Strict.weak (up4926 h4926))) (rowBound197 _rows)) (rowBound197 _rows)) rfl

theorem bann4205_4710 (_rows : Prices q) : ¬ hit4205 q → hit4710 q → False :=
  fun h4205 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4205 h4205)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann4205_4140_4754 (_rows : Prices q) : ¬ hit4205 q → hit4140 q → hit4754 q → False :=
  fun h4205 h4140 h4754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4205 h4205)) (Strict.weak (up4754 h4754))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4205_4048_4537_4892 (_rows : Prices q) : ¬ hit4205 q → hit4048 q → hit4537 q → hit4892 q → False :=
  fun h4205 h4048 h4537 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4205 h4205)) (Strict.weak (up4537 h4537))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4205_3785_4876 (_rows : Prices q) : ¬ hit4205 q → hit3785 q → hit4876 q → False :=
  fun h4205 h3785 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4205 h4205)) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann4205_3785_4323_4645_4862 (_rows : Prices q) : ¬ hit4205 q → hit3785 q → hit4323 q → hit4645 q → hit4862 q → False :=
  fun h4205 h3785 h4323 h4645 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4205 h4205)) (Strict.weak (up4323 h4323))) (Strict.weak (up4645 h4645))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4205_3785_4198_4813 (_rows : Prices q) : ¬ hit4205 q → hit3785 q → hit4198 q → hit4813 q → False :=
  fun h4205 h3785 h4198 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4205 h4205)) (Strict.weak (up4198 h4198))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4205_3683_3785_4279_4402_4725_4942 (_rows : Prices q) : ¬ hit4205 q → hit3683 q → hit3785 q → hit4279 q → hit4402 q → hit4725 q → hit4942 q → False :=
  fun h4205 h3683 h3785 h4279 h4402 h4725 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4205 h4205)) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4205_3552_4323_4844 (_rows : Prices q) : ¬ hit4205 q → hit3552 q → hit4323 q → hit4844 q → False :=
  fun h4205 h3552 _h4323 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4205 h4205)) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann4205_3552_4197 (_rows : Prices q) : ¬ hit4205 q → hit3552 q → hit4197 q → False :=
  fun h4205 h3552 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4205 h4205)) (Strict.weak (up4197 h4197))) (rowBound175 _rows)) rfl

theorem bann4207_4048 (_rows : Prices q) : ¬ hit4207 q → hit4048 q → False :=
  fun h4207 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4207 h4207)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4207_3785_4050_4812 (_rows : Prices q) : ¬ hit4207 q → hit3785 q → hit4050 q → hit4812 q → False :=
  fun h4207 h3785 h4050 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4207 h4207)) (Strict.weak (up4050 h4050))) (Strict.weak (up4812 h4812))) (rowBound176 _rows)) rfl

theorem bann4207_3552_4711_4843 (_rows : Prices q) : ¬ hit4207 q → hit3552 q → hit4711 q → hit4843 q → False :=
  fun h4207 h3552 h4711 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4207 h4207)) (Strict.weak (up4711 h4711))) (Strict.weak (up4843 h4843))) rfl

theorem bann4207_3552_4049_4812 (_rows : Prices q) : ¬ hit4207 q → hit3552 q → hit4049 q → hit4812 q → False :=
  fun h4207 h3552 h4049 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4207 h4207)) (Strict.weak (up4049 h4049))) (Strict.weak (up4812 h4812))) (rowBound176 _rows)) rfl

theorem bann4216_4210 (_rows : Prices q) : ¬ hit4216 q → hit4210 q → False :=
  fun h4216 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4216 h4216)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4216_4207 (_rows : Prices q) : ¬ hit4216 q → hit4207 q → False :=
  fun h4216 h4207 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4216 h4216)) (rowBound188 _rows)) rfl

theorem bann4216_4194_4496 (_rows : Prices q) : ¬ hit4216 q → hit4194 q → hit4496 q → False :=
  fun h4216 h4194 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4216 h4216)) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4219_4217 (_rows : Prices q) : ¬ hit4219 q → hit4217 q → False :=
  fun h4219 h4217 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (down4219 h4219)) (rowBound181 _rows)) rfl

theorem bann4227_4229 (_rows : Prices q) : ¬ hit4227 q → hit4229 q → False :=
  fun h4227 h4229 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4227 h4227)) (rowBound180 _rows)) rfl

theorem bann4231_4230 (_rows : Prices q) : ¬ hit4231 q → hit4230 q → False :=
  fun h4231 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4231 h4231)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4231_4228 (_rows : Prices q) : ¬ hit4231 q → hit4228 q → False :=
  fun h4231 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4231 h4231)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4231_4227 (_rows : Prices q) : ¬ hit4231 q → hit4227 q → False :=
  fun h4231 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4231 h4231)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4231_4226 (_rows : Prices q) : ¬ hit4231 q → hit4226 q → False :=
  fun h4231 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4231 h4231)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4231_4225 (_rows : Prices q) : ¬ hit4231 q → hit4225 q → False :=
  fun h4231 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4231 h4231)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4231_4224 (_rows : Prices q) : ¬ hit4231 q → hit4224 q → False :=
  fun h4231 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4231 h4231)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann4231_4223 (_rows : Prices q) : ¬ hit4231 q → hit4223 q → False :=
  fun h4231 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4231 h4231)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4231_4222 (_rows : Prices q) : ¬ hit4231 q → hit4222 q → False :=
  fun h4231 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4231 h4231)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4231_4220 (_rows : Prices q) : ¬ hit4231 q → hit4220 q → False :=
  fun h4231 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4231 h4231)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4231_4219 (_rows : Prices q) : ¬ hit4231 q → hit4219 q → False :=
  fun h4231 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4231 h4231)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4231_4218 (_rows : Prices q) : ¬ hit4231 q → hit4218 q → False :=
  fun h4231 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4231 h4231)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4236_4249_4402 (_rows : Prices q) : ¬ hit4236 q → hit4249 q → hit4402 q → False :=
  fun h4236 h4249 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4236 h4236)) (Strict.weak (up4402 h4402))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4236_4235_4812 (_rows : Prices q) : ¬ hit4236 q → hit4235 q → hit4812 q → False :=
  fun h4236 h4235 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4236 h4236)) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) rfl

theorem bann4236_4235_4496_4813 (_rows : Prices q) : ¬ hit4236 q → hit4235 q → hit4496 q → hit4813 q → False :=
  fun h4236 h4235 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4236 h4236)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4236_4234_4813 (_rows : Prices q) : ¬ hit4236 q → hit4234 q → hit4813 q → False :=
  fun h4236 h4234 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4236 h4236)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann4236_3785_4242_4323_4402 (_rows : Prices q) : ¬ hit4236 q → hit3785 q → hit4242 q → hit4323 q → hit4402 q → False :=
  fun h4236 h3785 h4242 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4236 h4236)) (Strict.weak (up4242 h4242))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4236_3552_4237_4323_4402 (_rows : Prices q) : ¬ hit4236 q → hit3552 q → hit4237 q → hit4323 q → hit4402 q → False :=
  fun h4236 h3552 h4237 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4236 h4236)) (Strict.weak (up4237 h4237))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4236_3465_4207_4256_4496_4656_4813 (_rows : Prices q) : ¬ hit4236 q → hit3465 q → hit4207 q → hit4256 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4236 _h3465 h4207 h4256 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4236 h4236)) (Strict.weak (up4256 h4256))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4249_n4236_4256_4279_4402_4892 (_rows : Prices q) : ¬ hit4249 q → ¬ hit4236 q → hit4256 q → hit4279 q → hit4402 q → hit4892 q → False :=
  fun _h4249 h4236 h4256 h4279 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4236 h4236)) (Strict.weak (up4279 h4279))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem bann4251_4246_4402 (_rows : Prices q) : ¬ hit4251 q → hit4246 q → hit4402 q → False :=
  fun h4251 h4246 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4251 h4251)) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4279_4278 (_rows : Prices q) : ¬ hit4279 q → hit4278 q → False :=
  fun h4279 h4278 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4279 h4279)) (rowBound216 _rows)) rfl

theorem bann4279_4275 (_rows : Prices q) : ¬ hit4279 q → hit4275 q → False :=
  fun h4279 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4279 h4279)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Thinb43222kb
