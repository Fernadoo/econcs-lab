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

theorem bann5354_5349 (_rows : Prices q) : ¬ hit5354 q → hit5349 q → False :=
  fun h5354 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5349 h5349) (down5354 h5354)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann5354_n5217_5622 (_rows : Prices q) : ¬ hit5354 q → ¬ hit5217 q → hit5622 q → False :=
  fun h5354 h5217 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5354 h5354)) (down5217 h5217)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5361_5403 (_rows : Prices q) : ¬ hit5361 q → hit5403 q → False :=
  fun h5361 h5403 => Strict.close (Strict.combine (Strict.combine (up5403 h5403) (down5361 h5361)) (rowBound184 _rows)) rfl

theorem bann5361_n4375_5379 (_rows : Prices q) : ¬ hit5361 q → ¬ hit4375 q → hit5379 q → False :=
  fun h5361 h4375 h5379 => Strict.close (Strict.combine (Strict.combine (up5379 h5379) (down5361 h5361)) (down4375 h4375)) rfl

theorem bann5365_5409 (_rows : Prices q) : ¬ hit5365 q → hit5409 q → False :=
  fun h5365 h5409 => Strict.close (Strict.combine (Strict.combine (up5409 h5409) (down5365 h5365)) (rowBound184 _rows)) rfl

theorem bann5365_n4695_5379 (_rows : Prices q) : ¬ hit5365 q → ¬ hit4695 q → hit5379 q → False :=
  fun h5365 h4695 h5379 => Strict.close (Strict.combine (Strict.combine (up5379 h5379) (down5365 h5365)) (down4695 h4695)) rfl

theorem bann5379_5824 (_rows : Prices q) : ¬ hit5379 q → hit5824 q → False :=
  fun h5379 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5824 h5824) (down5379 h5379)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5379_5464 (_rows : Prices q) : ¬ hit5379 q → hit5464 q → False :=
  fun h5379 h5464 => Strict.close (Strict.combine (Strict.combine (up5464 h5464) (down5379 h5379)) (rowBound185 _rows)) rfl

theorem bann5379_5422 (_rows : Prices q) : ¬ hit5379 q → hit5422 q → False :=
  fun h5379 h5422 => Strict.close (Strict.combine (Strict.combine (up5422 h5422) (down5379 h5379)) (rowBound184 _rows)) rfl

theorem bann5379_5376 (_rows : Prices q) : ¬ hit5379 q → hit5376 q → False :=
  fun h5379 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann5379_5368 (_rows : Prices q) : ¬ hit5379 q → hit5368 q → False :=
  fun h5379 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5379 h5379)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5379_5364 (_rows : Prices q) : ¬ hit5379 q → hit5364 q → False :=
  fun h5379 h5364 => Strict.close (Strict.combine (Strict.combine (up5364 h5364) (down5379 h5379)) (rowBound196 _rows)) rfl

theorem bann5379_5363 (_rows : Prices q) : ¬ hit5379 q → hit5363 q → False :=
  fun h5379 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (down5379 h5379)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5379_5362 (_rows : Prices q) : ¬ hit5379 q → hit5362 q → False :=
  fun h5379 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5362 h5362) (down5379 h5379)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5379_5357 (_rows : Prices q) : ¬ hit5379 q → hit5357 q → False :=
  fun h5379 h5357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5357 h5357) (down5379 h5379)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5379_5355 (_rows : Prices q) : ¬ hit5379 q → hit5355 q → False :=
  fun h5379 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down5379 h5379)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5379_5052 (_rows : Prices q) : ¬ hit5379 q → hit5052 q → False :=
  fun h5379 h5052 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (down5379 h5379)) (rowBound177 _rows)) rfl

theorem bann5379_4695_5365 (_rows : Prices q) : ¬ hit5379 q → hit4695 q → hit5365 q → False :=
  fun h5379 h4695 h5365 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5379 h5379)) (Strict.weak (up5365 h5365))) rfl

theorem bann5379_4529_4742_4855_4992_5365 (_rows : Prices q) : ¬ hit5379 q → hit4529 q → hit4742 q → hit4855 q → hit4992 q → hit5365 q → False :=
  fun h5379 h4529 h4742 h4855 h4992 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5379 h5379)) (down5379 h5379)) (Strict.weak (up4742 h4742))) (Strict.weak (up4855 h4855))) (Strict.weak (up4992 h4992))) (Strict.weak (up5365 h5365))) (rowBound184 _rows)) rfl

theorem bann5379_4433_4683_5361 (_rows : Prices q) : ¬ hit5379 q → hit4433 q → hit4683 q → hit5361 q → False :=
  fun h5379 h4433 h4683 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5379 h5379)) (Strict.weak (up4683 h4683))) (Strict.weak (up5361 h5361))) (rowBound202 _rows)) rfl

theorem bann5379_4375_5443 (_rows : Prices q) : ¬ hit5379 q → hit4375 q → hit5443 q → False :=
  fun h5379 h4375 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5379 h5379)) (Strict.weak (up5443 h5443))) (rowBound185 _rows)) rfl

theorem bann5379_4375_5361 (_rows : Prices q) : ¬ hit5379 q → hit4375 q → hit5361 q → False :=
  fun h5379 h4375 h5361 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down5379 h5379)) (Strict.weak (up5361 h5361))) rfl

theorem bann5379_4183_5360 (_rows : Prices q) : ¬ hit5379 q → hit4183 q → hit5360 q → False :=
  fun h5379 h4183 h5360 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5379 h5379)) (Strict.weak (up5360 h5360))) rfl

theorem bann5379_n4682_4695 (_rows : Prices q) : ¬ hit5379 q → ¬ hit4682 q → hit4695 q → False :=
  fun h5379 h4682 h4695 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5379 h5379)) (down4682 h4682)) rfl

theorem bann5379_n4682_4623_5581 (_rows : Prices q) : ¬ hit5379 q → ¬ hit4682 q → hit4623 q → hit5581 q → False :=
  fun h5379 h4682 h4623 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5379 h5379)) (down5379 h5379)) (down4682 h4682)) (Strict.weak (up5581 h5581))) rfl

theorem bann5379_n4683_4695 (_rows : Prices q) : ¬ hit5379 q → ¬ hit4683 q → hit4695 q → False :=
  fun h5379 h4683 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5379 h5379)) (down4683 h4683)) (rowBound184 _rows)) rfl

theorem bann5379_n5329_4920 (_rows : Prices q) : ¬ hit5379 q → ¬ hit5329 q → hit4920 q → False :=
  fun h5379 h5329 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5379 h5379)) (down5329 h5329)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann5386_5388 (_rows : Prices q) : ¬ hit5386 q → hit5388 q → False :=
  fun h5386 h5388 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5386 h5386)) (rowBound176 _rows)) rfl

theorem bann5403_5422_5769 (_rows : Prices q) : ¬ hit5403 q → hit5422 q → hit5769 q → False :=
  fun h5403 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5403 h5403)) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann5403_5404_5817 (_rows : Prices q) : ¬ hit5403 q → hit5404 q → hit5817 q → False :=
  fun h5403 h5404 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (down5403 h5403)) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem bann5403_4874_5009_5409 (_rows : Prices q) : ¬ hit5403 q → hit4874 q → hit5009 q → hit5409 q → False :=
  fun h5403 h4874 h5009 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5403 h5403)) (down5403 h5403)) (Strict.weak (up4874 h4874))) (Strict.weak (up5009 h5009))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5403_4864_5409_5769 (_rows : Prices q) : ¬ hit5403 q → hit4864 q → hit5409 q → hit5769 q → False :=
  fun h5403 h4864 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5403 h5403)) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) rfl

theorem bann5403_4846_4961_5450 (_rows : Prices q) : ¬ hit5403 q → hit4846 q → hit4961 q → hit5450 q → False :=
  fun h5403 h4846 h4961 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5403 h5403)) (Strict.weak (up4961 h4961))) (Strict.weak (up5450 h5450))) rfl

theorem bann5403_4684_5409_5443 (_rows : Prices q) : ¬ hit5403 q → hit4684 q → hit5409 q → hit5443 q → False :=
  fun h5403 h4684 h5409 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5403 h5403)) (Strict.weak (up5409 h5409))) (Strict.weak (up5443 h5443))) rfl

theorem bann5403_4623_5400 (_rows : Prices q) : ¬ hit5403 q → hit4623 q → hit5400 q → False :=
  fun h5403 h4623 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5403 h5403)) (Strict.weak (up5400 h5400))) (rowBound179 _rows)) rfl

theorem bann5403_4623_4873_5409_5783 (_rows : Prices q) : ¬ hit5403 q → hit4623 q → hit4873 q → hit5409 q → hit5783 q → False :=
  fun h5403 h4623 h4873 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5403 h5403)) (Strict.weak (up4873 h4873))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5403_4623_4684_5409_5439 (_rows : Prices q) : ¬ hit5403 q → hit4623 q → hit4684 q → hit5409 q → hit5439 q → False :=
  fun h5403 h4623 h4684 h5409 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5403 h5403)) (Strict.weak (up4684 h4684))) (Strict.weak (up5409 h5409))) (Strict.weak (up5439 h5439))) (rowBound179 _rows)) rfl

theorem bann5403_n4345_4623_5409 (_rows : Prices q) : ¬ hit5403 q → ¬ hit4345 q → hit4623 q → hit5409 q → False :=
  fun h5403 h4345 h4623 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5403 h5403)) (down4345 h4345)) (Strict.weak (up5409 h5409))) rfl

theorem bann5403_n4365_4684_5409 (_rows : Prices q) : ¬ hit5403 q → ¬ hit4365 q → hit4684 q → hit5409 q → False :=
  fun h5403 h4365 h4684 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5403 h5403)) (down4365 h4365)) (Strict.weak (up5409 h5409))) rfl

theorem bann5403_n4998_4874_5010 (_rows : Prices q) : ¬ hit5403 q → ¬ hit4998 q → hit4874 q → hit5010 q → False :=
  fun h5403 h4998 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5403 h5403)) (down4998 h4998)) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5403_n5009_4999_5409 (_rows : Prices q) : ¬ hit5403 q → ¬ hit5009 q → hit4999 q → hit5409 q → False :=
  fun h5403 h5009 h4999 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5403 h5403)) (down5009 h5009)) (Strict.weak (up5409 h5409))) rfl

theorem bann5404_5421 (_rows : Prices q) : ¬ hit5404 q → hit5421 q → False :=
  fun h5404 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5404 h5404)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann5409_4623_5606_5817 (_rows : Prices q) : ¬ hit5409 q → hit4623 q → hit5606 q → hit5817 q → False :=
  fun h5409 h4623 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5409 h5409)) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5409_4433_4961_5464 (_rows : Prices q) : ¬ hit5409 q → hit4433 q → hit4961 q → hit5464 q → False :=
  fun h5409 h4433 h4961 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5409 h5409)) (Strict.weak (up4961 h4961))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann5409_4433_4960_5422 (_rows : Prices q) : ¬ hit5409 q → hit4433 q → hit4960 q → hit5422 q → False :=
  fun h5409 h4433 h4960 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5409 h5409)) (Strict.weak (up4960 h4960))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann5409_4365_5403_5450 (_rows : Prices q) : ¬ hit5409 q → hit4365 q → hit5403 q → hit5450 q → False :=
  fun h5409 h4365 h5403 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5409 h5409)) (Strict.weak (up5403 h5403))) (Strict.weak (up5450 h5450))) rfl

theorem bann5409_n4497_4433_4957_5464 (_rows : Prices q) : ¬ hit5409 q → ¬ hit4497 q → hit4433 q → hit4957 q → hit5464 q → False :=
  fun h5409 h4497 h4433 h4957 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5409 h5409)) (down4497 h4497)) (Strict.weak (up4957 h4957))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann5409_n4695_5422 (_rows : Prices q) : ¬ hit5409 q → ¬ hit4695 q → hit5422 q → False :=
  fun h5409 h4695 h5422 => Strict.close (Strict.combine (Strict.combine (up5422 h5422) (down5409 h5409)) (down4695 h4695)) rfl

theorem bann5409_n4864_5422 (_rows : Prices q) : ¬ hit5409 q → ¬ hit4864 q → hit5422 q → False :=
  fun h5409 h4864 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (down5409 h5409)) (down4864 h4864)) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann5422_5417 (_rows : Prices q) : ¬ hit5422 q → hit5417 q → False :=
  fun h5422 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5422 h5422)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5422_5415 (_rows : Prices q) : ¬ hit5422 q → hit5415 q → False :=
  fun h5422 h5415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5422 h5422)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5422_5411 (_rows : Prices q) : ¬ hit5422 q → hit5411 q → False :=
  fun h5422 h5411 => Strict.close (Strict.combine (Strict.combine (up5411 h5411) (down5422 h5422)) (rowBound198 _rows)) rfl

theorem bann5422_5408 (_rows : Prices q) : ¬ hit5422 q → hit5408 q → False :=
  fun h5422 h5408 => Strict.close (Strict.combine (Strict.combine (up5408 h5408) (down5422 h5422)) (rowBound196 _rows)) rfl

theorem bann5422_5397 (_rows : Prices q) : ¬ hit5422 q → hit5397 q → False :=
  fun h5422 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5422 h5422)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5422_5395 (_rows : Prices q) : ¬ hit5422 q → hit5395 q → False :=
  fun h5422 h5395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5422 h5422)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_4987_5270_5403 (_rows : Prices q) : ¬ hit5422 q → hit4987 q → hit5270 q → hit5403 q → False :=
  fun h5422 h4987 h5270 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5422 h5422)) (Strict.weak (up5270 h5270))) (Strict.weak (up5403 h5403))) (rowBound178 _rows)) rfl

theorem bann5422_4883_4968_5622 (_rows : Prices q) : ¬ hit5422 q → hit4883 q → hit4968 q → hit5622 q → False :=
  fun h5422 h4883 h4968 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5422 h5422)) (Strict.weak (up4968 h4968))) (Strict.weak (up5622 h5622))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_4864_5010_5450 (_rows : Prices q) : ¬ hit5422 q → hit4864 q → hit5010 q → hit5450 q → False :=
  fun h5422 h4864 h5010 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up4864 h4864))) (Strict.weak (up5010 h5010))) (Strict.weak (up5450 h5450))) rfl

theorem bann5422_4850_4964 (_rows : Prices q) : ¬ hit5422 q → hit4850 q → hit4964 q → False :=
  fun h5422 h4850 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down5422 h5422)) (Strict.weak (up4964 h4964))) (rowBound212 _rows)) rfl

theorem bann5422_4849 (_rows : Prices q) : ¬ hit5422 q → hit4849 q → False :=
  fun h5422 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down5422 h5422)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_4742_5007 (_rows : Prices q) : ¬ hit5422 q → hit4742 q → hit5007 q → False :=
  fun h5422 h4742 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5422 h5422)) (Strict.weak (up5007 h5007))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5422_4695_5409 (_rows : Prices q) : ¬ hit5422 q → hit4695 q → hit5409 q → False :=
  fun h5422 h4695 h5409 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5422 h5422)) (Strict.weak (up5409 h5409))) rfl

theorem bann5422_4623_5606_5783 (_rows : Prices q) : ¬ hit5422 q → hit4623 q → hit5606 q → hit5783 q → False :=
  fun h5422 h4623 h5606 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5422_4623_5410 (_rows : Prices q) : ¬ hit5422 q → hit4623 q → hit5410 q → False :=
  fun h5422 h4623 h5410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up5410 h5410))) (rowBound212 _rows)) rfl

theorem bann5422_4552_5374 (_rows : Prices q) : ¬ hit5422 q → hit4552 q → hit5374 q → False :=
  fun h5422 h4552 h5374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5422 h5422)) (Strict.weak (up5374 h5374))) (rowBound175 _rows)) rfl

theorem bann5422_4552_5362 (_rows : Prices q) : ¬ hit5422 q → hit4552 q → hit5362 q → False :=
  fun h5422 h4552 h5362 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down5422 h5422)) (Strict.weak (up5362 h5362))) rfl

theorem bann5422_4529_4883_4992 (_rows : Prices q) : ¬ hit5422 q → hit4529 q → hit4883 q → hit4992 q → False :=
  fun h5422 h4529 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5422 h5422)) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5422_4529_4623_5404_5784 (_rows : Prices q) : ¬ hit5422 q → hit4529 q → hit4623 q → hit5404 q → hit5784 q → False :=
  fun h5422 h4529 h4623 h5404 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up5404 h5404))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann5422_4484_4920_4992 (_rows : Prices q) : ¬ hit5422 q → hit4484 q → hit4920 q → hit4992 q → False :=
  fun h5422 h4484 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5422 h5422)) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5422_4463_4897_5010 (_rows : Prices q) : ¬ hit5422 q → hit4463 q → hit4897 q → hit5010 q → False :=
  fun h5422 h4463 h4897 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5422 h5422)) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) rfl

theorem bann5422_4460 (_rows : Prices q) : ¬ hit5422 q → hit4460 q → False :=
  fun h5422 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down5422 h5422)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann5422_4458_5354 (_rows : Prices q) : ¬ hit5422 q → hit4458 q → hit5354 q → False :=
  fun h5422 h4458 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5422 h5422)) (Strict.weak (up5354 h5354))) (rowBound175 _rows)) rfl

theorem bann5422_4449_5769 (_rows : Prices q) : ¬ hit5422 q → hit4449 q → hit5769 q → False :=
  fun h5422 h4449 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down5422 h5422)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) rfl

theorem bann5422_4440_4742_4920_4992 (_rows : Prices q) : ¬ hit5422 q → hit4440 q → hit4742 q → hit4920 q → hit4992 q → False :=
  fun h5422 h4440 h4742 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5422 h5422)) (Strict.weak (up4742 h4742))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5422_4435_4623_5769 (_rows : Prices q) : ¬ hit5422 q → hit4435 q → hit4623 q → hit5769 q → False :=
  fun h5422 h4435 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5422_4433_4920_4961 (_rows : Prices q) : ¬ hit5422 q → hit4433 q → hit4920 q → hit4961 q → False :=
  fun h5422 h4433 h4920 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5422 h5422)) (Strict.weak (up4920 h4920))) (Strict.weak (up4961 h4961))) rfl

theorem bann5422_4431_4623 (_rows : Prices q) : ¬ hit5422 q → hit4431 q → hit4623 q → False :=
  fun h5422 h4431 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down5422 h5422)) (Strict.weak (up4623 h4623))) (rowBound175 _rows)) rfl

theorem bann5422_4204_4435_4742_4992 (_rows : Prices q) : ¬ hit5422 q → hit4204 q → hit4435 q → hit4742 q → hit4992 q → False :=
  fun h5422 h4204 h4435 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5422 h5422)) (down5422 h5422)) (Strict.weak (up4435 h4435))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem bann5422_4183_5517_5758_5824 (_rows : Prices q) : ¬ hit5422 q → hit4183 q → hit5517 q → hit5758 q → hit5824 q → False :=
  fun h5422 h4183 h5517 h5758 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5422 h5422)) (Strict.weak (up5517 h5517))) (Strict.weak (up5758 h5758))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) rfl

theorem bann5422_4183_5401 (_rows : Prices q) : ¬ hit5422 q → hit4183 q → hit5401 q → False :=
  fun h5422 h4183 h5401 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5422 h5422)) (Strict.weak (up5401 h5401))) rfl

theorem bann5422_4183_4876_5010_5365 (_rows : Prices q) : ¬ hit5422 q → hit4183 q → hit4876 q → hit5010 q → hit5365 q → False :=
  fun h5422 h4183 h4876 h5010 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5422 h5422)) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5365 h5365))) rfl

theorem bann5422_4183_4623_5402_5783 (_rows : Prices q) : ¬ hit5422 q → hit4183 q → hit4623 q → hit5402 q → hit5783 q → False :=
  fun h5422 h4183 h4623 h5402 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up5402 h5402))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5422_4159_5625 (_rows : Prices q) : ¬ hit5422 q → hit4159 q → hit5625 q → False :=
  fun h5422 h4159 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5422 h5422)) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_4159_4842 (_rows : Prices q) : ¬ hit5422 q → hit4159 q → hit4842 q → False :=
  fun h5422 h4159 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5422 h5422)) (Strict.weak (up4842 h4842))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_4071_4623_5748 (_rows : Prices q) : ¬ hit5422 q → hit4071 q → hit4623 q → hit5748 q → False :=
  fun h5422 h4071 h4623 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5422 h5422)) (Strict.weak (up4623 h4623))) (Strict.weak (up5748 h5748))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5422_4029_4433_4954 (_rows : Prices q) : ¬ hit5422 q → hit4029 q → hit4433 q → hit4954 q → False :=
  fun h5422 h4029 h4433 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5422 h5422)) (Strict.weak (up4433 h4433))) (Strict.weak (up4954 h4954))) rfl

theorem bann5422_n4159_4151_4623 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4159 q → hit4151 q → hit4623 q → False :=
  fun h5422 h4159 h4151 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down5422 h5422)) (down4159 h4159)) (Strict.weak (up4623 h4623))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5422_n4364_4375 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4364 q → hit4375 q → False :=
  fun h5422 h4364 h4375 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down5422 h5422)) (down4364 h4364)) rfl

theorem bann5422_n4370_4212_5010 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4370 q → hit4212 q → hit5010 q → False :=
  fun h5422 h4370 h4212 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5422 h5422)) (down4370 h4370)) (Strict.weak (up5010 h5010))) rfl

theorem bann5422_n4375_4433_4695 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4375 q → hit4433 q → hit4695 q → False :=
  fun h5422 h4375 h4433 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5422 h5422)) (down4375 h4375)) (Strict.weak (up4695 h4695))) (rowBound202 _rows)) rfl

theorem bann5422_n4683_4695 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4683 q → hit4695 q → False :=
  fun h5422 h4683 h4695 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5422 h5422)) (down4683 h4683)) rfl

theorem bann5422_n4836_4838 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4836 q → hit4838 q → False :=
  fun h5422 h4836 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5422 h5422)) (down4836 h4836)) (rowBound212 _rows)) rfl

theorem bann5422_n4967_4159_4958 (_rows : Prices q) : ¬ hit5422 q → ¬ hit4967 q → hit4159 q → hit4958 q → False :=
  fun h5422 h4967 h4159 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5422 h5422)) (down4967 h4967)) (Strict.weak (up4958 h4958))) rfl

theorem bann5422_n5009_5010_5464 (_rows : Prices q) : ¬ hit5422 q → ¬ hit5009 q → hit5010 q → hit5464 q → False :=
  fun h5422 h5009 h5010 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5422 h5422)) (down5009 h5009)) (Strict.weak (up5464 h5464))) rfl

theorem bann5422_n5010_4440_4742_4992 (_rows : Prices q) : ¬ hit5422 q → ¬ hit5010 q → hit4440 q → hit4742 q → hit4992 q → False :=
  fun h5422 h5010 h4440 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down5422 h5422)) (down5010 h5010)) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) rfl

theorem bann5422_n5329_4623 (_rows : Prices q) : ¬ hit5422 q → ¬ hit5329 q → hit4623 q → False :=
  fun h5422 h5329 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5422 h5422)) (down5329 h5329)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5424_4656_5428 (_rows : Prices q) : ¬ hit5424 q → hit4656 q → hit5428 q → False :=
  fun h5424 h4656 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5424 h5424)) (Strict.weak (up5428 h5428))) (rowBound176 _rows)) rfl

theorem bann5439_5444_5784 (_rows : Prices q) : ¬ hit5439 q → hit5444 q → hit5784 q → False :=
  fun h5439 h5444 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5439 h5439)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann5439_5442 (_rows : Prices q) : ¬ hit5439 q → hit5442 q → False :=
  fun h5439 h5442 => Strict.close (Strict.combine (Strict.combine (up5442 h5442) (down5439 h5439)) (rowBound176 _rows)) rfl

theorem bann5443_4762_5440 (_rows : Prices q) : ¬ hit5443 q → hit4762 q → hit5440 q → False :=
  fun h5443 h4762 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5443 h5443)) (Strict.weak (up5440 h5440))) (rowBound179 _rows)) rfl

theorem bann5443_4742_5450_5764 (_rows : Prices q) : ¬ hit5443 q → hit4742 q → hit5450 q → hit5764 q → False :=
  fun h5443 h4742 h5450 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5443 h5443)) (Strict.weak (up5450 h5450))) (Strict.weak (up5764 h5764))) rfl

theorem bann5443_4623_5439 (_rows : Prices q) : ¬ hit5443 q → hit4623 q → hit5439 q → False :=
  fun h5443 h4623 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5443 h5443)) (Strict.weak (up5439 h5439))) (rowBound179 _rows)) rfl

theorem bann5443_4529_4897_5010 (_rows : Prices q) : ¬ hit5443 q → hit4529 q → hit4897 q → hit5010 q → False :=
  fun h5443 h4529 h4897 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5443 h5443)) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann5443_n4345_4623_5450 (_rows : Prices q) : ¬ hit5443 q → ¬ hit4345 q → hit4623 q → hit5450 q → False :=
  fun h5443 h4345 h4623 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5443 h5443)) (down4345 h4345)) (Strict.weak (up5450 h5450))) rfl

theorem bann5443_n4364_4683_5450 (_rows : Prices q) : ¬ hit5443 q → ¬ hit4364 q → hit4683 q → hit5450 q → False :=
  fun h5443 h4364 h4683 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5443 h5443)) (down4364 h4364)) (Strict.weak (up5450 h5450))) rfl

theorem bann5443_n5010_n4864_4623_5400 (_rows : Prices q) : ¬ hit5443 q → ¬ hit5010 q → ¬ hit4864 q → hit4623 q → hit5400 q → False :=
  fun h5443 h5010 h4864 h4623 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5443 h5443)) (down5010 h5010)) (down4864 h4864)) (Strict.weak (up5400 h5400))) rfl

theorem bann5444_5442 (_rows : Prices q) : ¬ hit5444 q → hit5442 q → False :=
  fun h5444 h5442 => Strict.close (Strict.combine (Strict.combine (up5442 h5442) (down5444 h5444)) (rowBound184 _rows)) rfl

theorem bann5450_4529_5443_5784 (_rows : Prices q) : ¬ hit5450 q → hit4529 q → hit5443 q → hit5784 q → False :=
  fun h5450 h4529 h5443 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5450 h5450)) (Strict.weak (up5443 h5443))) (Strict.weak (up5784 h5784))) rfl

theorem bann5450_n4365_4364_5409 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4365 q → hit4364 q → hit5409 q → False :=
  fun h5450 h4365 h4364 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5450 h5450)) (down4365 h4365)) (Strict.weak (up5409 h5409))) rfl

theorem bann5450_n4695_5464 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4695 q → hit5464 q → False :=
  fun h5450 h4695 h5464 => Strict.close (Strict.combine (Strict.combine (up5464 h5464) (down5450 h5450)) (down4695 h4695)) rfl

theorem bann5450_n4864_4920_5409 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4864 q → hit4920 q → hit5409 q → False :=
  fun h5450 h4864 h4920 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5450 h5450)) (down4864 h4864)) (Strict.weak (up5409 h5409))) rfl

theorem bann5450_n4897_n4365_4904 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4897 q → ¬ hit4365 q → hit4904 q → False :=
  fun h5450 h4897 h4365 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down5450 h5450)) (down4897 h4897)) (down4897 h4897)) (down4365 h4365)) (down4365 h4365)) rfl

theorem bann5450_n4920_5464 (_rows : Prices q) : ¬ hit5450 q → ¬ hit4920 q → hit5464 q → False :=
  fun h5450 h4920 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5450 h5450)) (down4920 h4920)) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann5450_n5000_4433_4968_4992_5443 (_rows : Prices q) : ¬ hit5450 q → ¬ hit5000 q → hit4433 q → hit4968 q → hit4992 q → hit5443 q → False :=
  fun h5450 h5000 h4433 h4968 h4992 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5450 h5450)) (down5450 h5450)) (down5450 h5450)) (down5450 h5450)) (down5000 h5000)) (down5000 h5000)) (down5000 h5000)) (Strict.weak (up4433 h4433))) (Strict.weak (up4968 h4968))) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5443 h5443))) (Strict.weak (up5443 h5443))) (Strict.weak (up5443 h5443))) rfl

theorem bann5464_5530_5622 (_rows : Prices q) : ¬ hit5464 q → hit5530 q → hit5622 q → False :=
  fun h5464 h5530 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (down5464 h5464)) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_5463 (_rows : Prices q) : ¬ hit5464 q → hit5463 q → False :=
  fun h5464 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5464 h5464)) (down5464 h5464)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann5464_5462 (_rows : Prices q) : ¬ hit5464 q → hit5462 q → False :=
  fun h5464 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5464 h5464)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5464_5461 (_rows : Prices q) : ¬ hit5464 q → hit5461 q → False :=
  fun h5464 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5461 h5461) (down5464 h5464)) (down5464 h5464)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5464_5459 (_rows : Prices q) : ¬ hit5464 q → hit5459 q → False :=
  fun h5464 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5464 h5464)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5464_5458 (_rows : Prices q) : ¬ hit5464 q → hit5458 q → False :=
  fun h5464 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5458 h5458) (down5464 h5464)) (down5464 h5464)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5464_5457 (_rows : Prices q) : ¬ hit5464 q → hit5457 q → False :=
  fun h5464 h5457 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5464 h5464)) (rowBound204 _rows)) rfl

theorem bann5464_5456 (_rows : Prices q) : ¬ hit5464 q → hit5456 q → False :=
  fun h5464 h5456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5464 h5464)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5464_5452 (_rows : Prices q) : ¬ hit5464 q → hit5452 q → False :=
  fun h5464 h5452 => Strict.close (Strict.combine (Strict.combine (up5452 h5452) (down5464 h5464)) (rowBound198 _rows)) rfl

theorem bann5464_5446 (_rows : Prices q) : ¬ hit5464 q → hit5446 q → False :=
  fun h5464 h5446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5446 h5446) (down5464 h5464)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5464_5436 (_rows : Prices q) : ¬ hit5464 q → hit5436 q → False :=
  fun h5464 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (down5464 h5464)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5464_4920_5517_5786 (_rows : Prices q) : ¬ hit5464 q → hit4920 q → hit5517 q → hit5786 q → False :=
  fun h5464 h4920 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5464 h5464)) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) rfl

theorem bann5464_4917 (_rows : Prices q) : ¬ hit5464 q → hit4917 q → False :=
  fun h5464 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down5464 h5464)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4914 (_rows : Prices q) : ¬ hit5464 q → hit4914 q → False :=
  fun h5464 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5464 h5464)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4742_5006 (_rows : Prices q) : ¬ hit5464 q → hit4742 q → hit5006 q → False :=
  fun h5464 h4742 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5464 h5464)) (Strict.weak (up5006 h5006))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_4695_5450 (_rows : Prices q) : ¬ hit5464 q → hit4695 q → hit5450 q → False :=
  fun h5464 h4695 h5450 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5464 h5464)) (Strict.weak (up5450 h5450))) rfl

theorem bann5464_4690_5450 (_rows : Prices q) : ¬ hit5464 q → hit4690 q → hit5450 q → False :=
  fun h5464 h4690 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5464 h5464)) (Strict.weak (up5450 h5450))) (rowBound212 _rows)) rfl

theorem bann5464_4686_5450_5517 (_rows : Prices q) : ¬ hit5464 q → hit4686 q → hit5450 q → hit5517 q → False :=
  fun h5464 h4686 h5450 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down5464 h5464)) (Strict.weak (up5450 h5450))) (Strict.weak (up5517 h5517))) rfl

theorem bann5464_4683_5422_5450 (_rows : Prices q) : ¬ hit5464 q → hit4683 q → hit5422 q → hit5450 q → False :=
  fun h5464 h4683 h5422 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5464 h5464)) (Strict.weak (up5422 h5422))) (Strict.weak (up5450 h5450))) rfl

theorem bann5464_4623_5517_5678_5783 (_rows : Prices q) : ¬ hit5464 q → hit4623 q → hit5517 q → hit5678 q → hit5783 q → False :=
  fun h5464 h4623 h5517 h5678 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5464 h5464)) (Strict.weak (up5517 h5517))) (Strict.weak (up5678 h5678))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_4603_5217_5442_5820 (_rows : Prices q) : ¬ hit5464 q → hit4603 q → hit5217 q → hit5442 q → hit5820 q → False :=
  fun h5464 h4603 h5217 h5442 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5464 h5464)) (Strict.weak (up5217 h5217))) (Strict.weak (up5442 h5442))) (Strict.weak (up5820 h5820))) rfl

theorem bann5464_4603_5052_5443 (_rows : Prices q) : ¬ hit5464 q → hit4603 q → hit5052 q → hit5443 q → False :=
  fun h5464 h4603 h5052 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5464 h5464)) (down5464 h5464)) (Strict.weak (up5052 h5052))) (Strict.weak (up5443 h5443))) rfl

theorem bann5464_4529_5762 (_rows : Prices q) : ¬ hit5464 q → hit4529 q → hit5762 q → False :=
  fun h5464 h4529 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (Strict.weak (up5762 h5762))) (rowBound202 _rows)) rfl

theorem bann5464_4529_5422_5769 (_rows : Prices q) : ¬ hit5464 q → hit4529 q → hit5422 q → hit5769 q → False :=
  fun h5464 h4529 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) rfl

theorem bann5464_4529_4883_4992 (_rows : Prices q) : ¬ hit5464 q → hit4529 q → hit4883 q → hit4992 q → False :=
  fun h5464 h4529 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5464_4529_4776_4992 (_rows : Prices q) : ¬ hit5464 q → hit4529 q → hit4776 q → hit4992 q → False :=
  fun h5464 h4529 h4776 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (Strict.weak (up4776 h4776))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5464_4529_4623_5439 (_rows : Prices q) : ¬ hit5464 q → hit4529 q → hit4623 q → hit5439 q → False :=
  fun h5464 h4529 h4623 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (down5464 h5464)) (Strict.weak (up4623 h4623))) (Strict.weak (up5439 h5439))) rfl

theorem bann5464_4516_4623_5770 (_rows : Prices q) : ¬ hit5464 q → hit4516 q → hit4623 q → hit5770 q → False :=
  fun h5464 h4516 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down5464 h5464)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5464_4484_4920_4992 (_rows : Prices q) : ¬ hit5464 q → hit4484 q → hit4920 q → hit4992 q → False :=
  fun h5464 h4484 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5464 h5464)) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5464_4433_4742_4886_4992 (_rows : Prices q) : ¬ hit5464 q → hit4433 q → hit4742 q → hit4886 q → hit4992 q → False :=
  fun h5464 h4433 h4742 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5464 h5464)) (Strict.weak (up4742 h4742))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5464_4409_4623_4998 (_rows : Prices q) : ¬ hit5464 q → hit4409 q → hit4623 q → hit4998 q → False :=
  fun h5464 h4409 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5464 h5464)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4375_5443 (_rows : Prices q) : ¬ hit5464 q → hit4375 q → hit5443 q → False :=
  fun h5464 h4375 h5443 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down5464 h5464)) (Strict.weak (up5443 h5443))) rfl

theorem bann5464_4355_5443 (_rows : Prices q) : ¬ hit5464 q → hit4355 q → hit5443 q → False :=
  fun h5464 h4355 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down5464 h5464)) (Strict.weak (up5443 h5443))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5464_4270_4992_5217_5379 (_rows : Prices q) : ¬ hit5464 q → hit4270 q → hit4992 q → hit5217 q → hit5379 q → False :=
  fun h5464 h4270 h4992 h5217 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down5464 h5464)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_4198_4529_4920_4992 (_rows : Prices q) : ¬ hit5464 q → hit4198 q → hit4529 q → hit4920 q → hit4992 q → False :=
  fun h5464 h4198 h4529 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down5464 h5464)) (Strict.weak (up4529 h4529))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5464_4183_5440 (_rows : Prices q) : ¬ hit5464 q → hit4183 q → hit5440 q → False :=
  fun h5464 h4183 h5440 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5464 h5464)) (Strict.weak (up5440 h5440))) rfl

theorem bann5464_4183_4529_4842_4992_5450 (_rows : Prices q) : ¬ hit5464 q → hit4183 q → hit4529 q → hit4842 q → hit4992 q → hit5450 q → False :=
  fun h5464 h4183 h4529 h4842 h4992 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5464 h5464)) (down5464 h5464)) (Strict.weak (up4529 h4529))) (Strict.weak (up4842 h4842))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) rfl

theorem bann5464_4183_4311_4623_4872_5784 (_rows : Prices q) : ¬ hit5464 q → hit4183 q → hit4311 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h5464 _h4183 h4311 _h4623 h4872 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down5464 h5464)) (Strict.weak (up4872 h4872))) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4159_5625 (_rows : Prices q) : ¬ hit5464 q → hit4159 q → hit5625 q → False :=
  fun h5464 h4159 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5464 h5464)) (Strict.weak (up5625 h5625))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4159_4899 (_rows : Prices q) : ¬ hit5464 q → hit4159 q → hit4899 q → False :=
  fun h5464 h4159 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5464 h5464)) (Strict.weak (up4899 h4899))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4125_4998_5379 (_rows : Prices q) : ¬ hit5464 q → hit4125 q → hit4998 q → hit5379 q → False :=
  fun _h5464 h4125 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_4109_4432_4903_4961_4964_4992_5379 (_rows : Prices q) : ¬ hit5464 q → hit4109 q → hit4432 q → hit4903 q → hit4961 q → hit4964 q → hit4992 q → hit5379 q → False :=
  fun h5464 h4109 h4432 h4903 h4961 h4964 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down5464 h5464)) (Strict.weak (up4432 h4432))) (Strict.weak (up4432 h4432))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) rfl

theorem bann5464_4048_4987 (_rows : Prices q) : ¬ hit5464 q → hit4048 q → hit4987 q → False :=
  fun h5464 h4048 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down5464 h5464)) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_n4329_4109_4432_4903_4964_4992_5379 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4329 q → hit4109 q → hit4432 q → hit4903 q → hit4964 q → hit4992 q → hit5379 q → False :=
  fun h5464 h4329 h4109 h4432 h4903 h4964 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down5464 h5464)) (down4329 h4329)) (Strict.weak (up4432 h4432))) (Strict.weak (up4903 h4903))) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) rfl

theorem bann5464_n4360_4529_5010 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4360 q → hit4529 q → hit5010 q → False :=
  fun h5464 h4360 h4529 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (down4360 h4360)) (Strict.weak (up5010 h5010))) rfl

theorem bann5464_n4360_4359_5422 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4360 q → hit4359 q → hit5422 q → False :=
  fun h5464 h4360 h4359 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down5464 h5464)) (down4360 h4360)) (Strict.weak (up5422 h5422))) rfl

theorem bann5464_n4365_4375 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4365 q → hit4375 q → False :=
  fun h5464 h4365 h4375 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down5464 h5464)) (down4365 h4365)) rfl

theorem bann5464_n4365_4183_4455_4992 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4365 q → hit4183 q → hit4455 q → hit4992 q → False :=
  fun h5464 h4365 h4183 h4455 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5464 h5464)) (down4365 h4365)) (Strict.weak (up4455 h4455))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) rfl

theorem bann5464_n4370_4212_5009 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4370 q → hit4212 q → hit5009 q → False :=
  fun h5464 h4370 h4212 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5464 h5464)) (down4370 h4370)) (Strict.weak (up5009 h5009))) rfl

theorem bann5464_n4445_4109_4432_4903_4992_5379 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4445 q → hit4109 q → hit4432 q → hit4903 q → hit4992 q → hit5379 q → False :=
  fun h5464 h4445 h4109 h4432 h4903 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down5464 h5464)) (down4445 h4445)) (down4445 h4445)) (Strict.weak (up4432 h4432))) (Strict.weak (up4432 h4432))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) rfl

theorem bann5464_n4661_4671 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4661 q → hit4671 q → False :=
  fun h5464 h4661 h4671 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down5464 h5464)) (down4661 h4661)) rfl

theorem bann5464_n4683_4183_4886_4992 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4683 q → hit4183 q → hit4886 q → hit4992 q → False :=
  fun h5464 h4683 h4183 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5464 h5464)) (down4683 h4683)) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5464_n4684_4695 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4684 q → hit4695 q → False :=
  fun h5464 h4684 h4695 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5464 h5464)) (down4684 h4684)) rfl

theorem bann5464_n4684_4690 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4684 q → hit4690 q → False :=
  fun h5464 h4684 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5464 h5464)) (down4684 h4684)) (rowBound212 _rows)) rfl

theorem bann5464_n4880_4883_5679 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4880 q → hit4883 q → hit5679 q → False :=
  fun h5464 h4880 h4883 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down5464 h5464)) (down4880 h4880)) (Strict.weak (up5679 h5679))) rfl

theorem bann5464_n4881_4529_4874 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4881 q → hit4529 q → hit4874 q → False :=
  fun h5464 h4881 h4529 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (down4881 h4881)) (Strict.weak (up4874 h4874))) rfl

theorem bann5464_n4967_4270_4958_5379 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4967 q → hit4270 q → hit4958 q → hit5379 q → False :=
  fun h5464 h4967 h4270 h4958 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down5464 h5464)) (down4967 h4967)) (Strict.weak (up4958 h4958))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5464_n4969_4159_4958 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4969 q → hit4159 q → hit4958 q → False :=
  fun h5464 h4969 h4159 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5464 h5464)) (down4969 h4969)) (Strict.weak (up4958 h4958))) rfl

theorem bann5464_n4999_4872_5015 (_rows : Prices q) : ¬ hit5464 q → ¬ hit4999 q → hit4872 q → hit5015 q → False :=
  fun h5464 h4999 h4872 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5464 h5464)) (down4999 h4999)) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_n5010_5009_5422 (_rows : Prices q) : ¬ hit5464 q → ¬ hit5010 q → hit5009 q → hit5422 q → False :=
  fun h5464 h5010 h5009 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5464 h5464)) (down5010 h5010)) (Strict.weak (up5422 h5422))) rfl

theorem bann5464_n5116_5115 (_rows : Prices q) : ¬ hit5464 q → ¬ hit5116 q → hit5115 q → False :=
  fun h5464 h5116 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5464 h5464)) (down5116 h5116)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5464_n5253_4623_4992 (_rows : Prices q) : ¬ hit5464 q → ¬ hit5253 q → hit4623 q → hit4992 q → False :=
  fun h5464 h5253 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5464 h5464)) (down5253 h5253)) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5464_n5270_4623 (_rows : Prices q) : ¬ hit5464 q → ¬ hit5270 q → hit4623 q → False :=
  fun h5464 h5270 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5464 h5464)) (down5270 h5270)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5464_n5379_4529_4623_5359 (_rows : Prices q) : ¬ hit5464 q → ¬ hit5379 q → hit4529 q → hit4623 q → hit5359 q → False :=
  fun h5464 h5379 h4529 h4623 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5464 h5464)) (down5379 h5379)) (Strict.weak (up4623 h4623))) (Strict.weak (up5359 h5359))) rfl

theorem bann5482_5517 (_rows : Prices q) : ¬ hit5482 q → hit5517 q → False :=
  fun h5482 h5517 => Strict.close (Strict.combine (Strict.combine (up5517 h5517) (down5482 h5482)) (rowBound185 _rows)) rfl

theorem bann5482_5467 (_rows : Prices q) : ¬ hit5482 q → hit5467 q → False :=
  fun h5482 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5467 h5467) (down5482 h5482)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5482_5084 (_rows : Prices q) : ¬ hit5482 q → hit5084 q → False :=
  fun h5482 h5084 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (down5482 h5482)) (rowBound177 _rows)) rfl

theorem bann5493_5486 (_rows : Prices q) : ¬ hit5493 q → hit5486 q → False :=
  fun h5493 h5486 => Strict.close (Strict.combine (Strict.combine (up5486 h5486) (down5493 h5493)) (rowBound196 _rows)) rfl

theorem bann5493_4253_4992_5379 (_rows : Prices q) : ¬ hit5493 q → hit4253 q → hit4992 q → hit5379 q → False :=
  fun h5493 h4253 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5493 h5493)) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann5502_4183_5501_5771 (_rows : Prices q) : ¬ hit5502 q → hit4183 q → hit5501 q → hit5771 q → False :=
  fun h5502 h4183 h5501 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5502 h5502)) (Strict.weak (up4183 h4183))) (Strict.weak (up5501 h5501))) (Strict.weak (up5501 h5501))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem bann5517_5815 (_rows : Prices q) : ¬ hit5517 q → hit5815 q → False :=
  fun h5517 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (down5517 h5517)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5517_5726_5809 (_rows : Prices q) : ¬ hit5517 q → hit5726 q → hit5809 q → False :=
  fun h5517 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5517 h5517)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5517_5516 (_rows : Prices q) : ¬ hit5517 q → hit5516 q → False :=
  fun h5517 h5516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5516 h5516) (down5517 h5517)) (down5517 h5517)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5517_5513_5726 (_rows : Prices q) : ¬ hit5517 q → hit5513 q → hit5726 q → False :=
  fun h5517 h5513 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (down5517 h5517)) (down5517 h5517)) (Strict.weak (up5726 h5726))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5517_5511 (_rows : Prices q) : ¬ hit5517 q → hit5511 q → False :=
  fun h5517 h5511 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5517 h5517)) (rowBound204 _rows)) rfl

theorem bann5517_5510 (_rows : Prices q) : ¬ hit5517 q → hit5510 q → False :=
  fun h5517 h5510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5517 h5517)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5517_5508 (_rows : Prices q) : ¬ hit5517 q → hit5508 q → False :=
  fun h5517 h5508 => Strict.close (Strict.combine (Strict.combine (up5508 h5508) (down5517 h5517)) (rowBound198 _rows)) rfl

theorem bann5517_5506 (_rows : Prices q) : ¬ hit5517 q → hit5506 q → False :=
  fun h5517 h5506 => Strict.close (Strict.combine (Strict.combine (up5506 h5506) (down5517 h5517)) (rowBound196 _rows)) rfl

theorem bann5517_5498 (_rows : Prices q) : ¬ hit5517 q → hit5498 q → False :=
  fun h5517 h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (down5517 h5517)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_5497 (_rows : Prices q) : ¬ hit5517 q → hit5497 q → False :=
  fun h5517 h5497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (down5517 h5517)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_5496 (_rows : Prices q) : ¬ hit5517 q → hit5496 q → False :=
  fun h5517 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (down5517 h5517)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_5495 (_rows : Prices q) : ¬ hit5517 q → hit5495 q → False :=
  fun h5517 h5495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5495 h5495) (down5517 h5517)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann5517_5494 (_rows : Prices q) : ¬ hit5517 q → hit5494 q → False :=
  fun h5517 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5517 h5517)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_4941_5116_5606_5817 (_rows : Prices q) : ¬ hit5517 q → hit4941 q → hit5116 q → hit5606 q → hit5817 q → False :=
  fun h5517 h4941 h5116 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5517 h5517)) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) rfl

theorem bann5517_4742_5696_5783_5809 (_rows : Prices q) : ¬ hit5517 q → hit4742 q → hit5696 q → hit5783 q → hit5809 q → False :=
  fun h5517 h4742 h5696 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5517 h5517)) (Strict.weak (up5696 h5696))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) rfl

theorem bann5517_4695_5507 (_rows : Prices q) : ¬ hit5517 q → hit4695 q → hit5507 q → False :=
  fun h5517 h4695 h5507 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down5517 h5517)) (Strict.weak (up5507 h5507))) rfl

theorem bann5517_4690_5507 (_rows : Prices q) : ¬ hit5517 q → hit4690 q → hit5507 q → False :=
  fun h5517 h4690 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down5517 h5517)) (Strict.weak (up5507 h5507))) (rowBound212 _rows)) rfl

theorem bann5517_4623_5507_5726 (_rows : Prices q) : ¬ hit5517 q → hit4623 q → hit5507 q → hit5726 q → False :=
  fun h5517 h4623 h5507 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5517 h5517)) (down5517 h5517)) (Strict.weak (up5507 h5507))) (Strict.weak (up5726 h5726))) rfl

theorem bann5517_4573 (_rows : Prices q) : ¬ hit5517 q → hit4573 q → False :=
  fun h5517 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down5517 h5517)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_4552_5116_5502 (_rows : Prices q) : ¬ hit5517 q → hit4552 q → hit5116 q → hit5502 q → False :=
  fun h5517 h4552 h5116 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5517 h5517)) (down5517 h5517)) (Strict.weak (up5116 h5116))) (Strict.weak (up5502 h5502))) rfl

theorem bann5517_4529_5504 (_rows : Prices q) : ¬ hit5517 q → hit4529 q → hit5504 q → False :=
  fun h5517 h4529 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5517 h5517)) (Strict.weak (up5504 h5504))) (rowBound185 _rows)) rfl

theorem bann5517_4375_5502 (_rows : Prices q) : ¬ hit5517 q → hit4375 q → hit5502 q → False :=
  fun h5517 h4375 h5502 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down5517 h5517)) (Strict.weak (up5502 h5502))) rfl

theorem bann5517_4355_5502 (_rows : Prices q) : ¬ hit5517 q → hit4355 q → hit5502 q → False :=
  fun h5517 h4355 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down5517 h5517)) (Strict.weak (up5502 h5502))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_4183_5501 (_rows : Prices q) : ¬ hit5517 q → hit4183 q → hit5501 q → False :=
  fun h5517 h4183 h5501 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5517 h5517)) (Strict.weak (up5501 h5501))) rfl

theorem bann5517_4183_5500_5809 (_rows : Prices q) : ¬ hit5517 q → hit4183 q → hit5500 q → hit5809 q → False :=
  fun h5517 h4183 h5500 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5517 h5517)) (Strict.weak (up5500 h5500))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5517_4146_4998 (_rows : Prices q) : ¬ hit5517 q → hit4146 q → hit4998 q → False :=
  fun h5517 h4146 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down5517 h5517)) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5517_n4366_4552_5116 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4366 q → hit4552 q → hit5116 q → False :=
  fun h5517 h4366 h4552 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5517 h5517)) (down5517 h5517)) (down4366 h4366)) (Strict.weak (up5116 h5116))) rfl

theorem bann5517_n4375_4552_5116 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4375 q → hit4552 q → hit5116 q → False :=
  fun h5517 h4375 h4552 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5517 h5517)) (down4375 h4375)) (Strict.weak (up5116 h5116))) rfl

theorem bann5517_n4684_4941_5010 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4684 q → hit4941 q → hit5010 q → False :=
  fun h5517 h4684 h4941 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5517 h5517)) (down5517 h5517)) (down4684 h4684)) (Strict.weak (up4941 h4941))) (Strict.weak (up5010 h5010))) rfl

theorem bann5517_n4864_4552_4742_5809 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4864 q → hit4552 q → hit4742 q → hit5809 q → False :=
  fun h5517 h4864 h4552 h4742 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5517 h5517)) (down4864 h4864)) (Strict.weak (up4742 h4742))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem bann5517_n4878_4122_4183_4517_5001_5069_5329_5706 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4878 q → hit4122 q → hit4183 q → hit4517 q → hit5001 q → hit5069 q → hit5329 q → hit5706 q → False :=
  fun h5517 h4878 h4122 h4183 h4517 h5001 h5069 h5329 h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down5517 h5517)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (Strict.weak (up4122 h4122))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (Strict.weak (up5706 h5706))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5517_n4920_4814 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4920 q → hit4814 q → False :=
  fun h5517 h4920 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (down5517 h5517)) (down4920 h4920)) (rowBound212 _rows)) rfl

theorem bann5517_n4920_4742_4808 (_rows : Prices q) : ¬ hit5517 q → ¬ hit4920 q → hit4742 q → hit4808 q → False :=
  fun h5517 h4920 _h4742 h4808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down5517 h5517)) (down5517 h5517)) (down4920 h4920)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5517_n5217_4623 (_rows : Prices q) : ¬ hit5517 q → ¬ hit5217 q → hit4623 q → False :=
  fun h5517 h5217 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5517 h5517)) (down5217 h5217)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5555_n5084_4552_5769 (_rows : Prices q) : ¬ hit5555 q → ¬ hit5084 q → hit4552 q → hit5769 q → False :=
  fun h5555 h5084 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5555 h5555)) (down5084 h5084)) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) rfl

theorem bann5556_n5018_4029_4988_5784 (_rows : Prices q) : ¬ hit5556 q → ¬ hit5018 q → hit4029 q → hit4988 q → hit5784 q → False :=
  fun h5556 h5018 h4029 h4988 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5556 h5556)) (down5018 h5018)) (Strict.weak (up4988 h4988))) (Strict.weak (up5784 h5784))) rfl

theorem bann5560_5559 (_rows : Prices q) : ¬ hit5560 q → hit5559 q → False :=
  fun h5560 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (down5560 h5560)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann5560_5558 (_rows : Prices q) : ¬ hit5560 q → hit5558 q → False :=
  fun h5560 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (down5560 h5560)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5560_5556 (_rows : Prices q) : ¬ hit5560 q → hit5556 q → False :=
  fun h5560 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down5560 h5560)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann5560_5555 (_rows : Prices q) : ¬ hit5560 q → hit5555 q → False :=
  fun h5560 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (down5560 h5560)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann5560_5553 (_rows : Prices q) : ¬ hit5560 q → hit5553 q → False :=
  fun h5560 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5560_5536 (_rows : Prices q) : ¬ hit5560 q → hit5536 q → False :=
  fun h5560 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5560_4742_5754 (_rows : Prices q) : ¬ hit5560 q → hit4742 q → hit5754 q → False :=
  fun h5560 h4742 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5560 h5560)) (Strict.weak (up5754 h5754))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5560_4671_5015_5660 (_rows : Prices q) : ¬ hit5560 q → hit4671 q → hit5015 q → hit5660 q → False :=
  fun h5560 h4671 h5015 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down5560 h5560)) (Strict.weak (up5015 h5015))) (Strict.weak (up5660 h5660))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5560_4183_5544 (_rows : Prices q) : ¬ hit5560 q → hit4183 q → hit5544 q → False :=
  fun h5560 h4183 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5560 h5560)) (down5560 h5560)) (Strict.weak (up5544 h5544))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5560_4029_4742_5746 (_rows : Prices q) : ¬ hit5560 q → hit4029 q → hit4742 q → hit5746 q → False :=
  fun h5560 h4029 h4742 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5560 h5560)) (Strict.weak (up4742 h4742))) (Strict.weak (up5746 h5746))) (rowBound176 _rows)) rfl

theorem bann5560_n4345_4183 (_rows : Prices q) : ¬ hit5560 q → ¬ hit4345 q → hit4183 q → False :=
  fun h5560 h4345 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5560 h5560)) (down4345 h4345)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5560_n4458_4463 (_rows : Prices q) : ¬ hit5560 q → ¬ hit4458 q → hit4463 q → False :=
  fun h5560 h4458 h4463 => Strict.close (Strict.combine (Strict.combine (up4463 h4463) (down5560 h5560)) (down4458 h4458)) rfl

theorem bann5560_n4463_4438_4742_5015 (_rows : Prices q) : ¬ hit5560 q → ¬ hit4463 q → hit4438 q → hit4742 q → hit5015 q → False :=
  fun h5560 h4463 h4438 h4742 _h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5560 h5560)) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4742 h4742))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5560_n5015_5008 (_rows : Prices q) : ¬ hit5560 q → ¬ hit5015 q → hit5008 q → False :=
  fun h5560 h5015 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5560 h5560)) (down5015 h5015)) (rowBound199 _rows)) rfl

theorem bann5572_n4941_5622 (_rows : Prices q) : ¬ hit5572 q → ¬ hit4941 q → hit5622 q → False :=
  fun h5572 h4941 h5622 => Strict.close (Strict.combine (Strict.combine (up5622 h5622) (down5572 h5572)) (down4941 h4941)) rfl

theorem bann5574_5562 (_rows : Prices q) : ¬ hit5574 q → hit5562 q → False :=
  fun h5574 h5562 => Strict.close (Strict.combine (Strict.combine (up5562 h5562) (down5574 h5574)) (rowBound178 _rows)) rfl

theorem bann5574_4603_5580 (_rows : Prices q) : ¬ hit5574 q → hit4603 q → hit5580 q → False :=
  fun h5574 h4603 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5574 h5574)) (Strict.weak (up5580 h5580))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5574_4029_5563 (_rows : Prices q) : ¬ hit5574 q → hit4029 q → hit5563 q → False :=
  fun h5574 h4029 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5574 h5574)) (Strict.weak (up5563 h5563))) (rowBound179 _rows)) rfl

theorem bann5579_5678 (_rows : Prices q) : ¬ hit5579 q → hit5678 q → False :=
  fun h5579 h5678 => Strict.close (Strict.combine (Strict.combine (up5678 h5678) (down5579 h5579)) (rowBound185 _rows)) rfl

theorem bann5581_5806 (_rows : Prices q) : ¬ hit5581 q → hit5806 q → False :=
  fun h5581 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5806 h5806) (down5581 h5581)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5581_5786 (_rows : Prices q) : ¬ hit5581 q → hit5786 q → False :=
  fun h5581 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5786 h5786) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann5581_5679 (_rows : Prices q) : ¬ hit5581 q → hit5679 q → False :=
  fun h5581 h5679 => Strict.close (Strict.combine (Strict.combine (up5679 h5679) (down5581 h5581)) (rowBound185 _rows)) rfl

theorem bann5581_5622 (_rows : Prices q) : ¬ hit5581 q → hit5622 q → False :=
  fun h5581 h5622 => Strict.close (Strict.combine (Strict.combine (up5622 h5622) (down5581 h5581)) (rowBound184 _rows)) rfl

theorem bann5581_5579 (_rows : Prices q) : ¬ hit5581 q → hit5579 q → False :=
  fun h5581 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (down5581 h5581)) (down5581 h5581)) (rowBound211 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann5581_5577 (_rows : Prices q) : ¬ hit5581 q → hit5577 q → False :=
  fun h5581 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5581 h5581)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5581_5576 (_rows : Prices q) : ¬ hit5581 q → hit5576 q → False :=
  fun h5581 h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (down5581 h5581)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann5581_5575 (_rows : Prices q) : ¬ hit5581 q → hit5575 q → False :=
  fun h5581 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5575 h5575) (down5581 h5581)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5581_5567 (_rows : Prices q) : ¬ hit5581 q → hit5567 q → False :=
  fun h5581 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (down5581 h5581)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann5581_5565 (_rows : Prices q) : ¬ hit5581 q → hit5565 q → False :=
  fun h5581 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_5438 (_rows : Prices q) : ¬ hit5581 q → hit5438 q → False :=
  fun h5581 h5438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann5581_5429 (_rows : Prices q) : ¬ hit5581 q → hit5429 q → False :=
  fun h5581 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_5379_5742 (_rows : Prices q) : ¬ hit5581 q → hit5379 q → hit5742 q → False :=
  fun h5581 h5379 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5581 h5581)) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann5581_5217_5760 (_rows : Prices q) : ¬ hit5581 q → hit5217 q → hit5760 q → False :=
  fun h5581 h5217 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5581 h5581)) (Strict.weak (up5760 h5760))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5581_4988 (_rows : Prices q) : ¬ hit5581 q → hit4988 q → False :=
  fun h5581 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4920_5758 (_rows : Prices q) : ¬ hit5581 q → hit4920 q → hit5758 q → False :=
  fun h5581 h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5581 h5581)) (Strict.weak (up5758 h5758))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5581_4829 (_rows : Prices q) : ¬ hit5581 q → hit4829 q → False :=
  fun h5581 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4602 (_rows : Prices q) : ¬ hit5581 q → hit4602 q → False :=
  fun h5581 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down5581 h5581)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4529_5765 (_rows : Prices q) : ¬ hit5581 q → hit4529 q → hit5765 q → False :=
  fun h5581 h4529 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5581 h5581)) (Strict.weak (up5765 h5765))) (rowBound207 _rows)) rfl

theorem bann5581_4529_4994 (_rows : Prices q) : ¬ hit5581 q → hit4529 q → hit4994 q → False :=
  fun h5581 h4529 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5581 h5581)) (Strict.weak (up4994 h4994))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem bann5581_4518 (_rows : Prices q) : ¬ hit5581 q → hit4518 q → False :=
  fun h5581 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down5581 h5581)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4492 (_rows : Prices q) : ¬ hit5581 q → hit4492 q → False :=
  fun h5581 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4461_5726 (_rows : Prices q) : ¬ hit5581 q → hit4461 q → hit5726 q → False :=
  fun h5581 h4461 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down5581 h5581)) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4438_4920_5769 (_rows : Prices q) : ¬ hit5581 q → hit4438 q → hit4920 q → hit5769 q → False :=
  fun h5581 h4438 h4920 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5581 h5581)) (Strict.weak (up4920 h4920))) (Strict.weak (up5769 h5769))) (rowBound207 _rows)) rfl

theorem bann5581_4435_4920_5769 (_rows : Prices q) : ¬ hit5581 q → hit4435 q → hit4920 q → hit5769 q → False :=
  fun h5581 h4435 h4920 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down5581 h5581)) (Strict.weak (up4920 h4920))) (Strict.weak (up5769 h5769))) (rowBound204 _rows)) rfl

theorem bann5581_4419 (_rows : Prices q) : ¬ hit5581 q → hit4419 q → False :=
  fun h5581 h4419 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down5581 h5581)) (rowBound175 _rows)) rfl

theorem bann5581_4375_4848_5379_5626_5769 (_rows : Prices q) : ¬ hit5581 q → hit4375 q → hit4848 q → hit5379 q → hit5626 q → hit5769 q → False :=
  fun h5581 h4375 h4848 h5379 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5581 h5581)) (down5581 h5581)) (Strict.weak (up4375 h4375))) (Strict.weak (up4848 h4848))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann5581_4267_4992_5217_5379 (_rows : Prices q) : ¬ hit5581 q → hit4267 q → hit4992 q → hit5217 q → hit5379 q → False :=
  fun h5581 h4267 h4992 h5217 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5581 h5581)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5581_4210_4603 (_rows : Prices q) : ¬ hit5581 q → hit4210 q → hit4603 q → False :=
  fun h5581 h4210 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down5581 h5581)) (Strict.weak (up4603 h4603))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4183_5379_5754 (_rows : Prices q) : ¬ hit5581 q → hit4183 q → hit5379 q → hit5754 q → False :=
  fun h5581 h4183 h5379 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5581 h5581)) (Strict.weak (up5379 h5379))) (Strict.weak (up5754 h5754))) rfl

theorem bann5581_4183_4994 (_rows : Prices q) : ¬ hit5581 q → hit4183 q → hit4994 q → False :=
  fun h5581 h4183 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5581 h5581)) (Strict.weak (up4994 h4994))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5581_4183_4366_4992_5422_5464 (_rows : Prices q) : ¬ hit5581 q → hit4183 q → hit4366 q → hit4992 q → hit5422 q → hit5464 q → False :=
  fun h5581 h4183 h4366 h4992 h5422 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5581 h5581)) (Strict.weak (up4366 h4366))) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5581_4071_4212_4673 (_rows : Prices q) : ¬ hit5581 q → hit4071 q → hit4212 q → hit4673 q → False :=
  fun h5581 h4071 h4212 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5581 h5581)) (Strict.weak (up4212 h4212))) (Strict.weak (up4673 h4673))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5581_4029_5379_5746 (_rows : Prices q) : ¬ hit5581 q → hit4029 q → hit5379 q → hit5746 q → False :=
  fun h5581 h4029 h5379 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5581 h5581)) (Strict.weak (up5379 h5379))) (Strict.weak (up5746 h5746))) rfl

theorem bann5581_4012_4212_5132_5409 (_rows : Prices q) : ¬ hit5581 q → hit4012 q → hit4212 q → hit5132 q → hit5409 q → False :=
  fun h5581 h4012 h4212 h5132 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down5581 h5581)) (Strict.weak (up4212 h4212))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (rowBound181 _rows)) rfl

theorem bann5581_n4109_4118 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4109 q → hit4118 q → False :=
  fun h5581 h4109 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down5581 h5581)) (down4109 h4109)) rfl

theorem bann5581_n4265_4183 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4265 q → hit4183 q → False :=
  fun h5581 h4265 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5581 h5581)) (down4265 h4265)) (rowBound212 _rows)) rfl

theorem bann5581_n4336_4345 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4336 q → hit4345 q → False :=
  fun h5581 h4336 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down5581 h5581)) (down4336 h4336)) rfl

theorem bann5581_n4345_4375_5379 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4345 q → hit4375 q → hit5379 q → False :=
  fun h5581 h4345 h4375 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5581 h5581)) (down4345 h4345)) (Strict.weak (up5379 h5379))) rfl

theorem bann5581_n4529_4516 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4529 q → hit4516 q → False :=
  fun h5581 h4529 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down5581 h5581)) (down4529 h4529)) (rowBound211 _rows)) (rowBound204 _rows)) rfl

theorem bann5581_n4576_4183 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4576 q → hit4183 q → False :=
  fun h5581 h4576 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5581 h5581)) (down4576 h4576)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5581_n4874_4873_5379 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4874 q → hit4873 q → hit5379 q → False :=
  fun h5581 h4874 h4873 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down5581 h5581)) (down4874 h4874)) (Strict.weak (up5379 h5379))) rfl

theorem bann5581_n4878_4872_5217 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4878 q → hit4872 q → hit5217 q → False :=
  fun h5581 h4878 h4872 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5581 h5581)) (down4878 h4878)) (Strict.weak (up5217 h5217))) rfl

theorem bann5581_n4941_4029 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4941 q → hit4029 q → False :=
  fun h5581 h4941 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5581 h5581)) (down4941 h4941)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann5581_n4992_5135 (_rows : Prices q) : ¬ hit5581 q → ¬ hit4992 q → hit5135 q → False :=
  fun h5581 h4992 h5135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5135 h5135) (down5581 h5581)) (down4992 h4992)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann5581_n5064_4998 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5064 q → hit4998 q → False :=
  fun h5581 h5064 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5581 h5581)) (down5064 h5064)) (rowBound211 _rows)) (rowBound176 _rows)) rfl

theorem bann5581_n5074_5018 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5074 q → hit5018 q → False :=
  fun h5581 h5074 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5581 h5581)) (down5074 h5074)) (rowBound212 _rows)) rfl

theorem bann5581_n5116_5464 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5116 q → hit5464 q → False :=
  fun h5581 h5116 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5581 h5581)) (down5116 h5116)) (rowBound204 _rows)) rfl

theorem bann5581_n5158_5146 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5158 q → hit5146 q → False :=
  fun h5581 h5158 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5581 h5581)) (down5158 h5158)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann5581_n5329_4920 (_rows : Prices q) : ¬ hit5581 q → ¬ hit5329 q → hit4920 q → False :=
  fun h5581 h5329 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5581 h5581)) (down5329 h5329)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem bann5594_5599_5783 (_rows : Prices q) : ¬ hit5594 q → hit5599 q → hit5783 q → False :=
  fun h5594 h5599 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5599 h5599) (down5594 h5594)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann5594_5597 (_rows : Prices q) : ¬ hit5594 q → hit5597 q → False :=
  fun h5594 h5597 => Strict.close (Strict.combine (Strict.combine (up5597 h5597) (down5594 h5594)) (rowBound176 _rows)) rfl

theorem bann5598_n5001_4742_5016_5595 (_rows : Prices q) : ¬ hit5598 q → ¬ hit5001 q → hit4742 q → hit5016 q → hit5595 q → False :=
  fun h5598 h5001 h4742 h5016 h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5598 h5598)) (down5001 h5001)) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5595 h5595))) (Strict.weak (up5595 h5595))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5608_4438_4839_5783 (_rows : Prices q) : ¬ hit5608 q → hit4438 q → hit4839 q → hit5783 q → False :=
  fun h5608 h4438 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5608 h5608)) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem bann5612_5621_5738 (_rows : Prices q) : ¬ hit5612 q → hit5621 q → hit5738 q → False :=
  fun h5612 h5621 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (down5612 h5612)) (Strict.weak (up5738 h5738))) (rowBound179 _rows)) rfl

theorem bann5617_5616 (_rows : Prices q) : ¬ hit5617 q → hit5616 q → False :=
  fun h5617 h5616 => Strict.close (Strict.combine (Strict.combine (up5616 h5616) (down5617 h5617)) (rowBound181 _rows)) rfl

theorem bann5622_5807 (_rows : Prices q) : ¬ hit5622 q → hit5807 q → False :=
  fun h5622 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (down5622 h5622)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5622_5744 (_rows : Prices q) : ¬ hit5622 q → hit5744 q → False :=
  fun h5622 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (down5622 h5622)) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5622_5621 (_rows : Prices q) : ¬ hit5622 q → hit5621 q → False :=
  fun h5622 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann5622_5618 (_rows : Prices q) : ¬ hit5622 q → hit5618 q → False :=
  fun h5622 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5618 h5618) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5622_5617 (_rows : Prices q) : ¬ hit5622 q → hit5617 q → False :=
  fun h5622 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5617 h5617) (down5622 h5622)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5622_5615 (_rows : Prices q) : ¬ hit5622 q → hit5615 q → False :=
  fun h5622 h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5622_5614 (_rows : Prices q) : ¬ hit5622 q → hit5614 q → False :=
  fun h5622 h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5614 h5614) (down5622 h5622)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5622_5602 (_rows : Prices q) : ¬ hit5622 q → hit5602 q → False :=
  fun h5622 h5602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_5601 (_rows : Prices q) : ¬ hit5622 q → hit5601 q → False :=
  fun h5622 h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (down5622 h5622)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_5593 (_rows : Prices q) : ¬ hit5622 q → hit5593 q → False :=
  fun h5622 h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5622 h5622)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_5591 (_rows : Prices q) : ¬ hit5622 q → hit5591 q → False :=
  fun h5622 h5591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_5590 (_rows : Prices q) : ¬ hit5622 q → hit5590 q → False :=
  fun h5622 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down5622 h5622)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_5583 (_rows : Prices q) : ¬ hit5622 q → hit5583 q → False :=
  fun h5622 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (down5622 h5622)) (rowBound201 _rows)) (rowBound178 _rows)) rfl

theorem bann5622_5580 (_rows : Prices q) : ¬ hit5622 q → hit5580 q → False :=
  fun h5622 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5580 h5580) (down5622 h5622)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5622_5414 (_rows : Prices q) : ¬ hit5622 q → hit5414 q → False :=
  fun h5622 h5414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5622 h5622)) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem bann5622_5379_5750_5770 (_rows : Prices q) : ¬ hit5622 q → hit5379 q → hit5750 q → hit5770 q → False :=
  fun h5622 h5379 h5750 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5622 h5622)) (Strict.weak (up5750 h5750))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5622_5379_5589_5770 (_rows : Prices q) : ¬ hit5622 q → hit5379 q → hit5589 q → hit5770 q → False :=
  fun h5622 h5379 h5589 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5589 h5589))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5622_5270_5670 (_rows : Prices q) : ¬ hit5622 q → hit5270 q → hit5670 q → False :=
  fun h5622 h5270 h5670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (down5622 h5622)) (Strict.weak (up5670 h5670))) (rowBound185 _rows)) rfl

theorem bann5622_5270_5573 (_rows : Prices q) : ¬ hit5622 q → hit5270 q → hit5573 q → False :=
  fun h5622 h5270 h5573 => Strict.close (Strict.combine (Strict.combine (up5270 h5270) (down5622 h5622)) (Strict.weak (up5573 h5573))) rfl

theorem bann5622_5215_5726 (_rows : Prices q) : ¬ hit5622 q → hit5215 q → hit5726 q → False :=
  fun h5622 h5215 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5622 h5622)) (Strict.weak (up5726 h5726))) (rowBound177 _rows)) rfl

theorem bann5622_5116_5613 (_rows : Prices q) : ¬ hit5622 q → hit5116 q → hit5613 q → False :=
  fun h5622 h5116 h5613 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5622 h5622)) (Strict.weak (up5613 h5613))) rfl

theorem bann5622_5084_5579_5696 (_rows : Prices q) : ¬ hit5622 q → hit5084 q → hit5579 q → hit5696 q → False :=
  fun _h5622 h5084 h5579 _h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5579 h5579))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_5084_5573 (_rows : Prices q) : ¬ hit5622 q → hit5084 q → hit5573 q → False :=
  fun h5622 h5084 h5573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down5622 h5622)) (Strict.weak (up5573 h5573))) (rowBound180 _rows)) rfl

theorem bann5622_5049_5726 (_rows : Prices q) : ¬ hit5622 q → hit5049 q → hit5726 q → False :=
  fun _h5622 h5049 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5726 h5726))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_5047_5726 (_rows : Prices q) : ¬ hit5622 q → hit5047 q → hit5726 q → False :=
  fun _h5622 h5047 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_5018_5539 (_rows : Prices q) : ¬ hit5622 q → hit5018 q → hit5539 q → False :=
  fun h5622 h5018 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5622 h5622)) (Strict.weak (up5539 h5539))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_5013 (_rows : Prices q) : ¬ hit5622 q → hit5013 q → False :=
  fun h5622 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5622 h5622)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_5003 (_rows : Prices q) : ¬ hit5622 q → hit5003 q → False :=
  fun h5622 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5622 h5622)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_4981 (_rows : Prices q) : ¬ hit5622 q → hit4981 q → False :=
  fun h5622 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down5622 h5622)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4941_5572 (_rows : Prices q) : ¬ hit5622 q → hit4941 q → hit5572 q → False :=
  fun h5622 h4941 h5572 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (down5622 h5622)) (Strict.weak (up5572 h5572))) rfl

theorem bann5622_4941_5116_5606_5806 (_rows : Prices q) : ¬ hit5622 q → hit4941 q → hit5116 q → hit5606 q → hit5806 q → False :=
  fun h5622 h4941 h5116 h5606 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (down5622 h5622)) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5806 h5806))) rfl

theorem bann5622_4844 (_rows : Prices q) : ¬ hit5622 q → hit4844 q → False :=
  fun h5622 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5622 h5622)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4835_4983_5270 (_rows : Prices q) : ¬ hit5622 q → hit4835 q → hit4983 q → hit5270 q → False :=
  fun h5622 h4835 h4983 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down5622 h5622)) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (rowBound178 _rows)) rfl

theorem bann5622_4830 (_rows : Prices q) : ¬ hit5622 q → hit4830 q → False :=
  fun h5622 h4830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5622 h5622)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4686_5409_5726 (_rows : Prices q) : ¬ hit5622 q → hit4686 q → hit5409 q → hit5726 q → False :=
  fun h5622 h4686 h5409 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down5622 h5622)) (Strict.weak (up5409 h5409))) (Strict.weak (up5726 h5726))) rfl

theorem bann5622_4677_5409 (_rows : Prices q) : ¬ hit5622 q → hit4677 q → hit5409 q → False :=
  fun h5622 h4677 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down5622 h5622)) (Strict.weak (up5409 h5409))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_4623_5605 (_rows : Prices q) : ¬ hit5622 q → hit4623 q → hit5605 q → False :=
  fun h5622 h4623 h5605 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down5622 h5622)) (Strict.weak (up5605 h5605))) rfl

theorem bann5622_4623_5409_5726_5806 (_rows : Prices q) : ¬ hit5622 q → hit4623 q → hit5409 q → hit5726 q → hit5806 q → False :=
  fun h5622 h4623 h5409 h5726 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5622 h5622)) (Strict.weak (up5409 h5409))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5806 h5806))) (Strict.weak (up5806 h5806))) rfl

theorem bann5622_4623_4992_5217_5588 (_rows : Prices q) : ¬ hit5622 q → hit4623 q → hit4992 q → hit5217 q → hit5588 q → False :=
  fun h5622 h4623 h4992 h5217 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5622 h5622)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5588 h5588))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5622_4603_5000_5377 (_rows : Prices q) : ¬ hit5622 q → hit4603 q → hit5000 q → hit5377 q → False :=
  fun h5622 h4603 h5000 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5622 h5622)) (Strict.weak (up5000 h5000))) (Strict.weak (up5377 h5377))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4552_5771 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit5771 q → False :=
  fun h5622 h4552 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) rfl

theorem bann5622_4552_5379_5600 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit5379 q → hit5600 q → False :=
  fun h5622 h4552 h5379 h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5379 h5379))) (Strict.weak (up5600 h5600))) rfl

theorem bann5622_4552_5217_5760 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit5217 q → hit5760 q → False :=
  fun h5622 h4552 h5217 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) rfl

theorem bann5622_4552_5217_5597 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit5217 q → hit5597 q → False :=
  fun h5622 h4552 h5217 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5217 h5217))) (Strict.weak (up5597 h5597))) rfl

theorem bann5622_4552_4876_5786 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit4876 q → hit5786 q → False :=
  fun h5622 h4552 h4876 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (Strict.weak (up4876 h4876))) (Strict.weak (up5786 h5786))) (rowBound207 _rows)) rfl

theorem bann5622_4552_4874_5786 (_rows : Prices q) : ¬ hit5622 q → hit4552 q → hit4874 q → hit5786 q → False :=
  fun h5622 h4552 h4874 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (Strict.weak (up4874 h4874))) (Strict.weak (up5786 h5786))) (rowBound204 _rows)) rfl

theorem bann5622_4542_5199 (_rows : Prices q) : ¬ hit5622 q → hit4542 q → hit5199 q → False :=
  fun h5622 h4542 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down5622 h5622)) (Strict.weak (up5199 h5199))) (rowBound212 _rows)) rfl

theorem bann5622_4538_4920 (_rows : Prices q) : ¬ hit5622 q → hit4538 q → hit4920 q → False :=
  fun h5622 h4538 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down5622 h5622)) (Strict.weak (up4920 h4920))) (rowBound175 _rows)) rfl

theorem bann5622_4529_5597_5820 (_rows : Prices q) : ¬ hit5622 q → hit4529 q → hit5597 q → hit5820 q → False :=
  fun h5622 h4529 h5597 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5622 h5622)) (Strict.weak (up5597 h5597))) (Strict.weak (up5820 h5820))) (rowBound204 _rows)) rfl

theorem bann5622_4529_5484 (_rows : Prices q) : ¬ hit5622 q → hit4529 q → hit5484 q → False :=
  fun h5622 h4529 h5484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5622 h5622)) (Strict.weak (up5484 h5484))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann5622_4529_4848_4992 (_rows : Prices q) : ¬ hit5622 q → hit4529 q → hit4848 q → hit4992 q → False :=
  fun h5622 h4529 h4848 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5622 h5622)) (Strict.weak (up4848 h4848))) (Strict.weak (up4992 h4992))) rfl

theorem bann5622_4529_4623_5594_5804 (_rows : Prices q) : ¬ hit5622 q → hit4529 q → hit4623 q → hit5594 q → hit5804 q → False :=
  fun h5622 h4529 h4623 h5594 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5622 h5622)) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (Strict.weak (up5804 h5804))) rfl

theorem bann5622_4494_5217_5770 (_rows : Prices q) : ¬ hit5622 q → hit4494 q → hit5217 q → hit5770 q → False :=
  fun h5622 h4494 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5622 h5622)) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5622_4463_5763 (_rows : Prices q) : ¬ hit5622 q → hit4463 q → hit5763 q → False :=
  fun h5622 h4463 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5622 h5622)) (Strict.weak (up5763 h5763))) (rowBound207 _rows)) rfl

theorem bann5622_4461_4603 (_rows : Prices q) : ¬ hit5622 q → hit4461 q → hit4603 q → False :=
  fun h5622 h4461 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down5622 h5622)) (Strict.weak (up4603 h4603))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4452 (_rows : Prices q) : ¬ hit5622 q → hit4452 q → False :=
  fun h5622 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down5622 h5622)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4447_4999 (_rows : Prices q) : ¬ hit5622 q → hit4447 q → hit4999 q → False :=
  fun h5622 h4447 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5622 h5622)) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) rfl

theorem bann5622_4447_4920_4992 (_rows : Prices q) : ¬ hit5622 q → hit4447 q → hit4920 q → hit4992 q → False :=
  fun h5622 h4447 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down5622 h5622)) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) rfl

theorem bann5622_4419_5770 (_rows : Prices q) : ¬ hit5622 q → hit4419 q → hit5770 q → False :=
  fun h5622 h4419 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down5622 h5622)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem bann5622_4413_5068 (_rows : Prices q) : ¬ hit5622 q → hit4413 q → hit5068 q → False :=
  fun h5622 h4413 h5068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5622 h5622)) (Strict.weak (up5068 h5068))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem bann5622_4412_4742_5770 (_rows : Prices q) : ¬ hit5622 q → hit4412 q → hit4742 q → hit5770 q → False :=
  fun h5622 h4412 _h4742 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down5622 h5622)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5622_4406_4623_5770 (_rows : Prices q) : ¬ hit5622 q → hit4406 q → hit4623 q → hit5770 q → False :=
  fun h5622 h4406 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5622 h5622)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5622_4345_5597 (_rows : Prices q) : ¬ hit5622 q → hit4345 q → hit5597 q → False :=
  fun h5622 h4345 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5622 h5622)) (Strict.weak (up5597 h5597))) (rowBound180 _rows)) rfl

theorem bann5622_4268_5140_5379 (_rows : Prices q) : ¬ hit5622 q → hit4268 q → hit5140 q → hit5379 q → False :=
  fun h5622 h4268 h5140 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down5622 h5622)) (Strict.weak (up5140 h5140))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4267_5217_5379_5770 (_rows : Prices q) : ¬ hit5622 q → hit4267 q → hit5217 q → hit5379 q → hit5770 q → False :=
  fun h5622 h4267 h5217 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5622 h5622)) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) rfl

theorem bann5622_4267_4992_5217_5379 (_rows : Prices q) : ¬ hit5622 q → hit4267 q → hit4992 q → hit5217 q → hit5379 q → False :=
  fun h5622 h4267 h4992 h5217 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5622 h5622)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4210_5726 (_rows : Prices q) : ¬ hit5622 q → hit4210 q → hit5726 q → False :=
  fun h5622 h4210 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down5622 h5622)) (Strict.weak (up5726 h5726))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4183_5758 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit5758 q → False :=
  fun h5622 h4183 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) rfl

theorem bann5622_4183_5596 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit5596 q → False :=
  fun h5622 h4183 h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5596 h5596))) (rowBound212 _rows)) rfl

theorem bann5622_4183_5594_5809 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit5594 q → hit5809 q → False :=
  fun h5622 h4183 h5594 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up5594 h5594))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5622_4183_5422_5754 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit5422 q → hit5754 q → False :=
  fun h5622 h4183 h5422 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up5422 h5422))) (Strict.weak (up5754 h5754))) rfl

theorem bann5622_4183_5050_5726 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit5050 q → hit5726 q → False :=
  fun h5622 h4183 h5050 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up5050 h5050))) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4183_4994 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4994 q → False :=
  fun h5622 h4183 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4994 h4994))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4183_4992_5215 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4992 q → hit5215 q → False :=
  fun h5622 h4183 h4992 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4992 h4992))) (Strict.weak (up5215 h5215))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5622_4183_4810_5116_5608 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4810 q → hit5116 q → hit5608 q → False :=
  fun h5622 h4183 h4810 _h5116 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4810 h4810))) (Strict.weak (up5608 h5608))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4183_4805_5116_5608 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4805 q → hit5116 q → hit5608 q → False :=
  fun h5622 h4183 h4805 _h5116 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4805 h4805))) (Strict.weak (up5608 h5608))) (rowBound176 _rows)) rfl

theorem bann5622_4183_4742_4807_5116_5608 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4742 q → hit4807 q → hit5116 q → hit5608 q → False :=
  fun h5622 h4183 h4742 h4807 _h5116 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (down5622 h5622)) (down5622 h5622)) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up4742 h4742))) (Strict.weak (up4807 h4807))) (Strict.weak (up5608 h5608))) (Strict.weak (up5608 h5608))) (Strict.weak (up5608 h5608))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4183_4671_5597_5809 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4671 q → hit5597 q → hit5809 q → False :=
  fun h5622 h4183 h4671 h5597 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4671 h4671))) (Strict.weak (up5597 h5597))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4183_4529_4686_4992_5422 (_rows : Prices q) : ¬ hit5622 q → hit4183 q → hit4529 q → hit4686 q → hit4992 q → hit5422 q → False :=
  fun h5622 h4183 h4529 h4686 h4992 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (Strict.weak (up4529 h4529))) (Strict.weak (up4686 h4686))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4159_5608 (_rows : Prices q) : ¬ hit5622 q → hit4159 q → hit5608 q → False :=
  fun h5622 h4159 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5608 h5608))) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4130_5379_5626_5770 (_rows : Prices q) : ¬ hit5622 q → hit4130 q → hit5379 q → hit5626 q → hit5770 q → False :=
  fun h5622 h4130 h5379 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down5622 h5622)) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) rfl

theorem bann5622_4071_4868 (_rows : Prices q) : ¬ hit5622 q → hit4071 q → hit4868 q → False :=
  fun h5622 h4071 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5622 h5622)) (Strict.weak (up4868 h4868))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4048_5589 (_rows : Prices q) : ¬ hit5622 q → hit4048 q → hit5589 q → False :=
  fun h5622 h4048 h5589 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down5622 h5622)) (Strict.weak (up5589 h5589))) rfl

theorem bann5622_4029_5748 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit5748 q → False :=
  fun h5622 h4029 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (Strict.weak (up5748 h5748))) (rowBound212 _rows)) rfl

theorem bann5622_4029_5587 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit5587 q → False :=
  fun h5622 h4029 h5587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5587 h5587))) (rowBound212 _rows)) rfl

theorem bann5622_4029_5422_5589 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit5422 q → hit5589 q → False :=
  fun h5622 h4029 h5422 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up5422 h5422))) (Strict.weak (up5589 h5589))) (rowBound176 _rows)) rfl

theorem bann5622_4029_4984 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4984 q → False :=
  fun h5622 h4029 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (Strict.weak (up4984 h4984))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5622_4029_4920_4941_5018_5536 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4920 q → hit4941 q → hit5018 q → hit5536 q → False :=
  fun h5622 h4029 h4920 h4941 h5018 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (Strict.weak (up4920 h4920))) (Strict.weak (up4941 h4941))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5536 h5536))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_4029_4803_5116_5608 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4803 q → hit5116 q → hit5608 q → False :=
  fun h5622 h4029 h4803 h5116 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up4803 h4803))) (Strict.weak (up5116 h5116))) (Strict.weak (up5608 h5608))) (Strict.weak (up5608 h5608))) (rowBound177 _rows)) rfl

theorem bann5622_4029_4529_4671_4742_4941_5018_5331 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4529 q → hit4671 q → hit4742 q → hit4941 q → hit5018 q → hit5331 q → False :=
  fun h5622 h4029 _h4529 h4671 h4742 _h4941 h5018 h5331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4671 h4671))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5331 h5331))) (Strict.weak (up5331 h5331))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5622_4029_4466_5010_5217 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4466 q → hit5010 q → hit5217 q → False :=
  fun h5622 h4029 h4466 h5010 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (Strict.weak (up4466 h4466))) (Strict.weak (up5010 h5010))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_4029_4421 (_rows : Prices q) : ¬ hit5622 q → hit4029 q → hit4421 q → False :=
  fun h5622 h4029 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5622 h5622)) (Strict.weak (up4421 h4421))) (rowBound175 _rows)) rfl

theorem bann5622_4007_5270_5588_5771 (_rows : Prices q) : ¬ hit5622 q → hit4007 q → hit5270 q → hit5588 q → hit5771 q → False :=
  fun h5622 h4007 h5270 h5588 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down5622 h5622)) (Strict.weak (up5270 h5270))) (Strict.weak (up5588 h5588))) (Strict.weak (up5771 h5771))) rfl

theorem bann5622_n4212_4197 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4212 q → hit4197 q → False :=
  fun h5622 h4212 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5622 h5622)) (down4212 h4212)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5622_n4275_4267_5379 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4275 q → hit4267 q → hit5379 q → False :=
  fun h5622 h4275 h4267 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5622 h5622)) (down4275 h4275)) (Strict.weak (up5379 h5379))) rfl

theorem bann5622_n4338_4345 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4338 q → hit4345 q → False :=
  fun h5622 h4338 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down5622 h5622)) (down4338 h4338)) rfl

theorem bann5622_n4529_4419 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4419 q → False :=
  fun h5622 h4529 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down5622 h5622)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann5622_n4529_4412_4742 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4412 q → hit4742 q → False :=
  fun h5622 h4529 h4412 _h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down5622 h5622)) (down4529 h4529)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5622_n4529_4406_4623 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4406 q → hit4623 q → False :=
  fun h5622 h4529 h4406 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down5622 h5622)) (down4529 h4529)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5622_n4529_4398_4920 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4398 q → hit4920 q → False :=
  fun h5622 h4529 h4398 _h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down5622 h5622)) (down5622 h5622)) (down4529 h4529)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_n4529_4397_4623 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4397 q → hit4623 q → False :=
  fun h5622 h4529 h4397 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down5622 h5622)) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann5622_n4529_4183_5786 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4183 q → hit5786 q → False :=
  fun h5622 h4529 h4183 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (down4529 h4529)) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5622_n4529_4183_4417 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4529 q → hit4183 q → hit4417 q → False :=
  fun h5622 h4529 h4183 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (down5622 h5622)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4417 h4417))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5622_n4864_4552_4872_5217 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4864 q → hit4552 q → hit4872 q → hit5217 q → False :=
  fun h5622 h4864 h4552 h4872 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (down4864 h4864)) (Strict.weak (up4872 h4872))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) rfl

theorem bann5622_n4920_4209_5726 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4920 q → hit4209 q → hit5726 q → False :=
  fun h5622 h4920 h4209 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down5622 h5622)) (down4920 h4920)) (Strict.weak (up5726 h5726))) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem bann5622_n4964_4966_5726 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4964 q → hit4966 q → hit5726 q → False :=
  fun h5622 h4964 h4966 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5622 h5622)) (down4964 h4964)) (Strict.weak (up5726 h5726))) rfl

theorem bann5622_n4998_4872_5010 (_rows : Prices q) : ¬ hit5622 q → ¬ hit4998 q → hit4872 q → hit5010 q → False :=
  fun h5622 h4998 h4872 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5622 h5622)) (down4998 h4998)) (Strict.weak (up5010 h5010))) (rowBound204 _rows)) rfl

theorem bann5622_n5103_4998 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5103 q → hit4998 q → False :=
  fun h5622 h5103 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5622 h5622)) (down5103 h5103)) (rowBound212 _rows)) rfl

theorem bann5622_n5104_5001 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5104 q → hit5001 q → False :=
  fun h5622 h5104 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5622 h5622)) (down5104 h5104)) (rowBound212 _rows)) rfl

theorem bann5622_n5329_5217_5726 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5329 q → hit5217 q → hit5726 q → False :=
  fun h5622 h5329 h5217 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5622 h5622)) (down5329 h5329)) (Strict.weak (up5726 h5726))) rfl

theorem bann5622_n5349_4183_5345 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5349 q → hit4183 q → hit5345 q → False :=
  fun h5622 h5349 h4183 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5622 h5622)) (down5349 h5349)) (Strict.weak (up5345 h5345))) (rowBound176 _rows)) rfl

theorem bann5622_n5422_n4992_3988_4270_4345_4954_5138_5379_5629_5770 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5422 q → ¬ hit4992 q → hit3988 q → hit4270 q → hit4345 q → hit4954 q → hit5138 q → hit5379 q → hit5629 q → hit5770 q → False :=
  fun h5622 h5422 _h4992 _h3988 h4270 h4345 _h4954 h5138 h5379 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down5622 h5622)) (down5422 h5422)) (Strict.weak (up4345 h4345))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann5622_n5464_5376_5726 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5464 q → hit5376 q → hit5726 q → False :=
  fun h5622 h5464 h5376 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5622 h5622)) (down5464 h5464)) (Strict.weak (up5726 h5726))) (rowBound212 _rows)) rfl

theorem bann5622_n5464_4552_5217_5442 (_rows : Prices q) : ¬ hit5622 q → ¬ hit5464 q → hit4552 q → hit5217 q → hit5442 q → False :=
  fun h5622 h5464 h4552 h5217 h5442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5622 h5622)) (down5464 h5464)) (Strict.weak (up5217 h5217))) (Strict.weak (up5442 h5442))) rfl

theorem bann5625_5425 (_rows : Prices q) : ¬ hit5625 q → hit5425 q → False :=
  fun h5625 h5425 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5625 h5625)) (rowBound180 _rows)) rfl

theorem bann5625_n4905_4899_5626 (_rows : Prices q) : ¬ hit5625 q → ¬ hit4905 q → hit4899 q → hit5626 q → False :=
  fun h5625 h4905 h4899 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5625 h5625)) (down5625 h5625)) (down4905 h4905)) (Strict.weak (up4899 h4899))) (Strict.weak (up5626 h5626))) rfl

theorem bann5625_n4968_4899_4965 (_rows : Prices q) : ¬ hit5625 q → ¬ hit4968 q → hit4899 q → hit4965 q → False :=
  fun h5625 h4968 h4899 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down5625 h5625)) (down4968 h4968)) (Strict.weak (up4965 h4965))) rfl

theorem bann5626_5623 (_rows : Prices q) : ¬ hit5626 q → hit5623 q → False :=
  fun h5626 h5623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5623 h5623) (down5626 h5626)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5626_4848_4964_5629 (_rows : Prices q) : ¬ hit5626 q → hit4848 q → hit4964 q → hit5629 q → False :=
  fun h5626 h4848 h4964 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down5626 h5626)) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) rfl

theorem bann5626_n3993_3988_4905 (_rows : Prices q) : ¬ hit5626 q → ¬ hit3993 q → hit3988 q → hit4905 q → False :=
  fun h5626 h3993 h3988 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5626 h5626)) (down3993 h3993)) (down3993 h3993)) (Strict.weak (up3988 h3988))) (Strict.weak (up4905 h4905))) rfl

theorem bann5626_n4968_4964_5622 (_rows : Prices q) : ¬ hit5626 q → ¬ hit4968 q → hit4964 q → hit5622 q → False :=
  fun h5626 h4968 h4964 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5626 h5626)) (down4968 h4968)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann5626_n4968_4905_4965 (_rows : Prices q) : ¬ hit5626 q → ¬ hit4968 q → hit4905 q → hit4965 q → False :=
  fun h5626 h4968 h4905 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down5626 h5626)) (down4968 h4968)) (down4968 h4968)) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) rfl

theorem bann5626_n4968_4848_4964 (_rows : Prices q) : ¬ hit5626 q → ¬ hit4968 q → hit4848 q → hit4964 q → False :=
  fun h5626 h4968 h4848 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down5626 h5626)) (down4968 h4968)) (down4968 h4968)) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) rfl

theorem bann5626_n5622_3988_4267_4954_5141_5379_5629 (_rows : Prices q) : ¬ hit5626 q → ¬ hit5622 q → hit3988 q → hit4267 q → hit4954 q → hit5141 q → hit5379 q → hit5629 q → False :=
  fun h5626 h5622 h3988 h4267 h4954 h5141 h5379 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5626 h5626)) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up3988 h3988))) (Strict.weak (up4267 h4267))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5141 h5141))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) rfl

theorem bann5626_n5622_3988_4267_4954_5138_5379_5629 (_rows : Prices q) : ¬ hit5626 q → ¬ hit5622 q → hit3988 q → hit4267 q → hit4954 q → hit5138 q → hit5379 q → hit5629 q → False :=
  fun h5626 h5622 h3988 h4267 h4954 h5138 h5379 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5626 h5626)) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up4267 h4267))) (Strict.weak (up4954 h4954))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) rfl

theorem bann5626_n5622_3988_4267_4920_4954_5143_5379_5629_5770 (_rows : Prices q) : ¬ hit5626 q → ¬ hit5622 q → hit3988 q → hit4267 q → hit4920 q → hit4954 q → hit5143 q → hit5379 q → hit5629 q → hit5770 q → False :=
  fun h5626 h5622 h3988 h4267 h4920 h4954 h5143 h5379 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5626 h5626)) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up3988 h3988))) (Strict.weak (up4267 h4267))) (Strict.weak (up4920 h4920))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5143 h5143))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) rfl

theorem bann5626_n5622_3988_4212_4267_4954_5137_5379_5629_5770 (_rows : Prices q) : ¬ hit5626 q → ¬ hit5622 q → hit3988 q → hit4212 q → hit4267 q → hit4954 q → hit5137 q → hit5379 q → hit5629 q → hit5770 q → False :=
  fun h5626 h5622 h3988 h4212 h4267 h4954 h5137 h5379 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5626 h5626)) (down5622 h5622)) (down5622 h5622)) (Strict.weak (up3988 h3988))) (Strict.weak (up4212 h4212))) (Strict.weak (up4267 h4267))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) rfl

theorem bann5627_4345_4907_5626_5770 (_rows : Prices q) : ¬ hit5627 q → hit4345 q → hit4907 q → hit5626 q → hit5770 q → False :=
  fun h5627 h4345 h4907 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5627 h5627)) (Strict.weak (up4345 h4345))) (Strict.weak (up4907 h4907))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem bann5627_3988_4907_5625 (_rows : Prices q) : ¬ hit5627 q → hit3988 q → hit4907 q → hit5625 q → False :=
  fun h5627 h3988 h4907 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5627 h5627)) (Strict.weak (up3988 h3988))) (Strict.weak (up4907 h4907))) (Strict.weak (up5625 h5625))) (Strict.weak (up5625 h5625))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5627_n4267_4268_5626 (_rows : Prices q) : ¬ hit5627 q → ¬ hit4267 q → hit4268 q → hit5626 q → False :=
  fun h5627 h4267 h4268 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down5627 h5627)) (down4267 h4267)) (Strict.weak (up5626 h5626))) rfl

theorem bann5628_4580_5625 (_rows : Prices q) : ¬ hit5628 q → hit4580 q → hit5625 q → False :=
  fun h5628 h4580 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down5628 h5628)) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5628_n4267_4269_5626 (_rows : Prices q) : ¬ hit5628 q → ¬ hit4267 q → hit4269 q → hit5626 q → False :=
  fun h5628 h4267 h4269 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down5628 h5628)) (down4267 h4267)) (Strict.weak (up5626 h5626))) rfl

theorem bann5628_n4848_4855_5626 (_rows : Prices q) : ¬ hit5628 q → ¬ hit4848 q → hit4855 q → hit5626 q → False :=
  fun h5628 h4848 h4855 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5628 h5628)) (down4848 h4848)) (Strict.weak (up5626 h5626))) rfl

theorem bann5629_4762_5628 (_rows : Prices q) : ¬ hit5629 q → hit4762 q → hit5628 q → False :=
  fun h5629 h4762 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5629 h5629)) (Strict.weak (up5628 h5628))) (rowBound179 _rows)) rfl

theorem bann5629_4695_5627 (_rows : Prices q) : ¬ hit5629 q → hit4695 q → hit5627 q → False :=
  fun h5629 h4695 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5629 h5629)) (Strict.weak (up5627 h5627))) (rowBound179 _rows)) rfl

theorem bann5629_4581_5625 (_rows : Prices q) : ¬ hit5629 q → hit4581 q → hit5625 q → False :=
  fun h5629 h4581 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down5629 h5629)) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5629_4529_4846_4992 (_rows : Prices q) : ¬ hit5629 q → hit4529 q → hit4846 q → hit4992 q → False :=
  fun h5629 h4529 h4846 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5629 h5629)) (Strict.weak (up4846 h4846))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5629_4267_5379_5628 (_rows : Prices q) : ¬ hit5629 q → hit4267 q → hit5379 q → hit5628 q → False :=
  fun h5629 h4267 h5379 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5629 h5629)) (down5629 h5629)) (Strict.weak (up5379 h5379))) (Strict.weak (up5628 h5628))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5629_n4958_5625 (_rows : Prices q) : ¬ hit5629 q → ¬ hit4958 q → hit5625 q → False :=
  fun h5629 h4958 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5625 h5625) (down5629 h5629)) (down4958 h4958)) (rowBound176 _rows)) rfl

theorem bann5629_n4959_5625 (_rows : Prices q) : ¬ hit5629 q → ¬ hit4959 q → hit5625 q → False :=
  fun h5629 h4959 h5625 => Strict.close (Strict.combine (Strict.combine (up5625 h5625) (down5629 h5629)) (down4959 h4959)) rfl

theorem bann5629_n4965_n3993_3988 (_rows : Prices q) : ¬ hit5629 q → ¬ hit4965 q → ¬ hit3993 q → hit3988 q → False :=
  fun h5629 h4965 h3993 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5629 h5629)) (down4965 h4965)) (down3993 h3993)) rfl

theorem bann5660_4595_4920_5758 (_rows : Prices q) : ¬ hit5660 q → hit4595 q → hit4920 q → hit5758 q → False :=
  fun h5660 h4595 h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down5660 h5660)) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) rfl

theorem bann5678_5016_5557 (_rows : Prices q) : ¬ hit5678 q → hit5016 q → hit5557 q → False :=
  fun h5678 h5016 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5678 h5678)) (Strict.weak (up5557 h5557))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5679_5805 (_rows : Prices q) : ¬ hit5679 q → hit5805 q → False :=
  fun h5679 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (down5679 h5679)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5679_5678 (_rows : Prices q) : ¬ hit5679 q → hit5678 q → False :=
  fun h5679 h5678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5678 h5678) (down5679 h5679)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem bann5679_5676 (_rows : Prices q) : ¬ hit5679 q → hit5676 q → False :=
  fun h5679 h5676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5676 h5676) (down5679 h5679)) (down5679 h5679)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5679_5675 (_rows : Prices q) : ¬ hit5679 q → hit5675 q → False :=
  fun h5679 h5675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (down5679 h5679)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5679_5674 (_rows : Prices q) : ¬ hit5679 q → hit5674 q → False :=
  fun h5679 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (down5679 h5679)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem bann5679_5673 (_rows : Prices q) : ¬ hit5679 q → hit5673 q → False :=
  fun h5679 h5673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5673 h5673) (down5679 h5679)) (down5679 h5679)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5679_5672 (_rows : Prices q) : ¬ hit5679 q → hit5672 q → False :=
  fun h5679 h5672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5672 h5672) (down5679 h5679)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5679_5671 (_rows : Prices q) : ¬ hit5679 q → hit5671 q → False :=
  fun h5679 h5671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5671 h5671) (down5679 h5679)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5679_5670 (_rows : Prices q) : ¬ hit5679 q → hit5670 q → False :=
  fun h5679 h5670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5670 h5670) (down5679 h5679)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem bann5679_5655 (_rows : Prices q) : ¬ hit5679 q → hit5655 q → False :=
  fun h5679 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5655 h5655) (down5679 h5679)) (down5679 h5679)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5679_5654 (_rows : Prices q) : ¬ hit5679 q → hit5654 q → False :=
  fun h5679 h5654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5654 h5654) (down5679 h5679)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5679_5650 (_rows : Prices q) : ¬ hit5679 q → hit5650 q → False :=
  fun h5679 h5650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (down5679 h5679)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann5679_5649 (_rows : Prices q) : ¬ hit5679 q → hit5649 q → False :=
  fun h5679 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5649 h5649) (down5679 h5679)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5679_5579 (_rows : Prices q) : ¬ hit5679 q → hit5579 q → False :=
  fun h5679 h5579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (down5679 h5679)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5679_5464_5742 (_rows : Prices q) : ¬ hit5679 q → hit5464 q → hit5742 q → False :=
  fun h5679 h5464 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5679 h5679)) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann5679_5104_5622 (_rows : Prices q) : ¬ hit5679 q → hit5104 q → hit5622 q → False :=
  fun h5679 h5104 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5679 h5679)) (Strict.weak (up5622 h5622))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5679_5016_5661 (_rows : Prices q) : ¬ hit5679 q → hit5016 q → hit5661 q → False :=
  fun h5679 h5016 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5679 h5679)) (down5679 h5679)) (Strict.weak (up5661 h5661))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5679_5016_5552 (_rows : Prices q) : ¬ hit5679 q → hit5016 q → hit5552 q → False :=
  fun h5679 h5016 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5679 h5679)) (Strict.weak (up5552 h5552))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann5679_5001 (_rows : Prices q) : ¬ hit5679 q → hit5001 q → False :=
  fun h5679 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5679 h5679)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5679_4980 (_rows : Prices q) : ¬ hit5679 q → hit4980 q → False :=
  fun h5679 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5679 h5679)) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem bann5679_4941_5016_5536 (_rows : Prices q) : ¬ hit5679 q → hit4941 q → hit5016 q → hit5536 q → False :=
  fun h5679 _h4941 h5016 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5679 h5679)) (down5679 h5679)) (Strict.weak (up5016 h5016))) (Strict.weak (up5536 h5536))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5679_4866 (_rows : Prices q) : ¬ hit5679 q → hit4866 q → False :=
  fun h5679 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5679 h5679)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5679_4828_5783 (_rows : Prices q) : ¬ hit5679 q → hit4828 q → hit5783 q → False :=
  fun h5679 h4828 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down5679 h5679)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann5679_4623_5666 (_rows : Prices q) : ¬ hit5679 q → hit4623 q → hit5666 q → False :=
  fun h5679 h4623 h5666 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (down5679 h5679)) (Strict.weak (up5666 h5666))) rfl

theorem bann5679_4623_4992_5422_5653 (_rows : Prices q) : ¬ hit5679 q → hit4623 q → hit4992 q → hit5422 q → hit5653 q → False :=
  fun h5679 h4623 h4992 h5422 h5653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5679 h5679)) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5653 h5653))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann5679_4603_5771 (_rows : Prices q) : ¬ hit5679 q → hit4603 q → hit5771 q → False :=
  fun h5679 h4603 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5679 h5679)) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) rfl

theorem bann5679_4529_5760 (_rows : Prices q) : ¬ hit5679 q → hit4529 q → hit5760 q → False :=
  fun h5679 h4529 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5679 h5679)) (Strict.weak (up5760 h5760))) (rowBound204 _rows)) rfl

theorem bann5679_4529_4839_5783 (_rows : Prices q) : ¬ hit5679 q → hit4529 q → hit4839 q → hit5783 q → False :=
  fun h5679 h4529 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5679 h5679)) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem bann5679_4529_4836_5009 (_rows : Prices q) : ¬ hit5679 q → hit4529 q → hit4836 q → hit5009 q → False :=
  fun h5679 h4529 h4836 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5679 h5679)) (Strict.weak (up4836 h4836))) (Strict.weak (up5009 h5009))) rfl

theorem bann5679_4425_5379_5769 (_rows : Prices q) : ¬ hit5679 q → hit4425 q → hit5379 q → hit5769 q → False :=
  fun h5679 h4425 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5679 h5679)) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann5679_4419_5769 (_rows : Prices q) : ¬ hit5679 q → hit4419 q → hit5769 q → False :=
  fun h5679 h4419 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down5679 h5679)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5679_4409_4998 (_rows : Prices q) : ¬ hit5679 q → hit4409 q → hit4998 q → False :=
  fun h5679 h4409 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5679 h5679)) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann5679_4362_4552_5379_5769 (_rows : Prices q) : ¬ hit5679 q → hit4362 q → hit4552 q → hit5379 q → hit5769 q → False :=
  fun h5679 h4362 _h4552 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down5679 h5679)) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem bann5679_4345_5662 (_rows : Prices q) : ¬ hit5679 q → hit4345 q → hit5662 q → False :=
  fun h5679 h4345 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5679 h5679)) (Strict.weak (up5662 h5662))) (rowBound177 _rows)) rfl

theorem bann5679_4267_5217_5379_5769 (_rows : Prices q) : ¬ hit5679 q → hit4267 q → hit5217 q → hit5379 q → hit5769 q → False :=
  fun h5679 h4267 h5217 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5679 h5679)) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem bann5679_4267_4992_5217_5379 (_rows : Prices q) : ¬ hit5679 q → hit4267 q → hit4992 q → hit5217 q → hit5379 q → False :=
  fun h5679 h4267 h4992 h5217 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5679 h5679)) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5679_4183_5769_5786 (_rows : Prices q) : ¬ hit5679 q → hit4183 q → hit5769 q → hit5786 q → False :=
  fun h5679 h4183 h5769 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (Strict.weak (up5769 h5769))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5679_4183_5464_5754 (_rows : Prices q) : ¬ hit5679 q → hit4183 q → hit5464 q → hit5754 q → False :=
  fun h5679 h4183 h5464 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (Strict.weak (up5464 h5464))) (Strict.weak (up5754 h5754))) rfl

theorem bann5679_4183_4993 (_rows : Prices q) : ¬ hit5679 q → hit4183 q → hit4993 q → False :=
  fun h5679 h4183 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5679_4183_4529_4992_5379_5662 (_rows : Prices q) : ¬ hit5679 q → hit4183 q → hit4529 q → hit4992 q → hit5379 q → hit5662 q → False :=
  fun h5679 h4183 h4529 h4992 h5379 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (down5679 h5679)) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5662 h5662))) (rowBound179 _rows)) rfl

theorem bann5679_4183_4529_4742_5659_5809 (_rows : Prices q) : ¬ hit5679 q → hit4183 q → hit4529 q → hit4742 q → hit5659 q → hit5809 q → False :=
  fun h5679 h4183 _h4529 h4742 h5659 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (Strict.weak (up4742 h4742))) (Strict.weak (up5659 h5659))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5679_4029_5464_5746 (_rows : Prices q) : ¬ hit5679 q → hit4029 q → hit5464 q → hit5746 q → False :=
  fun h5679 h4029 h5464 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5679 h5679)) (Strict.weak (up5464 h5464))) (Strict.weak (up5746 h5746))) rfl

theorem bann5679_4029_5379_5750_5783 (_rows : Prices q) : ¬ hit5679 q → hit4029 q → hit5379 q → hit5750 q → hit5783 q → False :=
  fun h5679 h4029 h5379 h5750 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5679 h5679)) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann5679_4029_4983 (_rows : Prices q) : ¬ hit5679 q → hit4029 q → hit4983 q → False :=
  fun h5679 h4029 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5679 h5679)) (Strict.weak (up4983 h4983))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5679_4029_4529_4992_5379_5653 (_rows : Prices q) : ¬ hit5679 q → hit4029 q → hit4529 q → hit4992 q → hit5379 q → hit5653 q → False :=
  fun h5679 h4029 h4529 h4992 h5379 h5653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5679 h5679)) (down5679 h5679)) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5653 h5653))) (rowBound179 _rows)) rfl

theorem bann5679_n4109_4110 (_rows : Prices q) : ¬ hit5679 q → ¬ hit4109 q → hit4110 q → False :=
  fun h5679 h4109 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down5679 h5679)) (down4109 h4109)) (rowBound212 _rows)) rfl

theorem bann5679_n4159_4623_5652 (_rows : Prices q) : ¬ hit5679 q → ¬ hit4159 q → hit4623 q → hit5652 q → False :=
  fun h5679 h4159 h4623 h5652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5679 h5679)) (down4159 h4159)) (Strict.weak (up5652 h5652))) (rowBound191 _rows)) rfl

theorem bann5679_n4345_4375_5464 (_rows : Prices q) : ¬ hit5679 q → ¬ hit4345 q → hit4375 q → hit5464 q → False :=
  fun h5679 h4345 h4375 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5679 h5679)) (down4345 h4345)) (Strict.weak (up5464 h5464))) rfl

theorem bann5679_n4878_4875_5464 (_rows : Prices q) : ¬ hit5679 q → ¬ hit4878 q → hit4875 q → hit5464 q → False :=
  fun h5679 h4878 h4875 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5679 h5679)) (down4878 h4878)) (Strict.weak (up5464 h5464))) rfl

theorem bann5679_n4941_4183_5769 (_rows : Prices q) : ¬ hit5679 q → ¬ hit4941 q → hit4183 q → hit5769 q → False :=
  fun h5679 h4941 h4183 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (down4941 h4941)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5679_n5149_4183_5136 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5149 q → hit4183 q → hit5136 q → False :=
  fun h5679 h5149 h4183 h5136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5679 h5679)) (down5149 h5149)) (Strict.weak (up5136 h5136))) rfl

theorem bann5679_n5149_4029_5132 (_rows : Prices q) : ¬ hit5679 q → ¬ hit5149 q → hit4029 q → hit5132 q → False :=
  fun h5679 h5149 h4029 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5679 h5679)) (down5149 h5149)) (Strict.weak (up5132 h5132))) rfl

theorem bann5688_n5116_5726 (_rows : Prices q) : ¬ hit5688 q → ¬ hit5116 q → hit5726 q → False :=
  fun h5688 h5116 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5688 h5688)) (down5116 h5116)) rfl

theorem bann5696_5804 (_rows : Prices q) : ¬ hit5696 q → hit5804 q → False :=
  fun h5696 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5804 h5804) (down5696 h5696)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5696_5784 (_rows : Prices q) : ¬ hit5696 q → hit5784 q → False :=
  fun h5696 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5784 h5784) (down5696 h5696)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann5696_5726 (_rows : Prices q) : ¬ hit5696 q → hit5726 q → False :=
  fun h5696 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5696 h5696)) (rowBound185 _rows)) rfl

theorem bann5696_5695 (_rows : Prices q) : ¬ hit5696 q → hit5695 q → False :=
  fun h5696 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (down5696 h5696)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann5696_5691 (_rows : Prices q) : ¬ hit5696 q → hit5691 q → False :=
  fun h5696 h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5691 h5691) (down5696 h5696)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5696_5690 (_rows : Prices q) : ¬ hit5696 q → hit5690 q → False :=
  fun h5696 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5690 h5690) (down5696 h5696)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann5696_5689 (_rows : Prices q) : ¬ hit5696 q → hit5689 q → False :=
  fun h5696 h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (down5696 h5696)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5696_5688 (_rows : Prices q) : ¬ hit5696 q → hit5688 q → False :=
  fun h5696 h5688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5688 h5688) (down5696 h5696)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5696_5687 (_rows : Prices q) : ¬ hit5696 q → hit5687 q → False :=
  fun h5696 h5687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5687 h5687) (down5696 h5696)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann5696_5622 (_rows : Prices q) : ¬ hit5696 q → hit5622 q → False :=
  fun h5696 h5622 => Strict.close (Strict.combine (Strict.combine (up5622 h5622) (down5696 h5696)) (rowBound183 _rows)) rfl

theorem bann5696_5350 (_rows : Prices q) : ¬ hit5696 q → hit5350 q → False :=
  fun h5696 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5696 h5696)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann5696_5291 (_rows : Prices q) : ¬ hit5696 q → hit5291 q → False :=
  fun h5696 h5291 => Strict.close (Strict.combine (Strict.combine (up5291 h5291) (down5696 h5696)) (rowBound177 _rows)) rfl

theorem bann5696_5258 (_rows : Prices q) : ¬ hit5696 q → hit5258 q → False :=
  fun h5696 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5696 h5696)) (rowBound207 _rows)) (rowBound177 _rows)) rfl

theorem bann5696_5008 (_rows : Prices q) : ¬ hit5696 q → hit5008 q → False :=
  fun h5696 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5696 h5696)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5696_4988 (_rows : Prices q) : ¬ hit5696 q → hit4988 q → False :=
  fun h5696 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5696_4623_5583 (_rows : Prices q) : ¬ hit5696 q → hit4623 q → hit5583 q → False :=
  fun h5696 h4623 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5696 h5696)) (Strict.weak (up5583 h5583))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5696_4552 (_rows : Prices q) : ¬ hit5696 q → hit4552 q → False :=
  fun h5696 h4552 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down5696 h5696)) (rowBound175 _rows)) rfl

theorem bann5696_4183_5270_5760 (_rows : Prices q) : ¬ hit5696 q → hit4183 q → hit5270 q → hit5760 q → False :=
  fun h5696 h4183 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5696 h5696)) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (rowBound176 _rows)) rfl

theorem bann5696_4067 (_rows : Prices q) : ¬ hit5696 q → hit4067 q → False :=
  fun h5696 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down5696 h5696)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann5696_n4529_4183 (_rows : Prices q) : ¬ hit5696 q → ¬ hit4529 q → hit4183 q → False :=
  fun h5696 h4529 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5696 h5696)) (down4529 h4529)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5696_n4878_4872_5270 (_rows : Prices q) : ¬ hit5696 q → ¬ hit4878 q → hit4872 q → hit5270 q → False :=
  fun h5696 h4878 h4872 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5696 h5696)) (down4878 h4878)) (Strict.weak (up5270 h5270))) rfl

theorem bann5696_n4920_4183 (_rows : Prices q) : ¬ hit5696 q → ¬ hit4920 q → hit4183 q → False :=
  fun h5696 h4920 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5696 h5696)) (down4920 h4920)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem bann5696_n5012_4984 (_rows : Prices q) : ¬ hit5696 q → ¬ hit5012 q → hit4984 q → False :=
  fun h5696 h5012 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (down5696 h5696)) (down5012 h5012)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5696_n5116_5517 (_rows : Prices q) : ¬ hit5696 q → ¬ hit5116 q → hit5517 q → False :=
  fun h5696 h5116 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5696 h5696)) (down5116 h5116)) (rowBound204 _rows)) rfl

theorem bann5696_n5622_4029_5270_5588 (_rows : Prices q) : ¬ hit5696 q → ¬ hit5622 q → hit4029 q → hit5270 q → hit5588 q → False :=
  fun h5696 _h5622 h4029 h5270 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5696 h5696)) (down5696 h5696)) (Strict.weak (up5270 h5270))) (Strict.weak (up5588 h5588))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann5704_5517_5707_5786 (_rows : Prices q) : ¬ hit5704 q → hit5517 q → hit5707 q → hit5786 q → False :=
  fun h5704 h5517 h5707 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5704 h5704)) (Strict.weak (up5707 h5707))) (Strict.weak (up5786 h5786))) rfl

theorem bann5706_5726_5760 (_rows : Prices q) : ¬ hit5706 q → hit5726 q → hit5760 q → False :=
  fun h5706 h5726 h5760 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5706 h5706)) (Strict.weak (up5760 h5760))) rfl

theorem bann5718_4542_5001 (_rows : Prices q) : ¬ hit5718 q → hit4542 q → hit5001 q → False :=
  fun h5718 h4542 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down5718 h5718)) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5726_5802 (_rows : Prices q) : ¬ hit5726 q → hit5802 q → False :=
  fun h5726 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5802 h5802) (down5726 h5726)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5726_5725 (_rows : Prices q) : ¬ hit5726 q → hit5725 q → False :=
  fun h5726 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5725 h5725) (down5726 h5726)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5726_5722 (_rows : Prices q) : ¬ hit5726 q → hit5722 q → False :=
  fun h5726 h5722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5722 h5722) (down5726 h5726)) (down5726 h5726)) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann5726_5721 (_rows : Prices q) : ¬ hit5726 q → hit5721 q → False :=
  fun h5726 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5721 h5721) (down5726 h5726)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5726_5719 (_rows : Prices q) : ¬ hit5726 q → hit5719 q → False :=
  fun h5726 h5719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5719 h5719) (down5726 h5726)) (down5726 h5726)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5726_5718 (_rows : Prices q) : ¬ hit5726 q → hit5718 q → False :=
  fun h5726 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5726 h5726)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5726_5717 (_rows : Prices q) : ¬ hit5726 q → hit5717 q → False :=
  fun h5726 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5717 h5717) (down5726 h5726)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5726_5714 (_rows : Prices q) : ¬ hit5726 q → hit5714 q → False :=
  fun h5726 h5714 => Strict.close (Strict.combine (Strict.combine (up5714 h5714) (down5726 h5726)) (rowBound198 _rows)) rfl

theorem bann5726_5713 (_rows : Prices q) : ¬ hit5726 q → hit5713 q → False :=
  fun h5726 h5713 => Strict.close (Strict.combine (Strict.combine (up5713 h5713) (down5726 h5726)) (rowBound197 _rows)) rfl

theorem bann5726_5711 (_rows : Prices q) : ¬ hit5726 q → hit5711 q → False :=
  fun h5726 h5711 => Strict.close (Strict.combine (Strict.combine (up5711 h5711) (down5726 h5726)) (rowBound196 _rows)) rfl

theorem bann5726_5709 (_rows : Prices q) : ¬ hit5726 q → hit5709 q → False :=
  fun h5726 h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5709 h5709) (down5726 h5726)) (down5726 h5726)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5726_5702 (_rows : Prices q) : ¬ hit5726 q → hit5702 q → False :=
  fun h5726 h5702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5702 h5702) (down5726 h5726)) (down5726 h5726)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5726_5701 (_rows : Prices q) : ¬ hit5726 q → hit5701 q → False :=
  fun h5726 h5701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5701 h5701) (down5726 h5726)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann5726_5698 (_rows : Prices q) : ¬ hit5726 q → hit5698 q → False :=
  fun h5726 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5698 h5698) (down5726 h5726)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann5726_5535_5616 (_rows : Prices q) : ¬ hit5726 q → hit5535 q → hit5616 q → False :=
  fun h5726 h5535 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down5726 h5726)) (Strict.weak (up5616 h5616))) (rowBound183 _rows)) rfl

theorem bann5726_5517_5742 (_rows : Prices q) : ¬ hit5726 q → hit5517 q → hit5742 q → False :=
  fun h5726 h5517 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down5726 h5726)) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann5726_5509 (_rows : Prices q) : ¬ hit5726 q → hit5509 q → False :=
  fun h5726 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5726 h5726)) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem bann5726_5329_5611 (_rows : Prices q) : ¬ hit5726 q → hit5329 q → hit5611 q → False :=
  fun h5726 h5329 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (down5726 h5726)) (Strict.weak (up5611 h5611))) (rowBound183 _rows)) rfl

theorem bann5726_5015_5560 (_rows : Prices q) : ¬ hit5726 q → hit5015 q → hit5560 q → False :=
  fun h5726 h5015 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5726 h5726)) (Strict.weak (up5560 h5560))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5726_5008 (_rows : Prices q) : ¬ hit5726 q → hit5008 q → False :=
  fun h5726 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5726 h5726)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem bann5726_4998 (_rows : Prices q) : ¬ hit5726 q → hit4998 q → False :=
  fun h5726 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5726 h5726)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5726_4742_5015_5540 (_rows : Prices q) : ¬ hit5726 q → hit4742 q → hit5015 q → hit5540 q → False :=
  fun h5726 h4742 h5015 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5726 h5726)) (down5726 h5726)) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5540 h5540))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5726_4603_5270_5760 (_rows : Prices q) : ¬ hit5726 q → hit4603 q → hit5270 q → hit5760 q → False :=
  fun h5726 h4603 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5726 h5726)) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) rfl

theorem bann5726_4590_4623_4994 (_rows : Prices q) : ¬ hit5726 q → hit4590 q → hit4623 q → hit4994 q → False :=
  fun h5726 h4590 h4623 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down5726 h5726)) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5726_4553 (_rows : Prices q) : ¬ hit5726 q → hit4553 q → False :=
  fun h5726 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down5726 h5726)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann5726_4552_5769 (_rows : Prices q) : ¬ hit5726 q → hit4552 q → hit5769 q → False :=
  fun h5726 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5726 h5726)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5726_4544_5116 (_rows : Prices q) : ¬ hit5726 q → hit4544 q → hit5116 q → False :=
  fun h5726 h4544 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5726 h5726)) (Strict.weak (up5116 h5116))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann5726_4183_5517_5754 (_rows : Prices q) : ¬ hit5726 q → hit4183 q → hit5517 q → hit5754 q → False :=
  fun h5726 h4183 h5517 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5726 h5726)) (Strict.weak (up5517 h5517))) (Strict.weak (up5754 h5754))) rfl

theorem bann5726_4183_5001_5067 (_rows : Prices q) : ¬ hit5726 q → hit4183 q → hit5001 q → hit5067 q → False :=
  fun h5726 _h4183 h5001 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5726 h5726)) (Strict.weak (up5067 h5067))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5726_4183_4992 (_rows : Prices q) : ¬ hit5726 q → hit4183 q → hit4992 q → False :=
  fun h5726 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5726 h5726)) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann5726_4183_4839_5482_5783 (_rows : Prices q) : ¬ hit5726 q → hit4183 q → hit4839 q → hit5482 q → hit5783 q → False :=
  fun h5726 h4183 h4839 h5482 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5726 h5726)) (Strict.weak (up4839 h4839))) (Strict.weak (up5482 h5482))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann5726_4071_4868 (_rows : Prices q) : ¬ hit5726 q → hit4071 q → hit4868 q → False :=
  fun h5726 h4071 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5726 h5726)) (Strict.weak (up4868 h4868))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann5726_3987_4872_5270 (_rows : Prices q) : ¬ hit5726 q → hit3987 q → hit4872 q → hit5270 q → False :=
  fun h5726 h3987 h4872 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down5726 h5726)) (Strict.weak (up4872 h4872))) (Strict.weak (up5270 h5270))) (rowBound174 _rows)) rfl

theorem bann5726_n4212_4183 (_rows : Prices q) : ¬ hit5726 q → ¬ hit4212 q → hit4183 q → False :=
  fun h5726 h4212 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5726 h5726)) (down4212 h4212)) (rowBound212 _rows)) rfl

theorem bann5726_n4463_4552 (_rows : Prices q) : ¬ hit5726 q → ¬ hit4463 q → hit4552 q → False :=
  fun h5726 h4463 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5726 h5726)) (down4463 h4463)) (rowBound212 _rows)) rfl

theorem bann5726_n4529_4603 (_rows : Prices q) : ¬ hit5726 q → ¬ hit4529 q → hit4603 q → False :=
  fun h5726 h4529 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5726 h5726)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann5726_n4864_n4529_4183 (_rows : Prices q) : ¬ hit5726 q → ¬ hit4864 q → ¬ hit4529 q → hit4183 q → False :=
  fun h5726 h4864 h4529 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5726 h5726)) (down4864 h4864)) (down4529 h4529)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann5726_n5270_5253 (_rows : Prices q) : ¬ hit5726 q → ¬ hit5270 q → hit5253 q → False :=
  fun h5726 h5270 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5726 h5726)) (down5270 h5270)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5726_n5379_4071 (_rows : Prices q) : ¬ hit5726 q → ¬ hit5379 q → hit4071 q → False :=
  fun h5726 h5379 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down5726 h5726)) (down5379 h5379)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann5738_5734 (_rows : Prices q) : ¬ hit5738 q → hit5734 q → False :=
  fun h5738 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down5738 h5738)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5738_5732 (_rows : Prices q) : ¬ hit5738 q → hit5732 q → False :=
  fun h5738 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down5738 h5738)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5738_5726 (_rows : Prices q) : ¬ hit5738 q → hit5726 q → False :=
  fun h5738 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5738 h5738)) (rowBound184 _rows)) rfl

theorem bann5738_5679 (_rows : Prices q) : ¬ hit5738 q → hit5679 q → False :=
  fun h5738 h5679 => Strict.close (Strict.combine (Strict.combine (up5679 h5679) (down5738 h5738)) (rowBound183 _rows)) rfl

theorem bann5738_4603 (_rows : Prices q) : ¬ hit5738 q → hit4603 q → False :=
  fun h5738 h4603 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (down5738 h5738)) (rowBound175 _rows)) rfl

theorem bann5742_5763 (_rows : Prices q) : ¬ hit5742 q → hit5763 q → False :=
  fun h5742 h5763 => Strict.close (Strict.combine (Strict.combine (up5763 h5763) (down5742 h5742)) (rowBound174 _rows)) rfl

theorem bann5742_5750 (_rows : Prices q) : ¬ hit5742 q → hit5750 q → False :=
  fun h5742 h5750 => Strict.close (Strict.combine (Strict.combine (up5750 h5750) (down5742 h5742)) (rowBound175 _rows)) rfl

theorem bann5742_5744_5803 (_rows : Prices q) : ¬ hit5742 q → hit5744 q → hit5803 q → False :=
  fun h5742 h5744 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (down5742 h5742)) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem bann5742_5662_5820 (_rows : Prices q) : ¬ hit5742 q → hit5662 q → hit5820 q → False :=
  fun h5742 h5662 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5662 h5662) (down5742 h5742)) (Strict.weak (up5820 h5820))) (rowBound174 _rows)) rfl

theorem bann5742_5653_5820 (_rows : Prices q) : ¬ hit5742 q → hit5653 q → hit5820 q → False :=
  fun h5742 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5653 h5653) (down5742 h5742)) (Strict.weak (up5820 h5820))) (rowBound175 _rows)) rfl

theorem bann5742_5633_5824 (_rows : Prices q) : ¬ hit5742 q → hit5633 q → hit5824 q → False :=
  fun h5742 h5633 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (down5742 h5742)) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_5600_5817 (_rows : Prices q) : ¬ hit5742 q → hit5600 q → hit5817 q → False :=
  fun h5742 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (down5742 h5742)) (Strict.weak (up5817 h5817))) (rowBound174 _rows)) rfl

theorem bann5742_5421_5803 (_rows : Prices q) : ¬ hit5742 q → hit5421 q → hit5803 q → False :=
  fun _h5742 h5421 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann5742_5128 (_rows : Prices q) : ¬ hit5742 q → hit5128 q → False :=
  fun h5742 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5742 h5742)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann5742_5015_5662 (_rows : Prices q) : ¬ hit5742 q → hit5015 q → hit5662 q → False :=
  fun h5742 h5015 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5742 h5742)) (Strict.weak (up5662 h5662))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_4998_5806 (_rows : Prices q) : ¬ hit5742 q → hit4998 q → hit5806 q → False :=
  fun h5742 h4998 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5742 h5742)) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_4998_5355 (_rows : Prices q) : ¬ hit5742 q → hit4998 q → hit5355 q → False :=
  fun _h5742 h4998 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5355 h5355))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4868_5786 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5786 q → False :=
  fun h5742 h4868 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_4868_5784 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5784 q → False :=
  fun h5742 h4868 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_4868_5770 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5770 q → False :=
  fun h5742 h4868 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4868_5769 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5769 q → False :=
  fun h5742 h4868 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4868_5010 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5010 q → False :=
  fun h5742 h4868 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_4868_5003 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit5003 q → False :=
  fun h5742 h4868 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4868_4998 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit4998 q → False :=
  fun h5742 h4868 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4868_4993 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit4993 q → False :=
  fun h5742 h4868 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5742_4868_4992 (_rows : Prices q) : ¬ hit5742 q → hit4868 q → hit4992 q → False :=
  fun h5742 h4868 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5742_4864_5746_5769 (_rows : Prices q) : ¬ hit5742 q → hit4864 q → hit5746 q → hit5769 q → False :=
  fun h5742 h4864 h5746 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5742 h5742)) (Strict.weak (up5746 h5746))) (Strict.weak (up5769 h5769))) rfl

theorem bann5742_4839_5783 (_rows : Prices q) : ¬ hit5742 q → hit4839 q → hit5783 q → False :=
  fun h5742 h4839 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (down5742 h5742)) (Strict.weak (up5783 h5783))) (rowBound174 _rows)) rfl

theorem bann5742_4673 (_rows : Prices q) : ¬ hit5742 q → hit4673 q → False :=
  fun h5742 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down5742 h5742)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4623_5584_5803 (_rows : Prices q) : ¬ hit5742 q → hit4623 q → hit5584 q → hit5803 q → False :=
  fun h5742 h4623 h5584 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5742 h5742)) (Strict.weak (up5584 h5584))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem bann5742_4623_5583_5803 (_rows : Prices q) : ¬ hit5742 q → hit4623 q → hit5583 q → hit5803 q → False :=
  fun h5742 h4623 h5583 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5742 h5742)) (Strict.weak (up5583 h5583))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_4425_5769 (_rows : Prices q) : ¬ hit5742 q → hit4425 q → hit5769 q → False :=
  fun h5742 h4425 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5742 h5742)) (Strict.weak (up5769 h5769))) (rowBound175 _rows)) rfl

theorem bann5742_4353_4920_5770 (_rows : Prices q) : ¬ hit5742 q → hit4353 q → hit4920 q → hit5770 q → False :=
  fun h5742 h4353 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down5742 h5742)) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5742_4352 (_rows : Prices q) : ¬ hit5742 q → hit4352 q → False :=
  fun h5742 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5742 h5742)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_4183_4998_5215_5769 (_rows : Prices q) : ¬ hit5742 q → hit4183 q → hit4998 q → hit5215 q → hit5769 q → False :=
  fun h5742 h4183 h4998 h5215 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5742 h5742)) (Strict.weak (up4998 h4998))) (Strict.weak (up5215 h5215))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_4183_4998_5214 (_rows : Prices q) : ¬ hit5742 q → hit4183 q → hit4998 q → hit5214 q → False :=
  fun h5742 h4183 h4998 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5742 h5742)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5214 h5214))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_4183_4998_5194 (_rows : Prices q) : ¬ hit5742 q → hit4183 q → hit4998 q → hit5194 q → False :=
  fun h5742 h4183 h4998 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5742 h5742)) (Strict.weak (up4998 h4998))) (Strict.weak (up5194 h5194))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_4029_4623_4776_4992_5746 (_rows : Prices q) : ¬ hit5742 q → hit4029 q → hit4623 q → hit4776 q → hit4992 q → hit5746 q → False :=
  fun h5742 h4029 h4623 h4776 h4992 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5742 h5742)) (Strict.weak (up4623 h4623))) (Strict.weak (up4776 h4776))) (Strict.weak (up4992 h4992))) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5742_n4007_5803 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4007 q → hit5803 q → False :=
  fun h5742 h4007 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (down5742 h5742)) (down4007 h4007)) (rowBound212 _rows)) rfl

theorem bann5742_n4345_4987_5270 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4345 q → hit4987 q → hit5270 q → False :=
  fun h5742 h4345 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5742 h5742)) (down4345 h4345)) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann5742_n4345_4623_5746 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4345 q → hit4623 q → hit5746 q → False :=
  fun h5742 h4345 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5742 h5742)) (down4345 h4345)) (Strict.weak (up5746 h5746))) rfl

theorem bann5742_n4375_4029_4623_5746 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4375 q → hit4029 q → hit4623 q → hit5746 q → False :=
  fun h5742 h4375 h4029 h4623 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5742 h5742)) (down4375 h4375)) (Strict.weak (up4623 h4623))) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) rfl

theorem bann5742_n4529_4920_5746 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4529 q → hit4920 q → hit5746 q → False :=
  fun h5742 h4529 h4920 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5742 h5742)) (down4529 h4529)) (Strict.weak (up5746 h5746))) rfl

theorem bann5742_n4529_4868 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4529 q → hit4868 q → False :=
  fun h5742 h4529 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (down4529 h4529)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5742_n4529_4495 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4529 q → hit4495 q → False :=
  fun h5742 h4529 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5742 h5742)) (down4529 h4529)) (rowBound175 _rows)) rfl

theorem bann5742_n4529_n4071_5679 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4529 q → ¬ hit4071 q → hit5679 q → False :=
  fun h5742 h4529 h4071 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5742 h5742)) (down4529 h4529)) (down4071 h4071)) rfl

theorem bann5742_n4864_4875 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4864 q → hit4875 q → False :=
  fun h5742 h4864 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5742 h5742)) (down4864 h4864)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_n4878_3977_4875_5442_5820 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4878 q → hit3977 q → hit4875 q → hit5442 q → hit5820 q → False :=
  fun _h5742 h4878 h3977 h4875 h5442 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (down4878 h4878)) (Strict.weak (up3977 h3977))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up5442 h5442))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_n4920_4875 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4920 q → hit4875 q → False :=
  fun h5742 h4920 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5742 h5742)) (down4920 h4920)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_n4920_4868 (_rows : Prices q) : ¬ hit5742 q → ¬ hit4920 q → hit4868 q → False :=
  fun h5742 h4920 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5742 h5742)) (down4920 h4920)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5742_n5010_n4529_4425_4992 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5010 q → ¬ hit4529 q → hit4425 q → hit4992 q → False :=
  fun h5742 h5010 h4529 h4425 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5742 h5742)) (down5010 h5010)) (down4529 h4529)) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) rfl

theorem bann5742_n5116_5312 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5116 q → hit5312 q → False :=
  fun h5742 h5116 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5742 h5742)) (down5116 h5116)) (rowBound174 _rows)) rfl

theorem bann5742_n5116_5103_5205 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5116 q → hit5103 q → hit5205 q → False :=
  fun h5742 h5116 h5103 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5742 h5742)) (down5742 h5742)) (down5116 h5116)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5103 h5103))) (Strict.weak (up5205 h5205))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_n5517_4998 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5517 q → hit4998 q → False :=
  fun h5742 h5517 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5742 h5742)) (down5517 h5517)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann5742_n5622_5589 (_rows : Prices q) : ¬ hit5742 q → ¬ hit5622 q → hit5589 q → False :=
  fun h5742 h5622 h5589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (down5742 h5742)) (down5622 h5622)) (rowBound175 _rows)) rfl

theorem bann5744_5217_5652_5770_5820 (_rows : Prices q) : ¬ hit5744 q → hit5217 q → hit5652 q → hit5770 q → hit5820 q → False :=
  fun h5744 h5217 h5652 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5744 h5744)) (Strict.weak (up5652 h5652))) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) rfl

theorem bann5744_4988 (_rows : Prices q) : ¬ hit5744 q → hit4988 q → False :=
  fun h5744 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5744 h5744)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5744_4981 (_rows : Prices q) : ¬ hit5744 q → hit4981 q → False :=
  fun h5744 h4981 => Strict.close (Strict.combine (Strict.combine (up4981 h4981) (down5744 h5744)) (rowBound179 _rows)) rfl

theorem bann5744_4920_5748_5770 (_rows : Prices q) : ¬ hit5744 q → hit4920 q → hit5748 q → hit5770 q → False :=
  fun h5744 h4920 h5748 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5744 h5744)) (Strict.weak (up5748 h5748))) (Strict.weak (up5770 h5770))) rfl

theorem bann5744_4623_4987_5270_5606_5769 (_rows : Prices q) : ¬ hit5744 q → hit4623 q → hit4987 q → hit5270 q → hit5606 q → hit5769 q → False :=
  fun h5744 h4623 h4987 h5270 h5606 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5744 h5744)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5744_4495_5379_5770 (_rows : Prices q) : ¬ hit5744 q → hit4495 q → hit5379 q → hit5770 q → False :=
  fun h5744 h4495 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5744 h5744)) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem bann5744_4352_5018 (_rows : Prices q) : ¬ hit5744 q → hit4352 q → hit5018 q → False :=
  fun h5744 h4352 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5744 h5744)) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
