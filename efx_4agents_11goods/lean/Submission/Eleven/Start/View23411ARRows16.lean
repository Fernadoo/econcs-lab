import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows15
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4865_4349_4430_4926_4997 (_rows : Prices q) : ¬ hit4865 q → hit4349 q → hit4430 q → hit4926 q → hit4997 q → False :=
  fun h4865 h4349 h4430 h4926 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4865 h4865)) (Strict.weak (up4430 h4430))) (Strict.weak (up4926 h4926))) (Strict.weak (up4997 h4997))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann4865_4349_4389_4927_4997 (_rows : Prices q) : ¬ hit4865 q → hit4349 q → hit4389 q → hit4927 q → hit4997 q → False :=
  fun h4865 h4349 h4389 h4927 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4865 h4865)) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (Strict.weak (up4997 h4997))) rfl

theorem bann4865_4349_4389_4926_4997 (_rows : Prices q) : ¬ hit4865 q → hit4349 q → hit4389 q → hit4926 q → hit4997 q → False :=
  fun h4865 h4349 h4389 h4926 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4865 h4865)) (Strict.weak (up4389 h4389))) (Strict.weak (up4926 h4926))) (Strict.weak (up4997 h4997))) (rowBound127 _rows)) rfl

theorem bann4865_4245_4390_4997 (_rows : Prices q) : ¬ hit4865 q → hit4245 q → hit4390 q → hit4997 q → False :=
  fun h4865 h4245 h4390 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4865 h4865)) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound113 _rows)) rfl

theorem bann4865_4222_4390_4926 (_rows : Prices q) : ¬ hit4865 q → hit4222 q → hit4390 q → hit4926 q → False :=
  fun h4865 h4222 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4213_4390_4923 (_rows : Prices q) : ¬ hit4865 q → hit4213 q → hit4390 q → hit4923 q → False :=
  fun h4865 h4213 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4197_4390_4767_4991 (_rows : Prices q) : ¬ hit4865 q → hit4197 q → hit4390 q → hit4767 q → hit4991 q → False :=
  fun h4865 h4197 h4390 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4195_4390_4767_4999 (_rows : Prices q) : ¬ hit4865 q → hit4195 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4865 h4195 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4193_4390_4767_4991_4999 (_rows : Prices q) : ¬ hit4865 q → hit4193 q → hit4390 q → hit4767 q → hit4991 q → hit4999 q → False :=
  fun h4865 h4193 h4390 h4767 h4991 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4865 h4865)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4157_4926 (_rows : Prices q) : ¬ hit4865 q → hit4157 q → hit4926 q → False :=
  fun h4865 h4157 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4865 h4865)) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_4156_4389_4768_4926 (_rows : Prices q) : ¬ hit4865 q → hit4156 q → hit4389 q → hit4768 q → hit4926 q → False :=
  fun h4865 h4156 h4389 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4865 h4865)) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4865_4053_4198_4390_4503_4690_4859_4991_4999 (_rows : Prices q) : ¬ hit4865 q → hit4053 q → hit4198 q → hit4390 q → hit4503 q → hit4690 q → hit4859 q → hit4991 q → hit4999 q → False :=
  fun _h4865 h4053 _h4198 h4390 _h4503 h4690 h4859 _h4991 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem bann4865_3997_4157_4390_4924 (_rows : Prices q) : ¬ hit4865 q → hit3997 q → hit4157 q → hit4390 q → hit4924 q → False :=
  fun h4865 h3997 h4157 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4865 h4865)) (Strict.weak (up4157 h4157))) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4865_3953_4351_4389_4917 (_rows : Prices q) : ¬ hit4865 q → hit3953 q → hit4351 q → hit4389 q → hit4917 q → False :=
  fun h4865 h3953 h4351 h4389 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4865 h4865)) (Strict.weak (up4351 h4351))) (Strict.weak (up4389 h4389))) (Strict.weak (up4917 h4917))) (rowBound119 _rows)) rfl

theorem bann4865_n4283_4281_4926 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4283 q → hit4281 q → hit4926 q → False :=
  fun h4865 h4283 h4281 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4865 h4865)) (down4283 h4283)) (Strict.weak (up4926 h4926))) rfl

theorem bann4865_n4284_4279_4926 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4284 q → hit4279 q → hit4926 q → False :=
  fun h4865 h4284 h4279 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4865 h4865)) (down4284 h4284)) (Strict.weak (up4926 h4926))) (rowBound130 _rows)) rfl

theorem bann4865_n4765_4761_4926 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4765 q → hit4761 q → hit4926 q → False :=
  fun h4865 h4765 h4761 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4865 h4865)) (down4765 h4765)) (Strict.weak (up4926 h4926))) rfl

theorem bann4865_n4765_4685_4926 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4765 q → hit4685 q → hit4926 q → False :=
  fun h4865 h4765 h4685 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4865 h4865)) (down4765 h4765)) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) rfl

theorem bann4865_n4765_4284_4390_4926 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4765 q → hit4284 q → hit4390 q → hit4926 q → False :=
  fun h4865 h4765 h4284 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4865 h4865)) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (rowBound113 _rows)) rfl

theorem bann4865_n4768_4390_4767_4997 (_rows : Prices q) : ¬ hit4865 q → ¬ hit4768 q → hit4390 q → hit4767 q → hit4997 q → False :=
  fun h4865 h4768 h4390 h4767 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4865 h4865)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4997 h4997))) rfl

theorem bann4866_4390_4603_4927_4991 (_rows : Prices q) : ¬ hit4866 q → hit4390 q → hit4603 q → hit4927 q → hit4991 q → False :=
  fun h4866 h4390 h4603 h4927 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4866 h4866)) (Strict.weak (up4603 h4603))) (Strict.weak (up4927 h4927))) (Strict.weak (up4991 h4991))) rfl

theorem bann4866_4351_4390_4927 (_rows : Prices q) : ¬ hit4866 q → hit4351 q → hit4390 q → hit4927 q → False :=
  fun h4866 h4351 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4866 h4866)) (down4866 h4866)) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem bann4866_n4390_4157_4389_4927 (_rows : Prices q) : ¬ hit4866 q → ¬ hit4390 q → hit4157 q → hit4389 q → hit4927 q → False :=
  fun h4866 _h4390 h4157 h4389 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4866 h4866)) (down4866 h4866)) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4866_n4768_4390_4767_4999 (_rows : Prices q) : ¬ hit4866 q → ¬ hit4768 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4866 h4768 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4866 h4866)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) rfl

theorem bann4867_4356_4685_4928 (_rows : Prices q) : ¬ hit4867 q → hit4356 q → hit4685 q → hit4928 q → False :=
  fun h4867 h4356 h4685 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4867 h4867)) (Strict.weak (up4685 h4685))) (Strict.weak (up4928 h4928))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4356_4390_4767_4918 (_rows : Prices q) : ¬ hit4867 q → hit4356 q → hit4390 q → hit4767 q → hit4918 q → False :=
  fun h4867 h4356 h4390 h4767 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4918 h4918))) (rowBound121 _rows)) rfl

theorem bann4867_4355_4685_4925 (_rows : Prices q) : ¬ hit4867 q → hit4355 q → hit4685 q → hit4925 q → False :=
  fun h4867 h4355 h4685 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4867 h4867)) (Strict.weak (up4685 h4685))) (Strict.weak (up4925 h4925))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4354_4685_4928 (_rows : Prices q) : ¬ hit4867 q → hit4354 q → hit4685 q → hit4928 q → False :=
  fun h4867 h4354 h4685 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4867 h4867)) (Strict.weak (up4685 h4685))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4354_4390_4767_4928 (_rows : Prices q) : ¬ hit4867 q → hit4354 q → hit4390 q → hit4767 q → hit4928 q → False :=
  fun h4867 h4354 h4390 h4767 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4354_4390_4767_4927 (_rows : Prices q) : ¬ hit4867 q → hit4354 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4867 h4354 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem bann4867_4351_4390_4928 (_rows : Prices q) : ¬ hit4867 q → hit4351 q → hit4390 q → hit4928 q → False :=
  fun h4867 h4351 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4867 h4867)) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound119 _rows)) rfl

theorem bann4867_4232_4390_4919 (_rows : Prices q) : ¬ hit4867 q → hit4232 q → hit4390 q → hit4919 q → False :=
  fun h4867 h4232 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4198_4390_4767_4986 (_rows : Prices q) : ¬ hit4867 q → hit4198 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4867 h4198 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4867 h4867)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4196_4284_4390_4999 (_rows : Prices q) : ¬ hit4867 q → hit4196 q → hit4284 q → hit4390 q → hit4999 q → False :=
  fun h4867 h4196 h4284 h4390 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4867 h4867)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4999 h4999))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4684_4928 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4684 q → hit4928 q → False :=
  fun h4867 h4162 h4684 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (Strict.weak (up4684 h4684))) (Strict.weak (up4928 h4928))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4867_4162_4604_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4604 q → hit4914 q → False :=
  fun h4867 h4162 h4604 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (Strict.weak (up4604 h4604))) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4390_4605_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4390 q → hit4605 q → hit4767 q → hit4914 q → False :=
  fun h4867 h4162 h4390 h4605 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4605 h4605))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4390_4463_4612_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4390 q → hit4463 q → hit4612 q → hit4767 q → hit4914 q → False :=
  fun h4867 h4162 h4390 h4463 h4612 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4612 h4612))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4390_4463_4611_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4390 q → hit4463 q → hit4611 q → hit4767 q → hit4914 q → False :=
  fun h4867 h4162 h4390 h4463 h4611 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4611 h4611))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4390_4463_4608_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4390 q → hit4463 q → hit4608 q → hit4767 q → hit4914 q → False :=
  fun _h4867 h4162 h4390 h4463 h4608 _h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4608 h4608))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4867_4162_4323_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4323 q → hit4767 q → hit4914 q → False :=
  fun h4867 h4162 h4323 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4323 h4323))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4162_4235_4390_4621_4767_4914 (_rows : Prices q) : ¬ hit4867 q → hit4162 q → hit4235 q → hit4390 q → hit4621 q → hit4767 q → hit4914 q → False :=
  fun h4867 h4162 h4235 h4390 h4621 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (down4867 h4867)) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4621 h4621))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4157_4928 (_rows : Prices q) : ¬ hit4867 q → hit4157 q → hit4928 q → False :=
  fun h4867 h4157 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4867 h4867)) (Strict.weak (up4928 h4928))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4157_4918 (_rows : Prices q) : ¬ hit4867 q → hit4157 q → hit4918 q → False :=
  fun h4867 h4157 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4867 h4867)) (Strict.weak (up4918 h4918))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4157_4914 (_rows : Prices q) : ¬ hit4867 q → hit4157 q → hit4914 q → False :=
  fun h4867 h4157 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4867 h4867)) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_4156_4684_4928_4945 (_rows : Prices q) : ¬ hit4867 q → hit4156 q → hit4684 q → hit4928 q → hit4945 q → False :=
  fun h4867 h4156 h4684 h4928 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4867 h4867)) (Strict.weak (up4684 h4684))) (Strict.weak (up4928 h4928))) (Strict.weak (up4945 h4945))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4156_4389_4768_4928 (_rows : Prices q) : ¬ hit4867 q → hit4156 q → hit4389 q → hit4768 q → hit4928 q → False :=
  fun h4867 h4156 h4389 h4768 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4867 h4867)) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4867_4156_4352_4390_4685_4928 (_rows : Prices q) : ¬ hit4867 q → hit4156 q → hit4352 q → hit4390 q → hit4685 q → hit4928 q → False :=
  fun h4867 h4156 h4352 h4390 h4685 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4867 h4867)) (down4867 h4867)) (Strict.weak (up4352 h4352))) (Strict.weak (up4390 h4390))) (Strict.weak (up4685 h4685))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4867_4120_4279_4352_4390_4927 (_rows : Prices q) : ¬ hit4867 q → hit4120 q → hit4279 q → hit4352 q → hit4390 q → hit4927 q → False :=
  fun _h4867 _h4120 h4279 h4352 _h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4352 h4352))) (Strict.weak (up4927 h4927))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4867_3975_4713_4862 (_rows : Prices q) : ¬ hit4867 q → hit3975 q → hit4713 q → hit4862 q → False :=
  fun _h4867 h3975 _h4713 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up4862 h4862))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_3974_4713_4862 (_rows : Prices q) : ¬ hit4867 q → hit3974 q → hit4713 q → hit4862 q → False :=
  fun _h4867 h3974 _h4713 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann4867_n4160_4162_4284_4390_4463_4610_4914 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4160 q → hit4162 q → hit4284 q → hit4390 q → hit4463 q → hit4610 q → hit4914 q → False :=
  fun h4867 h4160 h4162 h4284 h4390 h4463 h4610 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (down4867 h4867)) (down4160 h4160)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4610 h4610))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_n4389_4350_4390_4928 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4389 q → hit4350 q → hit4390 q → hit4928 q → False :=
  fun h4867 h4389 h4350 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4867 h4867)) (down4389 h4389)) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (rowBound119 _rows)) rfl

theorem bann4867_n4389_n3989_4390_4591 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4389 q → ¬ hit3989 q → hit4390 q → hit4591 q → False :=
  fun h4867 h4389 h3989 h4390 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4867 h4867)) (down4389 h4389)) (down3989 h3989)) (Strict.weak (up4591 h4591))) rfl

theorem bann4867_n4765_4685_4918 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4685 q → hit4918 q → False :=
  fun h4867 h4765 h4685 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4867 h4867)) (down4765 h4765)) (Strict.weak (up4918 h4918))) rfl

theorem bann4867_n4765_4390_4767_4928 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4390 q → hit4767 q → hit4928 q → False :=
  fun h4867 h4765 h4390 h4767 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4867 h4867)) (down4765 h4765)) (Strict.weak (up4767 h4767))) (Strict.weak (up4928 h4928))) rfl

theorem bann4867_n4765_4390_4690_4918 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4390 q → hit4690 q → hit4918 q → False :=
  fun h4867 h4765 h4390 h4690 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4867 h4867)) (down4765 h4765)) (Strict.weak (up4690 h4690))) (Strict.weak (up4918 h4918))) rfl

theorem bann4867_n4765_4390_4620_4690_4778_4914 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4390 q → hit4620 q → hit4690 q → hit4778 q → hit4914 q → False :=
  fun _h4867 h4765 _h4390 h4620 h4690 _h4778 _h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4765 h4765)) (Strict.weak (up4690 h4690))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4867_n4765_4284_4390_4872 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4284 q → hit4390 q → hit4872 q → False :=
  fun h4867 h4765 h4284 h4390 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4867 h4867)) (down4765 h4765)) (Strict.weak (up4390 h4390))) (Strict.weak (up4872 h4872))) rfl

theorem bann4867_n4765_4284_4390_4618_4690_4778_4914 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4284 q → hit4390 q → hit4618 q → hit4690 q → hit4778 q → hit4914 q → False :=
  fun _h4867 h4765 h4284 _h4390 h4618 h4690 h4778 _h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4618 h4618))) (Strict.weak (up4690 h4690))) (Strict.weak (up4778 h4778))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann4867_n4765_4284_4390_4617_4690_4778_4914 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4765 q → hit4284 q → hit4390 q → hit4617 q → hit4690 q → hit4778 q → hit4914 q → False :=
  fun h4867 h4765 h4284 h4390 h4617 _h4690 h4778 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4867 h4867)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4617 h4617))) (Strict.weak (up4778 h4778))) (Strict.weak (up4914 h4914))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_n4767_4279_4928 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4767 q → hit4279 q → hit4928 q → False :=
  fun h4867 h4767 h4279 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4867 h4867)) (down4767 h4767)) (Strict.weak (up4928 h4928))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann4867_n4768_4280_5001 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4768 q → hit4280 q → hit5001 q → False :=
  fun h4867 h4768 h4280 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4867 h4867)) (down4768 h4768)) (Strict.weak (up5001 h5001))) (rowBound113 _rows)) rfl

theorem bann4867_n4768_4161_4390_4690_4914 (_rows : Prices q) : ¬ hit4867 q → ¬ hit4768 q → hit4161 q → hit4390 q → hit4690 q → hit4914 q → False :=
  fun h4867 h4768 h4161 h4390 h4690 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4867 h4867)) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4871_4764_4924 (_rows : Prices q) : ¬ hit4871 q → hit4764 q → hit4924 q → False :=
  fun h4871 h4764 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4871 h4871)) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4871_4034_4856 (_rows : Prices q) : ¬ hit4871 q → hit4034 q → hit4856 q → False :=
  fun h4871 h4034 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4871 h4871)) (Strict.weak (up4856 h4856))) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) rfl

theorem bann4871_n4768_4767_4874 (_rows : Prices q) : ¬ hit4871 q → ¬ hit4768 q → hit4767 q → hit4874 q → False :=
  fun h4871 h4768 h4767 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4871 h4871)) (down4768 h4768)) (Strict.weak (up4874 h4874))) rfl

theorem bann4872_4928 (_rows : Prices q) : ¬ hit4872 q → hit4928 q → False :=
  fun h4872 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4872 h4872)) (rowBound113 _rows)) rfl

theorem bann4872_4463_4867_4891 (_rows : Prices q) : ¬ hit4872 q → hit4463 q → hit4867 q → hit4891 q → False :=
  fun h4872 h4463 h4867 h4891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4872 h4872)) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (Strict.weak (up4891 h4891))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem bann4872_4463_4867_4875 (_rows : Prices q) : ¬ hit4872 q → hit4463 q → hit4867 q → hit4875 q → False :=
  fun h4872 h4463 h4867 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4872 h4872)) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (Strict.weak (up4875 h4875))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4872_n4365_4364_4914 (_rows : Prices q) : ¬ hit4872 q → ¬ hit4365 q → hit4364 q → hit4914 q → False :=
  fun h4872 h4365 h4364 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4872 h4872)) (down4365 h4365)) (Strict.weak (up4914 h4914))) rfl

theorem bann4876_4933 (_rows : Prices q) : ¬ hit4876 q → hit4933 q → False :=
  fun h4876 h4933 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down4876 h4876)) (rowBound113 _rows)) rfl

theorem bann4876_4874 (_rows : Prices q) : ¬ hit4876 q → hit4874 q → False :=
  fun h4876 h4874 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4876 h4876)) (rowBound123 _rows)) rfl

theorem bann4876_4033_4390_4592_4923 (_rows : Prices q) : ¬ hit4876 q → hit4033 q → hit4390 q → hit4592 q → hit4923 q → False :=
  fun h4876 h4033 h4390 h4592 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4876 h4876)) (Strict.weak (up4390 h4390))) (Strict.weak (up4592 h4592))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) rfl

theorem bann4876_n4245_4390_4923 (_rows : Prices q) : ¬ hit4876 q → ¬ hit4245 q → hit4390 q → hit4923 q → False :=
  fun h4876 h4245 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4876 h4876)) (down4876 h4876)) (down4245 h4245)) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4877_4937 (_rows : Prices q) : ¬ hit4877 q → hit4937 q → False :=
  fun h4877 h4937 => Strict.close (Strict.combine (Strict.combine (up4937 h4937) (down4877 h4877)) (rowBound113 _rows)) rfl

theorem bann4878_4862_4874 (_rows : Prices q) : ¬ hit4878 q → hit4862 q → hit4874 q → False :=
  fun h4878 h4862 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4878 h4878)) (Strict.weak (up4874 h4874))) (rowBound166 _rows)) rfl

theorem bann4878_4432_4976 (_rows : Prices q) : ¬ hit4878 q → hit4432 q → hit4976 q → False :=
  fun h4878 h4432 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4878 h4878)) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem bann4878_4391_4976 (_rows : Prices q) : ¬ hit4878 q → hit4391 q → hit4976 q → False :=
  fun h4878 h4391 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4878 h4878)) (Strict.weak (up4976 h4976))) (rowBound115 _rows)) rfl

theorem bann4878_4391_4919 (_rows : Prices q) : ¬ hit4878 q → hit4391 q → hit4919 q → False :=
  fun h4878 h4391 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4878 h4878)) (Strict.weak (up4919 h4919))) (rowBound130 _rows)) rfl

theorem bann4878_4390_4767_4854_4976 (_rows : Prices q) : ¬ hit4878 q → hit4390 q → hit4767 q → hit4854 q → hit4976 q → False :=
  fun h4878 h4390 h4767 h4854 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4878 h4878)) (Strict.weak (up4767 h4767))) (Strict.weak (up4854 h4854))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4878_4390_4686_4976 (_rows : Prices q) : ¬ hit4878 q → hit4390 q → hit4686 q → hit4976 q → False :=
  fun h4878 h4390 h4686 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4878 h4878)) (Strict.weak (up4686 h4686))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4878_4084_4390_4919_4978 (_rows : Prices q) : ¬ hit4878 q → hit4084 q → hit4390 q → hit4919 q → hit4978 q → False :=
  fun h4878 h4084 h4390 h4919 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4878 h4878)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4978 h4978))) (rowBound113 _rows)) rfl

theorem bann4878_4051_4284_4390_4853_4983 (_rows : Prices q) : ¬ hit4878 q → hit4051 q → hit4284 q → hit4390 q → hit4853 q → hit4983 q → False :=
  fun h4878 h4051 h4284 h4390 h4853 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4878 h4878)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem bann4878_4033_4390_4919 (_rows : Prices q) : ¬ hit4878 q → hit4033 q → hit4390 q → hit4919 q → False :=
  fun h4878 h4033 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4878 h4878)) (down4878 h4878)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound113 _rows)) rfl

theorem bann4878_4032_4672_4919 (_rows : Prices q) : ¬ hit4878 q → hit4032 q → hit4672 q → hit4919 q → False :=
  fun h4878 h4032 h4672 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4878 h4878)) (down4878 h4878)) (Strict.weak (up4032 h4032))) (Strict.weak (up4672 h4672))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem bann4878_3964_4389_4976 (_rows : Prices q) : ¬ hit4878 q → hit3964 q → hit4389 q → hit4976 q → False :=
  fun _h4878 h3964 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem bann4878_n4284_4768_4919 (_rows : Prices q) : ¬ hit4878 q → ¬ hit4284 q → hit4768 q → hit4919 q → False :=
  fun h4878 h4284 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4878 h4878)) (down4284 h4284)) (Strict.weak (up4919 h4919))) rfl

theorem bann4880_n4245_4390_4923 (_rows : Prices q) : ¬ hit4880 q → ¬ hit4245 q → hit4390 q → hit4923 q → False :=
  fun h4880 h4245 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4880 h4880)) (down4880 h4880)) (down4245 h4245)) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound113 _rows)) rfl

theorem bann4883_4952 (_rows : Prices q) : ¬ hit4883 q → hit4952 q → False :=
  fun h4883 h4952 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4883 h4883)) (rowBound113 _rows)) rfl

theorem bann4883_4886 (_rows : Prices q) : ¬ hit4883 q → hit4886 q → False :=
  fun h4883 h4886 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (down4883 h4883)) (rowBound123 _rows)) rfl

theorem bann4883_4880 (_rows : Prices q) : ¬ hit4883 q → hit4880 q → False :=
  fun h4883 h4880 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4883 h4883)) (rowBound127 _rows)) rfl

theorem bann4883_n4393_n4222_4390_4892_4995 (_rows : Prices q) : ¬ hit4883 q → ¬ hit4393 q → ¬ hit4222 q → hit4390 q → hit4892 q → hit4995 q → False :=
  fun h4883 h4393 h4222 h4390 h4892 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4883 h4883)) (down4883 h4883)) (down4393 h4393)) (down4222 h4222)) (Strict.weak (up4892 h4892))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) rfl

theorem bann4884_4954 (_rows : Prices q) : ¬ hit4884 q → hit4954 q → False :=
  fun h4884 h4954 => Strict.close (Strict.combine (Strict.combine (up4954 h4954) (down4884 h4884)) (rowBound113 _rows)) rfl

theorem bann4884_4168_4914 (_rows : Prices q) : ¬ hit4884 q → hit4168 q → hit4914 q → False :=
  fun h4884 h4168 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4884 h4884)) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4886_4958 (_rows : Prices q) : ¬ hit4886 q → hit4958 q → False :=
  fun h4886 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4886 h4886)) (rowBound113 _rows)) rfl

theorem bann4888_4850_4976 (_rows : Prices q) : ¬ hit4888 q → hit4850 q → hit4976 q → False :=
  fun h4888 h4850 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4888 h4888)) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) rfl

theorem bann4892_4895 (_rows : Prices q) : ¬ hit4892 q → hit4895 q → False :=
  fun h4892 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4892 h4892)) (rowBound123 _rows)) rfl

theorem bann4897_4904 (_rows : Prices q) : ¬ hit4897 q → hit4904 q → False :=
  fun h4897 h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4897 h4897)) (rowBound121 _rows)) rfl

theorem bann4897_4896 (_rows : Prices q) : ¬ hit4897 q → hit4896 q → False :=
  fun h4897 h4896 => Strict.close (Strict.combine (Strict.combine (up4896 h4896) (down4897 h4897)) (rowBound123 _rows)) rfl

theorem bann4897_4432_4986_4989 (_rows : Prices q) : ¬ hit4897 q → hit4432 q → hit4986 q → hit4989 q → False :=
  fun h4897 h4432 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4897 h4897)) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann4897_4430_4986_4989 (_rows : Prices q) : ¬ hit4897 q → hit4430 q → hit4986 q → hit4989 q → False :=
  fun h4897 h4430 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4897 h4897)) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4897_4391_4976_4989 (_rows : Prices q) : ¬ hit4897 q → hit4391 q → hit4976 q → hit4989 q → False :=
  fun h4897 h4391 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4897 h4897)) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem bann4897_4389_4976_4989 (_rows : Prices q) : ¬ hit4897 q → hit4389 q → hit4976 q → hit4989 q → False :=
  fun h4897 h4389 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4897 h4897)) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4897_n4390_4430_4952 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4390 q → hit4430 q → hit4952 q → False :=
  fun h4897 h4390 h4430 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4897 h4897)) (down4390 h4390)) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) rfl

theorem bann4897_n4768_4687_4976 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4768 q → hit4687 q → hit4976 q → False :=
  fun h4897 h4768 h4687 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4897 h4897)) (down4768 h4768)) (Strict.weak (up4976 h4976))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4897_n4768_4432_4767_4989 (_rows : Prices q) : ¬ hit4897 q → ¬ hit4768 q → hit4432 q → hit4767 q → hit4989 q → False :=
  fun h4897 h4768 h4432 h4767 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4897 h4897)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4989 h4989))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4898_4908 (_rows : Prices q) : ¬ hit4898 q → hit4908 q → False :=
  fun h4898 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4898 h4898)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4898_4905 (_rows : Prices q) : ¬ hit4898 q → hit4905 q → False :=
  fun h4898 h4905 => Strict.close (Strict.combine (Strict.combine (up4905 h4905) (down4898 h4898)) (rowBound121 _rows)) rfl

theorem bann4898_4900 (_rows : Prices q) : ¬ hit4898 q → hit4900 q → False :=
  fun h4898 h4900 => Strict.close (Strict.combine (Strict.combine (up4900 h4900) (down4898 h4898)) (rowBound123 _rows)) rfl

theorem bann4898_4853_4978 (_rows : Prices q) : ¬ hit4898 q → hit4853 q → hit4978 q → False :=
  fun h4898 h4853 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4898 h4898)) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) rfl

theorem bann4898_n4320_4976 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4320 q → hit4976 q → False :=
  fun h4898 h4320 h4976 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (down4898 h4898)) (down4320 h4320)) rfl

theorem bann4899_4886_4978 (_rows : Prices q) : ¬ hit4899 q → hit4886 q → hit4978 q → False :=
  fun h4899 h4886 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4899 h4899)) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) rfl

theorem bann4900_4853_4976 (_rows : Prices q) : ¬ hit4900 q → hit4853 q → hit4976 q → False :=
  fun h4900 h4853 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4900 h4900)) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) rfl

theorem bann4900_4771_4983 (_rows : Prices q) : ¬ hit4900 q → hit4771 q → hit4983 q → False :=
  fun _h4900 h4771 h4983 => Strict.close (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up4983 h4983))) (rowBound132 _rows)) rfl

theorem bann4900_4224_4390_4976 (_rows : Prices q) : ¬ hit4900 q → hit4224 q → hit4390 q → hit4976 q → False :=
  fun h4900 h4224 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4900 h4900)) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4900_4120_4389_4920_4997 (_rows : Prices q) : ¬ hit4900 q → hit4120 q → hit4389 q → hit4920 q → hit4997 q → False :=
  fun h4900 h4120 h4389 h4920 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4900 h4900)) (Strict.weak (up4389 h4389))) (Strict.weak (up4920 h4920))) (Strict.weak (up4997 h4997))) rfl

theorem bann4900_n3976_4997 (_rows : Prices q) : ¬ hit4900 q → ¬ hit3976 q → hit4997 q → False :=
  fun h4900 h3976 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down4900 h4900)) (down3976 h3976)) (rowBound138 _rows)) rfl

theorem bann4900_n4226_4997 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4226 q → hit4997 q → False :=
  fun h4900 h4226 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down4900 h4900)) (down4226 h4226)) (rowBound141 _rows)) rfl

theorem bann4900_n4390_4389_4943 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4390 q → hit4389 q → hit4943 q → False :=
  fun h4900 h4390 h4389 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4900 h4900)) (down4390 h4390)) (Strict.weak (up4943 h4943))) rfl

theorem bann4900_n4390_3966_4278_4389_4976 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4390 q → hit3966 q → hit4278 q → hit4389 q → hit4976 q → False :=
  fun h4900 h4390 h3966 _h4278 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down4900 h4900)) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem bann4900_n4390_3955_4389_4920 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4390 q → hit3955 q → hit4389 q → hit4920 q → False :=
  fun h4900 h4390 h3955 h4389 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4900 h4900)) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4920 h4920))) (rowBound119 _rows)) rfl

theorem bann4900_n4690_4686_4983 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4690 q → hit4686 q → hit4983 q → False :=
  fun h4900 h4690 h4686 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4900 h4900)) (down4690 h4690)) (Strict.weak (up4983 h4983))) rfl

theorem bann4900_n4768_4687_4983 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4768 q → hit4687 q → hit4983 q → False :=
  fun h4900 h4768 h4687 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4900 h4900)) (down4768 h4768)) (Strict.weak (up4983 h4983))) (rowBound119 _rows)) rfl

theorem bann4900_n4768_4391_4767_4983 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4768 q → hit4391 q → hit4767 q → hit4983 q → False :=
  fun h4900 h4768 h4391 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4900 h4900)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) rfl

theorem bann4900_n4768_4391_4767_4976 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4768 q → hit4391 q → hit4767 q → hit4976 q → False :=
  fun h4900 h4768 h4391 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4900 h4900)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) rfl

theorem bann4900_n4862_4389_4920_4976 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4862 q → hit4389 q → hit4920 q → hit4976 q → False :=
  fun h4900 h4862 h4389 h4920 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4900 h4900)) (down4862 h4862)) (Strict.weak (up4920 h4920))) (Strict.weak (up4976 h4976))) rfl

theorem bann4900_n4862_4389_4919_4983 (_rows : Prices q) : ¬ hit4900 q → ¬ hit4862 q → hit4389 q → hit4919 q → hit4983 q → False :=
  fun h4900 h4862 h4389 h4919 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4900 h4900)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4983 h4983))) rfl

theorem bann4901_4886_4983 (_rows : Prices q) : ¬ hit4901 q → hit4886 q → hit4983 q → False :=
  fun h4901 h4886 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4901 h4901)) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) rfl

theorem bann4902_4910 (_rows : Prices q) : ¬ hit4902 q → hit4910 q → False :=
  fun h4902 h4910 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4902 h4902)) (rowBound121 _rows)) rfl

theorem bann4902_n4030_4976 (_rows : Prices q) : ¬ hit4902 q → ¬ hit4030 q → hit4976 q → False :=
  fun h4902 h4030 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4902 h4902)) (down4030 h4030)) (rowBound138 _rows)) rfl

theorem bann4905_4904 (_rows : Prices q) : ¬ hit4905 q → hit4904 q → False :=
  fun h4905 h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4905 h4905)) (rowBound125 _rows)) rfl

theorem bann4905_4389_4989_4997 (_rows : Prices q) : ¬ hit4905 q → hit4389 q → hit4989 q → hit4997 q → False :=
  fun h4905 h4389 h4989 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4905 h4905)) (Strict.weak (up4989 h4989))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4905_4120_4389_4924_4997 (_rows : Prices q) : ¬ hit4905 q → hit4120 q → hit4389 q → hit4924 q → hit4997 q → False :=
  fun h4905 h4120 h4389 h4924 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4905 h4905)) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (Strict.weak (up4997 h4997))) rfl

theorem bann4905_n4012_4989 (_rows : Prices q) : ¬ hit4905 q → ¬ hit4012 q → hit4989 q → False :=
  fun h4905 h4012 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4905 h4905)) (down4012 h4012)) (rowBound138 _rows)) rfl

theorem bann4905_n4864_4389_4924_4989 (_rows : Prices q) : ¬ hit4905 q → ¬ hit4864 q → hit4389 q → hit4924 q → hit4989 q → False :=
  fun h4905 h4864 h4389 h4924 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4905 h4905)) (down4864 h4864)) (Strict.weak (up4924 h4924))) (Strict.weak (up4989 h4989))) rfl

theorem bann4905_n4865_4430_4924_4999 (_rows : Prices q) : ¬ hit4905 q → ¬ hit4865 q → hit4430 q → hit4924 q → hit4999 q → False :=
  fun h4905 h4865 h4430 h4924 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4905 h4905)) (down4865 h4865)) (Strict.weak (up4924 h4924))) (Strict.weak (up4999 h4999))) rfl

theorem bann4906_4883_4926 (_rows : Prices q) : ¬ hit4906 q → hit4883 q → hit4926 q → False :=
  fun h4906 h4883 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4906 h4906)) (Strict.weak (up4926 h4926))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem bann4906_4352_4917_4925 (_rows : Prices q) : ¬ hit4906 q → hit4352 q → hit4917 q → hit4925 q → False :=
  fun h4906 h4352 h4917 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4906 h4906)) (Strict.weak (up4917 h4917))) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem bann4906_n4390_4430_4949 (_rows : Prices q) : ¬ hit4906 q → ¬ hit4390 q → hit4430 q → hit4949 q → False :=
  fun h4906 h4390 h4430 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4906 h4906)) (down4390 h4390)) (Strict.weak (up4949 h4949))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann4906_n4431_4389_4949 (_rows : Prices q) : ¬ hit4906 q → ¬ hit4431 q → hit4389 q → hit4949 q → False :=
  fun h4906 h4431 h4389 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4906 h4906)) (down4431 h4431)) (Strict.weak (up4949 h4949))) rfl

theorem bann4907_4910 (_rows : Prices q) : ¬ hit4907 q → hit4910 q → False :=
  fun h4907 h4910 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4907 h4907)) (rowBound123 _rows)) rfl

theorem bann4907_4904 (_rows : Prices q) : ¬ hit4907 q → hit4904 q → False :=
  fun h4907 h4904 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4907 h4907)) (rowBound127 _rows)) rfl

theorem bann4907_4886_4989 (_rows : Prices q) : ¬ hit4907 q → hit4886 q → hit4989 q → False :=
  fun h4907 h4886 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4907 h4907)) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) rfl

theorem bann4907_n4278_4277 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4278 q → hit4277 q → False :=
  fun h4907 h4278 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4907 h4907)) (down4278 h4278)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4907_n4390_4389_4952 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4390 q → hit4389 q → hit4952 q → False :=
  fun h4907 h4390 h4389 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4907 h4907)) (down4390 h4390)) (Strict.weak (up4952 h4952))) rfl

theorem bann4907_n4390_3955_4389_4925 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4390 q → hit3955 q → hit4389 q → hit4925 q → False :=
  fun h4907 h4390 h3955 h4389 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4907 h4907)) (down4390 h4390)) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4925 h4925))) (rowBound119 _rows)) rfl

theorem bann4907_n4685_4684_4952 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4685 q → hit4684 q → hit4952 q → False :=
  fun h4907 h4685 h4684 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4907 h4907)) (down4685 h4685)) (Strict.weak (up4952 h4952))) rfl

theorem bann4907_n4767_4688_4925 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4767 q → hit4688 q → hit4925 q → False :=
  fun h4907 h4767 h4688 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4907 h4907)) (down4767 h4767)) (Strict.weak (up4925 h4925))) (rowBound119 _rows)) rfl

theorem bann4907_n4768_4688_4952 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4768 q → hit4688 q → hit4952 q → False :=
  fun h4907 h4768 h4688 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4907 h4907)) (down4768 h4768)) (Strict.weak (up4952 h4952))) (rowBound119 _rows)) rfl

theorem bann4907_n4864_4389_4925_4989 (_rows : Prices q) : ¬ hit4907 q → ¬ hit4864 q → hit4389 q → hit4925 q → hit4989 q → False :=
  fun h4907 h4864 h4389 h4925 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4907 h4907)) (down4864 h4864)) (Strict.weak (up4925 h4925))) (Strict.weak (up4989 h4989))) rfl

theorem bann4909_4910 (_rows : Prices q) : ¬ hit4909 q → hit4910 q → False :=
  fun h4909 h4910 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4909 h4909)) (rowBound125 _rows)) rfl

theorem bann4909_4908 (_rows : Prices q) : ¬ hit4909 q → hit4908 q → False :=
  fun h4909 h4908 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4909 h4909)) (rowBound127 _rows)) rfl

theorem bann4910_4874_4928 (_rows : Prices q) : ¬ hit4910 q → hit4874 q → hit4928 q → False :=
  fun h4910 h4874 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4910 h4910)) (Strict.weak (up4928 h4928))) (rowBound133 _rows)) rfl

theorem bann4910_4627_4956 (_rows : Prices q) : ¬ hit4910 q → hit4627 q → hit4956 q → False :=
  fun h4910 h4627 h4956 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down4910 h4910)) (Strict.weak (up4956 h4956))) rfl

theorem bann4910_n4390_4391_4867 (_rows : Prices q) : ¬ hit4910 q → ¬ hit4390 q → hit4391 q → hit4867 q → False :=
  fun h4910 h4390 h4391 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4910 h4910)) (down4390 h4390)) (Strict.weak (up4867 h4867))) rfl

theorem bann4914_4928 (_rows : Prices q) : ¬ hit4914 q → hit4928 q → False :=
  fun h4914 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4914 h4914)) (rowBound117 _rows)) rfl

theorem bann4914_3954_4390_4918 (_rows : Prices q) : ¬ hit4914 q → hit3954 q → hit4390 q → hit4918 q → False :=
  fun h4914 h3954 h4390 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4914 h4914)) (Strict.weak (up4390 h4390))) (Strict.weak (up4918 h4918))) (rowBound113 _rows)) rfl

theorem bann4914_3953_4351_4390_4918 (_rows : Prices q) : ¬ hit4914 q → hit3953 q → hit4351 q → hit4390 q → hit4918 q → False :=
  fun h4914 h3953 h4351 h4390 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4914 h4914)) (down4914 h4914)) (Strict.weak (up3953 h3953))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4918 h4918))) (Strict.weak (up4918 h4918))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4916_4923 (_rows : Prices q) : ¬ hit4916 q → hit4923 q → False :=
  fun h4916 h4923 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (down4916 h4916)) (rowBound119 _rows)) rfl

theorem bann4916_4247_4989 (_rows : Prices q) : ¬ hit4916 q → hit4247 q → hit4989 q → False :=
  fun h4916 h4247 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4916 h4916)) (Strict.weak (up4989 h4989))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4917_4926 (_rows : Prices q) : ¬ hit4917 q → hit4926 q → False :=
  fun h4917 h4926 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4917 h4917)) (rowBound119 _rows)) rfl

theorem bann4917_n4768_4767_4936 (_rows : Prices q) : ¬ hit4917 q → ¬ hit4768 q → hit4767 q → hit4936 q → False :=
  fun h4917 h4768 h4767 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4917 h4917)) (down4768 h4768)) (Strict.weak (up4936 h4936))) rfl

theorem bann4918_4928 (_rows : Prices q) : ¬ hit4918 q → hit4928 q → False :=
  fun h4918 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4918 h4918)) (rowBound119 _rows)) rfl

theorem bann4918_n4390_4157_4364_4914 (_rows : Prices q) : ¬ hit4918 q → ¬ hit4390 q → hit4157 q → hit4364 q → hit4914 q → False :=
  fun _h4918 h4390 h4157 h4364 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4390 h4390)) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4919_n4050_4976 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4050 q → hit4976 q → False :=
  fun h4919 h4050 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4919 h4919)) (down4050 h4050)) (rowBound138 _rows)) rfl

theorem bann4919_n4768_n4226_4284 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4768 q → ¬ hit4226 q → hit4284 q → False :=
  fun h4919 h4768 h4226 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4919 h4919)) (down4768 h4768)) (down4226 h4226)) rfl

theorem bann4920_4926 (_rows : Prices q) : ¬ hit4920 q → hit4926 q → False :=
  fun h4920 h4926 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4920 h4920)) (rowBound121 _rows)) rfl

theorem bann4920_4919 (_rows : Prices q) : ¬ hit4920 q → hit4919 q → False :=
  fun h4920 h4919 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (down4920 h4920)) (rowBound125 _rows)) rfl

theorem bann4921_4919 (_rows : Prices q) : ¬ hit4921 q → hit4919 q → False :=
  fun h4921 h4919 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (down4921 h4921)) (rowBound127 _rows)) rfl

theorem bann4923_4194_4989 (_rows : Prices q) : ¬ hit4923 q → hit4194 q → hit4989 q → False :=
  fun h4923 h4194 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4923 h4923)) (Strict.weak (up4989 h4989))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4923_4005_4156_4279_4924 (_rows : Prices q) : ¬ hit4923 q → hit4005 q → hit4156 q → hit4279 q → hit4924 q → False :=
  fun h4923 h4005 h4156 h4279 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4923 h4923)) (Strict.weak (up4156 h4156))) (Strict.weak (up4279 h4279))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4923_n4768_4690_4933 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4768 q → hit4690 q → hit4933 q → False :=
  fun h4923 h4768 h4690 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4923 h4923)) (down4768 h4768)) (Strict.weak (up4933 h4933))) rfl

theorem bann4923_n4768_4284_4880 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4768 q → hit4284 q → hit4880 q → False :=
  fun h4923 h4768 h4284 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4923 h4923)) (down4768 h4768)) (Strict.weak (up4880 h4880))) rfl

theorem bann4923_n4768_4284_4430_4767_4952 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4768 q → hit4284 q → hit4430 q → hit4767 q → hit4952 q → False :=
  fun _h4923 _h4768 h4284 h4430 _h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4430 h4430))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4923_n4867_4864_4928 (_rows : Prices q) : ¬ hit4923 q → ¬ hit4867 q → hit4864 q → hit4928 q → False :=
  fun h4923 h4867 h4864 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4923 h4923)) (down4867 h4867)) (Strict.weak (up4928 h4928))) rfl

theorem bann4924_4926 (_rows : Prices q) : ¬ hit4924 q → hit4926 q → False :=
  fun h4924 h4926 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4924 h4924)) (rowBound123 _rows)) rfl

theorem bann4924_4923 (_rows : Prices q) : ¬ hit4924 q → hit4923 q → False :=
  fun h4924 h4923 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (down4924 h4924)) (rowBound125 _rows)) rfl

theorem bann4924_n3955_3953_4991 (_rows : Prices q) : ¬ hit4924 q → ¬ hit3955 q → hit3953 q → hit4991 q → False :=
  fun h4924 h3955 h3953 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4924 h4924)) (down3955 h3955)) (Strict.weak (up4991 h4991))) rfl

theorem bann4924_n4768_4284_4949 (_rows : Prices q) : ¬ hit4924 q → ¬ hit4768 q → hit4284 q → hit4949 q → False :=
  fun h4924 h4768 h4284 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4924 h4924)) (down4768 h4768)) (Strict.weak (up4949 h4949))) (rowBound113 _rows)) rfl

theorem bann4925_4928 (_rows : Prices q) : ¬ hit4925 q → hit4928 q → False :=
  fun h4925 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4925 h4925)) (rowBound123 _rows)) rfl

theorem bann4925_4923 (_rows : Prices q) : ¬ hit4925 q → hit4923 q → False :=
  fun h4925 h4923 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (down4925 h4925)) (rowBound127 _rows)) rfl

theorem bann4925_n4768_4767_4952 (_rows : Prices q) : ¬ hit4925 q → ¬ hit4768 q → hit4767 q → hit4952 q → False :=
  fun h4925 h4768 h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4925 h4925)) (down4768 h4768)) (Strict.weak (up4952 h4952))) rfl

theorem bann4925_n4768_4690_4952 (_rows : Prices q) : ¬ hit4925 q → ¬ hit4768 q → hit4690 q → hit4952 q → False :=
  fun h4925 h4768 h4690 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4925 h4925)) (down4768 h4768)) (Strict.weak (up4952 h4952))) (rowBound119 _rows)) rfl

theorem bann4925_n4768_4284_4952 (_rows : Prices q) : ¬ hit4925 q → ¬ hit4768 q → hit4284 q → hit4952 q → False :=
  fun h4925 h4768 h4284 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4925 h4925)) (down4768 h4768)) (Strict.weak (up4952 h4952))) (rowBound113 _rows)) rfl

theorem bann4925_n4768_4284_4883 (_rows : Prices q) : ¬ hit4925 q → ¬ hit4768 q → hit4284 q → hit4883 q → False :=
  fun h4925 h4768 h4284 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4925 h4925)) (down4768 h4768)) (Strict.weak (up4883 h4883))) rfl

theorem bann4925_n4853_4855_4924 (_rows : Prices q) : ¬ hit4925 q → ¬ hit4853 q → hit4855 q → hit4924 q → False :=
  fun h4925 h4853 h4855 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4925 h4925)) (down4853 h4853)) (Strict.weak (up4924 h4924))) rfl

theorem bann4926_4750_4983 (_rows : Prices q) : ¬ hit4926 q → hit4750 q → hit4983 q → False :=
  fun h4926 h4750 h4983 => Strict.close (Strict.combine (Strict.combine (up4750 h4750) (down4926 h4926)) (Strict.weak (up4983 h4983))) rfl

theorem bann4926_4464_4914 (_rows : Prices q) : ¬ hit4926 q → hit4464 q → hit4914 q → False :=
  fun h4926 h4464 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4926 h4926)) (Strict.weak (up4914 h4914))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4926_4156_4432_4767_4927 (_rows : Prices q) : ¬ hit4926 q → hit4156 q → hit4432 q → hit4767 q → hit4927 q → False :=
  fun _h4926 h4156 h4432 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4432 h4432))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4926_4001_4120_4284_4389_4924 (_rows : Prices q) : ¬ hit4926 q → hit4001 q → hit4120 q → hit4284 q → hit4389 q → hit4924 q → False :=
  fun h4926 h4001 _h4120 h4284 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4926 h4926)) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4926_n4389_4390_4464_4923 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4389 q → hit4390 q → hit4464 q → hit4923 q → False :=
  fun h4926 h4389 h4390 h4464 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4926 h4926)) (down4389 h4389)) (Strict.weak (up4464 h4464))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4926_n4768_4690_4936 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4768 q → hit4690 q → hit4936 q → False :=
  fun h4926 h4768 h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4926 h4926)) (down4768 h4768)) (Strict.weak (up4936 h4936))) rfl

theorem bann4926_n4768_4284_4884 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4768 q → hit4284 q → hit4884 q → False :=
  fun h4926 h4768 h4284 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4926 h4926)) (down4768 h4768)) (Strict.weak (up4884 h4884))) rfl

theorem bann4927_4928 (_rows : Prices q) : ¬ hit4927 q → hit4928 q → False :=
  fun h4927 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4927 h4927)) (rowBound125 _rows)) rfl

theorem bann4927_4926 (_rows : Prices q) : ¬ hit4927 q → hit4926 q → False :=
  fun h4927 h4926 => Strict.close (Strict.combine (Strict.combine (up4926 h4926) (down4927 h4927)) (rowBound127 _rows)) rfl

theorem bann4927_n4390_4865_4867 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4390 q → hit4865 q → hit4867 q → False :=
  fun h4927 h4390 h4865 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4927 h4927)) (down4390 h4390)) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem bann4927_n4768_4284_4956 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4768 q → hit4284 q → hit4956 q → False :=
  fun h4927 h4768 h4284 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4927 h4927)) (down4768 h4768)) (Strict.weak (up4956 h4956))) (rowBound113 _rows)) rfl

theorem bann4928_4283_4867_4906 (_rows : Prices q) : ¬ hit4928 q → hit4283 q → hit4867 q → hit4906 q → False :=
  fun h4928 h4283 h4867 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4928 h4928)) (Strict.weak (up4867 h4867))) (Strict.weak (up4906 h4906))) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem bann4928_4279_4367_4389_4918 (_rows : Prices q) : ¬ hit4928 q → hit4279 q → hit4367 q → hit4389 q → hit4918 q → False :=
  fun _h4928 h4279 h4367 _h4389 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4367 h4367))) (Strict.weak (up4918 h4918))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4928_4157_4279_4370_4918 (_rows : Prices q) : ¬ hit4928 q → hit4157 q → hit4279 q → hit4370 q → hit4918 q → False :=
  fun _h4928 _h4157 h4279 h4370 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4370 h4370))) (Strict.weak (up4918 h4918))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4928_4157_4279_4369_4918 (_rows : Prices q) : ¬ hit4928 q → hit4157 q → hit4279 q → hit4369 q → hit4918 q → False :=
  fun _h4928 h4157 h4279 h4369 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4279 h4279))) (Strict.weak (up4369 h4369))) (Strict.weak (up4918 h4918))) (Strict.weak (up4918 h4918))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann4928_4157_4279_4368_4918 (_rows : Prices q) : ¬ hit4928 q → hit4157 q → hit4279 q → hit4368 q → hit4918 q → False :=
  fun _h4928 h4157 h4279 h4368 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4279 h4279))) (Strict.weak (up4368 h4368))) (Strict.weak (up4918 h4918))) (Strict.weak (up4918 h4918))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4928_4112_4867_4926 (_rows : Prices q) : ¬ hit4928 q → hit4112 q → hit4867 q → hit4926 q → False :=
  fun h4928 h4112 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4928 h4928)) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem bann4928_4100_4867 (_rows : Prices q) : ¬ hit4928 q → hit4100 q → hit4867 q → False :=
  fun h4928 h4100 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4928 h4928)) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) rfl

theorem bann4928_n4768_4767_4958 (_rows : Prices q) : ¬ hit4928 q → ¬ hit4768 q → hit4767 q → hit4958 q → False :=
  fun h4928 h4768 h4767 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4928 h4928)) (down4768 h4768)) (Strict.weak (up4958 h4958))) rfl

theorem bann4928_n4768_4690_4937 (_rows : Prices q) : ¬ hit4928 q → ¬ hit4768 q → hit4690 q → hit4937 q → False :=
  fun h4928 h4768 h4690 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4928 h4928)) (down4768 h4768)) (Strict.weak (up4937 h4937))) rfl

theorem bann4928_n4768_4284_4886 (_rows : Prices q) : ¬ hit4928 q → ¬ hit4768 q → hit4284 q → hit4886 q → False :=
  fun h4928 h4768 h4284 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4928 h4928)) (down4768 h4768)) (Strict.weak (up4886 h4886))) rfl

theorem bann4928_n4862_4867_4919 (_rows : Prices q) : ¬ hit4928 q → ¬ hit4862 q → hit4867 q → hit4919 q → False :=
  fun h4928 h4862 h4867 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4928 h4928)) (down4862 h4862)) (Strict.weak (up4919 h4919))) rfl

theorem bann4928_n4865_4867_4926 (_rows : Prices q) : ¬ hit4928 q → ¬ hit4865 q → hit4867 q → hit4926 q → False :=
  fun h4928 h4865 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4928 h4928)) (down4865 h4865)) (Strict.weak (up4926 h4926))) rfl

theorem bann4931_4390_4538_4767_4862_4976 (_rows : Prices q) : ¬ hit4931 q → hit4390 q → hit4538 q → hit4767 q → hit4862 q → hit4976 q → False :=
  fun _h4931 h4390 h4538 h4767 h4862 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4538 h4538))) (Strict.weak (up4767 h4767))) (Strict.weak (up4862 h4862))) (Strict.weak (up4976 h4976))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann4931_4284_4390_4888_4976 (_rows : Prices q) : ¬ hit4931 q → hit4284 q → hit4390 q → hit4888 q → hit4976 q → False :=
  fun h4931 h4284 h4390 h4888 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4931 h4931)) (Strict.weak (up4390 h4390))) (Strict.weak (up4888 h4888))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4931_4234_4431_4767_4986 (_rows : Prices q) : ¬ hit4931 q → hit4234 q → hit4431 q → hit4767 q → hit4986 q → False :=
  fun _h4931 h4234 h4431 _h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4431 h4431))) (Strict.weak (up4986 h4986))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4931_4037_4390_4526_4919 (_rows : Prices q) : ¬ hit4931 q → hit4037 q → hit4390 q → hit4526 q → hit4919 q → False :=
  fun h4931 h4037 h4390 _h4526 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4931 h4931)) (down4931 h4931)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) rfl

theorem bann4931_4037_4226_4390_4919 (_rows : Prices q) : ¬ hit4931 q → hit4037 q → hit4226 q → hit4390 q → hit4919 q → False :=
  fun h4931 h4037 _h4226 h4390 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4931 h4931)) (down4931 h4931)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) rfl

theorem bann4931_n4351_4390_4526_4976 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4351 q → hit4390 q → hit4526 q → hit4976 q → False :=
  fun h4931 h4351 h4390 h4526 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4931 h4931)) (down4351 h4351)) (Strict.weak (up4526 h4526))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound123 _rows)) rfl

theorem bann4931_n4389_4390_4888 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4389 q → hit4390 q → hit4888 q → False :=
  fun h4931 h4389 h4390 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4931 h4931)) (down4389 h4389)) (Strict.weak (up4888 h4888))) rfl

theorem bann4931_n4389_4390_4850_4976 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4389 q → hit4390 q → hit4850 q → hit4976 q → False :=
  fun h4931 h4389 h4390 h4850 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4931 h4931)) (down4389 h4389)) (Strict.weak (up4850 h4850))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) rfl

theorem bann4931_n4676_4768_4919 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4676 q → hit4768 q → hit4919 q → False :=
  fun h4931 h4676 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4931 h4931)) (down4676 h4676)) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) rfl

theorem bann4931_n4690_4768_4919 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4690 q → hit4768 q → hit4919 q → False :=
  fun h4931 h4690 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4931 h4931)) (down4690 h4690)) (Strict.weak (up4919 h4919))) rfl

theorem bann4933_4284_4390_4892_4989 (_rows : Prices q) : ¬ hit4933 q → hit4284 q → hit4390 q → hit4892 q → hit4989 q → False :=
  fun h4933 h4284 h4390 h4892 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4933 h4933)) (Strict.weak (up4390 h4390))) (Strict.weak (up4892 h4892))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4933_4037_4390_4592_4923 (_rows : Prices q) : ¬ hit4933 q → hit4037 q → hit4390 q → hit4592 q → hit4923 q → False :=
  fun h4933 h4037 h4390 h4592 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4933 h4933)) (Strict.weak (up4390 h4390))) (Strict.weak (up4592 h4592))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) rfl

theorem bann4933_n4389_4390_4890 (_rows : Prices q) : ¬ hit4933 q → ¬ hit4389 q → hit4390 q → hit4890 q → False :=
  fun h4933 h4389 h4390 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4933 h4933)) (down4389 h4389)) (Strict.weak (up4890 h4890))) rfl

theorem bann4935_4952 (_rows : Prices q) : ¬ hit4935 q → hit4952 q → False :=
  fun h4935 h4952 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4935 h4935)) (rowBound119 _rows)) rfl

theorem bann4935_4933 (_rows : Prices q) : ¬ hit4935 q → hit4933 q → False :=
  fun h4935 h4933 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down4935 h4935)) (rowBound127 _rows)) rfl

theorem bann4936_4349_4893_4956 (_rows : Prices q) : ¬ hit4936 q → hit4349 q → hit4893 q → hit4956 q → False :=
  fun h4936 h4349 h4893 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4936 h4936)) (Strict.weak (up4893 h4893))) (Strict.weak (up4956 h4956))) rfl

theorem bann4936_n4389_4390_4893 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4389 q → hit4390 q → hit4893 q → False :=
  fun h4936 h4389 h4390 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4936 h4936)) (down4389 h4389)) (Strict.weak (up4893 h4893))) rfl

theorem bann4937_4958 (_rows : Prices q) : ¬ hit4937 q → hit4958 q → False :=
  fun h4937 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4937 h4937)) (rowBound119 _rows)) rfl

theorem bann4937_4867_4874 (_rows : Prices q) : ¬ hit4937 q → hit4867 q → hit4874 q → False :=
  fun h4937 h4867 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4937 h4937)) (Strict.weak (up4874 h4874))) (rowBound132 _rows)) rfl

theorem bann4937_4034_4349_4390_4928 (_rows : Prices q) : ¬ hit4937 q → hit4034 q → hit4349 q → hit4390 q → hit4928 q → False :=
  fun h4937 h4034 h4349 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4937 h4937)) (Strict.weak (up4349 h4349))) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) rfl

theorem bann4937_4032_4284_4867 (_rows : Prices q) : ¬ hit4937 q → hit4032 q → hit4284 q → hit4867 q → False :=
  fun h4937 h4032 h4284 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4937 h4937)) (Strict.weak (up4284 h4284))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4937_n3954_3955_4918 (_rows : Prices q) : ¬ hit4937 q → ¬ hit3954 q → hit3955 q → hit4918 q → False :=
  fun h4937 h3954 h3955 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4937 h4937)) (down3954 h3954)) (Strict.weak (up4918 h4918))) rfl

theorem bann4937_n4120_4105 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4120 q → hit4105 q → False :=
  fun h4937 h4120 h4105 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4937 h4937)) (down4120 h4120)) rfl

theorem bann4938_4390_4752_4767_4976 (_rows : Prices q) : ¬ hit4938 q → hit4390 q → hit4752 q → hit4767 q → hit4976 q → False :=
  fun h4938 h4390 h4752 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4938 h4938)) (down4938 h4938)) (Strict.weak (up4390 h4390))) (Strict.weak (up4752 h4752))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4938_4390_4669_4750_4976 (_rows : Prices q) : ¬ hit4938 q → hit4390 q → hit4669 q → hit4750 q → hit4976 q → False :=
  fun h4938 h4390 h4669 h4750 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4938 h4938)) (Strict.weak (up4669 h4669))) (Strict.weak (up4750 h4750))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4938_4390_4562_4676_4940_4976 (_rows : Prices q) : ¬ hit4938 q → hit4390 q → hit4562 q → hit4676 q → hit4940 q → hit4976 q → False :=
  fun h4938 h4390 h4562 h4676 h4940 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4938 h4938)) (down4938 h4938)) (Strict.weak (up4390 h4390))) (Strict.weak (up4562 h4562))) (Strict.weak (up4676 h4676))) (Strict.weak (up4940 h4940))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann4938_4230_4390_4767_4976 (_rows : Prices q) : ¬ hit4938 q → hit4230 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun _h4938 h4230 h4390 _h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4938_4044_4390_4768_4919 (_rows : Prices q) : ¬ hit4938 q → hit4044 q → hit4390 q → hit4768 q → hit4919 q → False :=
  fun h4938 h4044 h4390 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4938 h4938)) (down4938 h4938)) (Strict.weak (up4390 h4390))) (Strict.weak (up4768 h4768))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) rfl

theorem bann4938_3953_4389_4976 (_rows : Prices q) : ¬ hit4938 q → hit3953 q → hit4389 q → hit4976 q → False :=
  fun h4938 h3953 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4938 h4938)) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound119 _rows)) rfl

theorem bann4938_n3989_3979 (_rows : Prices q) : ¬ hit4938 q → ¬ hit3989 q → hit3979 q → False :=
  fun h4938 h3989 h3979 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down4938 h4938)) (down3989 h3989)) rfl

theorem bann4938_n4767_4768_4919 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4767 q → hit4768 q → hit4919 q → False :=
  fun h4938 h4767 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4938 h4938)) (down4767 h4767)) (Strict.weak (up4919 h4919))) rfl

theorem bann4938_n4767_4285_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4767 q → hit4285 q → hit4976 q → False :=
  fun _h4938 _h4767 h4285 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4938_n4768_4284_4390_4442_4767_4931_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4768 q → hit4284 q → hit4390 q → hit4442 q → hit4767 q → hit4931 q → hit4976 q → False :=
  fun h4938 h4768 h4284 h4390 h4442 h4767 _h4931 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4938 h4938)) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4442 h4442))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4938_n4768_3962_4390_4676_4767_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4768 q → hit3962 q → hit4390 q → hit4676 q → hit4767 q → hit4976 q → False :=
  fun _h4938 h4768 h3962 h4390 h4676 _h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4676 h4676))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4938_n4862_4431_4919_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4862 q → hit4431 q → hit4919 q → hit4976 q → False :=
  fun h4938 h4862 h4431 h4919 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4938 h4938)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) rfl

theorem bann4938_n4862_4390_4919_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4862 q → hit4390 q → hit4919 q → hit4976 q → False :=
  fun h4938 h4862 h4390 h4919 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4938 h4938)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4976 h4976))) rfl

theorem bann4938_n4900_4432_4919_4976 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4900 q → hit4432 q → hit4919 q → hit4976 q → False :=
  fun h4938 h4900 h4432 h4919 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4938 h4938)) (down4900 h4900)) (Strict.weak (up4919 h4919))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4938_n4900_4391_4919_4983 (_rows : Prices q) : ¬ hit4938 q → ¬ hit4900 q → hit4391 q → hit4919 q → hit4983 q → False :=
  fun h4938 h4900 h4391 h4919 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4938 h4938)) (down4900 h4900)) (Strict.weak (up4919 h4919))) (Strict.weak (up4983 h4983))) rfl

theorem bann4940_4831_4952_4978 (_rows : Prices q) : ¬ hit4940 q → hit4831 q → hit4952 q → hit4978 q → False :=
  fun h4940 h4831 h4952 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4940 h4940)) (Strict.weak (up4952 h4952))) (Strict.weak (up4978 h4978))) rfl

theorem bann4940_4431_4986_4989 (_rows : Prices q) : ¬ hit4940 q → hit4431 q → hit4986 q → hit4989 q → False :=
  fun h4940 h4431 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4940 h4940)) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4940_4390_4976_4989 (_rows : Prices q) : ¬ hit4940 q → hit4390 q → hit4976 q → hit4989 q → False :=
  fun h4940 h4390 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4940 h4940)) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4940_4043_4390_4767_4919 (_rows : Prices q) : ¬ hit4940 q → hit4043 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4940 h4043 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4940 h4940)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4940_4042_4390_4767_4919 (_rows : Prices q) : ¬ hit4940 q → hit4042 q → hit4390 q → hit4767 q → hit4919 q → False :=
  fun h4940 h4042 h4390 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4940 h4940)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4940_3983_4390_4978_4989 (_rows : Prices q) : ¬ hit4940 q → hit3983 q → hit4390 q → hit4978 q → hit4989 q → False :=
  fun _h4940 h3983 h4390 _h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4940_3953_4389_4978 (_rows : Prices q) : ¬ hit4940 q → hit3953 q → hit4389 q → hit4978 q → False :=
  fun h4940 h3953 h4389 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4940 h4940)) (Strict.weak (up4389 h4389))) (Strict.weak (up4978 h4978))) (rowBound119 _rows)) rfl

theorem bann4940_n4431_4390_4562_4690_4976 (_rows : Prices q) : ¬ hit4940 q → ¬ hit4431 q → hit4390 q → hit4562 q → hit4690 q → hit4976 q → False :=
  fun h4940 h4431 h4390 h4562 h4690 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4940 h4940)) (down4431 h4431)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4562 h4562))) (Strict.weak (up4690 h4690))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann4940_n4768_4390_4446_4767_4976_4986 (_rows : Prices q) : ¬ hit4940 q → ¬ hit4768 q → hit4390 q → hit4446 q → hit4767 q → hit4976 q → hit4986 q → False :=
  fun _h4940 _h4768 h4390 h4446 h4767 h4976 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4446 h4446))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann4940_n4862_4390_4919_4978 (_rows : Prices q) : ¬ hit4940 q → ¬ hit4862 q → hit4390 q → hit4919 q → hit4978 q → False :=
  fun h4940 h4862 h4390 h4919 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4940 h4940)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4978 h4978))) rfl

theorem bann4943_4954 (_rows : Prices q) : ¬ hit4943 q → hit4954 q → False :=
  fun h4943 h4954 => Strict.close (Strict.combine (Strict.combine (up4954 h4954) (down4943 h4943)) (rowBound121 _rows)) rfl

theorem bann4943_4938 (_rows : Prices q) : ¬ hit4943 q → hit4938 q → False :=
  fun h4943 h4938 => Strict.close (Strict.combine (Strict.combine (up4938 h4938) (down4943 h4943)) (rowBound125 _rows)) rfl

theorem bann4943_4884_4976 (_rows : Prices q) : ¬ hit4943 q → hit4884 q → hit4976 q → False :=
  fun h4943 h4884 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4943 h4943)) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) rfl

theorem bann4943_4772_4983 (_rows : Prices q) : ¬ hit4943 q → hit4772 q → hit4983 q → False :=
  fun _h4943 h4772 h4983 => Strict.close (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4983 h4983))) (rowBound164 _rows)) rfl

theorem bann4943_4390_4976_4997 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4976 q → hit4997 q → False :=
  fun h4943 h4390 h4976 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (Strict.weak (up4976 h4976))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4943_4390_4767_4925_4983 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4767 q → hit4925 q → hit4983 q → False :=
  fun h4943 h4390 h4767 h4925 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann4943_4390_4767_4784_4983 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4767 q → hit4784 q → hit4983 q → False :=
  fun h4943 h4390 h4767 h4784 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4784 h4784))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_4390_4767_4783_4983 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4767 q → hit4783 q → hit4983 q → False :=
  fun h4943 h4390 h4767 h4783 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4783 h4783))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_4390_4767_4777_4983 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4767 q → hit4777 q → hit4983 q → False :=
  fun h4943 h4390 h4767 h4777 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4777 h4777))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_4390_4767_4770_4983 (_rows : Prices q) : ¬ hit4943 q → hit4390 q → hit4767 q → hit4770 q → hit4983 q → False :=
  fun h4943 h4390 h4767 h4770 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (Strict.weak (up4767 h4767))) (Strict.weak (up4770 h4770))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_4284_4390_4853_4983_4986 (_rows : Prices q) : ¬ hit4943 q → hit4284 q → hit4390 q → hit4853 q → hit4983 q → hit4986 q → False :=
  fun h4943 h4284 h4390 h4853 h4983 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4853 h4853))) (Strict.weak (up4983 h4983))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_4230_4431_4767_4983 (_rows : Prices q) : ¬ hit4943 q → hit4230 q → hit4431 q → hit4767 q → hit4983 q → False :=
  fun h4943 h4230 h4431 _h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4943 h4943)) (Strict.weak (up4431 h4431))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4943_4230_4390_4767_4983 (_rows : Prices q) : ¬ hit4943 q → hit4230 q → hit4390 q → hit4767 q → hit4983 q → False :=
  fun _h4943 h4230 h4390 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4943_4054_4390_4859_4983 (_rows : Prices q) : ¬ hit4943 q → hit4054 q → hit4390 q → hit4859 q → hit4983 q → False :=
  fun h4943 h4054 h4390 h4859 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4943 h4943)) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4859 h4859))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) rfl

theorem bann4943_4042_4390_4767_4926 (_rows : Prices q) : ¬ hit4943 q → hit4042 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4943 h4042 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4943 h4943)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4943_3955_4389_4919 (_rows : Prices q) : ¬ hit4943 q → hit3955 q → hit4389 q → hit4919 q → False :=
  fun h4943 h3955 h4389 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4943 h4943)) (Strict.weak (up4389 h4389))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem bann4943_n3954_3955_4926 (_rows : Prices q) : ¬ hit4943 q → ¬ hit3954 q → hit3955 q → hit4926 q → False :=
  fun h4943 h3954 h3955 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4943 h4943)) (down3954 h3954)) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) rfl

theorem bann4943_n3954_3953_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit3954 q → hit3953 q → hit4983 q → False :=
  fun h4943 h3954 h3953 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4943 h4943)) (down3954 h3954)) (Strict.weak (up4983 h4983))) rfl

theorem bann4943_n4117_3962_4682_4976 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4117 q → hit3962 q → hit4682 q → hit4976 q → False :=
  fun _h4943 h4117 h3962 h4682 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4117 h4117)) (Strict.weak (up4682 h4682))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem bann4943_n4768_4390_4567_4767_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4768 q → hit4390 q → hit4567 q → hit4767 q → hit4983 q → False :=
  fun _h4943 _h4768 h4390 h4567 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4567 h4567))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4943_n4768_4284_4390_4690_4877_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4768 q → hit4284 q → hit4390 q → hit4690 q → hit4877 q → hit4983 q → False :=
  fun h4943 h4768 h4284 h4390 h4690 h4877 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4943 h4943)) (down4943 h4943)) (down4768 h4768)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4877 h4877))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_n4853_4057_4390_4690_4859_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4853 q → hit4057 q → hit4390 q → hit4690 q → hit4859 q → hit4983 q → False :=
  fun _h4943 _h4853 h4057 _h4390 _h4690 h4859 _h4983 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4859 h4859))) (rowBound136 _rows)) rfl

theorem bann4943_n4853_4052_4390_4690_4859_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4853 q → hit4052 q → hit4390 q → hit4690 q → hit4859 q → hit4983 q → False :=
  fun h4943 h4853 h4052 h4390 h4690 h4859 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4943 h4943)) (down4853 h4853)) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann4943_n4853_4051_4390_4676_4859_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4853 q → hit4051 q → hit4390 q → hit4676 q → hit4859 q → hit4983 q → False :=
  fun _h4943 h4853 h4051 h4390 h4676 h4859 _h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4853 h4853)) (down4853 h4853)) (down4853 h4853)) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4390 h4390))) (Strict.weak (up4676 h4676))) (Strict.weak (up4676 h4676))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem bann4943_n4862_4390_4920_4976 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4862 q → hit4390 q → hit4920 q → hit4976 q → False :=
  fun h4943 h4862 h4390 h4920 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4862 h4862)) (Strict.weak (up4920 h4920))) (Strict.weak (up4976 h4976))) rfl

theorem bann4943_n4862_4390_4919_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4862 q → hit4390 q → hit4919 q → hit4983 q → False :=
  fun h4943 h4862 h4390 h4919 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4983 h4983))) rfl

theorem bann4943_n4865_4431_4926_4997 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4865 q → hit4431 q → hit4926 q → hit4997 q → False :=
  fun h4943 h4865 h4431 h4926 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4943 h4943)) (down4865 h4865)) (Strict.weak (up4926 h4926))) (Strict.weak (up4997 h4997))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4943_n4865_4390_4926_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4865 q → hit4390 q → hit4926 q → hit4983 q → False :=
  fun h4943 h4865 h4390 h4926 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4865 h4865)) (Strict.weak (up4926 h4926))) (Strict.weak (up4983 h4983))) rfl

theorem bann4943_n4865_4390_4920_4997 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4865 q → hit4390 q → hit4920 q → hit4997 q → False :=
  fun h4943 h4865 h4390 h4920 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4943 h4943)) (down4865 h4865)) (Strict.weak (up4920 h4920))) (Strict.weak (up4997 h4997))) rfl

theorem bann4943_n4931_4231_4390_4767_4919_4983 (_rows : Prices q) : ¬ hit4943 q → ¬ hit4931 q → hit4231 q → hit4390 q → hit4767 q → hit4919 q → hit4983 q → False :=
  fun _h4943 _h4931 h4231 h4390 h4767 h4919 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (Strict.weak (up4983 h4983))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_4958 (_rows : Prices q) : ¬ hit4945 q → hit4958 q → False :=
  fun h4945 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4945 h4945)) (rowBound121 _rows)) rfl

theorem bann4945_4937_4976 (_rows : Prices q) : ¬ hit4945 q → hit4937 q → hit4976 q → False :=
  fun h4945 h4937 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4945 h4945)) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) rfl

theorem bann4945_4390_4976_5001 (_rows : Prices q) : ¬ hit4945 q → hit4390 q → hit4976 q → hit5001 q → False :=
  fun h4945 h4390 h4976 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (Strict.weak (up4976 h4976))) (Strict.weak (up5001 h5001))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4945_4390_4767_4807_4986 (_rows : Prices q) : ¬ hit4945 q → hit4390 q → hit4767 q → hit4807 q → hit4986 q → False :=
  fun _h4945 h4390 h4767 h4807 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4807 h4807))) (Strict.weak (up4986 h4986))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4945_4390_4767_4806_4986 (_rows : Prices q) : ¬ hit4945 q → hit4390 q → hit4767 q → hit4806 q → hit4986 q → False :=
  fun h4945 h4390 h4767 h4806 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4806 h4806))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4945_4390_4767_4803_4986 (_rows : Prices q) : ¬ hit4945 q → hit4390 q → hit4767 q → hit4803 q → hit4986 q → False :=
  fun h4945 h4390 h4767 h4803 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4803 h4803))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4945_4239_4390_4767_4986 (_rows : Prices q) : ¬ hit4945 q → hit4239 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4945 h4239 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_4237_4245_4390_4767_4986 (_rows : Prices q) : ¬ hit4945 q → hit4237 q → hit4245 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4945 h4237 h4245 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4945 h4945)) (down4945 h4945)) (Strict.weak (up4237 h4237))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_4073_4390_4919_4986 (_rows : Prices q) : ¬ hit4945 q → hit4073 q → hit4390 q → hit4919 q → hit4986 q → False :=
  fun h4945 h4073 h4390 h4919 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4986 h4986))) rfl

theorem bann4945_4043_4284_4390_4928 (_rows : Prices q) : ¬ hit4945 q → hit4043 q → hit4284 q → hit4390 q → hit4928 q → False :=
  fun h4945 h4043 h4284 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4945 h4945)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_3976_4390_4919_4986 (_rows : Prices q) : ¬ hit4945 q → hit3976 q → hit4390 q → hit4919 q → hit4986 q → False :=
  fun h4945 h3976 h4390 h4919 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4919 h4919))) (Strict.weak (up4986 h4986))) (rowBound113 _rows)) rfl

theorem bann4945_3953_4389_4986 (_rows : Prices q) : ¬ hit4945 q → hit3953 q → hit4389 q → hit4986 q → False :=
  fun h4945 h3953 h4389 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4945 h4945)) (Strict.weak (up4389 h4389))) (Strict.weak (up4986 h4986))) (rowBound119 _rows)) rfl

theorem bann4945_n3954_3953_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit3954 q → hit3953 q → hit4986 q → False :=
  fun h4945 h3954 h3953 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4945 h4945)) (down3954 h3954)) (Strict.weak (up4986 h4986))) rfl

theorem bann4945_n4765_4239_4284_4390_4886 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4765 q → hit4239 q → hit4284 q → hit4390 q → hit4886 q → False :=
  fun h4945 h4765 h4239 h4284 h4390 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4945 h4945)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4239 h4239))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_n4765_4238_4284_4390_4886 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4765 q → hit4238 q → hit4284 q → hit4390 q → hit4886 q → False :=
  fun _h4945 h4765 h4238 h4284 h4390 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4765 h4765)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_n4768_4390_4579_4767_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4768 q → hit4390 q → hit4579 q → hit4767 q → hit4986 q → False :=
  fun h4945 _h4768 h4390 h4579 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4579 h4579))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem bann4945_n4768_4390_4578_4767_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4768 q → hit4390 q → hit4578 q → hit4767 q → hit4986 q → False :=
  fun _h4945 _h4768 h4390 h4578 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4578 h4578))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4945_n4768_4284_4390_4767_4800_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4768 q → hit4284 q → hit4390 q → hit4767 q → hit4800 q → hit4986 q → False :=
  fun _h4945 _h4768 _h4284 _h4390 _h4767 h4800 h4986 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up4986 h4986))) (rowBound168 _rows)) rfl

theorem bann4945_n4768_4032_4284_4390_4685_4767_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4768 q → hit4032 q → hit4284 q → hit4390 q → hit4685 q → hit4767 q → hit4986 q → False :=
  fun _h4945 h4768 h4032 h4284 _h4390 h4685 _h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4768 h4768)) (Strict.weak (up4284 h4284))) (Strict.weak (up4685 h4685))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4945_n4768_n4765_4243_4284_4390_4886 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4768 q → ¬ hit4765 q → hit4243 q → hit4284 q → hit4390 q → hit4886 q → False :=
  fun _h4945 _h4768 h4765 h4243 h4284 h4390 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4886 h4886))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_n4862_4390_4921_4976 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4862 q → hit4390 q → hit4921 q → hit4976 q → False :=
  fun h4945 h4862 h4390 h4921 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (down4862 h4862)) (Strict.weak (up4921 h4921))) (Strict.weak (up4976 h4976))) rfl

theorem bann4945_n4862_4390_4919_4986 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4862 q → hit4390 q → hit4919 q → hit4986 q → False :=
  fun h4945 h4862 h4390 h4919 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4945 h4945)) (down4862 h4862)) (Strict.weak (up4919 h4919))) (Strict.weak (up4986 h4986))) rfl

theorem bann4945_n4862_4225_4390_4976 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4862 q → hit4225 q → hit4390 q → hit4976 q → False :=
  fun h4945 _h4862 h4225 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4945 h4945)) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4945_n4937_4037_4390_4928 (_rows : Prices q) : ¬ hit4945 q → ¬ hit4937 q → hit4037 q → hit4390 q → hit4928 q → False :=
  fun h4945 h4937 h4037 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4945 h4945)) (down4937 h4937)) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound121 _rows)) rfl

theorem bann4947_4823_4989 (_rows : Prices q) : ¬ hit4947 q → hit4823 q → hit4989 q → False :=
  fun _h4947 h4823 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up4989 h4989))) (rowBound164 _rows)) (rowBound127 _rows)) rfl

theorem bann4947_4812_4989 (_rows : Prices q) : ¬ hit4947 q → hit4812 q → hit4989 q → False :=
  fun _h4947 h4812 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up4989 h4989))) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem bann4947_4278_4432_4925_4989 (_rows : Prices q) : ¬ hit4947 q → hit4278 q → hit4432 q → hit4925 q → hit4989 q → False :=
  fun h4947 h4278 h4432 h4925 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4947 h4947)) (Strict.weak (up4432 h4432))) (Strict.weak (up4925 h4925))) (Strict.weak (up4989 h4989))) (rowBound121 _rows)) rfl

theorem bann4947_4257_4390_4767_4924_4978_4989 (_rows : Prices q) : ¬ hit4947 q → hit4257 q → hit4390 q → hit4767 q → hit4924 q → hit4978 q → hit4989 q → False :=
  fun _h4947 h4257 h4390 _h4767 _h4924 _h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4947_4253_4390_4767_4978_4989 (_rows : Prices q) : ¬ hit4947 q → hit4253 q → hit4390 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun _h4947 h4253 h4390 _h4767 _h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4390 h4390))) (Strict.weak (up4989 h4989))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem bann4947_4103_4864 (_rows : Prices q) : ¬ hit4947 q → hit4103 q → hit4864 q → False :=
  fun h4947 h4103 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4947 h4947)) (Strict.weak (up4864 h4864))) (rowBound125 _rows)) rfl

theorem bann4947_4084_4390_4923_4978 (_rows : Prices q) : ¬ hit4947 q → hit4084 q → hit4390 q → hit4923 q → hit4978 q → False :=
  fun h4947 h4084 h4390 h4923 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) rfl

theorem bann4947_4067_4390_4923 (_rows : Prices q) : ¬ hit4947 q → hit4067 q → hit4390 q → hit4923 q → False :=
  fun h4947 h4067 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) rfl

theorem bann4947_4047_4390_4767_4923 (_rows : Prices q) : ¬ hit4947 q → hit4047 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4947 h4047 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound121 _rows)) rfl

theorem bann4947_4046_4856 (_rows : Prices q) : ¬ hit4947 q → hit4046 q → hit4856 q → False :=
  fun _h4947 h4046 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4856 h4856))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4947_4043_4390_4767_4923 (_rows : Prices q) : ¬ hit4947 q → hit4043 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4947 h4043 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) rfl

theorem bann4947_4042_4390_4767_4923 (_rows : Prices q) : ¬ hit4947 q → hit4042 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4947 h4042 h4390 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) rfl

theorem bann4947_3989_4390_4923_4989 (_rows : Prices q) : ¬ hit4947 q → hit3989 q → hit4390 q → hit4923 q → hit4989 q → False :=
  fun h4947 h3989 h4390 h4923 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4947 h4947)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4989 h4989))) (rowBound113 _rows)) rfl

theorem bann4947_3987_4156_4390_4768_4923 (_rows : Prices q) : ¬ hit4947 q → hit3987 q → hit4156 q → hit4390 q → hit4768 q → hit4923 q → False :=
  fun _h4947 h3987 _h4156 h4390 _h4768 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4947_3986_4156_4390_4768_4923 (_rows : Prices q) : ¬ hit4947 q → hit3986 q → hit4156 q → hit4390 q → hit4768 q → hit4923 q → False :=
  fun _h4947 h3986 _h4156 h4390 _h4768 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4947_3982_4156_4390_4768_4923 (_rows : Prices q) : ¬ hit4947 q → hit3982 q → hit4156 q → hit4390 q → hit4768 q → hit4923 q → False :=
  fun _h4947 h3982 _h4156 _h4390 _h4768 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann4947_3953_4389_4989 (_rows : Prices q) : ¬ hit4947 q → hit3953 q → hit4389 q → hit4989 q → False :=
  fun h4947 h3953 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4947 h4947)) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (rowBound119 _rows)) rfl

theorem bann4947_n3954_3955_4923 (_rows : Prices q) : ¬ hit4947 q → ¬ hit3954 q → hit3955 q → hit4923 q → False :=
  fun h4947 h3954 h3955 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4947 h4947)) (down3954 h3954)) (Strict.weak (up4923 h4923))) rfl

theorem bann4947_n4767_4768_4923 (_rows : Prices q) : ¬ hit4947 q → ¬ hit4767 q → hit4768 q → hit4923 q → False :=
  fun h4947 h4767 h4768 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4947 h4947)) (down4767 h4767)) (Strict.weak (up4923 h4923))) rfl

theorem bann4947_n4767_4765_4989 (_rows : Prices q) : ¬ hit4947 q → ¬ hit4767 q → hit4765 q → hit4989 q → False :=
  fun h4947 h4767 h4765 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4947 h4947)) (down4767 h4767)) (Strict.weak (up4989 h4989))) rfl

theorem bann4947_n4864_4390_4923_4989 (_rows : Prices q) : ¬ hit4947 q → ¬ hit4864 q → hit4390 q → hit4923 q → hit4989 q → False :=
  fun h4947 h4864 h4390 h4923 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4947 h4947)) (down4864 h4864)) (Strict.weak (up4923 h4923))) (Strict.weak (up4989 h4989))) rfl

theorem bann4949_4390_4989_4997 (_rows : Prices q) : ¬ hit4949 q → hit4390 q → hit4989 q → hit4997 q → False :=
  fun h4949 h4390 h4989 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4949 h4949)) (Strict.weak (up4989 h4989))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem bann4949_4390_4598_4767_4991 (_rows : Prices q) : ¬ hit4949 q → hit4390 q → hit4598 q → hit4767 q → hit4991 q → False :=
  fun _h4949 h4390 h4598 _h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4598 h4598))) (Strict.weak (up4598 h4598))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem bann4949_4349_4391_4924_4997 (_rows : Prices q) : ¬ hit4949 q → hit4349 q → hit4391 q → hit4924 q → hit4997 q → False :=
  fun h4949 h4349 h4391 h4924 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4949 h4949)) (Strict.weak (up4391 h4391))) (Strict.weak (up4924 h4924))) (Strict.weak (up4997 h4997))) (rowBound127 _rows)) rfl

theorem bann4949_4120_4390_4924_4997 (_rows : Prices q) : ¬ hit4949 q → hit4120 q → hit4390 q → hit4924 q → hit4997 q → False :=
  fun h4949 h4120 h4390 h4924 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4949 h4949)) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (Strict.weak (up4997 h4997))) rfl

theorem bann4949_4118_4390_4744_4926_4991 (_rows : Prices q) : ¬ hit4949 q → hit4118 q → hit4390 q → hit4744 q → hit4926 q → hit4991 q → False :=
  fun h4949 h4118 h4390 _h4744 h4926 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4949 h4949)) (down4949 h4949)) (down4949 h4949)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem bann4949_3955_4389_4924 (_rows : Prices q) : ¬ hit4949 q → hit3955 q → hit4389 q → hit4924 q → False :=
  fun h4949 h3955 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4949 h4949)) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (rowBound119 _rows)) rfl

theorem bann4949_3953_4389_4991 (_rows : Prices q) : ¬ hit4949 q → hit3953 q → hit4389 q → hit4991 q → False :=
  fun h4949 h3953 h4389 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4949 h4949)) (Strict.weak (up4389 h4389))) (Strict.weak (up4991 h4991))) (rowBound119 _rows)) rfl

theorem bann4949_3953_4352_4390_4924 (_rows : Prices q) : ¬ hit4949 q → hit3953 q → hit4352 q → hit4390 q → hit4924 q → False :=
  fun h4949 h3953 h4352 h4390 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4949 h4949)) (Strict.weak (up4352 h4352))) (Strict.weak (up4390 h4390))) (Strict.weak (up4924 h4924))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4949_n3954_3953_4991 (_rows : Prices q) : ¬ hit4949 q → ¬ hit3954 q → hit3953 q → hit4991 q → False :=
  fun h4949 h3954 h3953 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4949 h4949)) (down3954 h3954)) (Strict.weak (up4991 h4991))) rfl

theorem bann4949_n4864_4390_4924_4989 (_rows : Prices q) : ¬ hit4949 q → ¬ hit4864 q → hit4390 q → hit4924 q → hit4989 q → False :=
  fun h4949 h4864 h4390 h4924 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4949 h4949)) (down4864 h4864)) (Strict.weak (up4924 h4924))) (Strict.weak (up4989 h4989))) rfl

theorem bann4949_n4864_4390_4923_4991 (_rows : Prices q) : ¬ hit4949 q → ¬ hit4864 q → hit4390 q → hit4923 q → hit4991 q → False :=
  fun h4949 h4864 h4390 h4923 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4949 h4949)) (down4864 h4864)) (Strict.weak (up4923 h4923))) (Strict.weak (up4991 h4991))) rfl

theorem bann4949_n4865_4390_4926_4991 (_rows : Prices q) : ¬ hit4949 q → ¬ hit4865 q → hit4390 q → hit4926 q → hit4991 q → False :=
  fun h4949 h4865 h4390 h4926 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4949 h4949)) (down4865 h4865)) (Strict.weak (up4926 h4926))) (Strict.weak (up4991 h4991))) rfl

theorem bann4949_n4943_4112_4390_4744_4926_4991 (_rows : Prices q) : ¬ hit4949 q → ¬ hit4943 q → hit4112 q → hit4390 q → hit4744 q → hit4926 q → hit4991 q → False :=
  fun _h4949 _h4943 h4112 h4390 _h4744 h4926 _h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann4951_4162_4795_4914_4955 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4795 q → hit4914 q → hit4955 q → False :=
  fun h4951 h4162 h4795 h4914 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4795 h4795))) (Strict.weak (up4914 h4914))) (Strict.weak (up4955 h4955))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4390_4603_4767_4914_4941 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4390 q → hit4603 q → hit4767 q → hit4914 q → hit4941 q → False :=
  fun h4951 h4162 h4390 h4603 h4767 h4914 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4390_4463_4914_4948 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4390 q → hit4463 q → hit4914 q → hit4948 q → False :=
  fun h4951 h4162 h4390 h4463 h4914 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (Strict.weak (up4948 h4948))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4390_4463_4881_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4390 q → hit4463 q → hit4881 q → hit4914 q → False :=
  fun h4951 h4162 h4390 h4463 h4881 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4881 h4881))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann4951_4162_4167_4390_4463_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4167 q → hit4390 q → hit4463 q → hit4914 q → False :=
  fun h4951 h4162 h4167 h4390 h4463 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4167 h4167))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4166_4623_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4166 q → hit4623 q → hit4914 q → False :=
  fun h4951 h4162 h4166 h4623 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4166 h4166))) (Strict.weak (up4623 h4623))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4166_4390_4463_4619_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4166 q → hit4390 q → hit4463 q → hit4619 q → hit4914 q → False :=
  fun h4951 h4162 h4166 h4390 h4463 h4619 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4619 h4619))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4166_4390_4463_4616_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4166 q → hit4390 q → hit4463 q → hit4616 q → hit4914 q → False :=
  fun h4951 h4162 h4166 h4390 h4463 h4616 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_4162_4166_4390_4463_4614_4914 (_rows : Prices q) : ¬ hit4951 q → hit4162 q → hit4166 q → hit4390 q → hit4463 q → hit4614 q → hit4914 q → False :=
  fun h4951 h4162 h4166 h4390 h4463 h4614 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (down4951 h4951)) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4614 h4614))) (Strict.weak (up4614 h4614))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4951_n4948_4162_4390_4463_4914_4934 (_rows : Prices q) : ¬ hit4951 q → ¬ hit4948 q → hit4162 q → hit4390 q → hit4463 q → hit4914 q → hit4934 q → False :=
  fun h4951 _h4948 h4162 h4390 h4463 h4914 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4951 h4951)) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (Strict.weak (up4934 h4934))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4952_4958 (_rows : Prices q) : ¬ hit4952 q → hit4958 q → False :=
  fun h4952 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4952 h4952)) (rowBound123 _rows)) rfl

theorem bann4952_4827_4995 (_rows : Prices q) : ¬ hit4952 q → hit4827 q → hit4995 q → False :=
  fun _h4952 h4827 h4995 => Strict.close (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up4995 h4995))) (rowBound118 _rows)) rfl

theorem bann4952_4823_4995 (_rows : Prices q) : ¬ hit4952 q → hit4823 q → hit4995 q → False :=
  fun h4952 h4823 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4952 h4952)) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) rfl

theorem bann4952_4390_4767_4862_4995 (_rows : Prices q) : ¬ hit4952 q → hit4390 q → hit4767 q → hit4862 q → hit4995 q → False :=
  fun _h4952 _h4390 _h4767 h4862 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann4952_4084_4390_4923_4995 (_rows : Prices q) : ¬ hit4952 q → hit4084 q → hit4390 q → hit4923 q → hit4995 q → False :=
  fun h4952 h4084 h4390 h4923 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4952 h4952)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4995 h4995))) (rowBound121 _rows)) rfl

theorem bann4952_3989_4390_4923_4995 (_rows : Prices q) : ¬ hit4952 q → hit3989 q → hit4390 q → hit4923 q → hit4995 q → False :=
  fun h4952 h3989 h4390 h4923 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4952 h4952)) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4995 h4995))) (rowBound113 _rows)) rfl

theorem bann4952_3955_4389_4925 (_rows : Prices q) : ¬ hit4952 q → hit3955 q → hit4389 q → hit4925 q → False :=
  fun h4952 h3955 h4389 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4952 h4952)) (Strict.weak (up4389 h4389))) (Strict.weak (up4925 h4925))) (rowBound119 _rows)) rfl

theorem bann4952_3954_4390_4892 (_rows : Prices q) : ¬ hit4952 q → hit3954 q → hit4390 q → hit4892 q → False :=
  fun h4952 h3954 h4390 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4952 h4952)) (Strict.weak (up4390 h4390))) (Strict.weak (up4892 h4892))) rfl

theorem bann4952_n3954_3955_4925 (_rows : Prices q) : ¬ hit4952 q → ¬ hit3954 q → hit3955 q → hit4925 q → False :=
  fun h4952 h3954 h3955 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4952 h4952)) (down3954 h3954)) (Strict.weak (up4925 h4925))) rfl

theorem bann4952_n4864_4390_4925_4989 (_rows : Prices q) : ¬ hit4952 q → ¬ hit4864 q → hit4390 q → hit4925 q → hit4989 q → False :=
  fun h4952 h4864 h4390 h4925 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4952 h4952)) (down4864 h4864)) (Strict.weak (up4925 h4925))) (Strict.weak (up4989 h4989))) rfl

theorem bann4952_n4864_4390_4923_4995 (_rows : Prices q) : ¬ hit4952 q → ¬ hit4864 q → hit4390 q → hit4923 q → hit4995 q → False :=
  fun h4952 h4864 h4390 h4923 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4952 h4952)) (down4864 h4864)) (Strict.weak (up4923 h4923))) (Strict.weak (up4995 h4995))) rfl

theorem bann4952_n4867_4198_4284_4390_4877_4995 (_rows : Prices q) : ¬ hit4952 q → ¬ hit4867 q → hit4198 q → hit4284 q → hit4390 q → hit4877 q → hit4995 q → False :=
  fun h4952 h4867 h4198 h4284 h4390 h4877 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4952 h4952)) (down4867 h4867)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4877 h4877))) (Strict.weak (up4995 h4995))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4952_n4867_4198_4284_4390_4482_4995_4999 (_rows : Prices q) : ¬ hit4952 q → ¬ hit4867 q → hit4198 q → hit4284 q → hit4390 q → hit4482 q → hit4995 q → hit4999 q → False :=
  fun h4952 _h4867 h4198 h4284 h4390 h4482 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4952 h4952)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4482 h4482))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4954_4349_4432_4926_4999 (_rows : Prices q) : ¬ hit4954 q → hit4349 q → hit4432 q → hit4926 q → hit4999 q → False :=
  fun h4954 h4349 h4432 h4926 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4954 h4954)) (Strict.weak (up4432 h4432))) (Strict.weak (up4926 h4926))) (Strict.weak (up4999 h4999))) (rowBound127 _rows)) rfl

theorem bann4954_4047_4390_4767_4926 (_rows : Prices q) : ¬ hit4954 q → hit4047 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4954 h4047 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4954 h4954)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) rfl

theorem bann4954_4044_4390_4767_4926 (_rows : Prices q) : ¬ hit4954 q → hit4044 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4954 h4044 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4954 h4954)) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) rfl

theorem bann4954_3953_4389_4997 (_rows : Prices q) : ¬ hit4954 q → hit3953 q → hit4389 q → hit4997 q → False :=
  fun h4954 h3953 h4389 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4954 h4954)) (Strict.weak (up4389 h4389))) (Strict.weak (up4997 h4997))) (rowBound119 _rows)) rfl

theorem bann4954_n4865_4431_4926_4999 (_rows : Prices q) : ¬ hit4954 q → ¬ hit4865 q → hit4431 q → hit4926 q → hit4999 q → False :=
  fun h4954 h4865 h4431 h4926 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4954 h4954)) (down4865 h4865)) (Strict.weak (up4926 h4926))) (Strict.weak (up4999 h4999))) rfl

theorem bann4954_n4865_4390_4598_4997 (_rows : Prices q) : ¬ hit4954 q → ¬ hit4865 q → hit4390 q → hit4598 q → hit4997 q → False :=
  fun _h4954 _h4865 h4390 h4598 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4598 h4598))) (Strict.weak (up4997 h4997))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem bann4954_n4926_4349_4432_4927_4997 (_rows : Prices q) : ¬ hit4954 q → ¬ hit4926 q → hit4349 q → hit4432 q → hit4927 q → hit4997 q → False :=
  fun h4954 _h4926 h4349 h4432 h4927 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4954 h4954)) (Strict.weak (up4432 h4432))) (Strict.weak (up4927 h4927))) (Strict.weak (up4997 h4997))) (rowBound127 _rows)) rfl

theorem bann4956_4958 (_rows : Prices q) : ¬ hit4956 q → hit4958 q → False :=
  fun h4956 h4958 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4956 h4956)) (rowBound125 _rows)) rfl

theorem bann4956_4954 (_rows : Prices q) : ¬ hit4956 q → hit4954 q → False :=
  fun h4956 h4954 => Strict.close (Strict.combine (Strict.combine (up4954 h4954) (down4956 h4956)) (rowBound127 _rows)) rfl

theorem bann4956_4867_4955 (_rows : Prices q) : ¬ hit4956 q → hit4867 q → hit4955 q → False :=
  fun h4956 h4867 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4956 h4956)) (Strict.weak (up4955 h4955))) (rowBound138 _rows)) rfl

theorem bann4956_4526_4550_4702_4952 (_rows : Prices q) : ¬ hit4956 q → hit4526 q → hit4550 q → hit4702 q → hit4952 q → False :=
  fun h4956 _h4526 h4550 _h4702 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4956 h4956)) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem bann4956_4470_4702_4937 (_rows : Prices q) : ¬ hit4956 q → hit4470 q → hit4702 q → hit4937 q → False :=
  fun _h4956 h4470 _h4702 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4937 h4937))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem bann4956_4365_4463_4611_4767_4867_4951 (_rows : Prices q) : ¬ hit4956 q → hit4365 q → hit4463 q → hit4611 q → hit4767 q → hit4867 q → hit4951 q → False :=
  fun _h4956 _h4365 _h4463 h4611 _h4767 _h4867 h4951 => Strict.close (Strict.combine (Strict.combine (up4611 h4611) (Strict.weak (up4951 h4951))) (rowBound122 _rows)) rfl

theorem bann4956_4284_4365_4463_4608_4867_4951 (_rows : Prices q) : ¬ hit4956 q → hit4284 q → hit4365 q → hit4463 q → hit4608 q → hit4867 q → hit4951 q → False :=
  fun _h4956 h4284 _h4365 _h4463 h4608 _h4867 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4608 h4608))) (Strict.weak (up4951 h4951))) (Strict.weak (up4951 h4951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem bann4956_4198_4284_4365_4877_4999 (_rows : Prices q) : ¬ hit4956 q → hit4198 q → hit4284 q → hit4365 q → hit4877 q → hit4999 q → False :=
  fun _h4956 h4198 h4284 h4365 h4877 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4284 h4284))) (Strict.weak (up4365 h4365))) (Strict.weak (up4877 h4877))) (rowBound164 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4956_4193_4390_4690_4991_4995_4999 (_rows : Prices q) : ¬ hit4956 q → hit4193 q → hit4390 q → hit4690 q → hit4991 q → hit4995 q → hit4999 q → False :=
  fun h4956 h4193 h4390 h4690 h4991 h4995 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4956 h4956)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4690 h4690))) (Strict.weak (up4991 h4991))) (Strict.weak (up4995 h4995))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4956_4120_4390_4927_4997 (_rows : Prices q) : ¬ hit4956 q → hit4120 q → hit4390 q → hit4927 q → hit4997 q → False :=
  fun h4956 h4120 h4390 h4927 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4956 h4956)) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (Strict.weak (up4997 h4997))) rfl

theorem bann4956_4120_4390_4926_4999 (_rows : Prices q) : ¬ hit4956 q → hit4120 q → hit4390 q → hit4926 q → hit4999 q → False :=
  fun h4956 h4120 h4390 h4926 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4956 h4956)) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4999 h4999))) rfl

theorem bann4956_4056_4156_4390_4917_4927 (_rows : Prices q) : ¬ hit4956 q → hit4056 q → hit4156 q → hit4390 q → hit4917 q → hit4927 q → False :=
  fun h4956 h4056 _h4156 h4390 h4917 _h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4956 h4956)) (Strict.weak (up4390 h4390))) (Strict.weak (up4917 h4917))) (Strict.weak (up4917 h4917))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann4956_4037_4390_4503_4927 (_rows : Prices q) : ¬ hit4956 q → hit4037 q → hit4390 q → hit4503 q → hit4927 q → False :=
  fun _h4956 h4037 h4390 h4503 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4390 h4390))) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem bann4956_4032_4284_4390_4927 (_rows : Prices q) : ¬ hit4956 q → hit4032 q → hit4284 q → hit4390 q → hit4927 q → False :=
  fun h4956 h4032 h4284 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4956 h4956)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4956_3981_4389_4924 (_rows : Prices q) : ¬ hit4956 q → hit3981 q → hit4389 q → hit4924 q → False :=
  fun h4956 h3981 h4389 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4956 h4956)) (Strict.weak (up4389 h4389))) (Strict.weak (up4924 h4924))) (rowBound130 _rows)) rfl

theorem bann4956_3955_4389_4927 (_rows : Prices q) : ¬ hit4956 q → hit3955 q → hit4389 q → hit4927 q → False :=
  fun h4956 h3955 h4389 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4956 h4956)) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem bann4956_3953_4389_4999 (_rows : Prices q) : ¬ hit4956 q → hit3953 q → hit4389 q → hit4999 q → False :=
  fun h4956 h3953 h4389 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4956 h4956)) (Strict.weak (up4389 h4389))) (Strict.weak (up4999 h4999))) (rowBound119 _rows)) rfl

theorem bann4956_n3954_3955_4927 (_rows : Prices q) : ¬ hit4956 q → ¬ hit3954 q → hit3955 q → hit4927 q → False :=
  fun h4956 h3954 h3955 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4956 h4956)) (down3954 h3954)) (Strict.weak (up4927 h4927))) rfl

theorem bann4956_n3954_3953_4999 (_rows : Prices q) : ¬ hit4956 q → ¬ hit3954 q → hit3953 q → hit4999 q → False :=
  fun h4956 h3954 h3953 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4956 h4956)) (down3954 h3954)) (Strict.weak (up4999 h4999))) rfl

theorem bann4956_n4120_4105 (_rows : Prices q) : ¬ hit4956 q → ¬ hit4120 q → hit4105 q → False :=
  fun h4956 h4120 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4956 h4956)) (down4120 h4120)) (down4120 h4120)) (rowBound166 _rows)) rfl

theorem bann4956_n4463_4464_4914 (_rows : Prices q) : ¬ hit4956 q → ¬ hit4463 q → hit4464 q → hit4914 q → False :=
  fun h4956 h4463 h4464 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4956 h4956)) (down4463 h4463)) (Strict.weak (up4914 h4914))) (rowBound130 _rows)) rfl

theorem bann4956_n4767_4768_4927 (_rows : Prices q) : ¬ hit4956 q → ¬ hit4767 q → hit4768 q → hit4927 q → False :=
  fun h4956 h4767 h4768 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4956 h4956)) (down4767 h4767)) (Strict.weak (up4927 h4927))) rfl

theorem bann4956_n4867_4198_4284_4390_4892_4999 (_rows : Prices q) : ¬ hit4956 q → ¬ hit4867 q → hit4198 q → hit4284 q → hit4390 q → hit4892 q → hit4999 q → False :=
  fun h4956 h4867 h4198 h4284 h4390 h4892 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4956 h4956)) (down4867 h4867)) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4892 h4892))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4958_n3954_3955_4928 (_rows : Prices q) : ¬ hit4958 q → ¬ hit3954 q → hit3955 q → hit4928 q → False :=
  fun h4958 h3954 h3955 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4958 h4958)) (down3954 h3954)) (Strict.weak (up4928 h4928))) rfl

theorem bann4961_4968 (_rows : Prices q) : ¬ hit4961 q → hit4968 q → False :=
  fun h4961 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4961 h4961)) (rowBound121 _rows)) rfl

theorem bann4961_4933_4976 (_rows : Prices q) : ¬ hit4961 q → hit4933 q → hit4976 q → False :=
  fun h4961 h4933 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4961 h4961)) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) rfl

theorem bann4961_4931_4989 (_rows : Prices q) : ¬ hit4961 q → hit4931 q → hit4989 q → False :=
  fun h4961 h4931 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4961 h4961)) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) rfl

theorem bann4961_4919_4989 (_rows : Prices q) : ¬ hit4961 q → hit4919 q → hit4989 q → False :=
  fun _h4961 h4919 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4989 h4989))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann4961_4916_4976 (_rows : Prices q) : ¬ hit4961 q → hit4916 q → hit4976 q → False :=
  fun h4961 h4916 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down4961 h4961)) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) rfl

theorem bann4961_4283_4389_4978 (_rows : Prices q) : ¬ hit4961 q → hit4283 q → hit4389 q → hit4978 q → False :=
  fun _h4961 h4283 h4389 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4389 h4389))) (Strict.weak (up4978 h4978))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4961_4278_4402_4923_4978 (_rows : Prices q) : ¬ hit4961 q → hit4278 q → hit4402 q → hit4923 q → hit4978 q → False :=
  fun _h4961 _h4278 h4402 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4923 h4923))) (rowBound170 _rows)) (rowBound113 _rows)) rfl

theorem bann4961_4064_4862 (_rows : Prices q) : ¬ hit4961 q → hit4064 q → hit4862 q → False :=
  fun _h4961 h4064 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4862 h4862))) (Strict.weak (up4862 h4862))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem bann4961_n4284_4287_4919 (_rows : Prices q) : ¬ hit4961 q → ¬ hit4284 q → hit4287 q → hit4919 q → False :=
  fun h4961 h4284 h4287 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4961 h4961)) (down4284 h4284)) (Strict.weak (up4919 h4919))) (rowBound123 _rows)) rfl

theorem bann4961_n4949_4940_4969 (_rows : Prices q) : ¬ hit4961 q → ¬ hit4949 q → hit4940 q → hit4969 q → False :=
  fun h4961 h4949 h4940 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4961 h4961)) (down4949 h4949)) (Strict.weak (up4969 h4969))) rfl

theorem bann4962_4969 (_rows : Prices q) : ¬ hit4962 q → hit4969 q → False :=
  fun h4962 h4969 => Strict.close (Strict.combine (Strict.combine (up4969 h4969) (down4962 h4962)) (rowBound121 _rows)) rfl

theorem bann4962_4936_4978 (_rows : Prices q) : ¬ hit4962 q → hit4936 q → hit4978 q → False :=
  fun h4962 h4936 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4962 h4962)) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) rfl

theorem bann4962_4933_4983 (_rows : Prices q) : ¬ hit4962 q → hit4933 q → hit4983 q → False :=
  fun h4962 h4933 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4962 h4962)) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) rfl

theorem bann4962_4859_4978 (_rows : Prices q) : ¬ hit4962 q → hit4859 q → hit4978 q → False :=
  fun h4962 h4859 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4962 h4962)) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) rfl

theorem bann4962_n4536_4226_4871_4976 (_rows : Prices q) : ¬ hit4962 q → ¬ hit4536 q → hit4226 q → hit4871 q → hit4976 q → False :=
  fun h4962 h4536 h4226 h4871 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4962 h4962)) (down4536 h4536)) (Strict.weak (up4871 h4871))) (Strict.weak (up4976 h4976))) rfl

theorem bann4963_4971 (_rows : Prices q) : ¬ hit4963 q → hit4971 q → False :=
  fun h4963 h4971 => Strict.close (Strict.combine (Strict.combine (up4971 h4971) (down4963 h4963)) (rowBound121 _rows)) rfl

theorem bann4963_4968 (_rows : Prices q) : ¬ hit4963 q → hit4968 q → False :=
  fun h4963 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4963 h4963)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem bann4963_4937_4978 (_rows : Prices q) : ¬ hit4963 q → hit4937 q → hit4978 q → False :=
  fun h4963 h4937 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4963 h4963)) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) rfl

theorem bann4963_4068_4713_4862_4986 (_rows : Prices q) : ¬ hit4963 q → hit4068 q → hit4713 q → hit4862 q → hit4986 q → False :=
  fun _h4963 h4068 _h4713 h4862 _h4986 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4862 h4862))) (rowBound124 _rows)) rfl

theorem bann4965_4973 (_rows : Prices q) : ¬ hit4965 q → hit4973 q → False :=
  fun h4965 h4973 => Strict.close (Strict.combine (Strict.combine (up4973 h4973) (down4965 h4965)) (rowBound121 _rows)) rfl

theorem bann4965_4966 (_rows : Prices q) : ¬ hit4965 q → hit4966 q → False :=
  fun h4965 h4966 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (down4965 h4965)) (rowBound125 _rows)) rfl

theorem bann4965_4937_4983 (_rows : Prices q) : ¬ hit4965 q → hit4937 q → hit4983 q → False :=
  fun h4965 h4937 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4965 h4965)) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) rfl

theorem bann4965_4937_4976 (_rows : Prices q) : ¬ hit4965 q → hit4937 q → hit4976 q → False :=
  fun h4965 h4937 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4965 h4965)) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem bann4965_4936_4986 (_rows : Prices q) : ¬ hit4965 q → hit4936 q → hit4986 q → False :=
  fun h4965 h4936 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4965 h4965)) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) rfl

theorem bann4965_4931_5001 (_rows : Prices q) : ¬ hit4965 q → hit4931 q → hit5001 q → False :=
  fun h4965 h4931 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (down4965 h4965)) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem bann4965_4867_4931 (_rows : Prices q) : ¬ hit4965 q → hit4867 q → hit4931 q → False :=
  fun h4965 h4867 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4965 h4965)) (Strict.weak (up4931 h4931))) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem bann4965_4865_4937 (_rows : Prices q) : ¬ hit4965 q → hit4865 q → hit4937 q → False :=
  fun h4965 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4965 h4965)) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound121 _rows)) rfl

theorem bann4965_4860_4976 (_rows : Prices q) : ¬ hit4965 q → hit4860 q → hit4976 q → False :=
  fun h4965 h4860 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4965 h4965)) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) rfl

theorem bann4969_4972 (_rows : Prices q) : ¬ hit4969 q → hit4972 q → False :=
  fun h4969 h4972 => Strict.close (Strict.combine (Strict.combine (up4972 h4972) (down4969 h4969)) (rowBound123 _rows)) rfl

theorem bann4969_4968 (_rows : Prices q) : ¬ hit4969 q → hit4968 q → False :=
  fun h4969 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4969 h4969)) (rowBound125 _rows)) rfl

theorem bann4969_4936_4989 (_rows : Prices q) : ¬ hit4969 q → hit4936 q → hit4989 q → False :=
  fun h4969 h4936 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4969 h4969)) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) rfl

theorem bann4969_4864_4936 (_rows : Prices q) : ¬ hit4969 q → hit4864 q → hit4936 q → False :=
  fun h4969 h4864 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4969 h4969)) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) rfl

theorem bann4969_4156_4876_4926 (_rows : Prices q) : ¬ hit4969 q → hit4156 q → hit4876 q → hit4926 q → False :=
  fun h4969 h4156 h4876 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4969 h4969)) (Strict.weak (up4876 h4876))) (Strict.weak (up4926 h4926))) rfl

theorem bann4969_4156_4874_4924 (_rows : Prices q) : ¬ hit4969 q → hit4156 q → hit4874 q → hit4924 q → False :=
  fun h4969 h4156 h4874 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4969 h4969)) (Strict.weak (up4874 h4874))) (Strict.weak (up4924 h4924))) rfl

theorem bann4969_n4245_4247_4390_4991 (_rows : Prices q) : ¬ hit4969 q → ¬ hit4245 q → hit4247 q → hit4390 q → hit4991 q → False :=
  fun h4969 h4245 h4247 h4390 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4969 h4969)) (down4969 h4969)) (down4245 h4245)) (Strict.weak (up4247 h4247))) (Strict.weak (up4390 h4390))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound113 _rows)) rfl

theorem bann4969_n4284_4287_4924 (_rows : Prices q) : ¬ hit4969 q → ¬ hit4284 q → hit4287 q → hit4924 q → False :=
  fun h4969 h4284 h4287 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4969 h4969)) (down4284 h4284)) (Strict.weak (up4924 h4924))) rfl

theorem bann4969_n4768_4287_4949 (_rows : Prices q) : ¬ hit4969 q → ¬ hit4768 q → hit4287 q → hit4949 q → False :=
  fun h4969 h4768 h4287 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4969 h4969)) (down4768 h4768)) (Strict.weak (up4949 h4949))) (rowBound113 _rows)) rfl

theorem bann4970_4974 (_rows : Prices q) : ¬ hit4970 q → hit4974 q → False :=
  fun h4970 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4970 h4970)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4970_4973 (_rows : Prices q) : ¬ hit4970 q → hit4973 q → False :=
  fun h4970 h4973 => Strict.close (Strict.combine (Strict.combine (up4973 h4973) (down4970 h4970)) (rowBound123 _rows)) rfl

theorem bann4970_4972 (_rows : Prices q) : ¬ hit4970 q → hit4972 q → False :=
  fun h4970 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down4970 h4970)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann4970_4971 (_rows : Prices q) : ¬ hit4970 q → hit4971 q → False :=
  fun h4970 h4971 => Strict.close (Strict.combine (Strict.combine (up4971 h4971) (down4970 h4970)) (rowBound125 _rows)) rfl

theorem bann4970_4969 (_rows : Prices q) : ¬ hit4970 q → hit4969 q → False :=
  fun h4970 h4969 => Strict.close (Strict.combine (Strict.combine (up4969 h4969) (down4970 h4970)) (rowBound127 _rows)) rfl

theorem bann4970_4968 (_rows : Prices q) : ¬ hit4970 q → hit4968 q → False :=
  fun h4970 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4970 h4970)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann4970_4928_4991 (_rows : Prices q) : ¬ hit4970 q → hit4928 q → hit4991 q → False :=
  fun h4970 h4928 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4970 h4970)) (Strict.weak (up4991 h4991))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem bann4970_4867_4933 (_rows : Prices q) : ¬ hit4970 q → hit4867 q → hit4933 q → False :=
  fun h4970 h4867 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4970 h4970)) (Strict.weak (up4933 h4933))) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem bann4970_4865_4937 (_rows : Prices q) : ¬ hit4970 q → hit4865 q → hit4937 q → False :=
  fun h4970 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4970 h4970)) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound123 _rows)) rfl

theorem bann4971_4937_4989 (_rows : Prices q) : ¬ hit4971 q → hit4937 q → hit4989 q → False :=
  fun h4971 h4937 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4971 h4971)) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) rfl

theorem bann4971_4916_5001 (_rows : Prices q) : ¬ hit4971 q → hit4916 q → hit5001 q → False :=
  fun h4971 h4916 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down4971 h4971)) (Strict.weak (up5001 h5001))) (rowBound139 _rows)) rfl

theorem bann4971_4867_4933 (_rows : Prices q) : ¬ hit4971 q → hit4867 q → hit4933 q → False :=
  fun h4971 h4867 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4971 h4971)) (Strict.weak (up4933 h4933))) (rowBound164 _rows)) rfl

theorem bann4971_4156_4871_4952 (_rows : Prices q) : ¬ hit4971 q → hit4156 q → hit4871 q → hit4952 q → False :=
  fun h4971 h4156 h4871 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4971 h4971)) (Strict.weak (up4871 h4871))) (Strict.weak (up4952 h4952))) rfl

theorem bann4971_n4284_4287_4925 (_rows : Prices q) : ¬ hit4971 q → ¬ hit4284 q → hit4287 q → hit4925 q → False :=
  fun h4971 h4284 h4287 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4971 h4971)) (down4284 h4284)) (Strict.weak (up4925 h4925))) rfl

theorem bann4973_4936_5001 (_rows : Prices q) : ¬ hit4973 q → hit4936 q → hit5001 q → False :=
  fun h4973 h4936 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4973 h4973)) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) rfl

theorem bann4973_n4284_4287_4927 (_rows : Prices q) : ¬ hit4973 q → ¬ hit4284 q → hit4287 q → hit4927 q → False :=
  fun h4973 h4284 h4287 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4973 h4973)) (down4284 h4284)) (Strict.weak (up4927 h4927))) rfl

theorem bann4973_n4284_4283_4999 (_rows : Prices q) : ¬ hit4973 q → ¬ hit4284 q → hit4283 q → hit4999 q → False :=
  fun h4973 h4284 h4283 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4973 h4973)) (down4284 h4284)) (Strict.weak (up4999 h4999))) rfl

theorem bann4974_4156_4871_4958 (_rows : Prices q) : ¬ hit4974 q → hit4156 q → hit4871 q → hit4958 q → False :=
  fun h4974 h4156 h4871 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4974 h4974)) (Strict.weak (up4871 h4871))) (Strict.weak (up4958 h4958))) rfl

theorem bann4976_4632_4943 (_rows : Prices q) : ¬ hit4976 q → hit4632 q → hit4943 q → False :=
  fun h4976 h4632 h4943 => Strict.close (Strict.combine (Strict.combine (up4632 h4632) (down4976 h4976)) (Strict.weak (up4943 h4943))) rfl

theorem bann4976_4161_4919 (_rows : Prices q) : ¬ hit4976 q → hit4161 q → hit4919 q → False :=
  fun h4976 h4161 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4976 h4976)) (Strict.weak (up4919 h4919))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4976_4034_4156_4672_4919 (_rows : Prices q) : ¬ hit4976 q → hit4034 q → hit4156 q → hit4672 q → hit4919 q → False :=
  fun h4976 h4034 h4156 h4672 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4976 h4976)) (Strict.weak (up4156 h4156))) (Strict.weak (up4672 h4672))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4976_n3953_3955_4919 (_rows : Prices q) : ¬ hit4976 q → ¬ hit3953 q → hit3955 q → hit4919 q → False :=
  fun h4976 h3953 h3955 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4976 h4976)) (down3953 h3953)) (Strict.weak (up4919 h4919))) rfl

theorem bann4978_4989 (_rows : Prices q) : ¬ hit4978 q → hit4989 q → False :=
  fun h4978 h4989 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down4978 h4978)) (rowBound121 _rows)) rfl

theorem bann4978_4976 (_rows : Prices q) : ¬ hit4978 q → hit4976 q → False :=
  fun h4978 h4976 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (down4978 h4978)) (rowBound123 _rows)) rfl

theorem bann4978_4284_4430_4995 (_rows : Prices q) : ¬ hit4978 q → hit4284 q → hit4430 q → hit4995 q → False :=
  fun _h4978 h4284 h4430 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4430 h4430))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4978_n4765_n4526_4767 (_rows : Prices q) : ¬ hit4978 q → ¬ hit4765 q → ¬ hit4526 q → hit4767 q → False :=
  fun h4978 h4765 h4526 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4978 h4978)) (down4765 h4765)) (down4526 h4526)) rfl

theorem bann4983_4997 (_rows : Prices q) : ¬ hit4983 q → hit4997 q → False :=
  fun h4983 h4997 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (down4983 h4983)) (rowBound121 _rows)) rfl

theorem bann4983_4976 (_rows : Prices q) : ¬ hit4983 q → hit4976 q → False :=
  fun h4983 h4976 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (down4983 h4983)) (rowBound125 _rows)) rfl

theorem bann4983_4211_4953 (_rows : Prices q) : ¬ hit4983 q → hit4211 q → hit4953 q → False :=
  fun h4983 h4211 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4983 h4983)) (Strict.weak (up4953 h4953))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4983_4162_4245_4390_4463_4939 (_rows : Prices q) : ¬ hit4983 q → hit4162 q → hit4245 q → hit4390 q → hit4463 q → hit4939 q → False :=
  fun h4983 h4162 h4245 h4390 h4463 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4983 h4983)) (down4983 h4983)) (Strict.weak (up4162 h4162))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4983_4160_4390_4463_4795_4914_4939 (_rows : Prices q) : ¬ hit4983 q → hit4160 q → hit4390 q → hit4463 q → hit4795 q → hit4914 q → hit4939 q → False :=
  fun _h4983 h4160 h4390 h4463 h4795 h4914 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4795 h4795))) (Strict.weak (up4795 h4795))) (Strict.weak (up4914 h4914))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4983_n4765_4690_4936 (_rows : Prices q) : ¬ hit4983 q → ¬ hit4765 q → hit4690 q → hit4936 q → False :=
  fun h4983 h4765 h4690 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4983 h4983)) (down4765 h4765)) (Strict.weak (up4936 h4936))) (rowBound121 _rows)) rfl

theorem bann4986_5001 (_rows : Prices q) : ¬ hit4986 q → hit5001 q → False :=
  fun h4986 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4986 h4986)) (rowBound121 _rows)) rfl

theorem bann4986_4976 (_rows : Prices q) : ¬ hit4986 q → hit4976 q → False :=
  fun h4986 h4976 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (down4986 h4986)) (rowBound127 _rows)) rfl

theorem bann4986_4390_4479_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4390 q → hit4479 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun _h4986 h4390 h4479 h4767 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4479 h4479))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem bann4986_4284_4390_4479_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4284 q → hit4390 q → hit4479 q → hit4995 q → hit4999 q → False :=
  fun _h4986 _h4284 _h4390 h4479 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann4986_4252_4390_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4252 q → hit4390 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun _h4986 h4252 _h4390 _h4767 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_4206_4284_4390_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4206 q → hit4284 q → hit4390 q → hit4995 q → hit4999 q → False :=
  fun _h4986 h4206 _h4284 _h4390 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_4202_4935 (_rows : Prices q) : ¬ hit4986 q → hit4202 q → hit4935 q → False :=
  fun h4986 h4202 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4986 h4986)) (Strict.weak (up4935 h4935))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_4198_4390_4482_4551_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4198 q → hit4390 q → hit4482 q → hit4551 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun _h4986 _h4198 h4390 h4482 _h4551 h4767 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4482 h4482))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem bann4986_4198_4257_4390_4551_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4198 q → hit4257 q → hit4390 q → hit4551 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun _h4986 _h4198 h4257 h4390 _h4551 _h4767 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_4198_4256_4284_4390_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4198 q → hit4256 q → hit4284 q → hit4390 q → hit4995 q → hit4999 q → False :=
  fun _h4986 _h4198 h4256 _h4284 h4390 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_4198_4255_4390_4551_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → hit4198 q → hit4255 q → hit4390 q → hit4551 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun _h4986 _h4198 h4255 h4390 _h4551 _h4767 h4995 _h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_n4198_4197_4995 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4198 q → hit4197 q → hit4995 q → False :=
  fun h4986 h4198 h4197 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4986 h4986)) (down4198 h4198)) (Strict.weak (up4995 h4995))) rfl

theorem bann4986_n4198_4196_4999 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4198 q → hit4196 q → hit4999 q → False :=
  fun h4986 h4198 h4196 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4986 h4986)) (down4198 h4198)) (Strict.weak (up4999 h4999))) rfl

theorem bann4986_n4198_4193_4995_4999 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4198 q → hit4193 q → hit4995 q → hit4999 q → False :=
  fun _h4986 h4198 h4193 _h4995 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4198 h4198)) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem bann4986_n4234_4236_4919 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4234 q → hit4236 q → hit4919 q → False :=
  fun h4986 h4234 h4236 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4986 h4986)) (down4234 h4234)) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) rfl

theorem bann4986_n4373_4210_4390_4767_4995_4999 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4373 q → hit4210 q → hit4390 q → hit4767 q → hit4995 q → hit4999 q → False :=
  fun h4986 h4373 h4210 h4390 h4767 h4995 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4986 h4986)) (down4373 h4373)) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4986_n4765_4768_4919 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4765 q → hit4768 q → hit4919 q → False :=
  fun h4986 h4765 h4768 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4986 h4986)) (down4765 h4765)) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) rfl

theorem bann4986_n4765_4767_4945 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4765 q → hit4767 q → hit4945 q → False :=
  fun h4986 h4765 h4767 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4986 h4986)) (down4765 h4765)) (Strict.weak (up4945 h4945))) rfl

theorem bann4986_n4765_4284_4886 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4765 q → hit4284 q → hit4886 q → False :=
  fun h4986 h4765 h4284 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4986 h4986)) (down4765 h4765)) (Strict.weak (up4886 h4886))) (rowBound121 _rows)) rfl

theorem bann4989_4567_4976 (_rows : Prices q) : ¬ hit4989 q → hit4567 q → hit4976 q → False :=
  fun h4989 h4567 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (down4989 h4989)) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem bann4989_4455_4933 (_rows : Prices q) : ¬ hit4989 q → hit4455 q → hit4933 q → False :=
  fun _h4989 h4455 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4933 h4933))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem bann4989_4390_4538_4669_4767_4864_4978 (_rows : Prices q) : ¬ hit4989 q → hit4390 q → hit4538 q → hit4669 q → hit4767 q → hit4864 q → hit4978 q → False :=
  fun h4989 h4390 h4538 h4669 h4767 h4864 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4989 h4989)) (Strict.weak (up4538 h4538))) (Strict.weak (up4669 h4669))) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann4989_4043_4767_4864 (_rows : Prices q) : ¬ hit4989 q → hit4043 q → hit4767 q → hit4864 q → False :=
  fun h4989 h4043 h4767 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4989 h4989)) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (rowBound125 _rows)) rfl

theorem bann4989_n4459_4162_4767 (_rows : Prices q) : ¬ hit4989 q → ¬ hit4459 q → hit4162 q → hit4767 q → False :=
  fun h4989 h4459 h4162 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4989 h4989)) (down4459 h4459)) (Strict.weak (up4767 h4767))) (rowBound113 _rows)) rfl

theorem bann4989_n4765_4768_4923 (_rows : Prices q) : ¬ hit4989 q → ¬ hit4765 q → hit4768 q → hit4923 q → False :=
  fun h4989 h4765 h4768 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4989 h4989)) (down4765 h4765)) (Strict.weak (up4923 h4923))) rfl

theorem bann4989_n4765_4690_4933 (_rows : Prices q) : ¬ hit4989 q → ¬ hit4765 q → hit4690 q → hit4933 q → False :=
  fun h4989 h4765 h4690 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4989 h4989)) (down4765 h4765)) (Strict.weak (up4933 h4933))) rfl

theorem bann4989_n4765_4284_4880 (_rows : Prices q) : ¬ hit4989 q → ¬ hit4765 q → hit4284 q → hit4880 q → False :=
  fun h4989 h4765 h4284 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4989 h4989)) (down4765 h4765)) (Strict.weak (up4880 h4880))) rfl

theorem bann4991_4997 (_rows : Prices q) : ¬ hit4991 q → hit4997 q → False :=
  fun h4991 h4997 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (down4991 h4991)) (rowBound123 _rows)) rfl

theorem bann4991_4989 (_rows : Prices q) : ¬ hit4991 q → hit4989 q → False :=
  fun h4991 h4989 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down4991 h4991)) (rowBound125 _rows)) rfl

theorem bann4991_n4765_4768_4924 (_rows : Prices q) : ¬ hit4991 q → ¬ hit4765 q → hit4768 q → hit4924 q → False :=
  fun h4991 h4765 h4768 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4991 h4991)) (down4765 h4765)) (Strict.weak (up4924 h4924))) rfl

theorem bann4991_n4765_4033_4284_4390_4603_4924 (_rows : Prices q) : ¬ hit4991 q → ¬ hit4765 q → hit4033 q → hit4284 q → hit4390 q → hit4603 q → hit4924 q → False :=
  fun h4991 h4765 h4033 h4284 h4390 h4603 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4991 h4991)) (down4765 h4765)) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4603 h4603))) (Strict.weak (up4924 h4924))) (Strict.weak (up4924 h4924))) rfl

theorem bann4991_n4765_n4393_4933 (_rows : Prices q) : ¬ hit4991 q → ¬ hit4765 q → ¬ hit4393 q → hit4933 q → False :=
  fun h4991 h4765 h4393 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4991 h4991)) (down4765 h4765)) (down4393 h4393)) rfl

theorem bann4991_n4765_n4603_4767 (_rows : Prices q) : ¬ hit4991 q → ¬ hit4765 q → ¬ hit4603 q → hit4767 q → False :=
  fun h4991 h4765 h4603 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4991 h4991)) (down4765 h4765)) (down4603 h4603)) rfl

theorem bann4995_5001 (_rows : Prices q) : ¬ hit4995 q → hit5001 q → False :=
  fun h4995 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4995 h4995)) (rowBound123 _rows)) rfl

theorem bann4995_4989 (_rows : Prices q) : ¬ hit4995 q → hit4989 q → False :=
  fun h4995 h4989 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down4995 h4995)) (rowBound127 _rows)) rfl

theorem bann4995_n4765_4690_4935 (_rows : Prices q) : ¬ hit4995 q → ¬ hit4765 q → hit4690 q → hit4935 q → False :=
  fun h4995 h4765 h4690 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4995 h4995)) (down4765 h4765)) (Strict.weak (up4935 h4935))) rfl

theorem bann4995_n4765_4284_4952 (_rows : Prices q) : ¬ hit4995 q → ¬ hit4765 q → hit4284 q → hit4952 q → False :=
  fun h4995 h4765 h4284 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4995 h4995)) (down4765 h4765)) (Strict.weak (up4952 h4952))) (rowBound113 _rows)) rfl

theorem bann4995_n4765_4284_4883 (_rows : Prices q) : ¬ hit4995 q → ¬ hit4765 q → hit4284 q → hit4883 q → False :=
  fun h4995 h4765 h4284 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4995 h4995)) (down4765 h4765)) (Strict.weak (up4883 h4883))) rfl

theorem bann4997_4224_4976 (_rows : Prices q) : ¬ hit4997 q → hit4224 q → hit4976 q → False :=
  fun h4997 h4224 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4997 h4997)) (Strict.weak (up4976 h4976))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4997_4161_4926 (_rows : Prices q) : ¬ hit4997 q → hit4161 q → hit4926 q → False :=
  fun h4997 h4161 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4997 h4997)) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4997_4047_4767_4865 (_rows : Prices q) : ¬ hit4997 q → hit4047 q → hit4767 q → hit4865 q → False :=
  fun h4997 h4047 h4767 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4997 h4997)) (Strict.weak (up4767 h4767))) (Strict.weak (up4865 h4865))) (rowBound121 _rows)) rfl

theorem bann4997_4042_4767_4865 (_rows : Prices q) : ¬ hit4997 q → hit4042 q → hit4767 q → hit4865 q → False :=
  fun h4997 h4042 h4767 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4997 h4997)) (Strict.weak (up4767 h4767))) (Strict.weak (up4865 h4865))) (rowBound127 _rows)) rfl

theorem bann4997_n4765_4768_4926 (_rows : Prices q) : ¬ hit4997 q → ¬ hit4765 q → hit4768 q → hit4926 q → False :=
  fun h4997 h4765 h4768 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4997 h4997)) (down4765 h4765)) (Strict.weak (up4926 h4926))) rfl

theorem bann4999_5001 (_rows : Prices q) : ¬ hit4999 q → hit5001 q → False :=
  fun h4999 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4999 h4999)) (rowBound125 _rows)) rfl

theorem bann4999_4997 (_rows : Prices q) : ¬ hit4999 q → hit4997 q → False :=
  fun h4999 h4997 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (down4999 h4999)) (rowBound127 _rows)) rfl

theorem bann4999_4161_4927 (_rows : Prices q) : ¬ hit4999 q → hit4161 q → hit4927 q → False :=
  fun h4999 h4161 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4999 h4999)) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann4999_n4765_4767_4956 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4765 q → hit4767 q → hit4956 q → False :=
  fun h4999 h4765 h4767 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4999 h4999)) (down4765 h4765)) (Strict.weak (up4956 h4956))) rfl

theorem bann4999_n4765_4284_4886 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4765 q → hit4284 q → hit4886 q → False :=
  fun h4999 h4765 h4284 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4999 h4999)) (down4765 h4765)) (Strict.weak (up4886 h4886))) (rowBound125 _rows)) rfl

theorem bann4999_n4867_4162_4390_4463_4612_4767_4914 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4867 q → hit4162 q → hit4390 q → hit4463 q → hit4612 q → hit4767 q → hit4914 q → False :=
  fun _h4999 _h4867 h4162 h4390 _h4463 h4612 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4390 h4390))) (Strict.weak (up4612 h4612))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem bann4999_n4867_4162_4390_4463_4611_4767_4914 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4867 q → hit4162 q → hit4390 q → hit4463 q → hit4611 q → hit4767 q → hit4914 q → False :=
  fun _h4999 h4867 h4162 h4390 _h4463 h4611 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4867 h4867)) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4611 h4611))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann5001_n4765_4768_4928 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4765 q → hit4768 q → hit4928 q → False :=
  fun h5001 h4765 h4768 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down5001 h5001)) (down4765 h4765)) (Strict.weak (up4928 h4928))) rfl

theorem bann5001_n4765_4690_4937 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4765 q → hit4690 q → hit4937 q → False :=
  fun h5001 h4765 h4690 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5001 h5001)) (down4765 h4765)) (Strict.weak (up4937 h4937))) rfl

theorem bann5001_n4765_4284_4886 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4765 q → hit4284 q → hit4886 q → False :=
  fun h5001 h4765 h4284 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5001 h5001)) (down4765 h4765)) (Strict.weak (up4886 h4886))) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View23411AR

