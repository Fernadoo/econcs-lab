import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4503_4695_5068 (_rows : Prices q) : hit4503 q → hit4695 q → hit5068 q → False :=
  fun h4503 h4695 h5068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4695 h4695))) (Strict.weak (up5068 h5068))) (rowBound179 _rows)) rfl

theorem ban4502_4695_5770 (_rows : Prices q) : hit4502 q → hit4695 q → hit5770 q → False :=
  fun h4502 h4695 h5770 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4695 h4695))) (Strict.weak (up5770 h5770))) rfl

theorem ban4502_4695_4897_5784 (_rows : Prices q) : hit4502 q → hit4695 q → hit4897 q → hit5784 q → False :=
  fun h4502 h4695 h4897 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4897 h4897))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem ban4502_4690_5770 (_rows : Prices q) : hit4502 q → hit4690 q → hit5770 q → False :=
  fun h4502 h4690 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4690 h4690))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem ban4502_4684_4904_5000 (_rows : Prices q) : hit4502 q → hit4684 q → hit4904 q → hit5000 q → False :=
  fun h4502 h4684 h4904 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (Strict.weak (up4684 h4684))) (Strict.weak (up4904 h4904))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) rfl

theorem ban4502_4683_4864_5000 (_rows : Prices q) : hit4502 q → hit4683 q → hit4864 q → hit5000 q → False :=
  fun h4502 h4683 h4864 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (Strict.weak (up4683 h4683))) (Strict.weak (up4864 h4864))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (rowBound179 _rows)) rfl

theorem ban4502_4677_5010 (_rows : Prices q) : hit4502 q → hit4677 q → hit5010 q → False :=
  fun h4502 h4677 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4677 h4677))) (Strict.weak (up5010 h5010))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4502_4671_5015_5658 (_rows : Prices q) : hit4502 q → hit4671 q → hit5015 q → hit5658 q → False :=
  fun h4502 h4671 h5015 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5658 h5658))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4502_4524_4603_4686_5770 (_rows : Prices q) : hit4502 q → hit4524 q → hit4603 q → hit4686 q → hit5770 q → False :=
  fun h4502 h4524 h4603 h4686 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (Strict.weak (up4502 h4502))) (Strict.weak (up4524 h4524))) (Strict.weak (up4603 h4603))) (Strict.weak (up4686 h4686))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound199 _rows)) rfl

theorem ban4501_4623_5770 (_rows : Prices q) : hit4501 q → hit4623 q → hit5770 q → False :=
  fun h4501 h4623 h5770 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (Strict.weak (up4623 h4623))) (Strict.weak (up5770 h5770))) rfl

theorem ban4501_4623_4998 (_rows : Prices q) : hit4501 q → hit4623 q → hit4998 q → False :=
  fun h4501 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4500_5770 (_rows : Prices q) : hit4500 q → hit5770 q → False :=
  fun h4500 h5770 => Strict.close (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up5770 h5770))) (rowBound196 _rows)) rfl

theorem ban4500_5003 (_rows : Prices q) : hit4500 q → hit5003 q → False :=
  fun h4500 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up5003 h5003))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4500_4998 (_rows : Prices q) : hit4500 q → hit4998 q → False :=
  fun h4500 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up4998 h4998))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4500_4671_5015 (_rows : Prices q) : hit4500 q → hit4671 q → hit5015 q → False :=
  fun h4500 h4671 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n4007 (_rows : Prices q) : hit4499 q → ¬ hit4007 q → False :=
  fun h4499 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4007 h4007)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n4322 (_rows : Prices q) : hit4499 q → ¬ hit4322 q → False :=
  fun h4499 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4322 h4322)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4499_n4419 (_rows : Prices q) : hit4499 q → ¬ hit4419 q → False :=
  fun h4499 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4419 h4419)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban4499_n4500 (_rows : Prices q) : hit4499 q → ¬ hit4500 q → False :=
  fun h4499 h4500 => Strict.close (Strict.combine (Strict.combine (up4499 h4499) (down4500 h4500)) (rowBound177 _rows)) rfl

theorem ban4499_n4512 (_rows : Prices q) : hit4499 q → ¬ hit4512 q → False :=
  fun h4499 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4512 h4512)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4499_n4603 (_rows : Prices q) : hit4499 q → ¬ hit4603 q → False :=
  fun h4499 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4603 h4603)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban4499_n5217 (_rows : Prices q) : hit4499 q → ¬ hit5217 q → False :=
  fun h4499 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5217 h5217)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n5329 (_rows : Prices q) : hit4499 q → ¬ hit5329 q → False :=
  fun h4499 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5329 h5329)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n5379 (_rows : Prices q) : hit4499 q → ¬ hit5379 q → False :=
  fun h4499 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5379 h5379)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n5464 (_rows : Prices q) : hit4499 q → ¬ hit5464 q → False :=
  fun h4499 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5464 h5464)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n5581 (_rows : Prices q) : hit4499 q → ¬ hit5581 q → False :=
  fun h4499 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5581 h5581)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4499_n5679 (_rows : Prices q) : hit4499 q → ¬ hit5679 q → False :=
  fun h4499 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down5679 h5679)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4498_4623_5770 (_rows : Prices q) : hit4498 q → hit4623 q → hit5770 q → False :=
  fun h4498 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban4498_4623_5003_5758 (_rows : Prices q) : hit4498 q → hit4623 q → hit5003 q → hit5758 q → False :=
  fun h4498 h4623 h5003 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4498_4623_4998 (_rows : Prices q) : hit4498 q → hit4623 q → hit4998 q → False :=
  fun h4498 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4498_4623_4864_4992 (_rows : Prices q) : hit4498 q → hit4623 q → hit4864 q → hit4992 q → False :=
  fun h4498 h4623 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4497_n4512 (_rows : Prices q) : hit4497 q → ¬ hit4512 q → False :=
  fun h4497 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4512 h4512)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4496_n4497 (_rows : Prices q) : hit4496 q → ¬ hit4497 q → False :=
  fun h4496 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4497 h4497)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4495_5770_5809 (_rows : Prices q) : hit4495 q → hit5770 q → hit5809 q → False :=
  fun h4495 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4495_5379_5768 (_rows : Prices q) : hit4495 q → hit5379 q → hit5768 q → False :=
  fun h4495 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4495_5003_5517 (_rows : Prices q) : hit4495 q → hit5003 q → hit5517 q → False :=
  fun h4495 h5003 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4495_5002_5064 (_rows : Prices q) : hit4495 q → hit5002 q → hit5064 q → False :=
  fun h4495 h5002 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5002 h5002))) (Strict.weak (up5064 h5064))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4495_4517_5770 (_rows : Prices q) : hit4495 q → hit4517 q → hit5770 q → False :=
  fun h4495 h4517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4517 h4517))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound191 _rows)) rfl

theorem ban4494_5770_5809 (_rows : Prices q) : hit4494 q → hit5770 q → hit5809 q → False :=
  fun h4494 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4494_5763_5784 (_rows : Prices q) : hit4494 q → hit5763 q → hit5784 q → False :=
  fun h4494 h5763 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5763 h5763))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4494_5245_5770 (_rows : Prices q) : hit4494 q → hit5245 q → hit5770 q → False :=
  fun h4494 h5245 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5245 h5245))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban4494_5112_5217_5770 (_rows : Prices q) : hit4494 q → hit5112 q → hit5217 q → hit5770 q → False :=
  fun h4494 h5112 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4494 h4494))) (Strict.weak (up5112 h5112))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4494_5003_5329_5770 (_rows : Prices q) : hit4494 q → hit5003 q → hit5329 q → hit5770 q → False :=
  fun h4494 h5003 h5329 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5770 h5770))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4494_5003_5270_5769 (_rows : Prices q) : hit4494 q → hit5003 q → hit5270 q → hit5769 q → False :=
  fun h4494 h5003 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5003 h5003))) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4494_4998_5217 (_rows : Prices q) : hit4494 q → hit4998 q → hit5217 q → False :=
  fun h4494 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4494_4969_5809 (_rows : Prices q) : hit4494 q → hit4969 q → hit5809 q → False :=
  fun h4494 h4969 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4969 h4969))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4494_4875_5784 (_rows : Prices q) : hit4494 q → hit4875 q → hit5784 q → False :=
  fun h4494 h4875 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4494_4524_5770 (_rows : Prices q) : hit4494 q → hit4524 q → hit5770 q → False :=
  fun h4494 h4524 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4524 h4524))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4493_n4512 (_rows : Prices q) : hit4493 q → ¬ hit4512 q → False :=
  fun h4493 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4512 h4512)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_5820 (_rows : Prices q) : hit4492 q → hit5820 q → False :=
  fun h4492 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4191 (_rows : Prices q) : hit4492 q → ¬ hit4191 q → False :=
  fun h4492 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4191 h4191)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4212 (_rows : Prices q) : hit4492 q → ¬ hit4212 q → False :=
  fun h4492 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4212 h4212)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4290 (_rows : Prices q) : hit4492 q → ¬ hit4290 q → False :=
  fun h4492 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4290 h4290)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4419 (_rows : Prices q) : hit4492 q → ¬ hit4419 q → False :=
  fun h4492 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4419 h4419)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4512 (_rows : Prices q) : hit4492 q → ¬ hit4512 q → False :=
  fun h4492 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4512 h4512)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4603 (_rows : Prices q) : hit4492 q → ¬ hit4603 q → False :=
  fun h4492 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4603 h4603)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n4920 (_rows : Prices q) : hit4492 q → ¬ hit4920 q → False :=
  fun h4492 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4920 h4920)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4492_n5679 (_rows : Prices q) : hit4492 q → ¬ hit5679 q → False :=
  fun h4492 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down5679 h5679)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4491_5771 (_rows : Prices q) : hit4491 q → hit5771 q → False :=
  fun h4491 h5771 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) rfl

theorem ban4491_5769 (_rows : Prices q) : hit4491 q → hit5769 q → False :=
  fun h4491 h5769 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem ban4490_n4484 (_rows : Prices q) : hit4490 q → ¬ hit4484 q → False :=
  fun h4490 h4484 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4484 h4484)) (rowBound177 _rows)) rfl

theorem ban4489_n4484 (_rows : Prices q) : hit4489 q → ¬ hit4484 q → False :=
  fun h4489 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4484 h4484)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4488_4762_4992 (_rows : Prices q) : hit4488 q → hit4762 q → hit4992 q → False :=
  fun h4488 h4762 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4762 h4762))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4488_4747_4992 (_rows : Prices q) : hit4488 q → hit4747 q → hit4992 q → False :=
  fun h4488 h4747 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4488 h4488))) (Strict.weak (up4747 h4747))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4488_n4529 (_rows : Prices q) : hit4488 q → ¬ hit4529 q → False :=
  fun h4488 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4529 h4529)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4486_5769 (_rows : Prices q) : hit4486 q → hit5769 q → False :=
  fun h4486 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4486_4742_5786 (_rows : Prices q) : hit4486 q → hit4742 q → hit5786 q → False :=
  fun h4486 h4742 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4486_4742_5784 (_rows : Prices q) : hit4486 q → hit4742 q → hit5784 q → False :=
  fun h4486 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4486_4742_5783 (_rows : Prices q) : hit4486 q → hit4742 q → hit5783 q → False :=
  fun h4486 h4742 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4486_4742_5771 (_rows : Prices q) : hit4486 q → hit4742 q → hit5771 q → False :=
  fun h4486 h4742 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4486_4742_5009 (_rows : Prices q) : hit4486 q → hit4742 q → hit5009 q → False :=
  fun h4486 h4742 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up5009 h5009))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4486_4742_4992 (_rows : Prices q) : hit4486 q → hit4742 q → hit4992 q → False :=
  fun h4486 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4486_n4529 (_rows : Prices q) : hit4486 q → ¬ hit4529 q → False :=
  fun h4486 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4529 h4529)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4485_n4265 (_rows : Prices q) : hit4485 q → ¬ hit4265 q → False :=
  fun h4485 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4265 h4265)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban4485_n4481 (_rows : Prices q) : hit4485 q → ¬ hit4481 q → False :=
  fun h4485 h4481 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (down4481 h4481)) (rowBound177 _rows)) rfl

theorem ban4485_n4529 (_rows : Prices q) : hit4485 q → ¬ hit4529 q → False :=
  fun h4485 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4529 h4529)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4485_n4552 (_rows : Prices q) : hit4485 q → ¬ hit4552 q → False :=
  fun h4485 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down4552 h4552)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4484_5771 (_rows : Prices q) : hit4484 q → hit5771 q → False :=
  fun h4484 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5771 h5771))) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban4484_5770 (_rows : Prices q) : hit4484 q → hit5770 q → False :=
  fun h4484 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5770 h5770))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4484_5769 (_rows : Prices q) : hit4484 q → hit5769 q → False :=
  fun h4484 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5769 h5769))) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban4484_4695_5784 (_rows : Prices q) : hit4484 q → hit4695 q → hit5784 q → False :=
  fun h4484 h4695 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4695 h4695))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4484_4695_5783 (_rows : Prices q) : hit4484 q → hit4695 q → hit5783 q → False :=
  fun h4484 h4695 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4695 h4695))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4484_4695_4992 (_rows : Prices q) : hit4484 q → hit4695 q → hit4992 q → False :=
  fun h4484 h4695 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4695 h4695))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4484_4690 (_rows : Prices q) : hit4484 q → hit4690 q → False :=
  fun h4484 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4690 h4690))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4484_4686_4992 (_rows : Prices q) : hit4484 q → hit4686 q → hit4992 q → False :=
  fun h4484 h4686 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4686 h4686))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4484_n4517 (_rows : Prices q) : hit4484 q → ¬ hit4517 q → False :=
  fun h4484 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4517 h4517)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4483_5158_5770 (_rows : Prices q) : hit4483 q → hit5158 q → hit5770 q → False :=
  fun h4483 h5158 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up5158 h5158))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4482_5804 (_rows : Prices q) : hit4482 q → hit5804 q → False :=
  fun h4482 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4482_4671_5784 (_rows : Prices q) : hit4482 q → hit4671 q → hit5784 q → False :=
  fun h4482 h4671 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4671 h4671))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4482_4671_5783 (_rows : Prices q) : hit4482 q → hit4671 q → hit5783 q → False :=
  fun h4482 h4671 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4671 h4671))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4482_4671_5010 (_rows : Prices q) : hit4482 q → hit4671 q → hit5010 q → False :=
  fun h4482 h4671 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4671 h4671))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4482_n4484 (_rows : Prices q) : hit4482 q → ¬ hit4484 q → False :=
  fun h4482 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4484 h4484)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4482_n4567 (_rows : Prices q) : hit4482 q → ¬ hit4567 q → False :=
  fun h4482 h4567 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4567 h4567)) (rowBound183 _rows)) rfl

theorem ban4482_n5464 (_rows : Prices q) : hit4482 q → ¬ hit5464 q → False :=
  fun h4482 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down5464 h5464)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4482_n5517 (_rows : Prices q) : hit4482 q → ¬ hit5517 q → False :=
  fun h4482 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down5517 h5517)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4481_5018 (_rows : Prices q) : hit4481 q → hit5018 q → False :=
  fun h4481 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4481_4623_5784 (_rows : Prices q) : hit4481 q → hit4623 q → hit5784 q → False :=
  fun h4481 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4481_4623_5783 (_rows : Prices q) : hit4481 q → hit4623 q → hit5783 q → False :=
  fun h4481 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4481_4623_5009 (_rows : Prices q) : hit4481 q → hit4623 q → hit5009 q → False :=
  fun h4481 h4623 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4481_4623_4992 (_rows : Prices q) : hit4481 q → hit4623 q → hit4992 q → False :=
  fun h4481 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4481_n4444 (_rows : Prices q) : hit4481 q → ¬ hit4444 q → False :=
  fun h4481 h4444 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4444 h4444)) (rowBound185 _rows)) rfl

theorem ban4481_n4511 (_rows : Prices q) : hit4481 q → ¬ hit4511 q → False :=
  fun h4481 h4511 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4511 h4511)) (rowBound184 _rows)) rfl

theorem ban4481_n4529 (_rows : Prices q) : hit4481 q → ¬ hit4529 q → False :=
  fun h4481 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4529 h4529)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4481_n4565 (_rows : Prices q) : hit4481 q → ¬ hit4565 q → False :=
  fun h4481 h4565 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4565 h4565)) (rowBound183 _rows)) rfl

theorem ban4480_n4419 (_rows : Prices q) : hit4480 q → ¬ hit4419 q → False :=
  fun h4480 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4419 h4419)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4480_n4481 (_rows : Prices q) : hit4480 q → ¬ hit4481 q → False :=
  fun h4480 h4481 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4481 h4481)) (rowBound180 _rows)) rfl

theorem ban4480_n4484 (_rows : Prices q) : hit4480 q → ¬ hit4484 q → False :=
  fun h4480 h4484 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4484 h4484)) (rowBound182 _rows)) rfl

theorem ban4480_n4510 (_rows : Prices q) : hit4480 q → ¬ hit4510 q → False :=
  fun h4480 h4510 => Strict.close (Strict.combine (Strict.combine (up4480 h4480) (down4510 h4510)) (rowBound184 _rows)) rfl

theorem ban4480_n4552 (_rows : Prices q) : hit4480 q → ¬ hit4552 q → False :=
  fun h4480 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4552 h4552)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4479_5771 (_rows : Prices q) : hit4479 q → hit5771 q → False :=
  fun h4479 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up5771 h5771))) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban4479_4762_5804 (_rows : Prices q) : hit4479 q → hit4762 q → hit5804 q → False :=
  fun h4479 h4762 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4762 h4762))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4479_4762_4864_5784_5803 (_rows : Prices q) : hit4479 q → hit4762 q → hit4864 q → hit5784 q → hit5803 q → False :=
  fun h4479 h4762 _h4864 _h5784 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4762 h4762))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4479_4690 (_rows : Prices q) : hit4479 q → hit4690 q → False :=
  fun h4479 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4690 h4690))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4479_n4441 (_rows : Prices q) : hit4479 q → ¬ hit4441 q → False :=
  fun h4479 h4441 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4441 h4441)) (rowBound185 _rows)) rfl

theorem ban4479_n4463 (_rows : Prices q) : hit4479 q → ¬ hit4463 q → False :=
  fun h4479 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4463 h4463)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban4479_n4491 (_rows : Prices q) : hit4479 q → ¬ hit4491 q → False :=
  fun h4479 h4491 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4491 h4491)) (rowBound199 _rows)) rfl

theorem ban4479_n4502 (_rows : Prices q) : hit4479 q → ¬ hit4502 q → False :=
  fun h4479 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4502 h4502)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4479_n4508 (_rows : Prices q) : hit4479 q → ¬ hit4508 q → False :=
  fun h4479 h4508 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4508 h4508)) (rowBound184 _rows)) rfl

theorem ban4479_n4529 (_rows : Prices q) : hit4479 q → ¬ hit4529 q → False :=
  fun h4479 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4529 h4529)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban4479_n4563 (_rows : Prices q) : hit4479 q → ¬ hit4563 q → False :=
  fun h4479 h4563 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4563 h4563)) (rowBound183 _rows)) rfl

theorem ban4477_4695_4742_4992 (_rows : Prices q) : hit4477 q → hit4695 q → hit4742 q → hit4992 q → False :=
  fun h4477 h4695 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4695 h4695))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4477_n4479 (_rows : Prices q) : hit4477 q → ¬ hit4479 q → False :=
  fun h4477 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4479 h4479)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4477_n4529 (_rows : Prices q) : hit4477 q → ¬ hit4529 q → False :=
  fun h4477 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4529 h4529)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban4476_n4505 (_rows : Prices q) : hit4476 q → ¬ hit4505 q → False :=
  fun h4476 h4505 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (down4505 h4505)) (rowBound184 _rows)) rfl

theorem ban4475_n4505 (_rows : Prices q) : hit4475 q → ¬ hit4505 q → False :=
  fun h4475 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4505 h4505)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4475_n5628 (_rows : Prices q) : hit4475 q → ¬ hit5628 q → False :=
  fun h4475 h5628 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down5628 h5628)) (rowBound175 _rows)) rfl

theorem ban4474_4623_5769 (_rows : Prices q) : hit4474 q → hit4623 q → hit5769 q → False :=
  fun h4474 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (Strict.weak (up5769 h5769))) (rowBound197 _rows)) (rowBound185 _rows)) rfl

theorem ban4474_n4422 (_rows : Prices q) : hit4474 q → ¬ hit4422 q → False :=
  fun h4474 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4422 h4422)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4474_n4491 (_rows : Prices q) : hit4474 q → ¬ hit4491 q → False :=
  fun h4474 h4491 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (down4491 h4491)) (rowBound197 _rows)) rfl

theorem ban4474_n4504 (_rows : Prices q) : hit4474 q → ¬ hit4504 q → False :=
  fun h4474 h4504 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (down4504 h4504)) (rowBound184 _rows)) rfl

theorem ban4474_n4529 (_rows : Prices q) : hit4474 q → ¬ hit4529 q → False :=
  fun h4474 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4529 h4529)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban4473_n4502 (_rows : Prices q) : hit4473 q → ¬ hit4502 q → False :=
  fun h4473 h4502 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4502 h4502)) (rowBound184 _rows)) rfl

theorem ban4472_4695_4961 (_rows : Prices q) : hit4472 q → hit4695 q → hit4961 q → False :=
  fun h4472 h4695 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4695 h4695))) (Strict.weak (up4961 h4961))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4472_n4502 (_rows : Prices q) : hit4472 q → ¬ hit4502 q → False :=
  fun h4472 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4502 h4502)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4471_5771 (_rows : Prices q) : hit4471 q → hit5771 q → False :=
  fun h4471 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5771 h5771))) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban4471_5769 (_rows : Prices q) : hit4471 q → hit5769 q → False :=
  fun h4471 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5769 h5769))) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban4471_4695_4992_5464_5820 (_rows : Prices q) : hit4471 q → hit4695 q → hit4992 q → hit5464 q → hit5820 q → False :=
  fun h4471 h4695 h4992 h5464 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5820 h5820))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4471_4671_5770 (_rows : Prices q) : hit4471 q → hit4671 q → hit5770 q → False :=
  fun h4471 _h4671 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5770 h5770))) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban4471_4671_5018 (_rows : Prices q) : hit4471 q → hit4671 q → hit5018 q → False :=
  fun h4471 h4671 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4671 h4671))) (Strict.weak (up5018 h5018))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4471_4671_5015 (_rows : Prices q) : hit4471 q → hit4671 q → hit5015 q → False :=
  fun h4471 h4671 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4471_4671_4992_5809 (_rows : Prices q) : hit4471 q → hit4671 q → hit4992 q → hit5809 q → False :=
  fun h4471 h4671 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4471_4623_5804 (_rows : Prices q) : hit4471 q → hit4623 q → hit5804 q → False :=
  fun h4471 h4623 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4623 h4623))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4471_4623_5803 (_rows : Prices q) : hit4471 q → hit4623 q → hit5803 q → False :=
  fun h4471 h4623 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4623 h4623))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4471_n4431 (_rows : Prices q) : hit4471 q → ¬ hit4431 q → False :=
  fun h4471 h4431 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (down4431 h4431)) (rowBound185 _rows)) rfl

theorem ban4471_n5626 (_rows : Prices q) : hit4471 q → ¬ hit5626 q → False :=
  fun h4471 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down5626 h5626)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4470_n4471 (_rows : Prices q) : hit4470 q → ¬ hit4471 q → False :=
  fun h4470 h4471 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4471 h4471)) (rowBound177 _rows)) rfl

theorem ban4470_n4552 (_rows : Prices q) : hit4470 q → ¬ hit4552 q → False :=
  fun h4470 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4552 h4552)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4470_n5726 (_rows : Prices q) : hit4470 q → ¬ hit5726 q → False :=
  fun h4470 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down5726 h5726)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4469_4941_5771 (_rows : Prices q) : hit4469 q → hit4941 q → hit5771 q → False :=
  fun h4469 _h4941 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4469_n4529 (_rows : Prices q) : hit4469 q → ¬ hit4529 q → False :=
  fun h4469 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4529 h4529)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4469_n4556 (_rows : Prices q) : hit4469 q → ¬ hit4556 q → False :=
  fun h4469 h4556 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4556 h4556)) (rowBound183 _rows)) rfl

theorem ban4469_n5624 (_rows : Prices q) : hit4469 q → ¬ hit5624 q → False :=
  fun h4469 h5624 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down5624 h5624)) (rowBound175 _rows)) rfl

theorem ban4468_5771 (_rows : Prices q) : hit4468 q → hit5771 q → False :=
  fun h4468 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4468_n4428 (_rows : Prices q) : hit4468 q → ¬ hit4428 q → False :=
  fun h4468 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4428 h4428)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4468_n5624 (_rows : Prices q) : hit4468 q → ¬ hit5624 q → False :=
  fun h4468 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down5624 h5624)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4467_4907_5770 (_rows : Prices q) : hit4467 q → hit4907 q → hit5770 q → False :=
  fun h4467 h4907 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4907 h4907))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound201 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem ban4467_4742_5784_5809 (_rows : Prices q) : hit4467 q → hit4742 q → hit5784 q → hit5809 q → False :=
  fun h4467 h4742 h5784 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4466_5305_5771 (_rows : Prices q) : hit4466 q → hit5305 q → hit5771 q → False :=
  fun h4466 h5305 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5305 h5305))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound188 _rows)) (rowBound183 _rows)) rfl

theorem ban4466_5231_5769 (_rows : Prices q) : hit4466 q → hit5231 q → hit5769 q → False :=
  fun h4466 h5231 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5231 h5231))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban4466_5003_5329 (_rows : Prices q) : hit4466 q → hit5003 q → hit5329 q → False :=
  fun h4466 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4466_4992_5771 (_rows : Prices q) : hit4466 q → hit4992 q → hit5771 q → False :=
  fun h4466 h4992 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4992 h4992))) (Strict.weak (up5771 h5771))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4466_4941_5016_5270_5771 (_rows : Prices q) : hit4466 q → hit4941 q → hit5016 q → hit5270 q → hit5771 q → False :=
  fun h4466 h4941 h5016 h5270 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4941 h4941))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4466_4671_4859_4992 (_rows : Prices q) : hit4466 q → hit4671 q → hit4859 q → hit4992 q → False :=
  fun h4466 h4671 h4859 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4671 h4671))) (Strict.weak (up4859 h4859))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4466_4623_5217_5270_5606_5769_5817 (_rows : Prices q) : hit4466 q → hit4623 q → hit5217 q → hit5270 q → hit5606 q → hit5769 q → hit5817 q → False :=
  fun h4466 h4623 h5217 h5270 h5606 h5769 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4623 h4623))) (Strict.weak (up5217 h5217))) (Strict.weak (up5270 h5270))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5817 h5817))) (rowBound178 _rows)) rfl

theorem ban4466_n4424 (_rows : Prices q) : hit4466 q → ¬ hit4424 q → False :=
  fun h4466 h4424 => Strict.close (Strict.combine (Strict.combine (up4466 h4466) (down4424 h4424)) (rowBound185 _rows)) rfl

theorem ban4466_n4494 (_rows : Prices q) : hit4466 q → ¬ hit4494 q → False :=
  fun h4466 h4494 => Strict.close (Strict.combine (Strict.combine (up4466 h4466) (down4494 h4494)) (rowBound184 _rows)) rfl

theorem ban4465_n4421 (_rows : Prices q) : hit4465 q → ¬ hit4421 q → False :=
  fun h4465 h4421 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (down4421 h4421)) (rowBound185 _rows)) rfl

theorem ban4465_n4554 (_rows : Prices q) : hit4465 q → ¬ hit4554 q → False :=
  fun h4465 h4554 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (down4554 h4554)) (rowBound183 _rows)) rfl

theorem ban4464_n4265 (_rows : Prices q) : hit4464 q → ¬ hit4265 q → False :=
  fun h4464 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4265 h4265)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4464_n4481 (_rows : Prices q) : hit4464 q → ¬ hit4481 q → False :=
  fun h4464 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4481 h4481)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4464_n4492 (_rows : Prices q) : hit4464 q → ¬ hit4492 q → False :=
  fun h4464 h4492 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down4492 h4492)) (rowBound184 _rows)) rfl

theorem ban4464_n4529 (_rows : Prices q) : hit4464 q → ¬ hit4529 q → False :=
  fun h4464 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4529 h4529)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4464_n4552 (_rows : Prices q) : hit4464 q → ¬ hit4552 q → False :=
  fun h4464 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4463_5769 (_rows : Prices q) : hit4463 q → hit5769 q → False :=
  fun h4463 h5769 => Strict.close (Strict.combine (up4463 h4463) (Strict.weak (up5769 h5769))) rfl

theorem ban4463_5600_5817 (_rows : Prices q) : hit4463 q → hit5600 q → hit5817 q → False :=
  fun h4463 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5600 h5600))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound207 _rows)) rfl

theorem ban4463_5597_5817 (_rows : Prices q) : hit4463 q → hit5597 q → hit5817 q → False :=
  fun h4463 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5597 h5597))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) rfl

theorem ban4463_5532_5765 (_rows : Prices q) : hit4463 q → hit5532 q → hit5765 q → False :=
  fun h4463 h5532 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5532 h5532))) (Strict.weak (up5765 h5765))) (rowBound184 _rows)) rfl

theorem ban4463_5517_5771_5803 (_rows : Prices q) : hit4463 q → hit5517 q → hit5771 q → hit5803 q → False :=
  fun h4463 h5517 h5771 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5803 h5803))) rfl

theorem ban4463_5484_5817 (_rows : Prices q) : hit4463 q → hit5484 q → hit5817 q → False :=
  fun h4463 h5484 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5484 h5484))) (Strict.weak (up5817 h5817))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4463_5464_5770_5803 (_rows : Prices q) : hit4463 q → hit5464 q → hit5770 q → hit5803 q → False :=
  fun h4463 h5464 h5770 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (Strict.weak (up5803 h5803))) rfl

theorem ban4463_5104_5744 (_rows : Prices q) : hit4463 q → hit5104 q → hit5744 q → False :=
  fun h4463 h5104 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5104 h5104))) (Strict.weak (up5744 h5744))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4463_5103_5744 (_rows : Prices q) : hit4463 q → hit5103 q → hit5744 q → False :=
  fun h4463 h5103 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5103 h5103))) (Strict.weak (up5744 h5744))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4463_5016_5504_5771 (_rows : Prices q) : hit4463 q → hit5016 q → hit5504 q → hit5771 q → False :=
  fun h4463 h5016 h5504 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5016 h5016))) (Strict.weak (up5504 h5504))) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4463_5002_5502_5803 (_rows : Prices q) : hit4463 q → hit5002 q → hit5502 q → hit5803 q → False :=
  fun h4463 h5002 h5502 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4463 h4463))) (Strict.weak (up5002 h5002))) (Strict.weak (up5502 h5502))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem ban4463_5001 (_rows : Prices q) : hit4463 q → hit5001 q → False :=
  fun h4463 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4463_4999 (_rows : Prices q) : hit4463 q → hit4999 q → False :=
  fun h4463 h4999 => Strict.close (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4999 h4999))) (rowBound179 _rows)) rfl

theorem ban4463_4883_4992_5464_5803 (_rows : Prices q) : hit4463 q → hit4883 q → hit4992 q → hit5464 q → hit5803 q → False :=
  fun h4463 h4883 h4992 _h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4463_4881_5000_5783 (_rows : Prices q) : hit4463 q → hit4881 q → hit5000 q → hit5783 q → False :=
  fun h4463 h4881 h5000 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4881 h4881))) (Strict.weak (up5000 h5000))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) rfl

theorem ban4463_4742_5015_5137_5379 (_rows : Prices q) : hit4463 q → hit4742 q → hit5015 q → hit5137 q → hit5379 q → False :=
  fun h4463 h4742 h5015 h5137 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4463_4695_5594_5817 (_rows : Prices q) : hit4463 q → hit4695 q → hit5594 q → hit5817 q → False :=
  fun h4463 h4695 h5594 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4695 h4695))) (Strict.weak (up5594 h5594))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4463_4683_5507_5771 (_rows : Prices q) : hit4463 q → hit4683 q → hit5507 q → hit5771 q → False :=
  fun h4463 h4683 h5507 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4683 h4683))) (Strict.weak (up5507 h5507))) (Strict.weak (up5771 h5771))) rfl

theorem ban4463_4623_5761_5783 (_rows : Prices q) : hit4463 q → hit4623 q → hit5761 q → hit5783 q → False :=
  fun h4463 h4623 h5761 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4623 h4623))) (Strict.weak (up5761 h5761))) (Strict.weak (up5783 h5783))) rfl

theorem ban4463_4623_5594_5783_5803 (_rows : Prices q) : hit4463 q → hit4623 q → hit5594 q → hit5783 q → hit5803 q → False :=
  fun h4463 h4623 h5594 h5783 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (Strict.weak (up5783 h5783))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban4463_4623_4839_5783 (_rows : Prices q) : hit4463 q → hit4623 q → hit4839 q → hit5783 q → False :=
  fun h4463 h4623 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4623 h4623))) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem ban4463_4623_4836_5783 (_rows : Prices q) : hit4463 q → hit4623 q → hit4836 q → hit5783 q → False :=
  fun h4463 h4623 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4623 h4623))) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem ban4463_4623_4835_5783 (_rows : Prices q) : hit4463 q → hit4623 q → hit4835 q → hit5783 q → False :=
  fun h4463 h4623 h4835 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4623 h4623))) (Strict.weak (up4835 h4835))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) rfl

theorem ban4462_n4463 (_rows : Prices q) : hit4462 q → ¬ hit4463 q → False :=
  fun h4462 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down4463 h4463)) (down4463 h4463)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4461_5726_5817 (_rows : Prices q) : hit4461 q → hit5726 q → hit5817 q → False :=
  fun h4461 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4461_4623_5769 (_rows : Prices q) : hit4461 q → hit4623 q → hit5769 q → False :=
  fun h4461 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4461_n4193 (_rows : Prices q) : hit4461 q → ¬ hit4193 q → False :=
  fun h4461 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4193 h4193)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4461_n4438 (_rows : Prices q) : hit4461 q → ¬ hit4438 q → False :=
  fun h4461 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4438 h4438)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4461_n4451 (_rows : Prices q) : hit4461 q → ¬ hit4451 q → False :=
  fun h4461 h4451 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4451 h4451)) (rowBound177 _rows)) rfl

theorem ban4461_n4463 (_rows : Prices q) : hit4461 q → ¬ hit4463 q → False :=
  fun h4461 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4463 h4463)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4460_5769 (_rows : Prices q) : hit4460 q → hit5769 q → False :=
  fun h4460 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4460_4980 (_rows : Prices q) : hit4460 q → hit4980 q → False :=
  fun h4460 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up4980 h4980))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4460_n4191 (_rows : Prices q) : hit4460 q → ¬ hit4191 q → False :=
  fun h4460 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4191 h4191)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4460_n4212 (_rows : Prices q) : hit4460 q → ¬ hit4212 q → False :=
  fun h4460 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4212 h4212)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban4460_n4322 (_rows : Prices q) : hit4460 q → ¬ hit4322 q → False :=
  fun h4460 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4322 h4322)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4460_n4458 (_rows : Prices q) : hit4460 q → ¬ hit4458 q → False :=
  fun h4460 h4458 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4458 h4458)) (rowBound181 _rows)) rfl

theorem ban4460_n4463 (_rows : Prices q) : hit4460 q → ¬ hit4463 q → False :=
  fun h4460 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4463 h4463)) (rowBound199 _rows)) (rowBound176 _rows)) rfl

theorem ban4460_n4864 (_rows : Prices q) : hit4460 q → ¬ hit4864 q → False :=
  fun h4460 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4864 h4864)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4460_n5217 (_rows : Prices q) : hit4460 q → ¬ hit5217 q → False :=
  fun h4460 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5217 h5217)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4460_n5270 (_rows : Prices q) : hit4460 q → ¬ hit5270 q → False :=
  fun h4460 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5270 h5270)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4460_n5379 (_rows : Prices q) : hit4460 q → ¬ hit5379 q → False :=
  fun h4460 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5379 h5379)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4459_n4463 (_rows : Prices q) : hit4459 q → ¬ hit4463 q → False :=
  fun h4459 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4463 h4463)) (down4463 h4463)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban4458_5622_5769 (_rows : Prices q) : hit4458 q → hit5622 q → hit5769 q → False :=
  fun h4458 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban4458_5597_5769 (_rows : Prices q) : hit4458 q → hit5597 q → hit5769 q → False :=
  fun h4458 h5597 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4458 h4458))) (Strict.weak (up5597 h5597))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4458_5560_5769 (_rows : Prices q) : hit4458 q → hit5560 q → hit5769 q → False :=
  fun h4458 h5560 h5769 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5560 h5560))) (Strict.weak (up5769 h5769))) rfl

theorem ban4458_5354_5803 (_rows : Prices q) : hit4458 q → hit5354 q → hit5803 q → False :=
  fun h4458 h5354 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5354 h5354))) (Strict.weak (up5803 h5803))) (rowBound175 _rows)) rfl

theorem ban4458_5178_5769 (_rows : Prices q) : hit4458 q → hit5178 q → hit5769 q → False :=
  fun h4458 h5178 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5178 h5178))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4458_5015_5547 (_rows : Prices q) : hit4458 q → hit5015 q → hit5547 q → False :=
  fun h4458 h5015 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5015 h5015))) (Strict.weak (up5547 h5547))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4458_5001_5696 (_rows : Prices q) : hit4458 q → hit5001 q → hit5696 q → False :=
  fun h4458 h5001 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5696 h5696))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4458_4836_5783 (_rows : Prices q) : hit4458 q → hit4836 q → hit5783 q → False :=
  fun h4458 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound199 _rows)) rfl

theorem ban4458_4723_5770 (_rows : Prices q) : hit4458 q → hit4723 q → hit5770 q → False :=
  fun h4458 h4723 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4723 h4723))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4458_4723_4992 (_rows : Prices q) : hit4458 q → hit4723 q → hit4992 q → False :=
  fun h4458 h4723 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4723 h4723))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4458_4660_4745 (_rows : Prices q) : hit4458 q → hit4660 q → hit4745 q → False :=
  fun h4458 h4660 h4745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4660 h4660))) (Strict.weak (up4745 h4745))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4458_4603_4848_5769 (_rows : Prices q) : hit4458 q → hit4603 q → hit4848 q → hit5769 q → False :=
  fun h4458 h4603 h4848 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4603 h4603))) (Strict.weak (up4848 h4848))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4458_4552_5679_5769 (_rows : Prices q) : hit4458 q → hit4552 q → hit5679 q → hit5769 q → False :=
  fun h4458 h4552 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4552 h4552))) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4458_4552_5581_5769 (_rows : Prices q) : hit4458 q → hit4552 q → hit5581 q → hit5769 q → False :=
  fun h4458 h4552 h5581 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4552 h4552))) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4457_4742_5769 (_rows : Prices q) : hit4457 q → hit4742 q → hit5769 q → False :=
  fun h4457 _h4742 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4457_n4191 (_rows : Prices q) : hit4457 q → ¬ hit4191 q → False :=
  fun h4457 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4191 h4191)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4457_n4212 (_rows : Prices q) : hit4457 q → ¬ hit4212 q → False :=
  fun h4457 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4212 h4212)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban4457_n4239 (_rows : Prices q) : hit4457 q → ¬ hit4239 q → False :=
  fun h4457 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4239 h4239)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban4457_n4322 (_rows : Prices q) : hit4457 q → ¬ hit4322 q → False :=
  fun h4457 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4322 h4322)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4457_n4345 (_rows : Prices q) : hit4457 q → ¬ hit4345 q → False :=
  fun h4457 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4345 h4345)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4457_n4428 (_rows : Prices q) : hit4457 q → ¬ hit4428 q → False :=
  fun h4457 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4428 h4428)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4457_n4458 (_rows : Prices q) : hit4457 q → ¬ hit4458 q → False :=
  fun h4457 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (down4458 h4458)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n4460 (_rows : Prices q) : hit4457 q → ¬ hit4460 q → False :=
  fun h4457 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4460 h4460)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4457_n4463 (_rows : Prices q) : hit4457 q → ¬ hit4463 q → False :=
  fun h4457 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4463 h4463)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4457_n4864 (_rows : Prices q) : hit4457 q → ¬ hit4864 q → False :=
  fun h4457 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4864 h4864)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5052 (_rows : Prices q) : hit4457 q → ¬ hit5052 q → False :=
  fun h4457 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5052 h5052)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5084 (_rows : Prices q) : hit4457 q → ¬ hit5084 q → False :=
  fun h4457 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5084 h5084)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5217 (_rows : Prices q) : hit4457 q → ¬ hit5217 q → False :=
  fun h4457 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5217 h5217)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5270 (_rows : Prices q) : hit4457 q → ¬ hit5270 q → False :=
  fun h4457 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5270 h5270)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5379 (_rows : Prices q) : hit4457 q → ¬ hit5379 q → False :=
  fun h4457 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5379 h5379)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4457_n5422 (_rows : Prices q) : hit4457 q → ¬ hit5422 q → False :=
  fun h4457 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down5422 h5422)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4456_5464_5769 (_rows : Prices q) : hit4456 q → hit5464 q → hit5769 q → False :=
  fun h4456 h5464 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up5464 h5464))) (Strict.weak (up5769 h5769))) (rowBound183 _rows)) rfl

theorem ban4456_5104 (_rows : Prices q) : hit4456 q → hit5104 q → False :=
  fun h4456 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up5104 h5104))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4456_5001_5464 (_rows : Prices q) : hit4456 q → hit5001 q → hit5464 q → False :=
  fun h4456 h5001 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up5001 h5001))) (Strict.weak (up5464 h5464))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4456_4999_5517 (_rows : Prices q) : hit4456 q → hit4999 q → hit5517 q → False :=
  fun h4456 h4999 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4999 h4999))) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4456_4998_5432 (_rows : Prices q) : hit4456 q → hit4998 q → hit5432 q → False :=
  fun h4456 h4998 h5432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4998 h4998))) (Strict.weak (up5432 h5432))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4456_4998_5431 (_rows : Prices q) : hit4456 q → hit4998 q → hit5431 q → False :=
  fun h4456 h4998 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5431 h5431))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4456_4998_5116 (_rows : Prices q) : hit4456 q → hit4998 q → hit5116 q → False :=
  fun h4456 h4998 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4998 h4998))) (Strict.weak (up5116 h5116))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4456_4992_5458 (_rows : Prices q) : hit4456 q → hit4992 q → hit5458 q → False :=
  fun h4456 h4992 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4992 h4992))) (Strict.weak (up5458 h5458))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4456_n4438 (_rows : Prices q) : hit4456 q → ¬ hit4438 q → False :=
  fun h4456 h4438 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down4438 h4438)) (rowBound176 _rows)) rfl

theorem ban4456_n4447 (_rows : Prices q) : hit4456 q → ¬ hit4447 q → False :=
  fun h4456 h4447 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down4447 h4447)) (rowBound177 _rows)) rfl

theorem ban4456_n4454 (_rows : Prices q) : hit4456 q → ¬ hit4454 q → False :=
  fun h4456 h4454 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down4454 h4454)) (rowBound181 _rows)) rfl

theorem ban4455_5769 (_rows : Prices q) : hit4455 q → hit5769 q → False :=
  fun h4455 h5769 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up5769 h5769))) (rowBound207 _rows)) rfl

theorem ban4455_4762_5783 (_rows : Prices q) : hit4455 q → hit4762 q → hit5783 q → False :=
  fun h4455 h4762 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4762 h4762))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4455_4762_4992 (_rows : Prices q) : hit4455 q → hit4762 q → hit4992 q → False :=
  fun h4455 h4762 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4762 h4762))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4455_4746_4964 (_rows : Prices q) : hit4455 q → hit4746 q → hit4964 q → False :=
  fun h4455 h4746 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4746 h4746))) (Strict.weak (up4964 h4964))) (rowBound180 _rows)) rfl

theorem ban4455_4742_4903_4992_5783 (_rows : Prices q) : hit4455 q → hit4742 q → hit4903 q → hit4992 q → hit5783 q → False :=
  fun h4455 h4742 h4903 h4992 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4742 h4742))) (Strict.weak (up4903 h4903))) (Strict.weak (up4992 h4992))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4455_4683_4752_5783 (_rows : Prices q) : hit4455 q → hit4683 q → hit4752 q → hit5783 q → False :=
  fun h4455 h4683 h4752 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4455 h4455))) (Strict.weak (up4683 h4683))) (Strict.weak (up4752 h4752))) (Strict.weak (up4752 h4752))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4455_n4437 (_rows : Prices q) : hit4455 q → ¬ hit4437 q → False :=
  fun h4455 h4437 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4437 h4437)) (rowBound176 _rows)) rfl

theorem ban4453_4742_4992 (_rows : Prices q) : hit4453 q → hit4742 q → hit4992 q → False :=
  fun h4453 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4453_n4445 (_rows : Prices q) : hit4453 q → ¬ hit4445 q → False :=
  fun h4453 h4445 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (down4445 h4445)) (rowBound177 _rows)) rfl

theorem ban4453_n4446 (_rows : Prices q) : hit4453 q → ¬ hit4446 q → False :=
  fun h4453 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4446 h4446)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4452_5517_5770 (_rows : Prices q) : hit4452 q → hit5517 q → hit5770 q → False :=
  fun h4452 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4452_5016 (_rows : Prices q) : hit4452 q → hit5016 q → False :=
  fun h4452 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4452_5001 (_rows : Prices q) : hit4452 q → hit5001 q → False :=
  fun h4452 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4452_4742_5015 (_rows : Prices q) : hit4452 q → hit4742 q → hit5015 q → False :=
  fun h4452 h4742 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4452_4623_5783 (_rows : Prices q) : hit4452 q → hit4623 q → hit5783 q → False :=
  fun h4452 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4452_4623_5769 (_rows : Prices q) : hit4452 q → hit4623 q → hit5769 q → False :=
  fun h4452 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4452_n4191 (_rows : Prices q) : hit4452 q → ¬ hit4191 q → False :=
  fun h4452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4191 h4191)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4452_n4212 (_rows : Prices q) : hit4452 q → ¬ hit4212 q → False :=
  fun h4452 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4212 h4212)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban4452_n4239 (_rows : Prices q) : hit4452 q → ¬ hit4239 q → False :=
  fun h4452 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4239 h4239)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban4452_n4419 (_rows : Prices q) : hit4452 q → ¬ hit4419 q → False :=
  fun h4452 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4419 h4419)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4452_n4552 (_rows : Prices q) : hit4452 q → ¬ hit4552 q → False :=
  fun h4452 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4552 h4552)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban4452_n5270 (_rows : Prices q) : hit4452 q → ¬ hit5270 q → False :=
  fun h4452 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down5270 h5270)) (rowBound201 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4452_n5581 (_rows : Prices q) : hit4452 q → ¬ hit5581 q → False :=
  fun h4452 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down5581 h5581)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4451_5329_5769 (_rows : Prices q) : hit4451 q → hit5329 q → hit5769 q → False :=
  fun h4451 h5329 h5769 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5329 h5329))) (Strict.weak (up5769 h5769))) rfl

theorem ban4451_5116_5803 (_rows : Prices q) : hit4451 q → hit5116 q → hit5803 q → False :=
  fun h4451 h5116 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5116 h5116))) (Strict.weak (up5803 h5803))) (rowBound175 _rows)) rfl

theorem ban4451_5116_5769 (_rows : Prices q) : hit4451 q → hit5116 q → hit5769 q → False :=
  fun h4451 h5116 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5116 h5116))) (Strict.weak (up5769 h5769))) (rowBound180 _rows)) rfl

theorem ban4451_5104 (_rows : Prices q) : hit4451 q → hit5104 q → False :=
  fun h4451 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5104 h5104))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4451_5103 (_rows : Prices q) : hit4451 q → hit5103 q → False :=
  fun h4451 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5103 h5103))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4451_5015_5769 (_rows : Prices q) : hit4451 q → hit5015 q → hit5769 q → False :=
  fun h4451 h5015 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5015 h5015))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_5001_5329 (_rows : Prices q) : hit4451 q → hit5001 q → hit5329 q → False :=
  fun h4451 h5001 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5001 h5001))) (Strict.weak (up5329 h5329))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_5001_5245 (_rows : Prices q) : hit4451 q → hit5001 q → hit5245 q → False :=
  fun h4451 h5001 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5001 h5001))) (Strict.weak (up5245 h5245))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_5001_5116 (_rows : Prices q) : hit4451 q → hit5001 q → hit5116 q → False :=
  fun h4451 h5001 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5001 h5001))) (Strict.weak (up5116 h5116))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_4999_5116 (_rows : Prices q) : hit4451 q → hit4999 q → hit5116 q → False :=
  fun h4451 h4999 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4999 h4999))) (Strict.weak (up5116 h5116))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_4998_5329 (_rows : Prices q) : hit4451 q → hit4998 q → hit5329 q → False :=
  fun h4451 h4998 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4998 h4998))) (Strict.weak (up5329 h5329))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_4998_5116 (_rows : Prices q) : hit4451 q → hit4998 q → hit5116 q → False :=
  fun h4451 h4998 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4998 h4998))) (Strict.weak (up5116 h5116))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4451_4516_4623_4998 (_rows : Prices q) : hit4451 q → hit4516 q → hit4623 q → hit4998 q → False :=
  fun h4451 h4516 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4516 h4516))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4449_5190_5769 (_rows : Prices q) : hit4449 q → hit5190 q → hit5769 q → False :=
  fun h4449 h5190 h5769 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5190 h5190))) (Strict.weak (up5769 h5769))) rfl

theorem ban4449_5188 (_rows : Prices q) : hit4449 q → hit5188 q → False :=
  fun h4449 h5188 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5188 h5188))) (rowBound175 _rows)) rfl

theorem ban4449_4695_4881_5783 (_rows : Prices q) : hit4449 q → hit4695 q → hit4881 q → hit5783 q → False :=
  fun h4449 h4695 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban4449_4671_5769_5783 (_rows : Prices q) : hit4449 q → hit4671 q → hit5769 q → hit5783 q → False :=
  fun h4449 h4671 h5769 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4671 h4671))) (Strict.weak (up5769 h5769))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4448_4671_5783 (_rows : Prices q) : hit4448 q → hit4671 q → hit5783 q → False :=
  fun h4448 h4671 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4671 h4671))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4448_n4393 (_rows : Prices q) : hit4448 q → ¬ hit4393 q → False :=
  fun h4448 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4393 h4393)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4448_n5422 (_rows : Prices q) : hit4448 q → ¬ hit5422 q → False :=
  fun h4448 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down5422 h5422)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban4447_5116_5769 (_rows : Prices q) : hit4447 q → hit5116 q → hit5769 q → False :=
  fun h4447 h5116 h5769 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5116 h5116))) (Strict.weak (up5769 h5769))) rfl

theorem ban4447_5112_5581_5769 (_rows : Prices q) : hit4447 q → hit5112 q → hit5581 q → hit5769 q → False :=
  fun h4447 h5112 h5581 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5112 h5112))) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) rfl

theorem ban4447_5015_5769 (_rows : Prices q) : hit4447 q → hit5015 q → hit5769 q → False :=
  fun h4447 h5015 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5015 h5015))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4447_4960_5016 (_rows : Prices q) : hit4447 q → hit4960 q → hit5016 q → False :=
  fun h4447 h4960 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4960 h4960))) (Strict.weak (up5016 h5016))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4447_4876_5009 (_rows : Prices q) : hit4447 q → hit4876 q → hit5009 q → False :=
  fun h4447 h4876 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4876 h4876))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4447_4623_4836_5783 (_rows : Prices q) : hit4447 q → hit4623 q → hit4836 q → hit5783 q → False :=
  fun h4447 h4623 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4447_4603_4623_4888_5769 (_rows : Prices q) : hit4447 q → hit4603 q → hit4623 q → hit4888 q → hit5769 q → False :=
  fun h4447 h4603 h4623 h4888 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4447 h4447))) (Strict.weak (up4603 h4603))) (Strict.weak (up4623 h4623))) (Strict.weak (up4888 h4888))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4447_4529_5084_5769 (_rows : Prices q) : hit4447 q → hit4529 q → hit5084 q → hit5769 q → False :=
  fun h4447 h4529 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4529 h4529))) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem ban4447_4458_5769 (_rows : Prices q) : hit4447 q → hit4458 q → hit5769 q → False :=
  fun h4447 h4458 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4458 h4458))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4446_5015_5761 (_rows : Prices q) : hit4446 q → hit5015 q → hit5761 q → False :=
  fun h4446 h5015 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up5015 h5015))) (Strict.weak (up5761 h5761))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4446_4999 (_rows : Prices q) : hit4446 q → hit4999 q → False :=
  fun h4446 h4999 => Strict.close (Strict.combine (up4446 h4446) (Strict.weak (up4999 h4999))) rfl

theorem ban4446_4742_5015_5754 (_rows : Prices q) : hit4446 q → hit4742 q → hit5015 q → hit5754 q → False :=
  fun h4446 h4742 h5015 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5754 h5754))) (rowBound184 _rows)) rfl

theorem ban4445_5769 (_rows : Prices q) : hit4445 q → hit5769 q → False :=
  fun h4445 h5769 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) rfl

theorem ban4445_4960 (_rows : Prices q) : hit4445 q → hit4960 q → False :=
  fun h4445 h4960 => Strict.close (Strict.combine (up4445 h4445) (Strict.weak (up4960 h4960))) rfl

theorem ban4445_4684_4964_5443 (_rows : Prices q) : hit4445 q → hit4684 q → hit4964 q → hit5443 q → False :=
  fun h4445 h4684 h4964 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4684 h4684))) (Strict.weak (up4964 h4964))) (Strict.weak (up5443 h5443))) rfl

theorem ban4444_5769 (_rows : Prices q) : hit4444 q → hit5769 q → False :=
  fun h4444 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4444_5016 (_rows : Prices q) : hit4444 q → hit5016 q → False :=
  fun h4444 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4444_5001 (_rows : Prices q) : hit4444 q → hit5001 q → False :=
  fun h4444 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4444_4623_5783 (_rows : Prices q) : hit4444 q → hit4623 q → hit5783 q → False :=
  fun h4444 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4444_4623_4992 (_rows : Prices q) : hit4444 q → hit4623 q → hit4992 q → False :=
  fun h4444 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4443_5817 (_rows : Prices q) : hit4443 q → hit5817 q → False :=
  fun h4443 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4443_5769 (_rows : Prices q) : hit4443 q → hit5769 q → False :=
  fun h4443 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up5769 h5769))) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban4443_5329_5770 (_rows : Prices q) : hit4443 q → hit5329 q → hit5770 q → False :=
  fun h4443 h5329 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up5329 h5329))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4443_4623_5783 (_rows : Prices q) : hit4443 q → hit4623 q → hit5783 q → False :=
  fun h4443 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4443_4623_5001 (_rows : Prices q) : hit4443 q → hit4623 q → hit5001 q → False :=
  fun h4443 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4443_4623_4992 (_rows : Prices q) : hit4443 q → hit4623 q → hit4992 q → False :=
  fun h4443 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4443_n4212 (_rows : Prices q) : hit4443 q → ¬ hit4212 q → False :=
  fun h4443 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4212 h4212)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban4443_n4239 (_rows : Prices q) : hit4443 q → ¬ hit4239 q → False :=
  fun h4443 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4239 h4239)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban4443_n4419 (_rows : Prices q) : hit4443 q → ¬ hit4419 q → False :=
  fun h4443 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4419 h4419)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4443_n4552 (_rows : Prices q) : hit4443 q → ¬ hit4552 q → False :=
  fun h4443 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4552 h4552)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban4443_n5379 (_rows : Prices q) : hit4443 q → ¬ hit5379 q → False :=
  fun h4443 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5379 h5379)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4443_n5422 (_rows : Prices q) : hit4443 q → ¬ hit5422 q → False :=
  fun h4443 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5422 h5422)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4443_n5581 (_rows : Prices q) : hit4443 q → ¬ hit5581 q → False :=
  fun h4443 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5581 h5581)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4443_n5622 (_rows : Prices q) : hit4443 q → ¬ hit5622 q → False :=
  fun h4443 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5622 h5622)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4442_4623_5769 (_rows : Prices q) : hit4442 q → hit4623 q → hit5769 q → False :=
  fun h4442 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban4442_n4463 (_rows : Prices q) : hit4442 q → ¬ hit4463 q → False :=
  fun h4442 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4463 h4463)) (down4463 h4463)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban4441_4762_5803 (_rows : Prices q) : hit4441 q → hit4762 q → hit5803 q → False :=
  fun h4441 h4762 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4762 h4762))) (Strict.weak (up5803 h5803))) (rowBound175 _rows)) rfl

theorem ban4441_4623_5622_5769 (_rows : Prices q) : hit4441 q → hit4623 q → hit5622 q → hit5769 q → False :=
  fun h4441 _h4623 _h5622 h5769 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up5769 h5769))) (rowBound199 _rows)) rfl

theorem ban4441_4603_4920_5770 (_rows : Prices q) : hit4441 q → hit4603 q → hit4920 q → hit5770 q → False :=
  fun h4441 h4603 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4603 h4603))) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4441_n4446 (_rows : Prices q) : hit4441 q → ¬ hit4446 q → False :=
  fun h4441 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4446 h4446)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4441_n4463 (_rows : Prices q) : hit4441 q → ¬ hit4463 q → False :=
  fun h4441 h4463 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4463 h4463)) (rowBound199 _rows)) rfl

theorem ban4440_4695_4742_4881_5783 (_rows : Prices q) : hit4440 q → hit4695 q → hit4742 q → hit4881 q → hit5783 q → False :=
  fun h4440 h4695 h4742 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4695 h4695))) (Strict.weak (up4742 h4742))) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4440_4603_4883_4886_5770 (_rows : Prices q) : hit4440 q → hit4603 q → hit4883 q → hit4886 q → hit5770 q → False :=
  fun h4440 h4603 h4883 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up4883 h4883))) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4439_5769 (_rows : Prices q) : hit4439 q → hit5769 q → False :=
  fun h4439 h5769 => Strict.close (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5769 h5769))) (rowBound198 _rows)) rfl

theorem ban4439_n4437 (_rows : Prices q) : hit4439 q → ¬ hit4437 q → False :=
  fun h4439 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4437 h4437)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4439_n4441 (_rows : Prices q) : hit4439 q → ¬ hit4441 q → False :=
  fun h4439 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4441 h4441)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4439_n4463 (_rows : Prices q) : hit4439 q → ¬ hit4463 q → False :=
  fun h4439 h4463 => Strict.close (Strict.combine (Strict.combine (up4439 h4439) (down4463 h4463)) (rowBound198 _rows)) rfl

theorem ban4438_4742_5016_5769 (_rows : Prices q) : hit4438 q → hit4742 q → hit5016 q → hit5769 q → False :=
  fun h4438 h4742 h5016 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4437_4787_5770 (_rows : Prices q) : hit4437 q → hit4787 q → hit5770 q → False :=
  fun h4437 h4787 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4787 h4787))) (Strict.weak (up5770 h5770))) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban4436_4839_5817 (_rows : Prices q) : hit4436 q → hit4839 q → hit5817 q → False :=
  fun h4436 h4839 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4839 h4839))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound207 _rows)) (rowBound207 _rows)) rfl

theorem ban4436_4623_5769 (_rows : Prices q) : hit4436 q → hit4623 q → hit5769 q → False :=
  fun h4436 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5769 h5769))) (rowBound197 _rows)) rfl

theorem ban4436_n4422 (_rows : Prices q) : hit4436 q → ¬ hit4422 q → False :=
  fun h4436 h4422 => Strict.close (Strict.combine (Strict.combine (up4436 h4436) (down4422 h4422)) (rowBound174 _rows)) rfl

theorem ban4435_4920_4998_5783 (_rows : Prices q) : hit4435 q → hit4920 q → hit4998 q → hit5783 q → False :=
  fun h4435 h4920 h4998 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up5783 h5783))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4435_4671_5015_5769 (_rows : Prices q) : hit4435 q → hit4671 q → hit5015 q → hit5769 q → False :=
  fun h4435 h4671 h5015 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4435_4671_5001_5016 (_rows : Prices q) : hit4435 q → hit4671 q → hit5001 q → hit5016 q → False :=
  fun h4435 h4671 h5001 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4671 h4671))) (Strict.weak (up5001 h5001))) (Strict.weak (up5016 h5016))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4435_4653_5803 (_rows : Prices q) : hit4435 q → hit4653 q → hit5803 q → False :=
  fun h4435 h4653 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4653 h4653))) (Strict.weak (up5803 h5803))) (rowBound175 _rows)) rfl

theorem ban4435_4623_5769_5803 (_rows : Prices q) : hit4435 q → hit4623 q → hit5769 q → hit5803 q → False :=
  fun h4435 h4623 h5769 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4435_4623_4872_5783 (_rows : Prices q) : hit4435 q → hit4623 q → hit4872 q → hit5783 q → False :=
  fun h4435 h4623 h4872 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4435_4623_4839_5783 (_rows : Prices q) : hit4435 q → hit4623 q → hit4839 q → hit5783 q → False :=
  fun h4435 h4623 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4435_4623_4695_5769_5783 (_rows : Prices q) : hit4435 q → hit4623 q → hit4695 q → hit5769 q → hit5783 q → False :=
  fun h4435 h4623 h4695 h5769 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4623 h4623))) (Strict.weak (up4695 h4695))) (Strict.weak (up5769 h5769))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4435_4603_4888_5190_5770 (_rows : Prices q) : hit4435 q → hit4603 q → hit4888 q → hit5190 q → hit5770 q → False :=
  fun h4435 h4603 h4888 h5190 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4603 h4603))) (Strict.weak (up4888 h4888))) (Strict.weak (up5190 h5190))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4435_4552_4671_5769_5809 (_rows : Prices q) : hit4435 q → hit4552 q → hit4671 q → hit5769 q → hit5809 q → False :=
  fun h4435 _h4552 h4671 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4671 h4671))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4435_4503_4998 (_rows : Prices q) : hit4435 q → hit4503 q → hit4998 q → False :=
  fun h4435 h4503 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4503 h4503))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4434_4726 (_rows : Prices q) : hit4434 q → hit4726 q → False :=
  fun h4434 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4726 h4726))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4433_4742_4886_4992_5379_5803 (_rows : Prices q) : hit4433 q → hit4742 q → hit4886 q → hit4992 q → hit5379 q → hit5803 q → False :=
  fun h4433 h4742 h4886 h4992 _h5379 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4742 h4742))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4433_4722_4961_5379 (_rows : Prices q) : hit4433 q → hit4722 q → hit4961 q → hit5379 q → False :=
  fun h4433 h4722 h4961 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4722 h4722))) (Strict.weak (up4961 h4961))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4433_4695_4960 (_rows : Prices q) : hit4433 q → hit4695 q → hit4960 q → False :=
  fun h4433 h4695 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4695 h4695))) (Strict.weak (up4960 h4960))) (rowBound179 _rows)) rfl

theorem ban4433_4695_4881_4968_5783 (_rows : Prices q) : hit4433 q → hit4695 q → hit4881 q → hit4968 q → hit5783 q → False :=
  fun h4433 h4695 h4881 h4968 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up4968 h4968))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4433_4684_5443_5803 (_rows : Prices q) : hit4433 q → hit4684 q → hit5443 q → hit5803 q → False :=
  fun h4433 h4684 h5443 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4684 h4684))) (Strict.weak (up5443 h5443))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) rfl

theorem ban4433_4684_4897_4964 (_rows : Prices q) : hit4433 q → hit4684 q → hit4897 q → hit4964 q → False :=
  fun h4433 h4684 h4897 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4684 h4684))) (Strict.weak (up4897 h4897))) (Strict.weak (up4964 h4964))) rfl

theorem ban4433_4671_5769 (_rows : Prices q) : hit4433 q → hit4671 q → hit5769 q → False :=
  fun h4433 h4671 h5769 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4671 h4671))) (Strict.weak (up5769 h5769))) rfl

theorem ban4433_4603_4886_5770 (_rows : Prices q) : hit4433 q → hit4603 q → hit4886 q → hit5770 q → False :=
  fun h4433 h4603 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4603 h4603))) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4433_n4434 (_rows : Prices q) : hit4433 q → ¬ hit4434 q → False :=
  fun h4433 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4434 h4434)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4432_4623_5769 (_rows : Prices q) : hit4432 q → hit4623 q → hit5769 q → False :=
  fun h4432 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) rfl

theorem ban4432_4623_4836_5783 (_rows : Prices q) : hit4432 q → hit4623 q → hit4836 q → hit5783 q → False :=
  fun h4432 h4623 h4836 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4836 h4836))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem ban4431_4623_5769 (_rows : Prices q) : hit4431 q → hit4623 q → hit5769 q → False :=
  fun h4431 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (rowBound180 _rows)) rfl

theorem ban4431_n4435 (_rows : Prices q) : hit4431 q → ¬ hit4435 q → False :=
  fun h4431 h4435 => Strict.close (Strict.combine (Strict.combine (up4431 h4431) (down4435 h4435)) (rowBound185 _rows)) rfl

theorem ban4430_4623_5769 (_rows : Prices q) : hit4430 q → hit4623 q → hit5769 q → False :=
  fun h4430 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5769 h5769))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4430_4623_5001 (_rows : Prices q) : hit4430 q → hit4623 q → hit5001 q → False :=
  fun h4430 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4430 h4430))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n4088 (_rows : Prices q) : hit4430 q → ¬ hit4088 q → False :=
  fun h4430 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4088 h4088)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n4322 (_rows : Prices q) : hit4430 q → ¬ hit4322 q → False :=
  fun h4430 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4322 h4322)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4430_n4419 (_rows : Prices q) : hit4430 q → ¬ hit4419 q → False :=
  fun h4430 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4419 h4419)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban4430_n4441 (_rows : Prices q) : hit4430 q → ¬ hit4441 q → False :=
  fun h4430 h4441 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (down4441 h4441)) (rowBound182 _rows)) rfl

theorem ban4430_n4444 (_rows : Prices q) : hit4430 q → ¬ hit4444 q → False :=
  fun h4430 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4444 h4444)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4430_n4552 (_rows : Prices q) : hit4430 q → ¬ hit4552 q → False :=
  fun h4430 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4552 h4552)) (rowBound199 _rows)) (rowBound183 _rows)) rfl

theorem ban4430_n5270 (_rows : Prices q) : hit4430 q → ¬ hit5270 q → False :=
  fun h4430 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down5270 h5270)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n5379 (_rows : Prices q) : hit4430 q → ¬ hit5379 q → False :=
  fun h4430 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down5379 h5379)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n5422 (_rows : Prices q) : hit4430 q → ¬ hit5422 q → False :=
  fun h4430 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down5422 h5422)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n5581 (_rows : Prices q) : hit4430 q → ¬ hit5581 q → False :=
  fun h4430 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down5581 h5581)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4430_n5622 (_rows : Prices q) : hit4430 q → ¬ hit5622 q → False :=
  fun h4430 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down5622 h5622)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4429_5769 (_rows : Prices q) : hit4429 q → hit5769 q → False :=
  fun h4429 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4429_4623_5001 (_rows : Prices q) : hit4429 q → hit4623 q → hit5001 q → False :=
  fun h4429 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4429_4623_4998 (_rows : Prices q) : hit4429 q → hit4623 q → hit4998 q → False :=
  fun h4429 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4428_5769 (_rows : Prices q) : hit4428 q → hit5769 q → False :=
  fun h4428 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4428_4998_5217 (_rows : Prices q) : hit4428 q → hit4998 q → hit5217 q → False :=
  fun h4428 h4998 _h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4428_n4463 (_rows : Prices q) : hit4428 q → ¬ hit4463 q → False :=
  fun h4428 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4463 h4463)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4425_5379_5769_5820 (_rows : Prices q) : hit4425 q → hit5379 q → hit5769 q → hit5820 q → False :=
  fun h4425 h5379 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban4425_5084_5379_5769 (_rows : Prices q) : hit4425 q → hit5084 q → hit5379 q → hit5769 q → False :=
  fun h4425 h5084 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up5084 h5084))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound178 _rows)) rfl

theorem ban4425_4742_5783_5809 (_rows : Prices q) : hit4425 q → hit4742 q → hit5783 q → hit5809 q → False :=
  fun h4425 h4742 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4742 h4742))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4425_4742_4888_4992 (_rows : Prices q) : hit4425 q → hit4742 q → hit4888 q → hit4992 q → False :=
  fun h4425 h4742 h4888 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4742 h4742))) (Strict.weak (up4888 h4888))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4425_4623_4998_5379_5769 (_rows : Prices q) : hit4425 q → hit4623 q → hit4998 q → hit5379 q → hit5769 q → False :=
  fun h4425 h4623 h4998 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4425_4623_4998_5001 (_rows : Prices q) : hit4425 q → hit4623 q → hit4998 q → hit5001 q → False :=
  fun h4425 h4623 h4998 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4425_4524_4603_4883_4920_5770 (_rows : Prices q) : hit4425 q → hit4524 q → hit4603 q → hit4883 q → hit4920 q → hit5770 q → False :=
  fun h4425 h4524 h4603 h4883 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4524 h4524))) (Strict.weak (up4603 h4603))) (Strict.weak (up4883 h4883))) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4425_4435_5769 (_rows : Prices q) : hit4425 q → hit4435 q → hit5769 q → False :=
  fun h4425 h4435 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4435 h4435))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban4425_n4422 (_rows : Prices q) : hit4425 q → ¬ hit4422 q → False :=
  fun h4425 h4422 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4422 h4422)) (rowBound176 _rows)) rfl

theorem ban4424_5803_5809 (_rows : Prices q) : hit4424 q → hit5803 q → hit5809 q → False :=
  fun h4424 h5803 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5803 h5803))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4424_5001_5270 (_rows : Prices q) : hit4424 q → hit5001 q → hit5270 q → False :=
  fun h4424 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4424_4999_5231 (_rows : Prices q) : hit4424 q → hit4999 q → hit5231 q → False :=
  fun h4424 h4999 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (Strict.weak (up5231 h5231))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4424_4998_5217 (_rows : Prices q) : hit4424 q → hit4998 q → hit5217 q → False :=
  fun h4424 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4424_4960_5809 (_rows : Prices q) : hit4424 q → hit4960 q → hit5809 q → False :=
  fun h4424 h4960 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4960 h4960))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4424_4959_5015 (_rows : Prices q) : hit4424 q → hit4959 q → hit5015 q → False :=
  fun h4424 h4959 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4959 h4959))) (Strict.weak (up5015 h5015))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4424_4886_5769 (_rows : Prices q) : hit4424 q → hit4886 q → hit5769 q → False :=
  fun h4424 h4886 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4886 h4886))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound201 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4424_4864_5217_5769_5815 (_rows : Prices q) : hit4424 q → hit4864 q → hit5217 q → hit5769 q → hit5815 q → False :=
  fun h4424 h4864 h5217 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4864 h4864))) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4424_4671_4864_5769_5809 (_rows : Prices q) : hit4424 q → hit4671 q → hit4864 q → hit5769 q → hit5809 q → False :=
  fun h4424 h4671 h4864 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4671 h4671))) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4424_4623_5754_5817 (_rows : Prices q) : hit4424 q → hit4623 q → hit5754 q → hit5817 q → False :=
  fun h4424 h4623 h5754 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5754 h5754))) (Strict.weak (up5754 h5754))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban4423_4864_5769 (_rows : Prices q) : hit4423 q → hit4864 q → hit5769 q → False :=
  fun h4423 h4864 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) rfl

theorem ban4421_4623_5769 (_rows : Prices q) : hit4421 q → hit4623 q → hit5769 q → False :=
  fun h4421 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem ban4421_4623_4998 (_rows : Prices q) : hit4421 q → hit4623 q → hit4998 q → False :=
  fun h4421 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4421_n4463 (_rows : Prices q) : hit4421 q → ¬ hit4463 q → False :=
  fun h4421 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4463 h4463)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_5769 (_rows : Prices q) : hit4420 q → hit5769 q → False :=
  fun h4420 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban4420_4623_5783 (_rows : Prices q) : hit4420 q → hit4623 q → hit5783 q → False :=
  fun h4420 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_4623_5001_5622 (_rows : Prices q) : hit4420 q → hit4623 q → hit5001 q → hit5622 q → False :=
  fun h4420 h4623 h5001 _h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_4623_4992_5622 (_rows : Prices q) : hit4420 q → hit4623 q → hit4992 q → hit5622 q → False :=
  fun h4420 h4623 h4992 _h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4191 (_rows : Prices q) : hit4420 q → ¬ hit4191 q → False :=
  fun h4420 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4191 h4191)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4212 (_rows : Prices q) : hit4420 q → ¬ hit4212 q → False :=
  fun h4420 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4212 h4212)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4239 (_rows : Prices q) : hit4420 q → ¬ hit4239 q → False :=
  fun h4420 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4239 h4239)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4419 (_rows : Prices q) : hit4420 q → ¬ hit4419 q → False :=
  fun h4420 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4419 h4419)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4444 (_rows : Prices q) : hit4420 q → ¬ hit4444 q → False :=
  fun h4420 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4444 h4444)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4463 (_rows : Prices q) : hit4420 q → ¬ hit4463 q → False :=
  fun h4420 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4463 h4463)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4552 (_rows : Prices q) : hit4420 q → ¬ hit4552 q → False :=
  fun h4420 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4552 h4552)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n4864 (_rows : Prices q) : hit4420 q → ¬ hit4864 q → False :=
  fun h4420 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4864 h4864)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n5581 (_rows : Prices q) : hit4420 q → ¬ hit5581 q → False :=
  fun h4420 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4420_n5622 (_rows : Prices q) : hit4420 q → ¬ hit5622 q → False :=
  fun h4420 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down5622 h5622)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4419_5769_5820 (_rows : Prices q) : hit4419 q → hit5769 q → hit5820 q → False :=
  fun h4419 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem ban4419_5516_5771 (_rows : Prices q) : hit4419 q → hit5516 q → hit5771 q → False :=
  fun h4419 h5516 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5516 h5516))) (Strict.weak (up5771 h5771))) (rowBound180 _rows)) rfl

theorem ban4419_5478_5769 (_rows : Prices q) : hit4419 q → hit5478 q → hit5769 q → False :=
  fun h4419 h5478 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5478 h5478))) (Strict.weak (up5769 h5769))) (rowBound180 _rows)) rfl

theorem ban4419_5270_5760_5817 (_rows : Prices q) : hit4419 q → hit5270 q → hit5760 q → hit5817 q → False :=
  fun h4419 h5270 h5760 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5817 h5817))) rfl

theorem ban4419_5270_5597_5817 (_rows : Prices q) : hit4419 q → hit5270 q → hit5597 q → hit5817 q → False :=
  fun h4419 h5270 h5597 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5270 h5270))) (Strict.weak (up5597 h5597))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4419_5116_5770 (_rows : Prices q) : hit4419 q → hit5116 q → hit5770 q → False :=
  fun h4419 h5116 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5116 h5116))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4419_5103 (_rows : Prices q) : hit4419 q → hit5103 q → False :=
  fun h4419 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5103 h5103))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_5084_5769 (_rows : Prices q) : hit4419 q → hit5084 q → hit5769 q → False :=
  fun h4419 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4419_5067 (_rows : Prices q) : hit4419 q → hit5067 q → False :=
  fun h4419 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5067 h5067))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_5015 (_rows : Prices q) : hit4419 q → hit5015 q → False :=
  fun h4419 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4419_4998 (_rows : Prices q) : hit4419 q → hit4998 q → False :=
  fun h4419 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4998 h4998))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_4937_4966 (_rows : Prices q) : hit4419 q → hit4937 q → hit4966 q → False :=
  fun h4419 h4937 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4937 h4937))) (Strict.weak (up4966 h4966))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4419_4742_5074_5270_5769 (_rows : Prices q) : hit4419 q → hit4742 q → hit5074 q → hit5270 q → hit5769 q → False :=
  fun h4419 _h4742 h5074 _h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4419 h4419))) (Strict.weak (up5074 h5074))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_4742_5071_5270_5769 (_rows : Prices q) : hit4419 q → hit4742 q → hit5071 q → hit5270 q → hit5769 q → False :=
  fun h4419 _h4742 h5071 _h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up5071 h5071))) (Strict.weak (up5769 h5769))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_4623_5769_5784 (_rows : Prices q) : hit4419 q → hit4623 q → hit5769 q → hit5784 q → False :=
  fun h4419 h4623 h5769 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_4623_4998 (_rows : Prices q) : hit4419 q → hit4623 q → hit4998 q → False :=
  fun h4419 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4419_4623_4992 (_rows : Prices q) : hit4419 q → hit4623 q → hit4992 q → False :=
  fun h4419 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4419_4623_4872_5270_5783 (_rows : Prices q) : hit4419 q → hit4623 q → hit4872 q → hit5270 q → hit5783 q → False :=
  fun h4419 h4623 h4872 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4418_5116 (_rows : Prices q) : hit4418 q → hit5116 q → False :=
  fun h4418 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5116 h5116))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4418_5015 (_rows : Prices q) : hit4418 q → hit5015 q → False :=
  fun h4418 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4418_4623_5696_5783 (_rows : Prices q) : hit4418 q → hit4623 q → hit5696 q → hit5783 q → False :=
  fun h4418 h4623 _h5696 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4418_4552_5769 (_rows : Prices q) : hit4418 q → hit4552 q → hit5769 q → False :=
  fun h4418 _h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4418_n4417 (_rows : Prices q) : hit4418 q → ¬ hit4417 q → False :=
  fun h4418 h4417 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (down4417 h4417)) (rowBound184 _rows)) rfl

theorem ban4418_n4419 (_rows : Prices q) : hit4418 q → ¬ hit4419 q → False :=
  fun h4418 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4418_n4444 (_rows : Prices q) : hit4418 q → ¬ hit4444 q → False :=
  fun h4418 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down4444 h4444)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4418_n5581 (_rows : Prices q) : hit4418 q → ¬ hit5581 q → False :=
  fun h4418 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4418_n5622 (_rows : Prices q) : hit4418 q → ¬ hit5622 q → False :=
  fun h4418 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down5622 h5622)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4417_5084_5769 (_rows : Prices q) : hit4417 q → hit5084 q → hit5769 q → False :=
  fun h4417 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4417_5015 (_rows : Prices q) : hit4417 q → hit5015 q → False :=
  fun h4417 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4417_n5581 (_rows : Prices q) : hit4417 q → ¬ hit5581 q → False :=
  fun h4417 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down5581 h5581)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4416_5084_5769 (_rows : Prices q) : hit4416 q → hit5084 q → hit5769 q → False :=
  fun h4416 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4416_5015 (_rows : Prices q) : hit4416 q → hit5015 q → False :=
  fun h4416 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4416_4603_4623_5784 (_rows : Prices q) : hit4416 q → hit4603 q → hit4623 q → hit5784 q → False :=
  fun h4416 _h4603 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4416_n4419 (_rows : Prices q) : hit4416 q → ¬ hit4419 q → False :=
  fun h4416 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4419 h4419)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4416_n4529 (_rows : Prices q) : hit4416 q → ¬ hit4529 q → False :=
  fun h4416 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4529 h4529)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4416_n4603 (_rows : Prices q) : hit4416 q → ¬ hit4603 q → False :=
  fun h4416 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4603 h4603)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban4416_n5564 (_rows : Prices q) : hit4416 q → ¬ hit5564 q → False :=
  fun h4416 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5564 h5564)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4416_n5568 (_rows : Prices q) : hit4416 q → ¬ hit5568 q → False :=
  fun h4416 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5568 h5568)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4416_n5579 (_rows : Prices q) : hit4416 q → ¬ hit5579 q → False :=
  fun h4416 h5579 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (down5579 h5579)) (rowBound175 _rows)) rfl

theorem ban4416_n5581 (_rows : Prices q) : hit4416 q → ¬ hit5581 q → False :=
  fun h4416 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4416_n5679 (_rows : Prices q) : hit4416 q → ¬ hit5679 q → False :=
  fun h4416 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down5679 h5679)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4415_5726_5817 (_rows : Prices q) : hit4415 q → hit5726 q → hit5817 q → False :=
  fun h4415 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4415_n4445 (_rows : Prices q) : hit4415 q → ¬ hit4445 q → False :=
  fun h4415 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4445 h4445)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4413_5064 (_rows : Prices q) : hit4413 q → hit5064 q → False :=
  fun h4413 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up5064 h5064))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4413_4998_5482 (_rows : Prices q) : hit4413 q → hit4998 q → hit5482 q → False :=
  fun h4413 h4998 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4998 h4998))) (Strict.weak (up5482 h5482))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4413_4623_5517_5770 (_rows : Prices q) : hit4413 q → hit4623 q → hit5517 q → hit5770 q → False :=
  fun h4413 h4623 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4623 h4623))) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4413_4623_4998_5588 (_rows : Prices q) : hit4413 q → hit4623 q → hit4998 q → hit5588 q → False :=
  fun h4413 h4623 h4998 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5588 h5588))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4413_4623_4998_5075 (_rows : Prices q) : hit4413 q → hit4623 q → hit4998 q → hit5075 q → False :=
  fun h4413 h4623 h4998 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4413 h4413))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5075 h5075))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4413_4623_4998_5072 (_rows : Prices q) : hit4413 q → hit4623 q → hit4998 q → hit5072 q → False :=
  fun h4413 h4623 h4998 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4413 h4413))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5072 h5072))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4413_n5581 (_rows : Prices q) : hit4413 q → ¬ hit5581 q → False :=
  fun h4413 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4412_5815 (_rows : Prices q) : hit4412 q → hit5815 q → False :=
  fun h4412 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5815 h5815))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4412_5084_5769 (_rows : Prices q) : hit4412 q → hit5084 q → hit5769 q → False :=
  fun h4412 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4412_4623_4998 (_rows : Prices q) : hit4412 q → hit4623 q → hit4998 q → False :=
  fun h4412 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4412_n4191 (_rows : Prices q) : hit4412 q → ¬ hit4191 q → False :=
  fun h4412 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4191 h4191)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4412_n4212 (_rows : Prices q) : hit4412 q → ¬ hit4212 q → False :=
  fun h4412 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4212 h4212)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban4412_n4375 (_rows : Prices q) : hit4412 q → ¬ hit4375 q → False :=
  fun h4412 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4375 h4375)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban4412_n5581 (_rows : Prices q) : hit4412 q → ¬ hit5581 q → False :=
  fun h4412 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down5581 h5581)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4411_5116_5820 (_rows : Prices q) : hit4411 q → hit5116 q → hit5820 q → False :=
  fun h4411 h5116 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5116 h5116))) (Strict.weak (up5820 h5820))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4411_5084_5769 (_rows : Prices q) : hit4411 q → hit5084 q → hit5769 q → False :=
  fun h4411 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4411_5015 (_rows : Prices q) : hit4411 q → hit5015 q → False :=
  fun h4411 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4411_4623_4998 (_rows : Prices q) : hit4411 q → hit4623 q → hit4998 q → False :=
  fun h4411 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4411_4529_4623_4992 (_rows : Prices q) : hit4411 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4411 _h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4411_n4191 (_rows : Prices q) : hit4411 q → ¬ hit4191 q → False :=
  fun h4411 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4191 h4191)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4411_n4212 (_rows : Prices q) : hit4411 q → ¬ hit4212 q → False :=
  fun h4411 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4212 h4212)) (rowBound197 _rows)) (rowBound182 _rows)) rfl

theorem ban4411_n4375 (_rows : Prices q) : hit4411 q → ¬ hit4375 q → False :=
  fun h4411 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4375 h4375)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4411_n4406 (_rows : Prices q) : hit4411 q → ¬ hit4406 q → False :=
  fun h4411 h4406 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4406 h4406)) (rowBound177 _rows)) rfl

theorem ban4411_n4413 (_rows : Prices q) : hit4411 q → ¬ hit4413 q → False :=
  fun h4411 h4413 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4413 h4413)) (rowBound184 _rows)) rfl

theorem ban4411_n4828 (_rows : Prices q) : hit4411 q → ¬ hit4828 q → False :=
  fun h4411 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4828 h4828)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem ban4411_n5560 (_rows : Prices q) : hit4411 q → ¬ hit5560 q → False :=
  fun h4411 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4411_n5576 (_rows : Prices q) : hit4411 q → ¬ hit5576 q → False :=
  fun h4411 h5576 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down5576 h5576)) (rowBound175 _rows)) rfl

theorem ban4411_n5581 (_rows : Prices q) : hit4411 q → ¬ hit5581 q → False :=
  fun h4411 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down5581 h5581)) (rowBound197 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4410_4998_5329 (_rows : Prices q) : hit4410 q → hit4998 q → hit5329 q → False :=
  fun h4410 h4998 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4998 h4998))) (Strict.weak (up5329 h5329))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4410_n5581 (_rows : Prices q) : hit4410 q → ¬ hit5581 q → False :=
  fun h4410 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4409_5266 (_rows : Prices q) : hit4409 q → hit5266 q → False :=
  fun h4409 h5266 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5266 h5266))) (rowBound175 _rows)) rfl

theorem ban4409_5068_5817 (_rows : Prices q) : hit4409 q → hit5068 q → hit5817 q → False :=
  fun h4409 h5068 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5068 h5068))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban4409_4998_5270 (_rows : Prices q) : hit4409 q → hit4998 q → hit5270 q → False :=
  fun h4409 h4998 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4998 h4998))) (Strict.weak (up5270 h5270))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4409_4998_5112 (_rows : Prices q) : hit4409 q → hit4998 q → hit5112 q → False :=
  fun h4409 h4998 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4998 h4998))) (Strict.weak (up5112 h5112))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4409_n4192 (_rows : Prices q) : hit4409 q → ¬ hit4192 q → False :=
  fun h4409 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4192 h4192)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4409_n5581 (_rows : Prices q) : hit4409 q → ¬ hit5581 q → False :=
  fun h4409 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4408_5329_5770 (_rows : Prices q) : hit4408 q → hit5329 q → hit5770 q → False :=
  fun h4408 h5329 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5329 h5329))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4408_5270_5769 (_rows : Prices q) : hit4408 q → hit5270 q → hit5769 q → False :=
  fun h4408 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4408_4671_5084_5769 (_rows : Prices q) : hit4408 q → hit4671 q → hit5084 q → hit5769 q → False :=
  fun h4408 h4671 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4671 h4671))) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4408_n4191 (_rows : Prices q) : hit4408 q → ¬ hit4191 q → False :=
  fun h4408 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4191 h4191)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4408_n4212 (_rows : Prices q) : hit4408 q → ¬ hit4212 q → False :=
  fun h4408 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4212 h4212)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4408_n5581 (_rows : Prices q) : hit4408 q → ¬ hit5581 q → False :=
  fun h4408 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down5581 h5581)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4407_5116_5770 (_rows : Prices q) : hit4407 q → hit5116 q → hit5770 q → False :=
  fun h4407 h5116 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4407_5112 (_rows : Prices q) : hit4407 q → hit5112 q → False :=
  fun h4407 h5112 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5112 h5112))) (rowBound175 _rows)) rfl

theorem ban4407_5103 (_rows : Prices q) : hit4407 q → hit5103 q → False :=
  fun h4407 h5103 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5103 h5103))) (rowBound182 _rows)) rfl

theorem ban4407_5102 (_rows : Prices q) : hit4407 q → hit5102 q → False :=
  fun h4407 h5102 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5102 h5102))) (rowBound183 _rows)) rfl

theorem ban4407_4529_4623_4904_4992_5450_5804 (_rows : Prices q) : hit4407 q → hit4529 q → hit4623 q → hit4904 q → hit4992 q → hit5450 q → hit5804 q → False :=
  fun h4407 h4529 h4623 h4904 h4992 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4406_5015 (_rows : Prices q) : hit4406 q → hit5015 q → False :=
  fun h4406 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4406_4742_5270_5769_5809 (_rows : Prices q) : hit4406 q → hit4742 q → hit5270 q → hit5769 q → hit5809 q → False :=
  fun h4406 _h4742 _h5270 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4406_4623_4998 (_rows : Prices q) : hit4406 q → hit4623 q → hit4998 q → False :=
  fun h4406 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4406_4529_4623_4992 (_rows : Prices q) : hit4406 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4406 _h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4406_n4407 (_rows : Prices q) : hit4406 q → ¬ hit4407 q → False :=
  fun h4406 h4407 => Strict.close (Strict.combine (Strict.combine (up4406 h4406) (down4407 h4407)) (rowBound185 _rows)) rfl

theorem ban4406_n5560 (_rows : Prices q) : hit4406 q → ¬ hit5560 q → False :=
  fun h4406 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4406_n5581 (_rows : Prices q) : hit4406 q → ¬ hit5581 q → False :=
  fun h4406 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4405_5015 (_rows : Prices q) : hit4405 q → hit5015 q → False :=
  fun h4405 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4405_4623_5270_5769 (_rows : Prices q) : hit4405 q → hit4623 q → hit5270 q → hit5769 q → False :=
  fun h4405 h4623 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4623 h4623))) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4405_n4190 (_rows : Prices q) : hit4405 q → ¬ hit4190 q → False :=
  fun h4405 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4190 h4190)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4405_n4191 (_rows : Prices q) : hit4405 q → ¬ hit4191 q → False :=
  fun h4405 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4191 h4191)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4405_n4193 (_rows : Prices q) : hit4405 q → ¬ hit4193 q → False :=
  fun h4405 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4193 h4193)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4405_n4212 (_rows : Prices q) : hit4405 q → ¬ hit4212 q → False :=
  fun h4405 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4212 h4212)) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban4405_n4419 (_rows : Prices q) : hit4405 q → ¬ hit4419 q → False :=
  fun h4405 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4419 h4419)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4405_n4828 (_rows : Prices q) : hit4405 q → ¬ hit4828 q → False :=
  fun h4405 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down4828 h4828)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban4405_n5354 (_rows : Prices q) : hit4405 q → ¬ hit5354 q → False :=
  fun h4405 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down5354 h5354)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4405_n5560 (_rows : Prices q) : hit4405 q → ¬ hit5560 q → False :=
  fun h4405 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4405_n5573 (_rows : Prices q) : hit4405 q → ¬ hit5573 q → False :=
  fun h4405 h5573 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down5573 h5573)) (rowBound175 _rows)) rfl

theorem ban4405_n5581 (_rows : Prices q) : hit4405 q → ¬ hit5581 q → False :=
  fun h4405 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (down5581 h5581)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4404_5084_5769 (_rows : Prices q) : hit4404 q → hit5084 q → hit5769 q → False :=
  fun h4404 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4404_n4501 (_rows : Prices q) : hit4404 q → ¬ hit4501 q → False :=
  fun h4404 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4501 h4501)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4402_4808 (_rows : Prices q) : hit4402 q → hit4808 q → False :=
  fun h4402 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4808 h4808))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4402_4805 (_rows : Prices q) : hit4402 q → hit4805 q → False :=
  fun h4402 h4805 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4805 h4805))) (rowBound183 _rows)) rfl

theorem ban4401_5103 (_rows : Prices q) : hit4401 q → hit5103 q → False :=
  fun h4401 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up5103 h5103))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4401_4645 (_rows : Prices q) : hit4401 q → hit4645 q → False :=
  fun h4401 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4645 h4645))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4401_4529_4623_4904_4992_5450_5804 (_rows : Prices q) : hit4401 q → hit4529 q → hit4623 q → hit4904 q → hit4992 q → hit5450 q → hit5804 q → False :=
  fun h4401 h4529 h4623 h4904 h4992 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4400_4649 (_rows : Prices q) : hit4400 q → hit4649 q → False :=
  fun h4400 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4649 h4649))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4400_4623_5103 (_rows : Prices q) : hit4400 q → hit4623 q → hit5103 q → False :=
  fun h4400 h4623 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4623 h4623))) (Strict.weak (up5103 h5103))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4400_4623_4992 (_rows : Prices q) : hit4400 q → hit4623 q → hit4992 q → False :=
  fun h4400 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4399_n5570 (_rows : Prices q) : hit4399 q → ¬ hit5570 q → False :=
  fun h4399 h5570 => Strict.close (Strict.combine (Strict.combine (up4399 h4399) (down5570 h5570)) (rowBound175 _rows)) rfl

theorem ban4398_5084_5769 (_rows : Prices q) : hit4398 q → hit5084 q → hit5769 q → False :=
  fun h4398 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4398_4623_4920_4998 (_rows : Prices q) : hit4398 q → hit4623 q → hit4920 q → hit4998 q → False :=
  fun h4398 h4623 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4398_n4193 (_rows : Prices q) : hit4398 q → ¬ hit4193 q → False :=
  fun h4398 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4193 h4193)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4398_n4419 (_rows : Prices q) : hit4398 q → ¬ hit4419 q → False :=
  fun h4398 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4419 h4419)) (down4419 h4419)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban4398_n5581 (_rows : Prices q) : hit4398 q → ¬ hit5581 q → False :=
  fun h4398 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4397_5084_5769 (_rows : Prices q) : hit4397 q → hit5084 q → hit5769 q → False :=
  fun h4397 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4397_4864_5769_5820 (_rows : Prices q) : hit4397 q → hit4864 q → hit5769 q → hit5820 q → False :=
  fun h4397 h4864 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4397_4623_4998 (_rows : Prices q) : hit4397 q → hit4623 q → hit4998 q → False :=
  fun h4397 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4397_n5581 (_rows : Prices q) : hit4397 q → ¬ hit5581 q → False :=
  fun h4397 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4396_n4212 (_rows : Prices q) : hit4396 q → ¬ hit4212 q → False :=
  fun h4396 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4212 h4212)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4395_n4400 (_rows : Prices q) : hit4395 q → ¬ hit4400 q → False :=
  fun h4395 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4400 h4400)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4395_n4419 (_rows : Prices q) : hit4395 q → ¬ hit4419 q → False :=
  fun h4395 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4419 h4419)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4395_n5563 (_rows : Prices q) : hit4395 q → ¬ hit5563 q → False :=
  fun h4395 h5563 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down5563 h5563)) (rowBound175 _rows)) rfl

theorem ban4395_n5581 (_rows : Prices q) : hit4395 q → ¬ hit5581 q → False :=
  fun h4395 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down5581 h5581)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_4529_5581_5769_5820 (_rows : Prices q) : hit4394 q → hit4529 q → hit5581 q → hit5769 q → hit5820 q → False :=
  fun h4394 _h4529 _h5581 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4190 (_rows : Prices q) : hit4394 q → ¬ hit4190 q → False :=
  fun h4394 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4190 h4190)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4191 (_rows : Prices q) : hit4394 q → ¬ hit4191 q → False :=
  fun h4394 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4191 h4191)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4193 (_rows : Prices q) : hit4394 q → ¬ hit4193 q → False :=
  fun h4394 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4193 h4193)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4212 (_rows : Prices q) : hit4394 q → ¬ hit4212 q → False :=
  fun h4394 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4212 h4212)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4397 (_rows : Prices q) : hit4394 q → ¬ hit4397 q → False :=
  fun h4394 h4397 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (down4397 h4397)) (rowBound184 _rows)) rfl

theorem ban4394_n4398 (_rows : Prices q) : hit4394 q → ¬ hit4398 q → False :=
  fun h4394 h4398 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (down4398 h4398)) (rowBound185 _rows)) rfl

theorem ban4394_n4406 (_rows : Prices q) : hit4394 q → ¬ hit4406 q → False :=
  fun h4394 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4406 h4406)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4407 (_rows : Prices q) : hit4394 q → ¬ hit4407 q → False :=
  fun h4394 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4407 h4407)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4419 (_rows : Prices q) : hit4394 q → ¬ hit4419 q → False :=
  fun h4394 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4419 h4419)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n4828 (_rows : Prices q) : hit4394 q → ¬ hit4828 q → False :=
  fun h4394 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4828 h4828)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n5560 (_rows : Prices q) : hit4394 q → ¬ hit5560 q → False :=
  fun h4394 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down5560 h5560)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n5563 (_rows : Prices q) : hit4394 q → ¬ hit5563 q → False :=
  fun h4394 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down5563 h5563)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n5564 (_rows : Prices q) : hit4394 q → ¬ hit5564 q → False :=
  fun h4394 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down5564 h5564)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4394_n5581 (_rows : Prices q) : hit4394 q → ¬ hit5581 q → False :=
  fun h4394 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down5581 h5581)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4393_5769_5804 (_rows : Prices q) : hit4393 q → hit5769 q → hit5804 q → False :=
  fun h4393 h5769 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5769 h5769))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem ban4393_5763 (_rows : Prices q) : hit4393 q → hit5763 q → False :=
  fun h4393 h5763 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5763 h5763))) (rowBound183 _rows)) rfl

theorem ban4393_4998 (_rows : Prices q) : hit4393 q → hit4998 q → False :=
  fun h4393 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4391_n4211 (_rows : Prices q) : hit4391 q → ¬ hit4211 q → False :=
  fun h4391 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4211 h4211)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4391_n4393 (_rows : Prices q) : hit4391 q → ¬ hit4393 q → False :=
  fun h4391 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4393 h4393)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4390_n4393 (_rows : Prices q) : hit4390 q → ¬ hit4393 q → False :=
  fun h4390 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4393 h4393)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4389_4998 (_rows : Prices q) : hit4389 q → hit4998 q → False :=
  fun h4389 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4388_n4208 (_rows : Prices q) : hit4388 q → ¬ hit4208 q → False :=
  fun h4388 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4208 h4208)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4388_n4389 (_rows : Prices q) : hit4388 q → ¬ hit4389 q → False :=
  fun h4388 h4389 => Strict.close (Strict.combine (Strict.combine (up4388 h4388) (down4389 h4389)) (rowBound182 _rows)) rfl

theorem ban4388_n4529 (_rows : Prices q) : hit4388 q → ¬ hit4529 q → False :=
  fun h4388 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4529 h4529)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4387_n4195 (_rows : Prices q) : hit4387 q → ¬ hit4195 q → False :=
  fun h4387 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4195 h4195)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4387_n4212 (_rows : Prices q) : hit4387 q → ¬ hit4212 q → False :=
  fun h4387 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4212 h4212)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban4387_n4345 (_rows : Prices q) : hit4387 q → ¬ hit4345 q → False :=
  fun h4387 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4345 h4345)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban4386_n4194 (_rows : Prices q) : hit4386 q → ¬ hit4194 q → False :=
  fun h4386 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4194 h4194)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4386_n4212 (_rows : Prices q) : hit4386 q → ¬ hit4212 q → False :=
  fun h4386 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4212 h4212)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban4386_n4345 (_rows : Prices q) : hit4386 q → ¬ hit4345 q → False :=
  fun h4386 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4345 h4345)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4385_4623_4998 (_rows : Prices q) : hit4385 q → hit4623 q → hit4998 q → False :=
  fun h4385 _h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up4998 h4998))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4384_n4212 (_rows : Prices q) : hit4384 q → ¬ hit4212 q → False :=
  fun h4384 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4212 h4212)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4384_n4419 (_rows : Prices q) : hit4384 q → ¬ hit4419 q → False :=
  fun h4384 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4419 h4419)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban4384_n5581 (_rows : Prices q) : hit4384 q → ¬ hit5581 q → False :=
  fun h4384 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down5581 h5581)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4383_4998 (_rows : Prices q) : hit4383 q → hit4998 q → False :=
  fun h4383 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up4998 h4998))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4382_5003_5329 (_rows : Prices q) : hit4382 q → hit5003 q → hit5329 q → False :=
  fun h4382 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4382_4998_5217 (_rows : Prices q) : hit4382 q → hit4998 q → hit5217 q → False :=
  fun h4382 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4382_4876 (_rows : Prices q) : hit4382 q → hit4876 q → False :=
  fun h4382 h4876 => Strict.close (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4876 h4876))) (rowBound176 _rows)) rfl

theorem ban4382_4840_5009 (_rows : Prices q) : hit4382 q → hit4840 q → hit5009 q → False :=
  fun h4382 h4840 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4840 h4840))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4381_5003_5329 (_rows : Prices q) : hit4381 q → hit5003 q → hit5329 q → False :=
  fun h4381 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4381_4876_5783 (_rows : Prices q) : hit4381 q → hit4876 q → hit5783 q → False :=
  fun h4381 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4381_4876_4965 (_rows : Prices q) : hit4381 q → hit4876 q → hit4965 q → False :=
  fun h4381 h4876 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4876 h4876))) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4381_4840_4964 (_rows : Prices q) : hit4381 q → hit4840 q → hit4964 q → False :=
  fun h4381 h4840 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4840 h4840))) (Strict.weak (up4964 h4964))) (rowBound180 _rows)) rfl

theorem ban4380_4998 (_rows : Prices q) : hit4380 q → hit4998 q → False :=
  fun h4380 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4380_4876 (_rows : Prices q) : hit4380 q → hit4876 q → False :=
  fun h4380 h4876 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4876 h4876))) (rowBound183 _rows)) rfl

theorem ban4380_4840_5726_5817 (_rows : Prices q) : hit4380 q → hit4840 q → hit5726 q → hit5817 q → False :=
  fun h4380 h4840 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4840 h4840))) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) rfl

theorem ban4379_4898 (_rows : Prices q) : hit4379 q → hit4898 q → False :=
  fun h4379 h4898 => Strict.close (Strict.combine (up4379 h4379) (Strict.weak (up4898 h4898))) rfl

theorem ban4379_4876 (_rows : Prices q) : hit4379 q → hit4876 q → False :=
  fun h4379 h4876 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4876 h4876))) (rowBound184 _rows)) rfl

theorem ban4378_4876 (_rows : Prices q) : hit4378 q → hit4876 q → False :=
  fun h4378 h4876 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4876 h4876))) (rowBound185 _rows)) rfl

theorem ban4378_4875 (_rows : Prices q) : hit4378 q → hit4875 q → False :=
  fun h4378 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4875 h4875))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4378_4840 (_rows : Prices q) : hit4378 q → hit4840 q → False :=
  fun h4378 h4840 => Strict.close (Strict.combine (up4378 h4378) (Strict.weak (up4840 h4840))) rfl

theorem ban4377_4992_5002 (_rows : Prices q) : hit4377 q → hit4992 q → hit5002 q → False :=
  fun h4377 h4992 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4992 h4992))) (Strict.weak (up5002 h5002))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
