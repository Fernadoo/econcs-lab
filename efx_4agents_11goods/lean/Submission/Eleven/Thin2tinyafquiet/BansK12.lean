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

theorem ban4014_4494_5015 (_rows : Prices q) : hit4014 q → hit4494 q → hit5015 q → False :=
  fun h4014 h4494 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4494 h4494))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4014_4479 (_rows : Prices q) : hit4014 q → hit4479 q → False :=
  fun h4014 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4479 h4479))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4014_4432_5112 (_rows : Prices q) : hit4014 q → hit4432 q → hit5112 q → False :=
  fun h4014 h4432 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4432 h4432))) (Strict.weak (up5112 h5112))) (rowBound174 _rows)) rfl

theorem ban4014_4109_4501_4846_4992_5145_5379_5815 (_rows : Prices q) : hit4014 q → hit4109 q → hit4501 q → hit4846 q → hit4992 q → hit5145 q → hit5379 q → hit5815 q → False :=
  fun h4014 h4109 h4501 _h4846 h4992 _h5145 _h5379 _h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4109 h4109))) (Strict.weak (up4501 h4501))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4013_4590_5052 (_rows : Prices q) : hit4013 q → hit4590 q → hit5052 q → False :=
  fun h4013 h4590 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4590 h4590))) (Strict.weak (up5052 h5052))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4013_4512_5116_5748 (_rows : Prices q) : hit4013 q → hit4512 q → hit5116 q → hit5748 q → False :=
  fun h4013 h4512 h5116 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4512 h4512))) (Strict.weak (up5116 h5116))) (Strict.weak (up5748 h5748))) rfl

theorem ban4013_4502_5750 (_rows : Prices q) : hit4013 q → hit4502 q → hit5750 q → False :=
  fun h4013 h4502 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4502 h4502))) (Strict.weak (up5750 h5750))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4013_4494_5015_5217 (_rows : Prices q) : hit4013 q → hit4494 q → hit5015 q → hit5217 q → False :=
  fun h4013 h4494 h5015 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4494 h4494))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4013_4479 (_rows : Prices q) : hit4013 q → hit4479 q → False :=
  fun h4013 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4479 h4479))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4013_4466_5809 (_rows : Prices q) : hit4013 q → hit4466 q → hit5809 q → False :=
  fun h4013 h4466 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4466 h4466))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4013_4458_4494_5769 (_rows : Prices q) : hit4013 q → hit4458 q → hit4494 q → hit5769 q → False :=
  fun h4013 h4458 h4494 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4458 h4458))) (Strict.weak (up4494 h4494))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4013_4433_4972 (_rows : Prices q) : hit4013 q → hit4433 q → hit4972 q → False :=
  fun h4013 h4433 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4433 h4433))) (Strict.weak (up4972 h4972))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4013_4325_5679 (_rows : Prices q) : hit4013 q → hit4325 q → hit5679 q → False :=
  fun h4013 h4325 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4325 h4325))) (Strict.weak (up5679 h5679))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4013_4325_5626 (_rows : Prices q) : hit4013 q → hit4325 q → hit5626 q → False :=
  fun h4013 h4325 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4325 h4325))) (Strict.weak (up5626 h5626))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4013_4301_5464 (_rows : Prices q) : hit4013 q → hit4301 q → hit5464 q → False :=
  fun h4013 h4301 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4301 h4301))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4013_4212_4623_4881_5132_5409_5783 (_rows : Prices q) : hit4013 q → hit4212 q → hit4623 q → hit4881 q → hit5132 q → hit5409 q → hit5783 q → False :=
  fun h4013 h4212 h4623 h4881 h5132 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (Strict.weak (up4212 h4212))) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound181 _rows)) rfl

theorem ban4012_4479 (_rows : Prices q) : hit4012 q → hit4479 q → False :=
  fun h4012 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4479 h4479))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4012_4458_4466_4992 (_rows : Prices q) : hit4012 q → hit4458 q → hit4466 q → hit4992 q → False :=
  fun h4012 h4458 h4466 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4458 h4458))) (Strict.weak (up4466 h4466))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4012_4445_4956 (_rows : Prices q) : hit4012 q → hit4445 q → hit4956 q → False :=
  fun h4012 h4445 h4956 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4445 h4445))) (Strict.weak (up4956 h4956))) rfl

theorem ban4012_4425_5015_5379 (_rows : Prices q) : hit4012 q → hit4425 q → hit5015 q → hit5379 q → False :=
  fun h4012 h4425 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4425 h4425))) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4012_4424_5009_5231 (_rows : Prices q) : hit4012 q → hit4424 q → hit5009 q → hit5231 q → False :=
  fun h4012 h4424 h5009 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4424 h4424))) (Strict.weak (up5009 h5009))) (Strict.weak (up5231 h5231))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4012_4353_4458 (_rows : Prices q) : hit4012 q → hit4353 q → hit4458 q → False :=
  fun h4012 h4353 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4353 h4353))) (Strict.weak (up4458 h4458))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4012_4325_5622 (_rows : Prices q) : hit4012 q → hit4325 q → hit5622 q → False :=
  fun h4012 h4325 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4325 h4325))) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4012_4218_4847_5084_5132_5409_5493_5803 (_rows : Prices q) : hit4012 q → hit4218 q → hit4847 q → hit5084 q → hit5132 q → hit5409 q → hit5493 q → hit5803 q → False :=
  fun h4012 h4218 h4847 h5084 h5132 h5409 h5493 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4847 h4847))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban4012_4218_4552_4847_5084_5132_5409_5483_5803 (_rows : Prices q) : hit4012 q → hit4218 q → hit4552 q → hit4847 q → hit5084 q → hit5132 q → hit5409 q → hit5483 q → hit5803 q → False :=
  fun h4012 h4218 h4552 h4847 h5084 h5132 h5409 h5483 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5483 h5483))) (Strict.weak (up5483 h5483))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4012_4216_4375_4623_4881_5084_5132_5409_5803 (_rows : Prices q) : hit4012 q → hit4216 q → hit4375 q → hit4623 q → hit4881 q → hit5084 q → hit5132 q → hit5409 q → hit5803 q → False :=
  fun h4012 h4216 h4375 h4623 h4881 h5084 h5132 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4012_4214_4375_4881_5084_5132_5409_5803 (_rows : Prices q) : hit4012 q → hit4214 q → hit4375 q → hit4881 q → hit5084 q → hit5132 q → hit5409 q → hit5803 q → False :=
  fun h4012 h4214 h4375 h4881 h5084 h5132 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4214 h4214))) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban4012_4213_4375_4881_5084_5132_5409_5803 (_rows : Prices q) : hit4012 q → hit4213 q → hit4375 q → hit4881 q → hit5084 q → hit5132 q → hit5409 q → hit5803 q → False :=
  fun h4012 h4213 h4375 h4881 h5084 h5132 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban4012_4183_4217_4623_4881_5084_5132_5409_5803 (_rows : Prices q) : hit4012 q → hit4183 q → hit4217 q → hit4623 q → hit4881 q → hit5084 q → hit5132 q → hit5409 q → hit5803 q → False :=
  fun h4012 h4183 h4217 h4623 h4881 h5084 h5132 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4012_4109_4501_4846_4956_4992_5145_5379_5815 (_rows : Prices q) : hit4012 q → hit4109 q → hit4501 q → hit4846 q → hit4956 q → hit4992 q → hit5145 q → hit5379 q → hit5815 q → False :=
  fun h4012 h4109 h4501 h4846 h4956 h4992 _h5145 _h5379 _h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4012 h4012))) (Strict.weak (up4109 h4109))) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4846 h4846))) (Strict.weak (up4846 h4846))) (Strict.weak (up4956 h4956))) (Strict.weak (up4956 h4956))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4011_4113_5132_5450 (_rows : Prices q) : hit4011 q → hit4113 q → hit5132 q → hit5450 q → False :=
  fun h4011 h4113 h5132 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4113 h4113))) (Strict.weak (up5132 h5132))) (Strict.weak (up5450 h5450))) (rowBound177 _rows)) rfl

theorem ban4010_4375_4956 (_rows : Prices q) : hit4010 q → hit4375 q → hit4956 q → False :=
  fun h4010 h4375 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4375 h4375))) (Strict.weak (up4956 h4956))) (rowBound179 _rows)) rfl

theorem ban4009_4508_4623_5784 (_rows : Prices q) : hit4009 q → hit4508 q → hit4623 q → hit5784 q → False :=
  fun h4009 h4508 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4508 h4508))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound174 _rows)) rfl

theorem ban4009_4113_5132_5450 (_rows : Prices q) : hit4009 q → hit4113 q → hit5132 q → hit5450 q → False :=
  fun h4009 h4113 h5132 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4113 h4113))) (Strict.weak (up5132 h5132))) (Strict.weak (up5450 h5450))) (rowBound181 _rows)) rfl

theorem ban4008_n4029 (_rows : Prices q) : hit4008 q → ¬ hit4029 q → False :=
  fun h4008 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4029 h4029)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban4007_5744 (_rows : Prices q) : hit4007 q → hit5744 q → False :=
  fun h4007 h5744 => Strict.close (Strict.combine (up4007 h4007) (Strict.weak (up5744 h5744))) rfl

theorem ban4007_5566_5820 (_rows : Prices q) : hit4007 q → hit5566 q → hit5820 q → False :=
  fun h4007 h5566 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up5566 h5566))) (Strict.weak (up5820 h5820))) (rowBound174 _rows)) rfl

theorem ban4007_5406_5803 (_rows : Prices q) : hit4007 q → hit5406 q → hit5803 q → False :=
  fun h4007 h5406 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up5406 h5406))) (Strict.weak (up5803 h5803))) (rowBound174 _rows)) rfl

theorem ban4007_4988 (_rows : Prices q) : hit4007 q → hit4988 q → False :=
  fun h4007 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4988 h4988))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4007_4981 (_rows : Prices q) : hit4007 q → hit4981 q → False :=
  fun h4007 h4981 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4981 h4981))) (rowBound179 _rows)) rfl

theorem ban4007_4623_4816_5784 (_rows : Prices q) : hit4007 q → hit4623 q → hit4816 q → hit5784 q → False :=
  fun h4007 h4623 h4816 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4623 h4623))) (Strict.weak (up4816 h4816))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4007_4466_5217_5770 (_rows : Prices q) : hit4007 q → hit4466 q → hit5217 q → hit5770 q → False :=
  fun h4007 h4466 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4466 h4466))) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem ban4006_5744 (_rows : Prices q) : hit4006 q → hit5744 q → False :=
  fun h4006 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4005_4988 (_rows : Prices q) : hit4005 q → hit4988 q → False :=
  fun h4005 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4005_4623_5744 (_rows : Prices q) : hit4005 q → hit4623 q → hit5744 q → False :=
  fun h4005 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4004_5003 (_rows : Prices q) : hit4004 q → hit5003 q → False :=
  fun h4004 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up5003 h5003))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4004_4981 (_rows : Prices q) : hit4004 q → hit4981 q → False :=
  fun h4004 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4981 h4981))) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem ban4004_4623_5744 (_rows : Prices q) : hit4004 q → hit4623 q → hit5744 q → False :=
  fun h4004 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up5744 h5744))) (rowBound210 _rows)) rfl

theorem ban4003_5744 (_rows : Prices q) : hit4003 q → hit5744 q → False :=
  fun h4003 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4003_5622_5771 (_rows : Prices q) : hit4003 q → hit5622 q → hit5771 q → False :=
  fun h4003 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4003_4994 (_rows : Prices q) : hit4003 q → hit4994 q → False :=
  fun h4003 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4994 h4994))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4003_n5329 (_rows : Prices q) : hit4003 q → ¬ hit5329 q → False :=
  fun h4003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down5329 h5329)) (rowBound204 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4002_n3999 (_rows : Prices q) : hit4002 q → ¬ hit3999 q → False :=
  fun h4002 h3999 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (down3999 h3999)) (rowBound177 _rows)) rfl

theorem ban4002_n4003 (_rows : Prices q) : hit4002 q → ¬ hit4003 q → False :=
  fun h4002 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4003 h4003)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4002_n4290 (_rows : Prices q) : hit4002 q → ¬ hit4290 q → False :=
  fun h4002 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4290 h4290)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem ban4001_5744 (_rows : Prices q) : hit4001 q → hit5744 q → False :=
  fun h4001 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5744 h5744))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4001_4988 (_rows : Prices q) : hit4001 q → hit4988 q → False :=
  fun h4001 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4988 h4988))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4001_n5329 (_rows : Prices q) : hit4001 q → ¬ hit5329 q → False :=
  fun h4001 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down5329 h5329)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4000_4623_5744 (_rows : Prices q) : hit4000 q → hit4623 q → hit5744 q → False :=
  fun h4000 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up5744 h5744))) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban4000_4623_4981 (_rows : Prices q) : hit4000 q → hit4623 q → hit4981 q → False :=
  fun h4000 _h4623 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4981 h4981))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4000_n4290 (_rows : Prices q) : hit4000 q → ¬ hit4290 q → False :=
  fun h4000 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4290 h4290)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban4000_n5329 (_rows : Prices q) : hit4000 q → ¬ hit5329 q → False :=
  fun h4000 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down5329 h5329)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3999_4988 (_rows : Prices q) : hit3999 q → hit4988 q → False :=
  fun h3999 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4988 h4988))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3998_4623_5744 (_rows : Prices q) : hit3998 q → hit4623 q → hit5744 q → False :=
  fun h3998 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up5744 h5744))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban3998_4623_4981 (_rows : Prices q) : hit3998 q → hit4623 q → hit4981 q → False :=
  fun h3998 _h4623 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (Strict.weak (up4981 h4981))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3997_4623_5744 (_rows : Prices q) : hit3997 q → hit4623 q → hit5744 q → False :=
  fun h3997 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up5744 h5744))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3997_4623_4981 (_rows : Prices q) : hit3997 q → hit4623 q → hit4981 q → False :=
  fun h3997 _h4623 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4981 h4981))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3997_n4290 (_rows : Prices q) : hit3997 q → ¬ hit4290 q → False :=
  fun h3997 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4290 h4290)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem ban3996_4623_4988 (_rows : Prices q) : hit3996 q → hit4623 q → hit4988 q → False :=
  fun h3996 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3996_4623_4981 (_rows : Prices q) : hit3996 q → hit4623 q → hit4981 q → False :=
  fun h3996 h4623 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4623 h4623))) (Strict.weak (up4981 h4981))) (Strict.weak (up4981 h4981))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3995_4864_5771 (_rows : Prices q) : hit3995 q → hit4864 q → hit5771 q → False :=
  fun h3995 h4864 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4864 h4864))) (Strict.weak (up5771 h5771))) (rowBound174 _rows)) rfl

theorem ban3995_4623_5744 (_rows : Prices q) : hit3995 q → hit4623 q → hit5744 q → False :=
  fun h3995 _h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban3994_4623_4941_5744 (_rows : Prices q) : hit3994 q → hit4623 q → hit4941 q → hit5744 q → False :=
  fun h3994 _h4623 _h4941 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3994_n4007 (_rows : Prices q) : hit3994 q → ¬ hit4007 q → False :=
  fun h3994 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (down4007 h4007)) (down4007 h4007)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3994_n4603 (_rows : Prices q) : hit3994 q → ¬ hit4603 q → False :=
  fun h3994 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4603 h4603)) (rowBound199 _rows)) (rowBound174 _rows)) rfl

theorem ban3994_n5329 (_rows : Prices q) : hit3994 q → ¬ hit5329 q → False :=
  fun h3994 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down5329 h5329)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_5625 (_rows : Prices q) : hit3993 q → hit5625 q → False :=
  fun h3993 h5625 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up5625 h5625))) (rowBound174 _rows)) rfl

theorem ban3993_5623 (_rows : Prices q) : hit3993 q → hit5623 q → False :=
  fun h3993 h5623 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up5623 h5623))) (rowBound182 _rows)) rfl

theorem ban3993_4954_5629 (_rows : Prices q) : hit3993 q → hit4954 q → hit5629 q → False :=
  fun h3993 h4954 h5629 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4954 h4954))) (Strict.weak (up5629 h5629))) rfl

theorem ban3993_4920_5055 (_rows : Prices q) : hit3993 q → hit4920 q → hit5055 q → False :=
  fun h3993 h4920 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4920 h4920))) (Strict.weak (up5055 h5055))) (rowBound179 _rows)) rfl

theorem ban3993_4886_4992_5379 (_rows : Prices q) : hit3993 q → hit4886 q → hit4992 q → hit5379 q → False :=
  fun h3993 h4886 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_4883_4987_5270 (_rows : Prices q) : hit3993 q → hit4883 q → hit4987 q → hit5270 q → False :=
  fun h3993 h4883 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4883 h4883))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3993_4878 (_rows : Prices q) : hit3993 q → hit4878 q → False :=
  fun h3993 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4878 h4878))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_4874_4954_5628 (_rows : Prices q) : hit3993 q → hit4874 q → hit4954 q → hit5628 q → False :=
  fun h3993 h4874 h4954 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up4874 h4874))) (Strict.weak (up4954 h4954))) (Strict.weak (up5628 h5628))) (rowBound174 _rows)) rfl

theorem ban3993_4695_4954_5627 (_rows : Prices q) : hit3993 q → hit4695 q → hit4954 q → hit5627 q → False :=
  fun h3993 h4695 h4954 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4695 h4695))) (Strict.weak (up4954 h4954))) (Strict.weak (up5627 h5627))) (rowBound179 _rows)) rfl

theorem ban3993_4642_5622 (_rows : Prices q) : hit3993 q → hit4642 q → hit5622 q → False :=
  fun h3993 h4642 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4642 h4642))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_4639_5622 (_rows : Prices q) : hit3993 q → hit4639 q → hit5622 q → False :=
  fun h3993 h4639 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4639 h4639))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3993_4631_4905_4954_5626 (_rows : Prices q) : hit3993 q → hit4631 q → hit4905 q → hit4954 q → hit5626 q → False :=
  fun h3993 h4631 h4905 h4954 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3993_4607_5116_5626 (_rows : Prices q) : hit3993 q → hit4607 q → hit5116 q → hit5626 q → False :=
  fun h3993 h4607 h5116 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4607 h4607))) (Strict.weak (up5116 h5116))) (Strict.weak (up5626 h5626))) (rowBound179 _rows)) rfl

theorem ban3993_4606_5626 (_rows : Prices q) : hit3993 q → hit4606 q → hit5626 q → False :=
  fun h3993 h4606 h5626 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4606 h4606))) (Strict.weak (up5626 h5626))) rfl

theorem ban3993_4159_4487_4623_4905_4954_5626_5770 (_rows : Prices q) : hit3993 q → hit4159 q → hit4487 q → hit4623 q → hit4905 q → hit4954 q → hit5626 q → hit5770 q → False :=
  fun h3993 h4159 h4487 h4623 h4905 h4954 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4159 h4159))) (Strict.weak (up4487 h4487))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3992_4957 (_rows : Prices q) : hit3992 q → hit4957 q → False :=
  fun h3992 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4957 h4957))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3992_4954 (_rows : Prices q) : hit3992 q → hit4954 q → False :=
  fun h3992 h4954 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4954 h4954))) (rowBound177 _rows)) rfl

theorem ban3992_4899_4965 (_rows : Prices q) : hit3992 q → hit4899 q → hit4965 q → False :=
  fun h3992 h4899 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4899 h4899))) (Strict.weak (up4965 h4965))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3992_4883_4987 (_rows : Prices q) : hit3992 q → hit4883 q → hit4987 q → False :=
  fun h3992 h4883 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4883 h4883))) (Strict.weak (up4987 h4987))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3992_4874_4965 (_rows : Prices q) : hit3992 q → hit4874 q → hit4965 q → False :=
  fun h3992 h4874 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4874 h4874))) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3992_n4375 (_rows : Prices q) : hit3992 q → ¬ hit4375 q → False :=
  fun h3992 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4375 h4375)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban3991_5245_5770 (_rows : Prices q) : hit3991 q → hit5245 q → hit5770 q → False :=
  fun h3991 h5245 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up5245 h5245))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3991_4954 (_rows : Prices q) : hit3991 q → hit4954 q → False :=
  fun h3991 h4954 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4954 h4954))) (rowBound180 _rows)) rfl

theorem ban3991_4899_4965 (_rows : Prices q) : hit3991 q → hit4899 q → hit4965 q → False :=
  fun h3991 h4899 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4899 h4899))) (Strict.weak (up4965 h4965))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3991_4842_4964 (_rows : Prices q) : hit3991 q → hit4842 q → hit4964 q → False :=
  fun h3991 h4842 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4842 h4842))) (Strict.weak (up4964 h4964))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3991_4695_4958 (_rows : Prices q) : hit3991 q → hit4695 q → hit4958 q → False :=
  fun h3991 h4695 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4695 h4695))) (Strict.weak (up4958 h4958))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3991_n3986 (_rows : Prices q) : hit3991 q → ¬ hit3986 q → False :=
  fun h3991 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3986 h3986)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban3991_n4048 (_rows : Prices q) : hit3991 q → ¬ hit4048 q → False :=
  fun h3991 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4048 h4048)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3991_n4071 (_rows : Prices q) : hit3991 q → ¬ hit4071 q → False :=
  fun h3991 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4071 h4071)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban3990_5094 (_rows : Prices q) : hit3990 q → hit5094 q → False :=
  fun h3990 h5094 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up5094 h5094))) (rowBound185 _rows)) rfl

theorem ban3990_4959 (_rows : Prices q) : hit3990 q → hit4959 q → False :=
  fun h3990 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4959 h4959))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4957 (_rows : Prices q) : hit3990 q → hit4957 q → False :=
  fun h3990 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4957 h4957))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3990_4954 (_rows : Prices q) : hit3990 q → hit4954 q → False :=
  fun h3990 h4954 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4954 h4954))) (rowBound181 _rows)) rfl

theorem ban3990_4878_4966 (_rows : Prices q) : hit3990 q → hit4878 q → hit4966 q → False :=
  fun h3990 h4878 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4878 h4878))) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4878_4965 (_rows : Prices q) : hit3990 q → hit4878 q → hit4965 q → False :=
  fun h3990 h4878 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4878 h4878))) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4842_4964 (_rows : Prices q) : hit3990 q → hit4842 q → hit4964 q → False :=
  fun h3990 h4842 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4842 h4842))) (Strict.weak (up4964 h4964))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4524_4961 (_rows : Prices q) : hit3990 q → hit4524 q → hit4961 q → False :=
  fun h3990 h4524 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4524 h4524))) (Strict.weak (up4961 h4961))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_4204_4992 (_rows : Prices q) : hit3990 q → hit4204 q → hit4992 q → False :=
  fun h3990 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3990_n5560 (_rows : Prices q) : hit3990 q → ¬ hit5560 q → False :=
  fun h3990 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down5560 h5560)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4929_5809 (_rows : Prices q) : hit3989 q → hit4929 q → hit5809 q → False :=
  fun h3989 h4929 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4929 h4929))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4926 (_rows : Prices q) : hit3989 q → hit4926 q → False :=
  fun h3989 h4926 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4926 h4926))) (rowBound174 _rows)) rfl

theorem ban3989_4883_4987_5270 (_rows : Prices q) : hit3989 q → hit4883 q → hit4987 q → hit5270 q → False :=
  fun h3989 h4883 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4883 h4883))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3989_4878 (_rows : Prices q) : hit3989 q → hit4878 q → False :=
  fun h3989 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4878 h4878))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4864_5769_5815 (_rows : Prices q) : hit3989 q → hit4864 q → hit5769 q → hit5815 q → False :=
  fun h3989 h4864 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4864 h4864))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4864_5103 (_rows : Prices q) : hit3989 q → hit4864 q → hit5103 q → False :=
  fun h3989 h4864 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4864 h4864))) (Strict.weak (up5103 h5103))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4748_5305 (_rows : Prices q) : hit3989 q → hit4748 q → hit5305 q → False :=
  fun h3989 h4748 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4748 h4748))) (Strict.weak (up5305 h5305))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4639_5622 (_rows : Prices q) : hit3989 q → hit4639 q → hit5622 q → False :=
  fun h3989 h4639 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4639 h4639))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3989_4623_5517_5742 (_rows : Prices q) : hit3989 q → hit4623 q → hit5517 q → hit5742 q → False :=
  fun h3989 h4623 h5517 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4623 h4623))) (Strict.weak (up5517 h5517))) (Strict.weak (up5742 h5742))) (rowBound179 _rows)) rfl

theorem ban3989_4623_4998 (_rows : Prices q) : hit3989 q → hit4623 q → hit4998 q → False :=
  fun h3989 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4300_5056 (_rows : Prices q) : hit3989 q → hit4300 q → hit5056 q → False :=
  fun h3989 h4300 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4300 h4300))) (Strict.weak (up5056 h5056))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3989_4276_4524_5770 (_rows : Prices q) : hit3989 q → hit4276 q → hit4524 q → hit5770 q → False :=
  fun h3989 h4276 h4524 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4276 h4276))) (Strict.weak (up4524 h4524))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4225_5094 (_rows : Prices q) : hit3989 q → hit4225 q → hit5094 q → False :=
  fun h3989 h4225 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4225 h4225))) (Strict.weak (up5094 h5094))) (rowBound175 _rows)) rfl

theorem ban3989_4218_5018_5425_5560 (_rows : Prices q) : hit3989 q → hit4218 q → hit5018 q → hit5425 q → hit5560 q → False :=
  fun h3989 h4218 h5018 h5425 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up4218 h4218))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5425 h5425))) (Strict.weak (up5425 h5425))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3989_4214_5018_5329_5425_5560 (_rows : Prices q) : hit3989 q → hit4214 q → hit5018 q → hit5329 q → hit5425 q → hit5560 q → False :=
  fun _h3989 h4214 h5018 h5329 h5425 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5425 h5425))) (Strict.weak (up5425 h5425))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3988_4907_4954_5804 (_rows : Prices q) : hit3988 q → hit4907 q → hit4954 q → hit5804 q → False :=
  fun h3988 h4907 h4954 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4907 h4907))) (Strict.weak (up4954 h4954))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem ban3988_4905_5056 (_rows : Prices q) : hit3988 q → hit4905 q → hit5056 q → False :=
  fun h3988 h4905 h5056 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4905 h4905))) (Strict.weak (up5056 h5056))) rfl

theorem ban3988_4905_4954_5081_5626 (_rows : Prices q) : hit3988 q → hit4905 q → hit4954 q → hit5081 q → hit5626 q → False :=
  fun _h3988 h4905 _h4954 h5081 _h5626 => Strict.close (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5081 h5081))) (rowBound176 _rows)) rfl

theorem ban3988_4905_4954_5076_5622 (_rows : Prices q) : hit3988 q → hit4905 q → hit4954 q → hit5076 q → hit5622 q → False :=
  fun h3988 h4905 h4954 h5076 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5076 h5076))) (Strict.weak (up5076 h5076))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3988_4903_4954 (_rows : Prices q) : hit3988 q → hit4903 q → hit4954 q → False :=
  fun h3988 h4903 h4954 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4903 h4903))) (Strict.weak (up4954 h4954))) rfl

theorem ban3988_4899 (_rows : Prices q) : hit3988 q → hit4899 q → False :=
  fun h3988 h4899 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4899 h4899))) (rowBound174 _rows)) rfl

theorem ban3988_4896_5809 (_rows : Prices q) : hit3988 q → hit4896 q → hit5809 q → False :=
  fun h3988 h4896 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4896 h4896))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4894_5018 (_rows : Prices q) : hit3988 q → hit4894 q → hit5018 q → False :=
  fun h3988 h4894 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4894 h4894))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4893 (_rows : Prices q) : hit3988 q → hit4893 q → False :=
  fun h3988 h4893 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4893 h4893))) (rowBound175 _rows)) rfl

theorem ban3988_4878 (_rows : Prices q) : hit3988 q → hit4878 q → False :=
  fun h3988 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4878 h4878))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4877 (_rows : Prices q) : hit3988 q → hit4877 q → False :=
  fun h3988 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4877 h4877))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4870 (_rows : Prices q) : hit3988 q → hit4870 q → False :=
  fun h3988 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4870 h4870))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4868_4888_4965 (_rows : Prices q) : hit3988 q → hit4868 q → hit4888 q → hit4965 q → False :=
  fun h3988 h4868 h4888 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4868 h4868))) (Strict.weak (up4888 h4888))) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4816_5809 (_rows : Prices q) : hit3988 q → hit4816 q → hit5809 q → False :=
  fun h3988 h4816 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4816 h4816))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4675_5464 (_rows : Prices q) : hit3988 q → hit4675 q → hit5464 q → False :=
  fun h3988 h4675 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4675 h4675))) (Strict.weak (up5464 h5464))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4642_5622 (_rows : Prices q) : hit3988 q → hit4642 q → hit5622 q → False :=
  fun h3988 h4642 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4642 h4642))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4639_5622 (_rows : Prices q) : hit3988 q → hit4639 q → hit5622 q → False :=
  fun h3988 h4639 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4639 h4639))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4623_4987 (_rows : Prices q) : hit3988 q → hit4623 q → hit4987 q → False :=
  fun h3988 h4623 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4623 h4623))) (Strict.weak (up4987 h4987))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4623_4980 (_rows : Prices q) : hit3988 q → hit4623 q → hit4980 q → False :=
  fun h3988 h4623 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4623 h4623))) (Strict.weak (up4980 h4980))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3988_4623_4905_5058_5626_5770 (_rows : Prices q) : hit3988 q → hit4623 q → hit4905 q → hit5058 q → hit5626 q → hit5770 q → False :=
  fun h3988 h4623 h4905 h5058 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up5058 h5058))) (Strict.weak (up5058 h5058))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem ban3988_4623_4905_5055 (_rows : Prices q) : hit3988 q → hit4623 q → hit4905 q → hit5055 q → False :=
  fun h3988 h4623 h4905 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up5055 h5055))) (rowBound179 _rows)) rfl

theorem ban3988_4614_4954_5679 (_rows : Prices q) : hit3988 q → hit4614 q → hit4954 q → hit5679 q → False :=
  fun h3988 h4614 h4954 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4614 h4614))) (Strict.weak (up4954 h4954))) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3988_4607_5116_5679 (_rows : Prices q) : hit3988 q → hit4607 q → hit5116 q → hit5679 q → False :=
  fun h3988 h4607 h5116 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4607 h4607))) (Strict.weak (up5116 h5116))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3988_4606_5679 (_rows : Prices q) : hit3988 q → hit4606 q → hit5679 q → False :=
  fun h3988 h4606 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4606 h4606))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) rfl

theorem ban3988_4377_4898 (_rows : Prices q) : hit3988 q → hit4377 q → hit4898 q → False :=
  fun h3988 h4377 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4377 h4377))) (Strict.weak (up4898 h4898))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4333_4896_4965 (_rows : Prices q) : hit3988 q → hit4333 q → hit4896 q → hit4965 q → False :=
  fun h3988 h4333 h4896 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4333 h4333))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4965 h4965))) (rowBound174 _rows)) rfl

theorem ban3988_4326_4873 (_rows : Prices q) : hit3988 q → hit4326 q → hit4873 q → False :=
  fun h3988 h4326 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4326 h4326))) (Strict.weak (up4873 h4873))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4301_4874 (_rows : Prices q) : hit3988 q → hit4301 q → hit4874 q → False :=
  fun h3988 h4301 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4301 h4301))) (Strict.weak (up4874 h4874))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4286_5771 (_rows : Prices q) : hit3988 q → hit4286 q → hit5771 q → False :=
  fun h3988 h4286 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4286 h4286))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4267_4631_4905_4954_5622_5626_5820 (_rows : Prices q) : hit3988 q → hit4267 q → hit4631 q → hit4905 q → hit4954 q → hit5622 q → hit5626 q → hit5820 q → False :=
  fun h3988 _h4267 h4631 h4905 h4954 _h5622 h5626 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3988_4159_4623_4905_4954_5626_5639_5820 (_rows : Prices q) : hit3988 q → hit4159 q → hit4623 q → hit4905 q → hit4954 q → hit5626 q → hit5639 q → hit5820 q → False :=
  fun h3988 h4159 h4623 h4905 h4954 h5626 h5639 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5639 h5639))) (Strict.weak (up5639 h5639))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3988_4159_4487_4623_4905_4954_5626_5770 (_rows : Prices q) : hit3988 q → hit4159 q → hit4487 q → hit4623 q → hit4905 q → hit4954 q → hit5626 q → hit5770 q → False :=
  fun h3988 h4159 h4487 _h4623 h4905 h4954 _h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up4159 h4159))) (Strict.weak (up4487 h4487))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3988_4159_4267_4623_4905_4954_5217_5626_5637_5770_5820 (_rows : Prices q) : hit3988 q → hit4159 q → hit4267 q → hit4623 q → hit4905 q → hit4954 q → hit5217 q → hit5626 q → hit5637 q → hit5770 q → hit5820 q → False :=
  fun h3988 h4159 h4267 h4623 h4905 h4954 h5217 h5626 h5637 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5637 h5637))) (Strict.weak (up5637 h5637))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3988_4113_4905_4954_5000_5626 (_rows : Prices q) : hit3988 q → hit4113 q → hit4905 q → hit4954 q → hit5000 q → hit5626 q → False :=
  fun h3988 h4113 h4905 h4954 h5000 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3988_4113_4626_4905_4954_5626 (_rows : Prices q) : hit3988 q → hit4113 q → hit4626 q → hit4905 q → hit4954 q → hit5626 q → False :=
  fun h3988 h4113 h4626 h4905 h4954 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (Strict.weak (up3988 h3988))) (Strict.weak (up4113 h4113))) (Strict.weak (up4626 h4626))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3987_5597_5809 (_rows : Prices q) : hit3987 q → hit5597 q → hit5809 q → False :=
  fun h3987 h5597 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up5597 h5597))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_5590_5809 (_rows : Prices q) : hit3987 q → hit5590 q → hit5809 q → False :=
  fun h3987 h5590 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up5590 h5590))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_5395 (_rows : Prices q) : hit3987 q → hit5395 q → False :=
  fun h3987 h5395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up5395 h5395))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_5394 (_rows : Prices q) : hit3987 q → hit5394 q → False :=
  fun h3987 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up5394 h5394))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4941_5018_5771 (_rows : Prices q) : hit3987 q → hit4941 q → hit5018 q → hit5771 q → False :=
  fun h3987 h4941 h5018 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4941 h4941))) (Strict.weak (up5018 h5018))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4883_4987_5270 (_rows : Prices q) : hit3987 q → hit4883 q → hit4987 q → hit5270 q → False :=
  fun h3987 h4883 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4883 h4883))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4878 (_rows : Prices q) : hit3987 q → hit4878 q → False :=
  fun h3987 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4878 h4878))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4873_5809 (_rows : Prices q) : hit3987 q → hit4873 q → hit5809 q → False :=
  fun h3987 h4873 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4873 h4873))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4872_4987_5270 (_rows : Prices q) : hit3987 q → hit4872 q → hit4987 q → hit5270 q → False :=
  fun h3987 h4872 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4872 h4872))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4870 (_rows : Prices q) : hit3987 q → hit4870 q → False :=
  fun h3987 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4870 h4870))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4867_5809 (_rows : Prices q) : hit3987 q → hit4867 q → hit5809 q → False :=
  fun h3987 h4867 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4867 h4867))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4866 (_rows : Prices q) : hit3987 q → hit4866 q → False :=
  fun h3987 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4866 h4866))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban3987_4842 (_rows : Prices q) : hit3987 q → hit4842 q → False :=
  fun h3987 h4842 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4842 h4842))) (rowBound174 _rows)) rfl

theorem ban3987_4835_5809 (_rows : Prices q) : hit3987 q → hit4835 q → hit5809 q → False :=
  fun h3987 h4835 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4835 h4835))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4830 (_rows : Prices q) : hit3987 q → hit4830 q → False :=
  fun h3987 h4830 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4830 h4830))) (rowBound182 _rows)) rfl

theorem ban3987_4816_5084 (_rows : Prices q) : hit3987 q → hit4816 q → hit5084 q → False :=
  fun h3987 h4816 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4816 h4816))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4673_4888 (_rows : Prices q) : hit3987 q → hit4673 q → hit4888 q → False :=
  fun h3987 h4673 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4673 h4673))) (Strict.weak (up4888 h4888))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3987_4642_5622 (_rows : Prices q) : hit3987 q → hit4642 q → hit5622 q → False :=
  fun h3987 h4642 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4642 h4642))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3987_4623_5744 (_rows : Prices q) : hit3987 q → hit4623 q → hit5744 q → False :=
  fun h3987 h4623 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4623 h4623))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4623_5632 (_rows : Prices q) : hit3987 q → hit4623 q → hit5632 q → False :=
  fun h3987 h4623 h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5632 h5632))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4623_5584 (_rows : Prices q) : hit3987 q → hit4623 q → hit5584 q → False :=
  fun h3987 h4623 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5584 h5584))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4623_4988 (_rows : Prices q) : hit3987 q → hit4623 q → hit4988 q → False :=
  fun h3987 h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4623 h4623))) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4623_4868_4993_5482 (_rows : Prices q) : hit3987 q → hit4623 q → hit4868 q → hit4993 q → hit5482 q → False :=
  fun h3987 h4623 h4868 h4993 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4623 h4623))) (Strict.weak (up4868 h4868))) (Strict.weak (up4993 h4993))) (Strict.weak (up5482 h5482))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4614_4954_5622 (_rows : Prices q) : hit3987 q → hit4614 q → hit4954 q → hit5622 q → False :=
  fun h3987 h4614 h4954 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4614 h4614))) (Strict.weak (up4954 h4954))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4607 (_rows : Prices q) : hit3987 q → hit4607 q → False :=
  fun h3987 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4607 h4607))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban3987_4606_5622 (_rows : Prices q) : hit3987 q → hit4606 q → hit5622 q → False :=
  fun h3987 h4606 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4606 h4606))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem ban3987_4424_4671_5809 (_rows : Prices q) : hit3987 q → hit4424 q → hit4671 q → hit5809 q → False :=
  fun h3987 h4424 h4671 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4424 h4424))) (Strict.weak (up4671 h4671))) (Strict.weak (up5809 h5809))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4377_4840 (_rows : Prices q) : hit3987 q → hit4377 q → hit4840 q → False :=
  fun h3987 h4377 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4377 h4377))) (Strict.weak (up4840 h4840))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3987_4012_4623_4984 (_rows : Prices q) : hit3987 q → hit4012 q → hit4623 q → hit4984 q → False :=
  fun h3987 h4012 h4623 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4012 h4012))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3986_5744_5803 (_rows : Prices q) : hit3986 q → hit5744 q → hit5803 q → False :=
  fun h3986 h5744 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up5744 h5744))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban3986_5742 (_rows : Prices q) : hit3986 q → hit5742 q → False :=
  fun h3986 h5742 => Strict.close (Strict.combine (up3986 h3986) (Strict.weak (up5742 h5742))) rfl

theorem ban3986_5589_5769 (_rows : Prices q) : hit3986 q → hit5589 q → hit5769 q → False :=
  fun h3986 h5589 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up5589 h5589))) (Strict.weak (up5769 h5769))) (rowBound182 _rows)) rfl

theorem ban3986_4892_5804 (_rows : Prices q) : hit3986 q → hit4892 q → hit5804 q → False :=
  fun h3986 h4892 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4892 h4892))) (Strict.weak (up5804 h5804))) (rowBound176 _rows)) rfl

theorem ban3986_4672 (_rows : Prices q) : hit3986 q → hit4672 q → False :=
  fun h3986 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4672 h4672))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3985_5742 (_rows : Prices q) : hit3985 q → hit5742 q → False :=
  fun h3985 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban3984_5742 (_rows : Prices q) : hit3984 q → hit5742 q → False :=
  fun h3984 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban3983_5742 (_rows : Prices q) : hit3983 q → hit5742 q → False :=
  fun h3983 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3983_n4529 (_rows : Prices q) : hit3983 q → ¬ hit4529 q → False :=
  fun h3983 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4529 h4529)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3983_n5464 (_rows : Prices q) : hit3983 q → ¬ hit5464 q → False :=
  fun h3983 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down5464 h5464)) (rowBound212 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3982_5742 (_rows : Prices q) : hit3982 q → hit5742 q → False :=
  fun h3982 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban3981_5742 (_rows : Prices q) : hit3981 q → hit5742 q → False :=
  fun h3981 h5742 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) rfl

theorem ban3981_4875 (_rows : Prices q) : hit3981 q → hit4875 q → False :=
  fun h3981 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4875 h4875))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3981_n4048 (_rows : Prices q) : hit3981 q → ¬ hit4048 q → False :=
  fun h3981 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4048 h4048)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban3979_5742 (_rows : Prices q) : hit3979 q → hit5742 q → False :=
  fun h3979 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (Strict.weak (up5742 h5742))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban3978_4183_5742 (_rows : Prices q) : hit3978 q → hit4183 q → hit5742 q → False :=
  fun h3978 _h4183 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3978_n4345 (_rows : Prices q) : hit3978 q → ¬ hit4345 q → False :=
  fun h3978 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4345 h4345)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_5750 (_rows : Prices q) : hit3977 q → hit5750 q → False :=
  fun h3977 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up5750 h5750))) (Strict.weak (up5750 h5750))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3977_5742 (_rows : Prices q) : hit3977 q → hit5742 q → False :=
  fun h3977 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban3977_5622_5769_5803 (_rows : Prices q) : hit3977 q → hit5622 q → hit5769 q → hit5803 q → False :=
  fun h3977 h5622 h5769 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_5600_5822 (_rows : Prices q) : hit3977 q → hit5600 q → hit5822 q → False :=
  fun h3977 h5600 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (Strict.weak (up5822 h5822))) (Strict.weak (up5822 h5822))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_5585_5725 (_rows : Prices q) : hit3977 q → hit5585 q → hit5725 q → False :=
  fun h3977 h5585 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up5585 h5585))) (Strict.weak (up5725 h5725))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3977_4998_5577 (_rows : Prices q) : hit3977 q → hit4998 q → hit5577 q → False :=
  fun h3977 h4998 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5577 h5577))) (Strict.weak (up5577 h5577))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3977_4495_5770 (_rows : Prices q) : hit3977 q → hit4495 q → hit5770 q → False :=
  fun h3977 h4495 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3977_4293_4875_4960 (_rows : Prices q) : hit3977 q → hit4293 q → hit4875 q → hit4960 q → False :=
  fun h3977 h4293 h4875 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4293 h4293))) (Strict.weak (up4875 h4875))) (Strict.weak (up4960 h4960))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3976_4048_5742 (_rows : Prices q) : hit3976 q → hit4048 q → hit5742 q → False :=
  fun h3976 _h4048 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (Strict.weak (up5742 h5742))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3976_n4345 (_rows : Prices q) : hit3976 q → ¬ hit4345 q → False :=
  fun h3976 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4345 h4345)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3975_5130 (_rows : Prices q) : hit3975 q → hit5130 q → False :=
  fun h3975 h5130 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (Strict.weak (up5130 h5130))) (rowBound181 _rows)) rfl

theorem ban3975_n4048 (_rows : Prices q) : hit3975 q → ¬ hit4048 q → False :=
  fun h3975 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4048 h4048)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban3974_5742 (_rows : Prices q) : hit3974 q → hit5742 q → False :=
  fun h3974 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (rowBound201 _rows)) (rowBound190 _rows)) rfl

theorem ban3974_n3975 (_rows : Prices q) : hit3974 q → ¬ hit3975 q → False :=
  fun h3974 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban3974_n4048 (_rows : Prices q) : hit3974 q → ¬ hit4048 q → False :=
  fun h3974 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4048 h4048)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3973_n3974 (_rows : Prices q) : hit3973 q → ¬ hit3974 q → False :=
  fun h3973 h3974 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down3974 h3974)) (rowBound181 _rows)) rfl

theorem ban3972_4875 (_rows : Prices q) : hit3972 q → hit4875 q → False :=
  fun h3972 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4875 h4875))) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban3972_n4034 (_rows : Prices q) : hit3972 q → ¬ hit4034 q → False :=
  fun h3972 h4034 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down4034 h4034)) (rowBound175 _rows)) rfl

theorem ban3971_4920_5750 (_rows : Prices q) : hit3971 q → hit4920 q → hit5750 q → False :=
  fun h3971 h4920 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4920 h4920))) (Strict.weak (up5750 h5750))) (rowBound175 _rows)) rfl

theorem ban3971_4875 (_rows : Prices q) : hit3971 q → hit4875 q → False :=
  fun h3971 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4875 h4875))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban3970_4875 (_rows : Prices q) : hit3970 q → hit4875 q → False :=
  fun h3970 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4875 h4875))) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban3970_4864_5750 (_rows : Prices q) : hit3970 q → hit4864 q → hit5750 q → False :=
  fun h3970 h4864 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4864 h4864))) (Strict.weak (up5750 h5750))) (rowBound175 _rows)) rfl

theorem ban3969_4183_5742 (_rows : Prices q) : hit3969 q → hit4183 q → hit5742 q → False :=
  fun h3969 _h4183 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up5742 h5742))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3969_n4345 (_rows : Prices q) : hit3969 q → ¬ hit4345 q → False :=
  fun h3969 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down4345 h4345)) (rowBound196 _rows)) (rowBound174 _rows)) rfl

theorem bann3981_3980 (_rows : Prices q) : ¬ hit3981 q → hit3980 q → False :=
  fun h3981 h3980 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3981 h3981)) (rowBound185 _rows)) rfl

theorem bann3986_5379_5815 (_rows : Prices q) : ¬ hit3986 q → hit5379 q → hit5815 q → False :=
  fun h3986 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down3986 h3986)) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) rfl

theorem bann3986_5363 (_rows : Prices q) : ¬ hit3986 q → hit5363 q → False :=
  fun h3986 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (down3986 h3986)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann3987_5783 (_rows : Prices q) : ¬ hit3987 q → hit5783 q → False :=
  fun h3987 h5783 => Strict.close (Strict.combine (Strict.combine (up5783 h5783) (down3987 h3987)) (rowBound191 _rows)) rfl

theorem bann3987_5009 (_rows : Prices q) : ¬ hit3987 q → hit5009 q → False :=
  fun h3987 h5009 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down3987 h3987)) (rowBound178 _rows)) rfl

theorem bann3987_3990_4964 (_rows : Prices q) : ¬ hit3987 q → hit3990 q → hit4964 q → False :=
  fun h3987 h3990 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3987 h3987)) (Strict.weak (up4964 h4964))) (rowBound181 _rows)) rfl

theorem bann3988_5784 (_rows : Prices q) : ¬ hit3988 q → hit5784 q → False :=
  fun h3988 h5784 => Strict.close (Strict.combine (Strict.combine (up5784 h5784) (down3988 h3988)) (rowBound191 _rows)) rfl

theorem bann3988_3993_5056_5626 (_rows : Prices q) : ¬ hit3988 q → hit3993 q → hit5056 q → hit5626 q → False :=
  fun h3988 h3993 h5056 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3988 h3988)) (Strict.weak (up3993 h3993))) (Strict.weak (up5056 h5056))) (Strict.weak (up5626 h5626))) rfl

theorem bann3988_3993_4968_5076_5622_5626_5820 (_rows : Prices q) : ¬ hit3988 q → hit3993 q → hit4968 q → hit5076 q → hit5622 q → hit5626 q → hit5820 q → False :=
  fun h3988 h3993 h4968 h5076 _h5622 h5626 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3988 h3988)) (down3988 h3988)) (Strict.weak (up3993 h3993))) (Strict.weak (up4968 h4968))) (Strict.weak (up5076 h5076))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound185 _rows)) rfl

theorem bann3988_3993_4159_4623_4954_5626_5639_5820 (_rows : Prices q) : ¬ hit3988 q → hit3993 q → hit4159 q → hit4623 q → hit4954 q → hit5626 q → hit5639 q → hit5820 q → False :=
  fun _h3988 h3993 h4159 h4623 h4954 h5626 h5639 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4159 h4159))) (Strict.weak (up4623 h4623))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5639 h5639))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3988_3993_4113_4954_5000_5626 (_rows : Prices q) : ¬ hit3988 q → hit3993 q → hit4113 q → hit4954 q → hit5000 q → hit5626 q → False :=
  fun h3988 h3993 h4113 h4954 h5000 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3988 h3988)) (down3988 h3988)) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4113 h4113))) (Strict.weak (up4954 h4954))) (Strict.weak (up5000 h5000))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound181 _rows)) rfl

theorem bann3988_3993_4113_4626_4954_5626 (_rows : Prices q) : ¬ hit3988 q → hit3993 q → hit4113 q → hit4626 q → hit4954 q → hit5626 q → False :=
  fun h3988 h3993 h4113 h4626 h4954 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3988 h3988)) (down3988 h3988)) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4113 h4113))) (Strict.weak (up4626 h4626))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann3988_3987_5622_5820 (_rows : Prices q) : ¬ hit3988 q → hit3987 q → hit5622 q → hit5820 q → False :=
  fun h3988 h3987 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3988 h3988)) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) rfl

theorem bann3989_5786 (_rows : Prices q) : ¬ hit3989 q → hit5786 q → False :=
  fun h3989 h5786 => Strict.close (Strict.combine (Strict.combine (up5786 h5786) (down3989 h3989)) (rowBound191 _rows)) rfl

theorem bann3989_3991_4966 (_rows : Prices q) : ¬ hit3989 q → hit3991 q → hit4966 q → False :=
  fun h3989 h3991 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3989 h3989)) (Strict.weak (up4966 h4966))) (rowBound180 _rows)) rfl

theorem bann3993_3988_4762_4912_4954 (_rows : Prices q) : ¬ hit3993 q → hit3988 q → hit4762 q → hit4912 q → hit4954 q → False :=
  fun h3993 h3988 h4762 h4912 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3993 h3993)) (Strict.weak (up3988 h3988))) (Strict.weak (up4762 h4762))) (Strict.weak (up4912 h4912))) (Strict.weak (up4954 h4954))) (rowBound179 _rows)) rfl

theorem bann3993_3988_4695_4907_4954 (_rows : Prices q) : ¬ hit3993 q → hit3988 q → hit4695 q → hit4907 q → hit4954 q → False :=
  fun h3993 h3988 h4695 h4907 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3993 h3993)) (Strict.weak (up3988 h3988))) (Strict.weak (up4695 h4695))) (Strict.weak (up4907 h4907))) (Strict.weak (up4954 h4954))) (rowBound179 _rows)) rfl

theorem bann3993_3988_4212_5769 (_rows : Prices q) : ¬ hit3993 q → hit3988 q → hit4212 q → hit5769 q → False :=
  fun h3993 h3988 h4212 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3993 h3993)) (Strict.weak (up4212 h4212))) (Strict.weak (up5769 h5769))) rfl

theorem bann3993_3987_4762_4855_4964 (_rows : Prices q) : ¬ hit3993 q → hit3987 q → hit4762 q → hit4855 q → hit4964 q → False :=
  fun h3993 h3987 h4762 h4855 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3993 h3993)) (Strict.weak (up4762 h4762))) (Strict.weak (up4855 h4855))) (Strict.weak (up4964 h4964))) (rowBound179 _rows)) rfl

theorem bann4007_5817 (_rows : Prices q) : ¬ hit4007 q → hit5817 q → False :=
  fun h4007 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (down4007 h4007)) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann4007_5323 (_rows : Prices q) : ¬ hit4007 q → hit5323 q → False :=
  fun h4007 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4007 h4007)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann4007_5315 (_rows : Prices q) : ¬ hit4007 q → hit5315 q → False :=
  fun h4007 h5315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down4007 h4007)) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem bann4007_5116 (_rows : Prices q) : ¬ hit4007 q → hit5116 q → False :=
  fun h4007 h5116 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down4007 h4007)) (rowBound178 _rows)) rfl

theorem bann4007_4212_5103 (_rows : Prices q) : ¬ hit4007 q → hit4212 q → hit5103 q → False :=
  fun h4007 h4212 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4007 h4007)) (Strict.weak (up5103 h5103))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4007_3999 (_rows : Prices q) : ¬ hit4007 q → hit3999 q → False :=
  fun h4007 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4007 h4007)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4012_4029_4999 (_rows : Prices q) : ¬ hit4012 q → hit4029 q → hit4999 q → False :=
  fun h4012 h4029 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4012 h4012)) (Strict.weak (up4999 h4999))) (rowBound179 _rows)) rfl

theorem bann4012_4023 (_rows : Prices q) : ¬ hit4012 q → hit4023 q → False :=
  fun h4012 h4023 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4012 h4012)) (rowBound175 _rows)) rfl

theorem bann4012_4020_4742_5783 (_rows : Prices q) : ¬ hit4012 q → hit4020 q → hit4742 q → hit5783 q → False :=
  fun h4012 h4020 h4742 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4012 h4012)) (Strict.weak (up4742 h4742))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem bann4012_4020_4742_4992 (_rows : Prices q) : ¬ hit4012 q → hit4020 q → hit4742 q → hit4992 q → False :=
  fun h4012 h4020 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4012 h4012)) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4012_4014_5517_5803 (_rows : Prices q) : ¬ hit4012 q → hit4014 q → hit5517 q → hit5803 q → False :=
  fun h4012 h4014 h5517 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4012 h4012)) (Strict.weak (up5517 h5517))) (Strict.weak (up5803 h5803))) rfl

theorem bann4013_4920_5770 (_rows : Prices q) : ¬ hit4013 q → hit4920 q → hit5770 q → False :=
  fun h4013 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4013 h4013)) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound191 _rows)) rfl

theorem bann4017_4018 (_rows : Prices q) : ¬ hit4017 q → hit4018 q → False :=
  fun h4017 h4018 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4017 h4017)) (rowBound180 _rows)) rfl

theorem bann4017_4016 (_rows : Prices q) : ¬ hit4017 q → hit4016 q → False :=
  fun h4017 h4016 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4017 h4017)) (rowBound181 _rows)) rfl

theorem bann4024_4025 (_rows : Prices q) : ¬ hit4024 q → hit4025 q → False :=
  fun h4024 h4025 => Strict.close (Strict.combine (Strict.combine (up4025 h4025) (down4024 h4024)) (rowBound184 _rows)) rfl

theorem bann4024_4014_4603_5820 (_rows : Prices q) : ¬ hit4024 q → hit4014 q → hit4603 q → hit5820 q → False :=
  fun h4024 h4014 h4603 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4024 h4024)) (Strict.weak (up4603 h4603))) (Strict.weak (up5820 h5820))) rfl

theorem bann4029_4028 (_rows : Prices q) : ¬ hit4029 q → hit4028 q → False :=
  fun h4029 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4029 h4029)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4029_4027 (_rows : Prices q) : ¬ hit4029 q → hit4027 q → False :=
  fun h4029 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4029 h4029)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4029_4026 (_rows : Prices q) : ¬ hit4029 q → hit4026 q → False :=
  fun h4029 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4029 h4029)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4029_4025 (_rows : Prices q) : ¬ hit4029 q → hit4025 q → False :=
  fun h4029 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4029 h4029)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4029_4023 (_rows : Prices q) : ¬ hit4029 q → hit4023 q → False :=
  fun h4029 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4029 h4029)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4029_4020 (_rows : Prices q) : ¬ hit4029 q → hit4020 q → False :=
  fun h4029 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4029 h4029)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4029_4018 (_rows : Prices q) : ¬ hit4029 q → hit4018 q → False :=
  fun h4029 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4029 h4029)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4029_4016_4623 (_rows : Prices q) : ¬ hit4029 q → hit4016 q → hit4623 q → False :=
  fun h4029 h4016 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4029 h4029)) (Strict.weak (up4623 h4623))) (rowBound176 _rows)) rfl

theorem bann4029_4015_4623 (_rows : Prices q) : ¬ hit4029 q → hit4015 q → hit4623 q → False :=
  fun h4029 h4015 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4029 h4029)) (Strict.weak (up4623 h4623))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4048_5016_5482 (_rows : Prices q) : ¬ hit4048 q → hit5016 q → hit5482 q → False :=
  fun h4048 h5016 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4048 h4048)) (Strict.weak (up5482 h5482))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4048_4046 (_rows : Prices q) : ¬ hit4048 q → hit4046 q → False :=
  fun h4048 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4048 h4048)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4048_4045 (_rows : Prices q) : ¬ hit4048 q → hit4045 q → False :=
  fun h4048 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4048 h4048)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4048_4044 (_rows : Prices q) : ¬ hit4048 q → hit4044 q → False :=
  fun h4048 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4048 h4048)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4048_4042 (_rows : Prices q) : ¬ hit4048 q → hit4042 q → False :=
  fun h4048 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4048 h4048)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4048_4041 (_rows : Prices q) : ¬ hit4048 q → hit4041 q → False :=
  fun h4048 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4048 h4048)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4048_4039 (_rows : Prices q) : ¬ hit4048 q → hit4039 q → False :=
  fun h4048 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4048 h4048)) (down4048 h4048)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4048_4038 (_rows : Prices q) : ¬ hit4048 q → hit4038 q → False :=
  fun h4048 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4048 h4048)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4048_4036 (_rows : Prices q) : ¬ hit4048 q → hit4036 q → False :=
  fun h4048 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4048 h4048)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4048_4030_4623 (_rows : Prices q) : ¬ hit4048 q → hit4030 q → hit4623 q → False :=
  fun h4048 h4030 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4048 h4048)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4048_4029_5015_5379 (_rows : Prices q) : ¬ hit4048 q → hit4029 q → hit5015 q → hit5379 q → False :=
  fun h4048 h4029 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4048 h4048)) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4048_3986 (_rows : Prices q) : ¬ hit4048 q → hit3986 q → False :=
  fun h4048 h3986 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down4048 h4048)) (rowBound175 _rows)) rfl

theorem bann4062_4061 (_rows : Prices q) : ¬ hit4062 q → hit4061 q → False :=
  fun h4062 h4061 => Strict.close (Strict.combine (Strict.combine (up4061 h4061) (down4062 h4062)) (rowBound181 _rows)) rfl

theorem bann4066_n3988_3993_4992_5422 (_rows : Prices q) : ¬ hit4066 q → ¬ hit3988 q → hit3993 q → hit4992 q → hit5422 q → False :=
  fun h4066 h3988 h3993 h4992 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4066 h4066)) (down3988 h3988)) (Strict.weak (up3993 h3993))) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann4071_5517_5771 (_rows : Prices q) : ¬ hit4071 q → hit5517 q → hit5771 q → False :=
  fun h4071 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (down4071 h4071)) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) rfl

theorem bann4071_5379_5768 (_rows : Prices q) : ¬ hit4071 q → hit5379 q → hit5768 q → False :=
  fun h4071 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (down4071 h4071)) (Strict.weak (up5768 h5768))) (rowBound191 _rows)) rfl

theorem bann4071_5003_5517 (_rows : Prices q) : ¬ hit4071 q → hit5003 q → hit5517 q → False :=
  fun h4071 h5003 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4071 h4071)) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4071_4998_5379 (_rows : Prices q) : ¬ hit4071 q → hit4998 q → hit5379 q → False :=
  fun h4071 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4071 h4071)) (Strict.weak (up5379 h5379))) (rowBound178 _rows)) rfl

theorem bann4071_4874_5010 (_rows : Prices q) : ¬ hit4071 q → hit4874 q → hit5010 q → False :=
  fun h4071 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4071 h4071)) (Strict.weak (up5010 h5010))) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann4071_4623_5421_5769 (_rows : Prices q) : ¬ hit4071 q → hit4623 q → hit5421 q → hit5769 q → False :=
  fun h4071 h4623 h5421 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4071 h4071)) (Strict.weak (up5421 h5421))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4071_4069 (_rows : Prices q) : ¬ hit4071 q → hit4069 q → False :=
  fun h4071 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4071 h4071)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4071_4067 (_rows : Prices q) : ¬ hit4071 q → hit4067 q → False :=
  fun h4071 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4071 h4071)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4071_4065 (_rows : Prices q) : ¬ hit4071 q → hit4065 q → False :=
  fun h4071 h4065 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4071 h4071)) (rowBound211 _rows)) rfl

theorem bann4071_4056 (_rows : Prices q) : ¬ hit4071 q → hit4056 q → False :=
  fun h4071 h4056 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4071 h4071)) (rowBound196 _rows)) rfl

theorem bann4071_4051 (_rows : Prices q) : ¬ hit4071 q → hit4051 q → False :=
  fun h4071 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4071 h4071)) (down4071 h4071)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann4071_4050 (_rows : Prices q) : ¬ hit4071 q → hit4050 q → False :=
  fun h4071 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4071 h4071)) (down4071 h4071)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem bann4071_4049_4623 (_rows : Prices q) : ¬ hit4071 q → hit4049 q → hit4623 q → False :=
  fun h4071 h4049 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4071 h4071)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4071_4029_5517_5786 (_rows : Prices q) : ¬ hit4071 q → hit4029 q → hit5517 q → hit5786 q → False :=
  fun h4071 h4029 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4071 h4071)) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) rfl

theorem bann4071_4029_5464_5784 (_rows : Prices q) : ¬ hit4071 q → hit4029 q → hit5464 q → hit5784 q → False :=
  fun h4071 h4029 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4071 h4071)) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) rfl

theorem bann4071_4029_5422_5783 (_rows : Prices q) : ¬ hit4071 q → hit4029 q → hit5422 q → hit5783 q → False :=
  fun h4071 h4029 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4071 h4071)) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) rfl

theorem bann4071_4029_5010_5464 (_rows : Prices q) : ¬ hit4071 q → hit4029 q → hit5010 q → hit5464 q → False :=
  fun h4071 h4029 h5010 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4071 h4071)) (Strict.weak (up5010 h5010))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4071_4029_5010_5450 (_rows : Prices q) : ¬ hit4071 q → hit4029 q → hit5010 q → hit5450 q → False :=
  fun h4071 h4029 h5010 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4071 h4071)) (down4071 h4071)) (Strict.weak (up4029 h4029))) (Strict.weak (up5010 h5010))) (Strict.weak (up5450 h5450))) rfl

theorem bann4104_4099 (_rows : Prices q) : ¬ hit4104 q → hit4099 q → False :=
  fun h4104 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4104 h4104)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4104_4097 (_rows : Prices q) : ¬ hit4104 q → hit4097 q → False :=
  fun h4104 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4104 h4104)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4109_4130_5379_5815 (_rows : Prices q) : ¬ hit4109 q → hit4130 q → hit5379 q → hit5815 q → False :=
  fun h4109 h4130 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4109 h4109)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) rfl

theorem bann4109_4115_5726_5820 (_rows : Prices q) : ¬ hit4109 q → hit4115 q → hit5726 q → hit5820 q → False :=
  fun h4109 h4115 h5726 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4109 h4109)) (Strict.weak (up5726 h5726))) (Strict.weak (up5820 h5820))) rfl

theorem bann4109_4110_5084 (_rows : Prices q) : ¬ hit4109 q → hit4110 q → hit5084 q → False :=
  fun h4109 h4110 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4109 h4109)) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) rfl

theorem bann4110_4115_4552_5769 (_rows : Prices q) : ¬ hit4110 q → hit4115 q → hit4552 q → hit5769 q → False :=
  fun h4110 h4115 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4110 h4110)) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) rfl

theorem bann4112_4107_5769 (_rows : Prices q) : ¬ hit4112 q → hit4107 q → hit5769 q → False :=
  fun h4112 h4107 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4112 h4112)) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann4113_4109 (_rows : Prices q) : ¬ hit4113 q → hit4109 q → False :=
  fun h4113 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4113 h4113)) (rowBound185 _rows)) rfl

theorem bann4130_4623_5750 (_rows : Prices q) : ¬ hit4130 q → hit4623 q → hit5750 q → False :=
  fun h4130 h4623 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4130 h4130)) (Strict.weak (up5750 h5750))) (rowBound191 _rows)) rfl

theorem bann4130_4623_4868_5783 (_rows : Prices q) : ¬ hit4130 q → hit4623 q → hit4868 q → hit5783 q → False :=
  fun h4130 h4623 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4130 h4130)) (Strict.weak (up4868 h4868))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4130_4125 (_rows : Prices q) : ¬ hit4130 q → hit4125 q → False :=
  fun h4130 h4125 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4130 h4130)) (rowBound211 _rows)) rfl

theorem bann4130_4122_5379_5726_5820 (_rows : Prices q) : ¬ hit4130 q → hit4122 q → hit5379 q → hit5726 q → hit5820 q → False :=
  fun h4130 h4122 _h5379 _h5726 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4130 h4130)) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound207 _rows)) rfl

theorem bann4130_4122_4552_4623 (_rows : Prices q) : ¬ hit4130 q → hit4122 q → hit4552 q → hit4623 q → False :=
  fun h4130 h4122 h4552 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4130 h4130)) (down4130 h4130)) (Strict.weak (up4552 h4552))) (Strict.weak (up4623 h4623))) rfl

theorem bann4130_4121_5379 (_rows : Prices q) : ¬ hit4130 q → hit4121 q → hit5379 q → False :=
  fun h4130 h4121 h5379 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4130 h4130)) (Strict.weak (up5379 h5379))) rfl

theorem bann4130_4029_4425_4623_5783 (_rows : Prices q) : ¬ hit4130 q → hit4029 q → hit4425 q → hit4623 q → hit5783 q → False :=
  fun h4130 h4029 h4425 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4130 h4130)) (Strict.weak (up4425 h4425))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) rfl

theorem bann4146_4986_5379 (_rows : Prices q) : ¬ hit4146 q → hit4986 q → hit5379 q → False :=
  fun h4146 h4986 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4146 h4146)) (Strict.weak (up5379 h5379))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4146_4742_5809 (_rows : Prices q) : ¬ hit4146 q → hit4742 q → hit5809 q → False :=
  fun h4146 h4742 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4146 h4146)) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4146_4183_5517_5824 (_rows : Prices q) : ¬ hit4146 q → hit4183 q → hit5517 q → hit5824 q → False :=
  fun h4146 h4183 h5517 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4146 h4146)) (Strict.weak (up5517 h5517))) (Strict.weak (up5824 h5824))) rfl

theorem bann4146_4183_4623_5450_5804 (_rows : Prices q) : ¬ hit4146 q → hit4183 q → hit4623 q → hit5450 q → hit5804 q → False :=
  fun h4146 h4183 h4623 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4146 h4146)) (Strict.weak (up4623 h4623))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) rfl

theorem bann4146_4159 (_rows : Prices q) : ¬ hit4146 q → hit4159 q → False :=
  fun h4146 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4146 h4146)) (rowBound182 _rows)) rfl

theorem bann4146_4144 (_rows : Prices q) : ¬ hit4146 q → hit4144 q → False :=
  fun h4146 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4146 h4146)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4146_4142 (_rows : Prices q) : ¬ hit4146 q → hit4142 q → False :=
  fun h4146 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4146 h4146)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4146_4140 (_rows : Prices q) : ¬ hit4146 q → hit4140 q → False :=
  fun h4146 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4146 h4146)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem bann4146_4135 (_rows : Prices q) : ¬ hit4146 q → hit4135 q → False :=
  fun h4146 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4146 h4146)) (down4146 h4146)) (down4146 h4146)) (Strict.weak (up4135 h4135))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4149_4159_4992 (_rows : Prices q) : ¬ hit4149 q → hit4159 q → hit4992 q → False :=
  fun h4149 h4159 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4149 h4149)) (Strict.weak (up4159 h4159))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4149_4155_4529_4992 (_rows : Prices q) : ¬ hit4149 q → hit4155 q → hit4529 q → hit4992 q → False :=
  fun h4149 h4155 _h4529 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4149 h4149)) (Strict.weak (up4155 h4155))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4155_4153 (_rows : Prices q) : ¬ hit4155 q → hit4153 q → False :=
  fun h4155 h4153 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4155 h4155)) (rowBound185 _rows)) rfl

theorem bann4159_4623_5588_5817 (_rows : Prices q) : ¬ hit4159 q → hit4623 q → hit5588 q → hit5817 q → False :=
  fun h4159 h4623 h5588 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4159 h4159)) (Strict.weak (up5588 h5588))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) rfl

theorem bann4159_4576_4760 (_rows : Prices q) : ¬ hit4159 q → hit4576 q → hit4760 q → False :=
  fun h4159 h4576 h4760 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (down4159 h4159)) (Strict.weak (up4760 h4760))) rfl

theorem bann4159_4529_4758 (_rows : Prices q) : ¬ hit4159 q → hit4529 q → hit4758 q → False :=
  fun h4159 h4529 h4758 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4159 h4159)) (Strict.weak (up4758 h4758))) rfl

theorem bann4159_4270_5464 (_rows : Prices q) : ¬ hit4159 q → hit4270 q → hit5464 q → False :=
  fun h4159 h4270 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4159 h4159)) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4159_4270_5379 (_rows : Prices q) : ¬ hit4159 q → hit4270 q → hit5379 q → False :=
  fun h4159 h4270 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4159 h4159)) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4159_4268 (_rows : Prices q) : ¬ hit4159 q → hit4268 q → False :=
  fun h4159 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4159 h4159)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4159_4267_4345_5379_5770 (_rows : Prices q) : ¬ hit4159 q → hit4267 q → hit4345 q → hit5379 q → hit5770 q → False :=
  fun h4159 h4267 h4345 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4159 h4159)) (Strict.weak (up4345 h4345))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem bann4159_4267_4345_5379_5769 (_rows : Prices q) : ¬ hit4159 q → hit4267 q → hit4345 q → hit5379 q → hit5769 q → False :=
  fun h4159 h4267 h4345 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4159 h4159)) (Strict.weak (up4345 h4345))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) rfl

theorem bann4159_4157 (_rows : Prices q) : ¬ hit4159 q → hit4157 q → False :=
  fun h4159 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4159 h4159)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4159_4156 (_rows : Prices q) : ¬ hit4159 q → hit4156 q → False :=
  fun h4159 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4159 h4159)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem bann4159_4155 (_rows : Prices q) : ¬ hit4159 q → hit4155 q → False :=
  fun h4159 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4159 h4159)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4159_4154 (_rows : Prices q) : ¬ hit4159 q → hit4154 q → False :=
  fun h4159 h4154 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4159 h4159)) (rowBound211 _rows)) rfl

theorem bann4159_4153 (_rows : Prices q) : ¬ hit4159 q → hit4153 q → False :=
  fun h4159 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4159 h4159)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4159_4148 (_rows : Prices q) : ¬ hit4159 q → hit4148 q → False :=
  fun h4159 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4159 h4159)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4159_4147_4623 (_rows : Prices q) : ¬ hit4159 q → hit4147 q → hit4623 q → False :=
  fun h4159 h4147 _h4623 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4159 h4159)) (rowBound187 _rows)) rfl

theorem bann4159_4145_5726 (_rows : Prices q) : ¬ hit4159 q → hit4145 q → hit5726 q → False :=
  fun h4159 h4145 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4159 h4159)) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) rfl

theorem bann4159_4134 (_rows : Prices q) : ¬ hit4159 q → hit4134 q → False :=
  fun h4159 h4134 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4159 h4159)) (rowBound204 _rows)) rfl

theorem bann4159_4029_4424_4623_5783 (_rows : Prices q) : ¬ hit4159 q → hit4029 q → hit4424 q → hit4623 q → hit5783 q → False :=
  fun h4159 h4029 h4424 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4159 h4159)) (Strict.weak (up4424 h4424))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) rfl

theorem bann4183_4182 (_rows : Prices q) : ¬ hit4183 q → hit4182 q → False :=
  fun h4183 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4183 h4183)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4183_4181 (_rows : Prices q) : ¬ hit4183 q → hit4181 q → False :=
  fun h4183 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4183 h4183)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4183_4180 (_rows : Prices q) : ¬ hit4183 q → hit4180 q → False :=
  fun h4183 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4183 h4183)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann4183_4179 (_rows : Prices q) : ¬ hit4183 q → hit4179 q → False :=
  fun h4183 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4183 h4183)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4183_4178 (_rows : Prices q) : ¬ hit4183 q → hit4178 q → False :=
  fun h4183 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4183 h4183)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4183_4177 (_rows : Prices q) : ¬ hit4183 q → hit4177 q → False :=
  fun h4183 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4183 h4183)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4183_4175 (_rows : Prices q) : ¬ hit4183 q → hit4175 q → False :=
  fun h4183 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4183 h4183)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4183_4173 (_rows : Prices q) : ¬ hit4183 q → hit4173 q → False :=
  fun h4183 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4183 h4183)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4183_4172 (_rows : Prices q) : ¬ hit4183 q → hit4172 q → False :=
  fun h4183 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4183 h4183)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4183_4170 (_rows : Prices q) : ¬ hit4183 q → hit4170 q → False :=
  fun h4183 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4183 h4183)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4190_4209_5726 (_rows : Prices q) : ¬ hit4190 q → hit4209 q → hit5726 q → False :=
  fun h4190 h4209 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4190 h4190)) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) rfl

theorem bann4190_4207_5696 (_rows : Prices q) : ¬ hit4190 q → hit4207 q → hit5696 q → False :=
  fun h4190 h4207 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4190 h4190)) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) rfl

theorem bann4191_4212 (_rows : Prices q) : ¬ hit4191 q → hit4212 q → False :=
  fun h4191 h4212 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4191 h4191)) (rowBound179 _rows)) rfl

theorem bann4191_4183_5052 (_rows : Prices q) : ¬ hit4191 q → hit4183 q → hit5052 q → False :=
  fun h4191 h4183 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4191 h4191)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4191_4183_5016 (_rows : Prices q) : ¬ hit4191 q → hit4183 q → hit5016 q → False :=
  fun h4191 h4183 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4191 h4191)) (Strict.weak (up5016 h5016))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4193_4183_5622_5824 (_rows : Prices q) : ¬ hit4193 q → hit4183 q → hit5622 q → hit5824 q → False :=
  fun h4193 h4183 h5622 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4193 h4193)) (Strict.weak (up5622 h5622))) (Strict.weak (up5824 h5824))) (rowBound179 _rows)) rfl

theorem bann4200_4203 (_rows : Prices q) : ¬ hit4200 q → hit4203 q → False :=
  fun h4200 h4203 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4200 h4200)) (rowBound180 _rows)) rfl

theorem bann4204_4212_5809 (_rows : Prices q) : ¬ hit4204 q → hit4212 q → hit5809 q → False :=
  fun h4204 h4212 h5809 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4204 h4204)) (Strict.weak (up5809 h5809))) rfl

theorem bann4204_4183_5581_5809 (_rows : Prices q) : ¬ hit4204 q → hit4183 q → hit5581 q → hit5809 q → False :=
  fun h4204 h4183 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4204 h4204)) (Strict.weak (up5581 h5581))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4893 (_rows : Prices q) : ¬ hit4212 q → hit4893 q → False :=
  fun h4212 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4212_4623_4988 (_rows : Prices q) : ¬ hit4212 q → hit4623 q → hit4988 q → False :=
  fun h4212 _h4623 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4212 h4212)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4455_4762 (_rows : Prices q) : ¬ hit4212 q → hit4455 q → hit4762 q → False :=
  fun h4212 h4455 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4212 h4212)) (Strict.weak (up4762 h4762))) (rowBound184 _rows)) rfl

theorem bann4212_4419_4623 (_rows : Prices q) : ¬ hit4212 q → hit4419 q → hit4623 q → False :=
  fun h4212 h4419 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4212 h4212)) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) rfl

theorem bann4212_4406_4529_4623 (_rows : Prices q) : ¬ hit4212 q → hit4406 q → hit4529 q → hit4623 q → False :=
  fun h4212 h4406 _h4529 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4212 h4212)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4212_4398_4623 (_rows : Prices q) : ¬ hit4212 q → hit4398 q → hit4623 q → False :=
  fun h4212 h4398 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4212 h4212)) (down4212 h4212)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4212_4208_5696 (_rows : Prices q) : ¬ hit4212 q → hit4208 q → hit5696 q → False :=
  fun h4212 h4208 h5696 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (down4212 h4212)) (Strict.weak (up5696 h5696))) rfl

theorem bann4212_4204_5560 (_rows : Prices q) : ¬ hit4212 q → hit4204 q → hit5560 q → False :=
  fun h4212 h4204 h5560 => Strict.close (Strict.combine (Strict.combine (up4204 h4204) (down4212 h4212)) (Strict.weak (up5560 h5560))) rfl

theorem bann4212_4204_5536 (_rows : Prices q) : ¬ hit4212 q → hit4204 q → hit5536 q → False :=
  fun h4212 h4204 h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4212 h4212)) (Strict.weak (up5536 h5536))) (rowBound187 _rows)) rfl

theorem bann4212_4200 (_rows : Prices q) : ¬ hit4212 q → hit4200 q → False :=
  fun h4212 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4212 h4212)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4212_4199 (_rows : Prices q) : ¬ hit4212 q → hit4199 q → False :=
  fun h4212 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4212 h4212)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem bann4212_4197_5329 (_rows : Prices q) : ¬ hit4212 q → hit4197 q → hit5329 q → False :=
  fun h4212 h4197 h5329 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4212 h4212)) (Strict.weak (up5329 h5329))) rfl

theorem bann4212_4195 (_rows : Prices q) : ¬ hit4212 q → hit4195 q → False :=
  fun h4212 h4195 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4212 h4212)) (rowBound204 _rows)) rfl

theorem bann4212_4194 (_rows : Prices q) : ¬ hit4212 q → hit4194 q → False :=
  fun h4212 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4212 h4212)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4212_4190 (_rows : Prices q) : ¬ hit4212 q → hit4190 q → False :=
  fun h4212 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4212 h4212)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4212_4189_4623 (_rows : Prices q) : ¬ hit4212 q → hit4189 q → hit4623 q → False :=
  fun h4212 h4189 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4212 h4212)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4212_4188_4623 (_rows : Prices q) : ¬ hit4212 q → hit4188 q → hit4623 q → False :=
  fun h4212 h4188 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4212 h4212)) (down4212 h4212)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann4212_4187_4623 (_rows : Prices q) : ¬ hit4212 q → hit4187 q → hit4623 q → False :=
  fun h4212 h4187 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4212 h4212)) (down4212 h4212)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann4212_4183_5581_5809 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit5581 q → hit5809 q → False :=
  fun h4212 h4183 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up5581 h5581))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4183_5566_5809 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit5566 q → hit5809 q → False :=
  fun h4212 h4183 h5566 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up5566 h5566))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4212_4183_5052 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit5052 q → False :=
  fun h4212 h4183 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) rfl

theorem bann4212_4183_4864_5015_5580 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit4864 q → hit5015 q → hit5580 q → False :=
  fun h4212 h4183 _h4864 h5015 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up5015 h5015))) (Strict.weak (up5580 h5580))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4183_4623_5013 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit4623 q → hit5013 q → False :=
  fun h4212 h4183 h4623 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (Strict.weak (up4623 h4623))) (Strict.weak (up5013 h5013))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4183_4463_4623_4920_5786 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit4463 q → hit4623 q → hit4920 q → hit5786 q → False :=
  fun h4212 h4183 h4463 h4623 h4920 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (down4212 h4212)) (Strict.weak (up4463 h4463))) (Strict.weak (up4623 h4623))) (Strict.weak (up4920 h4920))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem bann4212_4183_4418_4623 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit4418 q → hit4623 q → False :=
  fun h4212 h4183 h4418 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (down4212 h4212)) (Strict.weak (up4418 h4418))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4212_4183_4211 (_rows : Prices q) : ¬ hit4212 q → hit4183 q → hit4211 q → False :=
  fun h4212 h4183 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4212 h4212)) (down4212 h4212)) (Strict.weak (up4211 h4211))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann4212_4159_5217 (_rows : Prices q) : ¬ hit4212 q → hit4159 q → hit5217 q → False :=
  fun h4212 h4159 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4212 h4212)) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem bann4212_4130_5464 (_rows : Prices q) : ¬ hit4212 q → hit4130 q → hit5464 q → False :=
  fun h4212 h4130 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4212 h4212)) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4130_5379 (_rows : Prices q) : ¬ hit4212 q → hit4130 q → hit5379 q → False :=
  fun h4212 h4130 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4212 h4212)) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4212_4121_5379 (_rows : Prices q) : ¬ hit4212 q → hit4121 q → hit5379 q → False :=
  fun h4212 h4121 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4212 h4212)) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4212_4109_5622 (_rows : Prices q) : ¬ hit4212 q → hit4109 q → hit5622 q → False :=
  fun h4212 h4109 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4212 h4212)) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4212_4029_4428 (_rows : Prices q) : ¬ hit4212 q → hit4029 q → hit4428 q → False :=
  fun h4212 h4029 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4212 h4212)) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) rfl

theorem bann4213_4214_4433_4695_4881_4888_5493_5783 (_rows : Prices q) : ¬ hit4213 q → hit4214 q → hit4433 q → hit4695 q → hit4881 q → hit4888 q → hit5493 q → hit5783 q → False :=
  fun h4213 h4214 h4433 h4695 h4881 h4888 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4213 h4213)) (down4213 h4213)) (down4213 h4213)) (Strict.weak (up4214 h4214))) (Strict.weak (up4433 h4433))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4888 h4888))) (Strict.weak (up4888 h4888))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann4228_4868_5820 (_rows : Prices q) : ¬ hit4228 q → hit4868 q → hit5820 q → False :=
  fun h4228 h4868 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4228 h4228)) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) rfl

theorem bann4228_4623_4868_5784 (_rows : Prices q) : ¬ hit4228 q → hit4623 q → hit4868 q → hit5784 q → False :=
  fun h4228 h4623 h4868 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4228 h4228)) (Strict.weak (up4868 h4868))) (Strict.weak (up5784 h5784))) (rowBound178 _rows)) rfl

theorem bann4228_4267_5217_5820 (_rows : Prices q) : ¬ hit4228 q → hit4267 q → hit5217 q → hit5820 q → False :=
  fun h4228 h4267 h5217 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4228 h4228)) (Strict.weak (up5217 h5217))) (Strict.weak (up5820 h5820))) rfl

theorem bann4239_4552_4623 (_rows : Prices q) : ¬ hit4239 q → hit4552 q → hit4623 q → False :=
  fun h4239 h4552 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4239 h4239)) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) rfl

theorem bann4242_4267 (_rows : Prices q) : ¬ hit4242 q → hit4267 q → False :=
  fun h4242 h4267 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4242 h4242)) (rowBound185 _rows)) rfl

theorem bann4245_4268 (_rows : Prices q) : ¬ hit4245 q → hit4268 q → False :=
  fun h4245 h4268 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4245 h4245)) (rowBound185 _rows)) rfl

theorem bann4251_4270 (_rows : Prices q) : ¬ hit4251 q → hit4270 q → False :=
  fun h4251 h4270 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4251 h4251)) (rowBound185 _rows)) rfl

theorem bann4253_4544 (_rows : Prices q) : ¬ hit4253 q → hit4544 q → False :=
  fun h4253 h4544 => Strict.close (Strict.combine (Strict.combine (up4544 h4544) (down4253 h4253)) (rowBound197 _rows)) rfl

theorem bann4253_4245 (_rows : Prices q) : ¬ hit4253 q → hit4245 q → False :=
  fun h4253 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4253 h4253)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4253_4242 (_rows : Prices q) : ¬ hit4253 q → hit4242 q → False :=
  fun h4253 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4253 h4253)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4265_4552_4623_4881_5783 (_rows : Prices q) : ¬ hit4265 q → hit4552 q → hit4623 q → hit4881 q → hit5783 q → False :=
  fun h4265 h4552 h4623 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4265 h4265)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) rfl

theorem bann4265_4264_5581 (_rows : Prices q) : ¬ hit4265 q → hit4264 q → hit5581 q → False :=
  fun h4265 h4264 h5581 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4265 h4265)) (Strict.weak (up5581 h5581))) rfl

theorem bann4265_4253_5817 (_rows : Prices q) : ¬ hit4265 q → hit4253 q → hit5817 q → False :=
  fun h4265 h4253 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4265 h4265)) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem bann4267_4270_5581 (_rows : Prices q) : ¬ hit4267 q → hit4270 q → hit5581 q → False :=
  fun h4267 h4270 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4267 h4267)) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) rfl

theorem bann4267_4268_5158 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit5158 q → False :=
  fun h4267 h4268 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (Strict.weak (up5158 h5158))) (rowBound179 _rows)) rfl

theorem bann4267_4268_5153 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit5153 q → False :=
  fun h4267 h4268 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (Strict.weak (up5153 h5153))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4267_4268_5133 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit5133 q → False :=
  fun h4267 h4268 h5133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (down4267 h4267)) (Strict.weak (up4268 h4268))) (Strict.weak (up5133 h5133))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4267_4268_5130 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit5130 q → False :=
  fun h4267 h4268 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (down4267 h4267)) (Strict.weak (up4268 h4268))) (Strict.weak (up5130 h5130))) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem bann4267_4268_4920_5145 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit4920 q → hit5145 q → False :=
  fun h4267 h4268 h4920 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (Strict.weak (up4920 h4920))) (Strict.weak (up5145 h5145))) (rowBound179 _rows)) rfl

theorem bann4267_4268_4864_5144 (_rows : Prices q) : ¬ hit4267 q → hit4268 q → hit4864 q → hit5144 q → False :=
  fun h4267 h4268 h4864 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4267 h4267)) (Strict.weak (up4864 h4864))) (Strict.weak (up5144 h5144))) (rowBound179 _rows)) rfl

theorem bann4267_4266 (_rows : Prices q) : ¬ hit4267 q → hit4266 q → False :=
  fun h4267 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4267 h4267)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4267_4212_4270_5626_5770 (_rows : Prices q) : ¬ hit4267 q → hit4212 q → hit4270 q → hit5626 q → hit5770 q → False :=
  fun h4267 h4212 h4270 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4267 h4267)) (Strict.weak (up4270 h4270))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem bann4267_4029_4268_5132 (_rows : Prices q) : ¬ hit4267 q → hit4029 q → hit4268 q → hit5132 q → False :=
  fun h4267 h4029 h4268 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4267 h4267)) (down4267 h4267)) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (Strict.weak (up5132 h5132))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4268_4267_5015_5379 (_rows : Prices q) : ¬ hit4268 q → hit4267 q → hit5015 q → hit5379 q → False :=
  fun h4268 h4267 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4268 h4268)) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem bann4269_4868_5015 (_rows : Prices q) : ¬ hit4269 q → hit4868 q → hit5015 q → False :=
  fun h4269 h4868 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4269 h4269)) (Strict.weak (up5015 h5015))) (rowBound178 _rows)) rfl

theorem bann4270_4268_5158_5815 (_rows : Prices q) : ¬ hit4270 q → hit4268 q → hit5158 q → hit5815 q → False :=
  fun h4270 h4268 h5158 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4270 h4270)) (Strict.weak (up5158 h5158))) (Strict.weak (up5815 h5815))) rfl

theorem bann4270_4109_4267_4992 (_rows : Prices q) : ¬ hit4270 q → hit4109 q → hit4267 q → hit4992 q → False :=
  fun h4270 h4109 h4267 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4270 h4270)) (down4270 h4270)) (Strict.weak (up4267 h4267))) (Strict.weak (up4267 h4267))) (Strict.weak (up4992 h4992))) rfl

theorem bann4290_4603_4623 (_rows : Prices q) : ¬ hit4290 q → hit4603 q → hit4623 q → False :=
  fun h4290 h4603 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4290 h4290)) (Strict.weak (up4623 h4623))) (rowBound179 _rows)) rfl

theorem bann4293_4267 (_rows : Prices q) : ¬ hit4293 q → hit4267 q → False :=
  fun h4293 h4267 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4293 h4293)) (rowBound184 _rows)) rfl

theorem bann4300_4296 (_rows : Prices q) : ¬ hit4300 q → hit4296 q → False :=
  fun h4300 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4300 h4300)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4322_4529_5820 (_rows : Prices q) : ¬ hit4322 q → hit4529 q → hit5820 q → False :=
  fun h4322 h4529 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4322 h4322)) (Strict.weak (up5820 h5820))) (rowBound204 _rows)) rfl

theorem bann4322_4345 (_rows : Prices q) : ¬ hit4322 q → hit4345 q → False :=
  fun h4322 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4322 h4322)) (rowBound180 _rows)) rfl

theorem bann4322_4343_5726 (_rows : Prices q) : ¬ hit4322 q → hit4343 q → hit5726 q → False :=
  fun h4322 h4343 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4322 h4322)) (Strict.weak (up5726 h5726))) (rowBound180 _rows)) rfl

theorem bann4322_4317_5679 (_rows : Prices q) : ¬ hit4322 q → hit4317 q → hit5679 q → False :=
  fun h4322 h4317 h5679 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4322 h4322)) (Strict.weak (up5679 h5679))) rfl

theorem bann4329_4331_4623_5726_5783 (_rows : Prices q) : ¬ hit4329 q → hit4331 q → hit4623 q → hit5726 q → hit5783 q → False :=
  fun h4329 h4331 h4623 h5726 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4329 h4329)) (Strict.weak (up4623 h4623))) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4330_4345_5010 (_rows : Prices q) : ¬ hit4330 q → hit4345 q → hit5010 q → False :=
  fun h4330 h4345 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4330 h4330)) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann4336_4345_4998 (_rows : Prices q) : ¬ hit4336 q → hit4345 q → hit4998 q → False :=
  fun h4336 h4345 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4336 h4336)) (Strict.weak (up4345 h4345))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4336_4109 (_rows : Prices q) : ¬ hit4336 q → hit4109 q → False :=
  fun h4336 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4336 h4336)) (rowBound176 _rows)) rfl

theorem bann4338_4345_5817 (_rows : Prices q) : ¬ hit4338 q → hit4345 q → hit5817 q → False :=
  fun h4338 h4345 h5817 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4338 h4338)) (Strict.weak (up5817 h5817))) rfl

theorem bann4338_4343_5726_5769 (_rows : Prices q) : ¬ hit4338 q → hit4343 q → hit5726 q → hit5769 q → False :=
  fun h4338 h4343 h5726 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4338 h4338)) (Strict.weak (up4343 h4343))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann4338_4339_5116 (_rows : Prices q) : ¬ hit4338 q → hit4339 q → hit5116 q → False :=
  fun h4338 h4339 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4338 h4338)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann4338_4336 (_rows : Prices q) : ¬ hit4338 q → hit4336 q → False :=
  fun h4338 h4336 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4338 h4338)) (rowBound184 _rows)) rfl

theorem bann4338_4325_4623_4993 (_rows : Prices q) : ¬ hit4338 q → hit4325 q → hit4623 q → hit4993 q → False :=
  fun h4338 h4325 _h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4338 h4338)) (Strict.weak (up4993 h4993))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4345_5809 (_rows : Prices q) : ¬ hit4345 q → hit5809 q → False :=
  fun h4345 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (down4345 h4345)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4345_4552_5116_5824 (_rows : Prices q) : ¬ hit4345 q → hit4552 q → hit5116 q → hit5824 q → False :=
  fun h4345 h4552 h5116 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4345 h4345)) (Strict.weak (up5116 h5116))) (Strict.weak (up5824 h5824))) rfl

theorem bann4345_4529_4623_5010 (_rows : Prices q) : ¬ hit4345 q → hit4529 q → hit4623 q → hit5010 q → False :=
  fun h4345 h4529 h4623 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4345 h4345)) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem bann4345_4463_4623_5783 (_rows : Prices q) : ¬ hit4345 q → hit4463 q → hit4623 q → hit5783 q → False :=
  fun h4345 h4463 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4345 h4345)) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) rfl

theorem bann4345_4375_5464_5820 (_rows : Prices q) : ¬ hit4345 q → hit4375 q → hit5464 q → hit5820 q → False :=
  fun h4345 h4375 h5464 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4345 h4345)) (Strict.weak (up5464 h5464))) (Strict.weak (up5820 h5820))) rfl

theorem bann4345_4375_5379_5815 (_rows : Prices q) : ¬ hit4345 q → hit4375 q → hit5379 q → hit5815 q → False :=
  fun h4345 h4375 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4345 h4345)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) rfl

theorem bann4345_4375_4623_5450_5804 (_rows : Prices q) : ¬ hit4345 q → hit4375 q → hit4623 q → hit5450 q → hit5804 q → False :=
  fun h4345 h4375 h4623 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4345 h4345)) (Strict.weak (up4623 h4623))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) rfl

theorem bann4345_4344 (_rows : Prices q) : ¬ hit4345 q → hit4344 q → False :=
  fun h4345 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down4345 h4345)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann4345_4343_5726 (_rows : Prices q) : ¬ hit4345 q → hit4343 q → hit5726 q → False :=
  fun h4345 h4343 h5726 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (down4345 h4345)) (Strict.weak (up5726 h5726))) rfl

theorem bann4345_4342_5696 (_rows : Prices q) : ¬ hit4345 q → hit4342 q → hit5696 q → False :=
  fun h4345 h4342 h5696 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4345 h4345)) (Strict.weak (up5696 h5696))) rfl

theorem bann4345_4342_5622 (_rows : Prices q) : ¬ hit4345 q → hit4342 q → hit5622 q → False :=
  fun h4345 h4342 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4345 h4345)) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) rfl

theorem bann4345_4340_5679 (_rows : Prices q) : ¬ hit4345 q → hit4340 q → hit5679 q → False :=
  fun h4345 h4340 h5679 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4345 h4345)) (Strict.weak (up5679 h5679))) rfl

theorem bann4345_4339 (_rows : Prices q) : ¬ hit4345 q → hit4339 q → False :=
  fun h4345 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4345 h4345)) (rowBound212 _rows)) rfl

theorem bann4345_4338_5622 (_rows : Prices q) : ¬ hit4345 q → hit4338 q → hit5622 q → False :=
  fun h4345 h4338 h5622 => Strict.close (Strict.combine (Strict.combine (up4338 h4338) (down4345 h4345)) (Strict.weak (up5622 h5622))) rfl

theorem bann4345_4336_5679 (_rows : Prices q) : ¬ hit4345 q → hit4336 q → hit5679 q → False :=
  fun h4345 h4336 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4345 h4345)) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) rfl

theorem bann4345_4336_5622 (_rows : Prices q) : ¬ hit4345 q → hit4336 q → hit5622 q → False :=
  fun h4345 h4336 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4345 h4345)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) rfl

theorem bann4345_4336_5581 (_rows : Prices q) : ¬ hit4345 q → hit4336 q → hit5581 q → False :=
  fun h4345 h4336 h5581 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4345 h4345)) (Strict.weak (up5581 h5581))) rfl

theorem bann4345_4334 (_rows : Prices q) : ¬ hit4345 q → hit4334 q → False :=
  fun h4345 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4345 h4345)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4345_4325_4623 (_rows : Prices q) : ¬ hit4345 q → hit4325 q → hit4623 q → False :=
  fun h4345 h4325 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4345 h4345)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4345_4268_5217_5820 (_rows : Prices q) : ¬ hit4345 q → hit4268 q → hit5217 q → hit5820 q → False :=
  fun h4345 h4268 h5217 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4345 h4345)) (Strict.weak (up5217 h5217))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann4345_4203 (_rows : Prices q) : ¬ hit4345 q → hit4203 q → False :=
  fun h4345 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4345 h4345)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4345_4130_5379_5815 (_rows : Prices q) : ¬ hit4345 q → hit4130 q → hit5379 q → hit5815 q → False :=
  fun h4345 h4130 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4345 h4345)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound176 _rows)) rfl

theorem bann4345_4122_5379_5815 (_rows : Prices q) : ¬ hit4345 q → hit4122 q → hit5379 q → hit5815 q → False :=
  fun h4345 h4122 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4345 h4345)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound211 _rows)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann4345_4048_4495_4623_5784 (_rows : Prices q) : ¬ hit4345 q → hit4048 q → hit4495 q → hit4623 q → hit5784 q → False :=
  fun h4345 h4048 h4495 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4345 h4345)) (Strict.weak (up4495 h4495))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) rfl

theorem bann4345_3993_4623_4905_5058_5626 (_rows : Prices q) : ¬ hit4345 q → hit3993 q → hit4623 q → hit4905 q → hit5058 q → hit5626 q → False :=
  fun h4345 h3993 h4623 h4905 h5058 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4345 h4345)) (down4345 h4345)) (down4345 h4345)) (down4345 h4345)) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4905 h4905))) (Strict.weak (up4905 h4905))) (Strict.weak (up5058 h5058))) (Strict.weak (up5058 h5058))) (Strict.weak (up5058 h5058))) (Strict.weak (up5058 h5058))) (Strict.weak (up5626 h5626))) (rowBound212 _rows)) rfl

theorem bann4354_5750 (_rows : Prices q) : ¬ hit4354 q → hit5750 q → False :=
  fun h4354 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down4354 h4354)) (Strict.weak (up5750 h5750))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem bann4359_4361_4941_5783 (_rows : Prices q) : ¬ hit4359 q → hit4361 q → hit4941 q → hit5783 q → False :=
  fun h4359 h4361 h4941 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4359 h4359)) (Strict.weak (up4941 h4941))) (Strict.weak (up5783 h5783))) rfl

theorem bann4360_4529_4695_5784 (_rows : Prices q) : ¬ hit4360 q → hit4529 q → hit4695 q → hit5784 q → False :=
  fun h4360 h4529 h4695 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4360 h4360)) (Strict.weak (up4695 h4695))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem bann4360_4375_5784 (_rows : Prices q) : ¬ hit4360 q → hit4375 q → hit5784 q → False :=
  fun h4360 h4375 h5784 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4360 h4360)) (Strict.weak (up5784 h5784))) rfl

theorem bann4360_4183_4363_5784 (_rows : Prices q) : ¬ hit4360 q → hit4183 q → hit4363 q → hit5784 q → False :=
  fun h4360 h4183 h4363 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4360 h4360)) (down4360 h4360)) (Strict.weak (up4363 h4363))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann4364_4529_5015_5149 (_rows : Prices q) : ¬ hit4364 q → hit4529 q → hit5015 q → hit5149 q → False :=
  fun h4364 h4529 h5015 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4364 h4364)) (Strict.weak (up5015 h5015))) (Strict.weak (up5149 h5149))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4364_4375_5803 (_rows : Prices q) : ¬ hit4364 q → hit4375 q → hit5803 q → False :=
  fun h4364 h4375 h5803 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4364 h4364)) (Strict.weak (up5803 h5803))) rfl

theorem bann4364_4375_5769 (_rows : Prices q) : ¬ hit4364 q → hit4375 q → hit5769 q → False :=
  fun h4364 h4375 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4364 h4364)) (Strict.weak (up4375 h4375))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem bann4364_4370_5803 (_rows : Prices q) : ¬ hit4364 q → hit4370 q → hit5803 q → False :=
  fun h4364 h4370 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4364 h4364)) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem bann4364_4366_5517_5803 (_rows : Prices q) : ¬ hit4364 q → hit4366 q → hit5517 q → hit5803 q → False :=
  fun h4364 h4366 h5517 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4364 h4364)) (Strict.weak (up5517 h5517))) (Strict.weak (up5803 h5803))) rfl

theorem bann4364_4365_4529_5769 (_rows : Prices q) : ¬ hit4364 q → hit4365 q → hit4529 q → hit5769 q → False :=
  fun h4364 h4365 h4529 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4364 h4364)) (Strict.weak (up4529 h4529))) (Strict.weak (up5769 h5769))) rfl

theorem bann4364_4355_5769 (_rows : Prices q) : ¬ hit4364 q → hit4355 q → hit5769 q → False :=
  fun h4364 h4355 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4364 h4364)) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4365_4502_4684_5000 (_rows : Prices q) : ¬ hit4365 q → hit4502 q → hit4684 q → hit5000 q → False :=
  fun h4365 h4502 h4684 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4365 h4365)) (Strict.weak (up4502 h4502))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up5000 h5000))) rfl

theorem bann4365_4463_4683_5784 (_rows : Prices q) : ¬ hit4365 q → hit4463 q → hit4683 q → hit5784 q → False :=
  fun h4365 h4463 h4683 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4365 h4365)) (Strict.weak (up4683 h4683))) (Strict.weak (up5784 h5784))) rfl

theorem bann4365_4375_5804 (_rows : Prices q) : ¬ hit4365 q → hit4375 q → hit5804 q → False :=
  fun h4365 h4375 h5804 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4365 h4365)) (Strict.weak (up5804 h5804))) rfl

theorem bann4365_4375_5770 (_rows : Prices q) : ¬ hit4365 q → hit4375 q → hit5770 q → False :=
  fun h4365 h4375 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4365 h4365)) (Strict.weak (up4375 h4375))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann4365_4370_5770 (_rows : Prices q) : ¬ hit4365 q → hit4370 q → hit5770 q → False :=
  fun h4365 h4370 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4365 h4365)) (Strict.weak (up4370 h4370))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4365_4366_5726_5820 (_rows : Prices q) : ¬ hit4365 q → hit4366 q → hit5726 q → hit5820 q → False :=
  fun h4365 h4366 h5726 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4365 h4365)) (Strict.weak (up5726 h5726))) (Strict.weak (up5820 h5820))) rfl

theorem bann4365_4366_5517_5804 (_rows : Prices q) : ¬ hit4365 q → hit4366 q → hit5517 q → hit5804 q → False :=
  fun h4365 h4366 h5517 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4365 h4365)) (Strict.weak (up5517 h5517))) (Strict.weak (up5804 h5804))) rfl

theorem bann4365_4366_4576_5770 (_rows : Prices q) : ¬ hit4365 q → hit4366 q → hit4576 q → hit5770 q → False :=
  fun h4365 h4366 h4576 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4365 h4365)) (Strict.weak (up4576 h4576))) (Strict.weak (up5770 h5770))) rfl

theorem bann4365_4364_5622_5820 (_rows : Prices q) : ¬ hit4365 q → hit4364 q → hit5622 q → hit5820 q → False :=
  fun h4365 h4364 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4365 h4365)) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) rfl

theorem bann4365_4364_4684_5409 (_rows : Prices q) : ¬ hit4365 q → hit4364 q → hit4684 q → hit5409 q → False :=
  fun h4365 h4364 h4684 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4365 h4365)) (Strict.weak (up4684 h4684))) (Strict.weak (up5409 h5409))) rfl

theorem bann4365_4360_4695 (_rows : Prices q) : ¬ hit4365 q → hit4360 q → hit4695 q → False :=
  fun h4365 h4360 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4365 h4365)) (Strict.weak (up4695 h4695))) (rowBound179 _rows)) rfl

theorem bann4365_4183_4505_5000_5770 (_rows : Prices q) : ¬ hit4365 q → hit4183 q → hit4505 q → hit5000 q → hit5770 q → False :=
  fun h4365 h4183 h4505 h5000 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4365 h4365)) (Strict.weak (up4183 h4183))) (Strict.weak (up4505 h4505))) (Strict.weak (up4505 h4505))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem bann4365_4007_5116_5382_5622_5804 (_rows : Prices q) : ¬ hit4365 q → hit4007 q → hit5116 q → hit5382 q → hit5622 q → hit5804 q → False :=
  fun _h4365 h4007 h5116 h5382 _h5622 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up5116 h5116))) (Strict.weak (up5382 h5382))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4366_4375_5806 (_rows : Prices q) : ¬ hit4366 q → hit4375 q → hit5806 q → False :=
  fun h4366 h4375 h5806 => Strict.close (Strict.combine (Strict.combine (up4375 h4375) (down4366 h4366)) (Strict.weak (up5806 h5806))) rfl

theorem bann4366_4370_5116_5622_5806 (_rows : Prices q) : ¬ hit4366 q → hit4370 q → hit5116 q → hit5622 q → hit5806 q → False :=
  fun h4366 h4370 _h5116 _h5622 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4366 h4366)) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) rfl

theorem bann4366_4365_4529_5771 (_rows : Prices q) : ¬ hit4366 q → hit4365 q → hit4529 q → hit5771 q → False :=
  fun h4366 h4365 h4529 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4366 h4366)) (Strict.weak (up4529 h4529))) (Strict.weak (up5771 h5771))) rfl

theorem bann4366_4183_5150_5809 (_rows : Prices q) : ¬ hit4366 q → hit4183 q → hit5150 q → hit5809 q → False :=
  fun h4366 h4183 h5150 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4366 h4366)) (Strict.weak (up5150 h5150))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann4369_4029_4425_4623_5783 (_rows : Prices q) : ¬ hit4369 q → hit4029 q → hit4425 q → hit4623 q → hit5783 q → False :=
  fun h4369 h4029 h4425 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4369 h4369)) (Strict.weak (up4425 h4425))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann4370_4623_4868_5783 (_rows : Prices q) : ¬ hit4370 q → hit4623 q → hit4868 q → hit5783 q → False :=
  fun h4370 h4623 h4868 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4370 h4370)) (Strict.weak (up4868 h4868))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4370_4449_4683_5783 (_rows : Prices q) : ¬ hit4370 q → hit4449 q → hit4683 q → hit5783 q → False :=
  fun h4370 h4449 h4683 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4370 h4370)) (Strict.weak (up4683 h4683))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) rfl

theorem bann4370_4433_4683_4968 (_rows : Prices q) : ¬ hit4370 q → hit4433 q → hit4683 q → hit4968 q → False :=
  fun h4370 h4433 h4683 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4370 h4370)) (Strict.weak (up4683 h4683))) (Strict.weak (up4968 h4968))) rfl

theorem bann4370_4369 (_rows : Prices q) : ¬ hit4370 q → hit4369 q → False :=
  fun h4370 h4369 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4370 h4370)) (rowBound185 _rows)) rfl

theorem bann4370_4183_4438_4623_5769_5783 (_rows : Prices q) : ¬ hit4370 q → hit4183 q → hit4438 q → hit4623 q → hit5769 q → hit5783 q → False :=
  fun h4370 h4183 h4438 h4623 h5769 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4370 h4370)) (Strict.weak (up4438 h4438))) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5783 h5783))) rfl

theorem bann4370_4071_4354_4623_5784 (_rows : Prices q) : ¬ hit4370 q → hit4071 q → hit4354 q → hit4623 q → hit5784 q → False :=
  fun h4370 h4071 h4354 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4370 h4370)) (Strict.weak (up4354 h4354))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4370_4029_4353_4623_5010 (_rows : Prices q) : ¬ hit4370 q → hit4029 q → hit4353 q → hit4623 q → hit5010 q → False :=
  fun h4370 h4029 h4353 h4623 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4370 h4370)) (Strict.weak (up4353 h4353))) (Strict.weak (up4623 h4623))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4375_4988_5329 (_rows : Prices q) : ¬ hit4375 q → hit4988 q → hit5329 q → False :=
  fun h4375 h4988 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4375 h4375)) (Strict.weak (up5329 h5329))) (rowBound178 _rows)) rfl

theorem bann4375_4987_5270 (_rows : Prices q) : ¬ hit4375 q → hit4987 q → hit5270 q → False :=
  fun h4375 h4987 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4375 h4375)) (Strict.weak (up5270 h5270))) (rowBound178 _rows)) rfl

theorem bann4375_4986_5217 (_rows : Prices q) : ¬ hit4375 q → hit4986 q → hit5217 q → False :=
  fun h4375 h4986 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4375 h4375)) (Strict.weak (up5217 h5217))) (rowBound178 _rows)) rfl

theorem bann4375_4603_4671_5007 (_rows : Prices q) : ¬ hit4375 q → hit4603 q → hit4671 q → hit5007 q → False :=
  fun h4375 h4603 h4671 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4375 h4375)) (Strict.weak (up4671 h4671))) (Strict.weak (up5007 h5007))) (rowBound179 _rows)) rfl

theorem bann4375_4581_4968_5217 (_rows : Prices q) : ¬ hit4375 q → hit4581 q → hit4968 q → hit5217 q → False :=
  fun h4375 h4581 h4968 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4375 h4375)) (Strict.weak (up4968 h4968))) (Strict.weak (up5217 h5217))) rfl

theorem bann4375_4552_4671_5006 (_rows : Prices q) : ¬ hit4375 q → hit4552 q → hit4671 q → hit5006 q → False :=
  fun h4375 h4552 h4671 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4375 h4375)) (Strict.weak (up4671 h4671))) (Strict.weak (up5006 h5006))) (rowBound179 _rows)) rfl

theorem bann4375_4529_4695_5784 (_rows : Prices q) : ¬ hit4375 q → hit4529 q → hit4695 q → hit5784 q → False :=
  fun h4375 h4529 h4695 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4375 h4375)) (Strict.weak (up4695 h4695))) (Strict.weak (up5784 h5784))) rfl

theorem bann4375_4524_5149 (_rows : Prices q) : ¬ hit4375 q → hit4524 q → hit5149 q → False :=
  fun h4375 h4524 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4375 h4375)) (Strict.weak (up5149 h5149))) (rowBound207 _rows)) rfl

theorem bann4375_4463_4695_5783 (_rows : Prices q) : ¬ hit4375 q → hit4463 q → hit4695 q → hit5783 q → False :=
  fun h4375 h4463 h4695 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4375 h4375)) (Strict.weak (up4695 h4695))) (Strict.weak (up5783 h5783))) rfl

theorem bann4375_4458_5148 (_rows : Prices q) : ¬ hit4375 q → hit4458 q → hit5148 q → False :=
  fun h4375 h4458 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4375 h4375)) (Strict.weak (up5148 h5148))) (rowBound207 _rows)) rfl

theorem bann4375_4433_4683 (_rows : Prices q) : ¬ hit4375 q → hit4433 q → hit4683 q → False :=
  fun h4375 h4433 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4375 h4375)) (Strict.weak (up4683 h4683))) (rowBound202 _rows)) rfl

theorem bann4375_4433_4682 (_rows : Prices q) : ¬ hit4375 q → hit4433 q → hit4682 q → False :=
  fun h4375 h4433 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4375 h4375)) (Strict.weak (up4682 h4682))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann4375_4425_4992 (_rows : Prices q) : ¬ hit4375 q → hit4425 q → hit4992 q → False :=
  fun h4375 h4425 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4375 h4375)) (Strict.weak (up4992 h4992))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann4375_4425_4623_5769 (_rows : Prices q) : ¬ hit4375 q → hit4425 q → hit4623 q → hit5769 q → False :=
  fun h4375 h4425 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4375 h4375)) (Strict.weak (up5769 h5769))) (rowBound201 _rows)) (rowBound191 _rows)) rfl

theorem bann4375_4373 (_rows : Prices q) : ¬ hit4375 q → hit4373 q → False :=
  fun h4375 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4375 h4375)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4375_4370 (_rows : Prices q) : ¬ hit4375 q → hit4370 q → False :=
  fun h4375 h4370 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (down4375 h4375)) (rowBound212 _rows)) rfl

theorem bann4375_4369 (_rows : Prices q) : ¬ hit4375 q → hit4369 q → False :=
  fun h4375 h4369 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4375 h4375)) (rowBound211 _rows)) rfl

theorem bann4375_4366_5517 (_rows : Prices q) : ¬ hit4375 q → hit4366 q → hit5517 q → False :=
  fun h4375 h4366 h5517 => Strict.close (Strict.combine (Strict.combine (up4366 h4366) (down4375 h4375)) (Strict.weak (up5517 h5517))) rfl

theorem bann4375_4365_5464 (_rows : Prices q) : ¬ hit4375 q → hit4365 q → hit5464 q → False :=
  fun h4375 h4365 h5464 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down4375 h4375)) (Strict.weak (up5464 h5464))) rfl

theorem bann4375_4364_5422 (_rows : Prices q) : ¬ hit4375 q → hit4364 q → hit5422 q → False :=
  fun h4375 h4364 h5422 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4375 h4375)) (Strict.weak (up5422 h5422))) rfl

theorem bann4375_4345_5742 (_rows : Prices q) : ¬ hit4375 q → hit4345 q → hit5742 q → False :=
  fun h4375 h4345 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4375 h4375)) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann4375_4345_5622_5803 (_rows : Prices q) : ¬ hit4375 q → hit4345 q → hit5622 q → hit5803 q → False :=
  fun h4375 h4345 h5622 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4375 h4375)) (Strict.weak (up5622 h5622))) (Strict.weak (up5803 h5803))) rfl

theorem bann4375_4183_5778 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit5778 q → False :=
  fun h4375 h4183 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up5778 h5778))) (rowBound202 _rows)) rfl

theorem bann4375_4183_5305_5786 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit5305 q → hit5786 q → False :=
  fun h4375 h4183 h5305 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up5305 h5305))) (Strict.weak (up5786 h5786))) rfl

theorem bann4375_4183_5231_5783 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit5231 q → hit5783 q → False :=
  fun h4375 h4183 h5231 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up5231 h5231))) (Strict.weak (up5783 h5783))) rfl

theorem bann4375_4183_5217_5782 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit5217 q → hit5782 q → False :=
  fun h4375 h4183 h5217 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up5217 h5217))) (Strict.weak (up5782 h5782))) rfl

theorem bann4375_4183_4505_5000 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit4505 q → hit5000 q → False :=
  fun h4375 h4183 h4505 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up4505 h4505))) (Strict.weak (up5000 h5000))) rfl

theorem bann4375_4183_4488_4992 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit4488 q → hit4992 q → False :=
  fun h4375 h4183 h4488 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up4488 h4488))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann4375_4183_4455_4992 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit4455 q → hit4992 q → False :=
  fun h4375 h4183 h4455 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up4455 h4455))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) rfl

theorem bann4375_4183_4437_4998 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit4437 q → hit4998 q → False :=
  fun h4375 h4183 h4437 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up4437 h4437))) (Strict.weak (up4998 h4998))) (rowBound184 _rows)) rfl

theorem bann4375_4183_4364_5401 (_rows : Prices q) : ¬ hit4375 q → hit4183 q → hit4364 q → hit5401 q → False :=
  fun h4375 h4183 h4364 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (Strict.weak (up4364 h4364))) (Strict.weak (up5401 h5401))) rfl

theorem bann4375_4130 (_rows : Prices q) : ¬ hit4375 q → hit4130 q → False :=
  fun h4375 h4130 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4375 h4375)) (rowBound176 _rows)) rfl

theorem bann4375_n4038_4204_4992 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4038 q → hit4204 q → hit4992 q → False :=
  fun h4375 h4038 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4375 h4375)) (down4038 h4038)) (Strict.weak (up4992 h4992))) (rowBound191 _rows)) rfl

theorem bann4375_n4369_4183_4623_5224_5783 (_rows : Prices q) : ¬ hit4375 q → ¬ hit4369 q → hit4183 q → hit4623 q → hit5224 q → hit5783 q → False :=
  fun h4375 h4369 h4183 h4623 h5224 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4375 h4375)) (down4369 h4369)) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up5224 h5224))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann4406_4987_5622 (_rows : Prices q) : ¬ hit4406 q → hit4987 q → hit5622 q → False :=
  fun h4406 h4987 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4406 h4406)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4406_4416_5696 (_rows : Prices q) : ¬ hit4406 q → hit4416 q → hit5696 q → False :=
  fun h4406 h4416 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4406 h4406)) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) rfl

theorem bann4406_4405 (_rows : Prices q) : ¬ hit4406 q → hit4405 q → False :=
  fun h4406 h4405 => Strict.close (Strict.combine (Strict.combine (up4405 h4405) (down4406 h4406)) (rowBound180 _rows)) rfl

theorem bann4419_5217_5588_5817 (_rows : Prices q) : ¬ hit4419 q → hit5217 q → hit5588 q → hit5817 q → False :=
  fun h4419 h5217 h5588 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down4419 h4419)) (Strict.weak (up5588 h5588))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) rfl

theorem bann4419_4552_5379_5805 (_rows : Prices q) : ¬ hit4419 q → hit4552 q → hit5379 q → hit5805 q → False :=
  fun h4419 h4552 h5379 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4419 h4419)) (Strict.weak (up5379 h5379))) (Strict.weak (up5805 h5805))) rfl

theorem bann4419_4552_5375 (_rows : Prices q) : ¬ hit4419 q → hit4552 q → hit5375 q → False :=
  fun h4419 h4552 h5375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4419 h4419)) (Strict.weak (up5375 h5375))) (rowBound180 _rows)) rfl

theorem bann4419_4424_5217_5769 (_rows : Prices q) : ¬ hit4419 q → hit4424 q → hit5217 q → hit5769 q → False :=
  fun h4419 h4424 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4419 h4419)) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) rfl

theorem bann4419_4417 (_rows : Prices q) : ¬ hit4419 q → hit4417 q → False :=
  fun h4419 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4419 h4419)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann4419_4412 (_rows : Prices q) : ¬ hit4419 q → hit4412 q → False :=
  fun h4419 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4419 h4419)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4419_4411 (_rows : Prices q) : ¬ hit4419 q → hit4411 q → False :=
  fun h4419 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4419 h4419)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem bann4419_4408 (_rows : Prices q) : ¬ hit4419 q → hit4408 q → False :=
  fun h4419 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4419 h4419)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4419_4406 (_rows : Prices q) : ¬ hit4419 q → hit4406 q → False :=
  fun h4419 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4419 h4419)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4419_4403 (_rows : Prices q) : ¬ hit4419 q → hit4403 q → False :=
  fun h4419 h4403 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4419 h4419)) (rowBound198 _rows)) rfl

theorem bann4419_4397 (_rows : Prices q) : ¬ hit4419 q → hit4397 q → False :=
  fun h4419 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (down4419 h4419)) (down4419 h4419)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann4419_4396 (_rows : Prices q) : ¬ hit4419 q → hit4396 q → False :=
  fun h4419 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4419 h4419)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4419_4183_5786 (_rows : Prices q) : ¬ hit4419 q → hit4183 q → hit5786 q → False :=
  fun h4419 h4183 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4419 h4419)) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) rfl

theorem bann4419_4183_5012 (_rows : Prices q) : ¬ hit4419 q → hit4183 q → hit5012 q → False :=
  fun h4419 h4183 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4419 h4419)) (Strict.weak (up5012 h5012))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_4467 (_rows : Prices q) : ¬ hit4425 q → hit4467 q → False :=
  fun h4425 h4467 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4425 h4425)) (rowBound185 _rows)) rfl

theorem bann4428_4469 (_rows : Prices q) : ¬ hit4428 q → hit4469 q → False :=
  fun h4428 h4469 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4428 h4428)) (rowBound185 _rows)) rfl

theorem bann4428_4427 (_rows : Prices q) : ¬ hit4428 q → hit4427 q → False :=
  fun h4428 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4428 h4428)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4433_4449_4529_4992 (_rows : Prices q) : ¬ hit4433 q → hit4449 q → hit4529 q → hit4992 q → False :=
  fun h4433 h4449 h4529 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4433 h4433)) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4433_4449_4512_4992 (_rows : Prices q) : ¬ hit4433 q → hit4449 q → hit4512 q → hit4992 q → False :=
  fun h4433 h4449 h4512 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4433 h4433)) (Strict.weak (up4512 h4512))) (Strict.weak (up4992 h4992))) rfl

theorem bann4433_4435_4524_5726_5770 (_rows : Prices q) : ¬ hit4433 q → hit4435 q → hit4524 q → hit5726 q → hit5770 q → False :=
  fun h4433 h4435 h4524 h5726 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4433 h4433)) (Strict.weak (up4524 h4524))) (Strict.weak (up5726 h5726))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) rfl

theorem bann4433_4300_4440_4992_5379 (_rows : Prices q) : ¬ hit4433 q → hit4300 q → hit4440 q → hit4992 q → hit5379 q → False :=
  fun h4433 h4300 h4440 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4433 h4433)) (Strict.weak (up4440 h4440))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4433_4243_4455_4881_4992_5379_5783 (_rows : Prices q) : ¬ hit4433 q → hit4243 q → hit4455 q → hit4881 q → hit4992 q → hit5379 q → hit5783 q → False :=
  fun h4433 h4243 h4455 _h4881 h4992 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4433 h4433)) (Strict.weak (up4455 h4455))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4433_4216_4455_4695_4881_5379_5493_5783 (_rows : Prices q) : ¬ hit4433 q → hit4216 q → hit4455 q → hit4695 q → hit4881 q → hit5379 q → hit5493 q → hit5783 q → False :=
  fun h4433 h4216 h4455 h4695 h4881 h5379 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4433 h4433)) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up5379 h5379))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4433_4029_4214_4455_4695_4881_4888_5379_5493_5783 (_rows : Prices q) : ¬ hit4433 q → hit4029 q → hit4214 q → hit4455 q → hit4695 q → hit4881 q → hit4888 q → hit5379 q → hit5493 q → hit5783 q → False :=
  fun h4433 h4029 h4214 h4455 h4695 h4881 h4888 h5379 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4433 h4433)) (Strict.weak (up4214 h4214))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4888 h4888))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4435_4451 (_rows : Prices q) : ¬ hit4435 q → hit4451 q → False :=
  fun h4435 h4451 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (down4435 h4435)) (rowBound176 _rows)) rfl

theorem bann4446_4463 (_rows : Prices q) : ¬ hit4446 q → hit4463 q → False :=
  fun h4446 h4463 => Strict.close (Strict.combine (Strict.combine (up4463 h4463) (down4446 h4446)) (rowBound179 _rows)) rfl

theorem bann4446_4183_4437_4742_5762_5769 (_rows : Prices q) : ¬ hit4446 q → hit4183 q → hit4437 q → hit4742 q → hit5762 q → hit5769 q → False :=
  fun h4446 h4183 h4437 h4742 h5762 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4446 h4446)) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (Strict.weak (up4742 h4742))) (Strict.weak (up5762 h5762))) (Strict.weak (up5769 h5769))) rfl

theorem bann4447_4451 (_rows : Prices q) : ¬ hit4447 q → hit4451 q → False :=
  fun h4447 h4451 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (down4447 h4447)) (rowBound180 _rows)) rfl

theorem bann4447_4435_4695 (_rows : Prices q) : ¬ hit4447 q → hit4435 q → hit4695 q → False :=
  fun h4447 h4435 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4447 h4447)) (Strict.weak (up4695 h4695))) (rowBound179 _rows)) rfl

theorem bann4449_4451 (_rows : Prices q) : ¬ hit4449 q → hit4451 q → False :=
  fun h4449 h4451 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (down4449 h4449)) (rowBound181 _rows)) rfl

theorem bann4453_4545_5052 (_rows : Prices q) : ¬ hit4453 q → hit4545 q → hit5052 q → False :=
  fun h4453 h4545 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4453 h4453)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) rfl

theorem bann4455_4488 (_rows : Prices q) : ¬ hit4455 q → hit4488 q → False :=
  fun h4455 h4488 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4455 h4455)) (rowBound185 _rows)) rfl

theorem bann4455_4433_4695_4881_4963_5783 (_rows : Prices q) : ¬ hit4455 q → hit4433 q → hit4695 q → hit4881 q → hit4963 q → hit5783 q → False :=
  fun h4455 h4433 h4695 h4881 h4963 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4455 h4455)) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4963 h4963))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4455_4433_4684_4886_4965_5464 (_rows : Prices q) : ¬ hit4455 q → hit4433 q → hit4684 q → hit4886 q → hit4965 q → hit5464 q → False :=
  fun h4455 h4433 h4684 h4886 h4965 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4455 h4455)) (Strict.weak (up4684 h4684))) (Strict.weak (up4886 h4886))) (Strict.weak (up4965 h4965))) (Strict.weak (up5464 h5464))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4455_4183_4433_4886_4964_4992 (_rows : Prices q) : ¬ hit4455 q → hit4183 q → hit4433 q → hit4886 q → hit4964 q → hit4992 q → False :=
  fun h4455 h4183 h4433 h4886 h4964 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4455 h4455)) (Strict.weak (up4433 h4433))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4458_4488_5015_5464 (_rows : Prices q) : ¬ hit4458 q → hit4488 q → hit5015 q → hit5464 q → False :=
  fun h4458 h4488 h5015 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4458 h4458)) (Strict.weak (up5015 h5015))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4463_4552_5052 (_rows : Prices q) : ¬ hit4463 q → hit4552 q → hit5052 q → False :=
  fun h4463 h4552 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4463 h4463)) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) rfl

theorem bann4463_4484 (_rows : Prices q) : ¬ hit4463 q → hit4484 q → False :=
  fun h4463 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4463 h4463)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem bann4463_4455 (_rows : Prices q) : ¬ hit4463 q → hit4455 q → False :=
  fun h4463 h4455 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4463 h4463)) (rowBound207 _rows)) rfl

theorem bann4463_4453 (_rows : Prices q) : ¬ hit4463 q → hit4453 q → False :=
  fun h4463 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4463 h4463)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4463_4452 (_rows : Prices q) : ¬ hit4463 q → hit4452 q → False :=
  fun h4463 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4463 h4463)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem bann4463_4450 (_rows : Prices q) : ¬ hit4463 q → hit4450 q → False :=
  fun h4463 h4450 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4463 h4463)) (rowBound204 _rows)) rfl

theorem bann4463_4449_5803 (_rows : Prices q) : ¬ hit4463 q → hit4449 q → hit5803 q → False :=
  fun h4463 h4449 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4463 h4463)) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound202 _rows)) rfl

theorem bann4463_4449_4671_5783 (_rows : Prices q) : ¬ hit4463 q → hit4449 q → hit4671 q → hit5783 q → False :=
  fun h4463 h4449 h4671 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4463 h4463)) (Strict.weak (up4671 h4671))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann4463_4448 (_rows : Prices q) : ¬ hit4463 q → hit4448 q → False :=
  fun h4463 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4463 h4463)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4463_4447_4623_5783 (_rows : Prices q) : ¬ hit4463 q → hit4447 q → hit4623 q → hit5783 q → False :=
  fun h4463 h4447 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down4463 h4463)) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann4463_4444_4623 (_rows : Prices q) : ¬ hit4463 q → hit4444 q → hit4623 q → False :=
  fun h4463 h4444 _h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down4463 h4463)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4463_4443 (_rows : Prices q) : ¬ hit4463 q → hit4443 q → False :=
  fun h4463 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4463 h4463)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4463_4436_4623 (_rows : Prices q) : ¬ hit4463 q → hit4436 q → hit4623 q → False :=
  fun h4463 h4436 _h4623 => Strict.close (Strict.combine (Strict.combine (up4436 h4436) (down4463 h4463)) (rowBound197 _rows)) rfl

theorem bann4463_4435_4623_4881_5783 (_rows : Prices q) : ¬ hit4463 q → hit4435 q → hit4623 q → hit4881 q → hit5783 q → False :=
  fun h4463 h4435 h4623 h4881 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4463 h4463)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) rfl

theorem bann4463_4431_4623 (_rows : Prices q) : ¬ hit4463 q → hit4431 q → hit4623 q → False :=
  fun h4463 h4431 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4463 h4463)) (Strict.weak (up4623 h4623))) (rowBound180 _rows)) rfl

theorem bann4463_4430_4623 (_rows : Prices q) : ¬ hit4463 q → hit4430 q → hit4623 q → False :=
  fun h4463 h4430 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4463 h4463)) (Strict.weak (up4623 h4623))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4463_4429 (_rows : Prices q) : ¬ hit4463 q → hit4429 q → False :=
  fun h4463 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4463 h4463)) (down4463 h4463)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4463_4425_5379_5820 (_rows : Prices q) : ¬ hit4463 q → hit4425 q → hit5379 q → hit5820 q → False :=
  fun h4463 h4425 h5379 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up5379 h5379))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann4463_4424_5217_5820 (_rows : Prices q) : ¬ hit4463 q → hit4424 q → hit5217 q → hit5820 q → False :=
  fun h4463 h4424 h5217 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up5217 h5217))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem bann4463_4424_5084_5217 (_rows : Prices q) : ¬ hit4463 q → hit4424 q → hit5084 q → hit5217 q → False :=
  fun h4463 h4424 h5084 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up5084 h5084))) (Strict.weak (up5217 h5217))) (rowBound178 _rows)) rfl

theorem bann4463_4375_5422 (_rows : Prices q) : ¬ hit4463 q → hit4375 q → hit5422 q → False :=
  fun h4463 h4375 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4463 h4463)) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) rfl

theorem bann4463_4375_5403 (_rows : Prices q) : ¬ hit4463 q → hit4375 q → hit5403 q → False :=
  fun h4463 h4375 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4463 h4463)) (Strict.weak (up4375 h4375))) (Strict.weak (up5403 h5403))) (rowBound179 _rows)) rfl

theorem bann4463_4375_4881_5409 (_rows : Prices q) : ¬ hit4463 q → hit4375 q → hit4881 q → hit5409 q → False :=
  fun h4463 h4375 h4881 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) rfl

theorem bann4463_4365_5422_5464 (_rows : Prices q) : ¬ hit4463 q → hit4365 q → hit5422 q → hit5464 q → False :=
  fun h4463 h4365 h5422 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4463 h4463)) (Strict.weak (up5422 h5422))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) rfl

theorem bann4463_4345_5622 (_rows : Prices q) : ¬ hit4463 q → hit4345 q → hit5622 q → False :=
  fun h4463 h4345 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4463 h4463)) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4463_4338_5622 (_rows : Prices q) : ¬ hit4463 q → hit4338 q → hit5622 q → False :=
  fun h4463 h4338 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4463 h4463)) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) rfl

theorem bann4463_4336_4529_5622 (_rows : Prices q) : ¬ hit4463 q → hit4336 q → hit4529 q → hit5622 q → False :=
  fun h4463 h4336 _h4529 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4463 h4463)) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4463_4212_5784 (_rows : Prices q) : ¬ hit4463 q → hit4212 q → hit5784 q → False :=
  fun h4463 h4212 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4463 h4463)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4463_4188_5820 (_rows : Prices q) : ¬ hit4463 q → hit4188 q → hit5820 q → False :=
  fun h4463 h4188 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem bann4463_4183_4440 (_rows : Prices q) : ¬ hit4463 q → hit4183 q → hit4440 q → False :=
  fun h4463 h4183 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4440 h4440))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4463_4183_4204_4435_4992 (_rows : Prices q) : ¬ hit4463 q → hit4183 q → hit4204 q → hit4435 q → hit4992 q → False :=
  fun h4463 h4183 h4204 h4435 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4463 h4463)) (down4463 h4463)) (Strict.weak (up4204 h4204))) (Strict.weak (up4435 h4435))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4463_4130_5422 (_rows : Prices q) : ¬ hit4463 q → hit4130 q → hit5422 q → False :=
  fun h4463 h4130 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4463 h4463)) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4463_4048_4425 (_rows : Prices q) : ¬ hit4463 q → hit4048 q → hit4425 q → False :=
  fun h4463 h4048 h4425 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4463 h4463)) (Strict.weak (up4425 h4425))) rfl

theorem bann4463_n4012_4029 (_rows : Prices q) : ¬ hit4463 q → ¬ hit4012 q → hit4029 q → False :=
  fun h4463 h4012 h4029 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4463 h4463)) (down4012 h4012)) rfl

end Submission.Eleven.Thin2tinyafquiet
