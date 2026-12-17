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

theorem ban4183_5018_5335 (_rows : Prices q) : hit4183 q → hit5018 q → hit5335 q → False :=
  fun h4183 h5018 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5335 h5335))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5018_5329_5704 (_rows : Prices q) : hit4183 q → hit5018 q → hit5329 q → hit5704 q → False :=
  fun h4183 h5018 h5329 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5704 h5704))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5018_5329_5658 (_rows : Prices q) : hit4183 q → hit5018 q → hit5329 q → hit5658 q → False :=
  fun h4183 h5018 h5329 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5658 h5658))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5018_5329_5517_5661_5784 (_rows : Prices q) : hit4183 q → hit5018 q → hit5329 q → hit5517 q → hit5661 q → hit5784 q → False :=
  fun h4183 h5018 h5329 h5517 h5661 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (Strict.weak (up5661 h5661))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5018_5181 (_rows : Prices q) : hit4183 q → hit5018 q → hit5181 q → False :=
  fun h4183 h5018 h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5181 h5181))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5016_5277_5809 (_rows : Prices q) : hit4183 q → hit5016 q → hit5277 q → hit5809 q → False :=
  fun h4183 h5016 h5277 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5016 h5016))) (Strict.weak (up5277 h5277))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5016_5270_5704 (_rows : Prices q) : hit4183 q → hit5016 q → hit5270 q → hit5704 q → False :=
  fun h4183 h5016 h5270 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5704 h5704))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5016_5084_5594 (_rows : Prices q) : hit4183 q → hit5016 q → hit5084 q → hit5594 q → False :=
  fun h4183 h5016 h5084 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5594 h5594))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5016_5067_5581 (_rows : Prices q) : hit4183 q → hit5016 q → hit5067 q → hit5581 q → False :=
  fun h4183 h5016 h5067 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5016 h5016))) (Strict.weak (up5067 h5067))) (Strict.weak (up5581 h5581))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5015_5572 (_rows : Prices q) : hit4183 q → hit5015 q → hit5572 q → False :=
  fun h4183 h5015 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5572 h5572))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5015_5217_5658 (_rows : Prices q) : hit4183 q → hit5015 q → hit5217 q → hit5658 q → False :=
  fun h4183 h5015 h5217 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5658 h5658))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5015_5052_5544 (_rows : Prices q) : hit4183 q → hit5015 q → hit5052 q → hit5544 q → False :=
  fun h4183 h5015 h5052 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5052 h5052))) (Strict.weak (up5052 h5052))) (Strict.weak (up5544 h5544))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_5007_5769 (_rows : Prices q) : hit4183 q → hit5007 q → hit5769 q → False :=
  fun h4183 h5007 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5007 h5007))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5003_5329_5776 (_rows : Prices q) : hit4183 q → hit5003 q → hit5329 q → hit5776 q → False :=
  fun h4183 h5003 h5329 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5776 h5776))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5003_5329_5517_5786 (_rows : Prices q) : hit4183 q → hit5003 q → hit5329 q → hit5517 q → hit5786 q → False :=
  fun h4183 h5003 h5329 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5003_5112 (_rows : Prices q) : hit4183 q → hit5003 q → hit5112 q → False :=
  fun _h4183 h5003 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (Strict.weak (up5112 h5112))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_5003_5100 (_rows : Prices q) : hit4183 q → hit5003 q → hit5100 q → False :=
  fun h4183 h5003 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5003 h5003))) (Strict.weak (up5100 h5100))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5003_5094 (_rows : Prices q) : hit4183 q → hit5003 q → hit5094 q → False :=
  fun h4183 h5003 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5003 h5003))) (Strict.weak (up5094 h5094))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5003_5093 (_rows : Prices q) : hit4183 q → hit5003 q → hit5093 q → False :=
  fun h4183 h5003 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5003 h5003))) (Strict.weak (up5093 h5093))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4183_5001_5270_5776 (_rows : Prices q) : hit4183 q → hit5001 q → hit5270 q → hit5776 q → False :=
  fun h4183 h5001 h5270 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5776 h5776))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5001_5270_5482_5785 (_rows : Prices q) : hit4183 q → hit5001 q → hit5270 q → hit5482 q → hit5785 q → False :=
  fun h4183 h5001 h5270 h5482 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5482 h5482))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5001_5264 (_rows : Prices q) : hit4183 q → hit5001 q → hit5264 q → False :=
  fun h4183 h5001 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5001 h5001))) (Strict.weak (up5264 h5264))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5084 (_rows : Prices q) : hit4183 q → hit5001 q → hit5084 q → False :=
  fun h4183 h5001 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5001 h5001))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5078 (_rows : Prices q) : hit4183 q → hit5001 q → hit5078 q → False :=
  fun h4183 h5001 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5078 h5078))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5074 (_rows : Prices q) : hit4183 q → hit5001 q → hit5074 q → False :=
  fun h4183 h5001 h5074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5074 h5074))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5067_5824 (_rows : Prices q) : hit4183 q → hit5001 q → hit5067 q → hit5824 q → False :=
  fun h4183 h5001 h5067 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5001 h5001))) (Strict.weak (up5067 h5067))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5066 (_rows : Prices q) : hit4183 q → hit5001 q → hit5066 q → False :=
  fun h4183 h5001 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5001 h5001))) (Strict.weak (up5066 h5066))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5001_5018 (_rows : Prices q) : hit4183 q → hit5001 q → hit5018 q → False :=
  fun h4183 h5001 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5001 h5001))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5824 (_rows : Prices q) : hit4183 q → hit4998 q → hit5824 q → False :=
  fun h4183 h4998 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5668 (_rows : Prices q) : hit4183 q → hit4998 q → hit5668 q → False :=
  fun h4183 h4998 h5668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5668 h5668))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4998_5463_5820 (_rows : Prices q) : hit4183 q → hit4998 q → hit5463 q → hit5820 q → False :=
  fun _h4183 h4998 h5463 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5463 h5463))) (Strict.weak (up5820 h5820))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4998_5462 (_rows : Prices q) : hit4183 q → hit4998 q → hit5462 q → False :=
  fun _h4183 h4998 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5462 h5462))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4998_5420 (_rows : Prices q) : hit4183 q → hit4998 q → hit5420 q → False :=
  fun h4183 h4998 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5420 h5420))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5329_5377 (_rows : Prices q) : hit4183 q → hit4998 q → hit5329 q → hit5377 q → False :=
  fun h4183 h4998 h5329 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5329 h5329))) (Strict.weak (up5377 h5377))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5217_5776 (_rows : Prices q) : hit4183 q → hit4998 q → hit5217 q → hit5776 q → False :=
  fun h4183 h4998 h5217 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5776 h5776))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4998_5217_5379_5782 (_rows : Prices q) : hit4183 q → hit4998 q → hit5217 q → hit5379 q → hit5782 q → False :=
  fun h4183 h4998 h5217 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4998_5215_5517 (_rows : Prices q) : hit4183 q → hit4998 q → hit5215 q → hit5517 q → False :=
  fun h4183 h4998 h5215 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5215 h5215))) (Strict.weak (up5517 h5517))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5211 (_rows : Prices q) : hit4183 q → hit4998 q → hit5211 q → False :=
  fun h4183 h4998 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5211 h5211))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5116_5421 (_rows : Prices q) : hit4183 q → hit4998 q → hit5116 q → hit5421 q → False :=
  fun h4183 h4998 h5116 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5116 h5116))) (Strict.weak (up5421 h5421))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5110_5622 (_rows : Prices q) : hit4183 q → hit4998 q → hit5110 q → hit5622 q → False :=
  fun h4183 h4998 h5110 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5110 h5110))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5046 (_rows : Prices q) : hit4183 q → hit4998 q → hit5046 q → False :=
  fun h4183 h4998 h5046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5046 h5046))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5036_5084 (_rows : Prices q) : hit4183 q → hit4998 q → hit5036 q → hit5084 q → False :=
  fun h4183 h4998 h5036 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4998 h4998))) (Strict.weak (up5036 h5036))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5033_5820 (_rows : Prices q) : hit4183 q → hit4998 q → hit5033 q → hit5820 q → False :=
  fun h4183 h4998 h5033 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4998 h4998))) (Strict.weak (up5033 h5033))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5030 (_rows : Prices q) : hit4183 q → hit4998 q → hit5030 q → False :=
  fun h4183 h4998 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5030 h5030))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4998_5006 (_rows : Prices q) : hit4183 q → hit4998 q → hit5006 q → False :=
  fun h4183 h4998 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4998 h4998))) (Strict.weak (up5006 h5006))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5817 (_rows : Prices q) : hit4183 q → hit4994 q → hit5817 q → False :=
  fun h4183 h4994 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4994 h4994))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5325_5464 (_rows : Prices q) : hit4183 q → hit4994 q → hit5325 q → hit5464 q → False :=
  fun h4183 h4994 h5325 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5325 h5325))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5116 (_rows : Prices q) : hit4183 q → hit4994 q → hit5116 q → False :=
  fun h4183 h4994 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4994 h4994))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5115 (_rows : Prices q) : hit4183 q → hit4994 q → hit5115 q → False :=
  fun h4183 h4994 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5115 h5115))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5100 (_rows : Prices q) : hit4183 q → hit4994 q → hit5100 q → False :=
  fun h4183 h4994 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4994 h4994))) (Strict.weak (up5100 h5100))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4994_5093 (_rows : Prices q) : hit4183 q → hit4994 q → hit5093 q → False :=
  fun h4183 h4994 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4994 h4994))) (Strict.weak (up5093 h5093))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5820 (_rows : Prices q) : hit4183 q → hit4993 q → hit5820 q → False :=
  fun h4183 h4993 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5696_5809 (_rows : Prices q) : hit4183 q → hit4993 q → hit5696 q → hit5809 q → False :=
  fun h4183 h4993 h5696 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5696 h5696))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5622_5809 (_rows : Prices q) : hit4183 q → hit4993 q → hit5622 q → hit5809 q → False :=
  fun h4183 h4993 h5622 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5622 h5622))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5084 (_rows : Prices q) : hit4183 q → hit4993 q → hit5084 q → False :=
  fun h4183 h4993 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5083 (_rows : Prices q) : hit4183 q → hit4993 q → hit5083 q → False :=
  fun h4183 h4993 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5083 h5083))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5081 (_rows : Prices q) : hit4183 q → hit4993 q → hit5081 q → False :=
  fun h4183 h4993 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5081 h5081))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5080 (_rows : Prices q) : hit4183 q → hit4993 q → hit5080 q → False :=
  fun h4183 h4993 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5080 h5080))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5077 (_rows : Prices q) : hit4183 q → hit4993 q → hit5077 q → False :=
  fun h4183 h4993 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5077 h5077))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5066 (_rows : Prices q) : hit4183 q → hit4993 q → hit5066 q → False :=
  fun h4183 h4993 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up5066 h5066))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4993_5063 (_rows : Prices q) : hit4183 q → hit4993 q → hit5063 q → False :=
  fun h4183 h4993 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up5063 h5063))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4993_5056 (_rows : Prices q) : hit4183 q → hit4993 q → hit5056 q → False :=
  fun h4183 h4993 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5056 h5056))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4183_4993_5015 (_rows : Prices q) : hit4183 q → hit4993 q → hit5015 q → False :=
  fun h4183 h4993 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4993 h4993))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5824 (_rows : Prices q) : hit4183 q → hit4992 q → hit5824 q → False :=
  fun h4183 h4992 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5679_5809 (_rows : Prices q) : hit4183 q → hit4992 q → hit5679 q → hit5809 q → False :=
  fun h4183 h4992 h5679 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5679 h5679))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5666_5809 (_rows : Prices q) : hit4183 q → hit4992 q → hit5666 q → hit5809 q → False :=
  fun h4183 h4992 h5666 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4992 h4992))) (Strict.weak (up5666 h5666))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4992_5622_5809 (_rows : Prices q) : hit4183 q → hit4992 q → hit5622 q → hit5809 q → False :=
  fun h4183 h4992 h5622 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5597_5809 (_rows : Prices q) : hit4183 q → hit4992 q → hit5597 q → hit5809 q → False :=
  fun h4183 h4992 h5597 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5597 h5597))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4992_5581_5809 (_rows : Prices q) : hit4183 q → hit4992 q → hit5581 q → hit5809 q → False :=
  fun h4183 h4992 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5462 (_rows : Prices q) : hit4183 q → hit4992 q → hit5462 q → False :=
  fun h4183 h4992 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5462 h5462))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5420 (_rows : Prices q) : hit4183 q → hit4992 q → hit5420 q → False :=
  fun h4183 h4992 h5420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5420 h5420))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5374 (_rows : Prices q) : hit4183 q → hit4992 q → hit5374 q → False :=
  fun h4183 h4992 h5374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5374 h5374))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5211_5379 (_rows : Prices q) : hit4183 q → hit4992 q → hit5211 q → hit5379 q → False :=
  fun h4183 h4992 h5211 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5211 h5211))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4992_5208_5464 (_rows : Prices q) : hit4183 q → hit4992 q → hit5208 q → hit5464 q → False :=
  fun h4183 h4992 h5208 _h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5208 h5208))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4992_5052 (_rows : Prices q) : hit4183 q → hit4992 q → hit5052 q → False :=
  fun h4183 h4992 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4992 h4992))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5048 (_rows : Prices q) : hit4183 q → hit4992 q → hit5048 q → False :=
  fun h4183 h4992 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5048 h5048))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4992_5036_5820 (_rows : Prices q) : hit4183 q → hit4992 q → hit5036 q → hit5820 q → False :=
  fun h4183 h4992 h5036 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4992 h4992))) (Strict.weak (up5036 h5036))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4966_4998 (_rows : Prices q) : hit4183 q → hit4966 q → hit4998 q → False :=
  fun h4183 h4966 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4966 h4966))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4965_5464_5764 (_rows : Prices q) : hit4183 q → hit4965 q → hit5464 q → hit5764 q → False :=
  fun h4183 h4965 h5464 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4965 h4965))) (Strict.weak (up5464 h5464))) (Strict.weak (up5764 h5764))) (rowBound179 _rows)) rfl

theorem ban4183_4965_5001 (_rows : Prices q) : hit4183 q → hit4965 q → hit5001 q → False :=
  fun h4183 h4965 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4965 h4965))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4965_4996 (_rows : Prices q) : hit4183 q → hit4965 q → hit4996 q → False :=
  fun h4183 h4965 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4965 h4965))) (Strict.weak (up4996 h4996))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4964_5018 (_rows : Prices q) : hit4183 q → hit4964 q → hit5018 q → False :=
  fun h4183 h4964 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4964 h4964))) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4964_5003 (_rows : Prices q) : hit4183 q → hit4964 q → hit5003 q → False :=
  fun h4183 h4964 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4964 h4964))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4964_4997 (_rows : Prices q) : hit4183 q → hit4964 q → hit4997 q → False :=
  fun h4183 h4964 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4964 h4964))) (Strict.weak (up4997 h4997))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4962_5508 (_rows : Prices q) : hit4183 q → hit4962 q → hit5508 q → False :=
  fun h4183 h4962 h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4962 h4962))) (Strict.weak (up5508 h5508))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4941_5580_5769_5809 (_rows : Prices q) : hit4183 q → hit4941 q → hit5580 q → hit5769 q → hit5809 q → False :=
  fun _h4183 _h4941 h5580 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5580 h5580) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4941_5047_5758 (_rows : Prices q) : hit4183 q → hit4941 q → hit5047 q → hit5758 q → False :=
  fun h4183 _h4941 h5047 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5047 h5047))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4941_4993_5826 (_rows : Prices q) : hit4183 q → hit4941 q → hit4993 q → hit5826 q → False :=
  fun h4183 h4941 h4993 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4941 h4941))) (Strict.weak (up4993 h4993))) (Strict.weak (up5826 h5826))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4939_5012 (_rows : Prices q) : hit4183 q → hit4939 q → hit5012 q → False :=
  fun h4183 h4939 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4939 h4939))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4938_5786 (_rows : Prices q) : hit4183 q → hit4938 q → hit5786 q → False :=
  fun h4183 h4938 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4938 h4938))) (Strict.weak (up5786 h5786))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4938_5771 (_rows : Prices q) : hit4183 q → hit4938 q → hit5771 q → False :=
  fun h4183 h4938 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4938 h4938))) (Strict.weak (up5771 h5771))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4936_5771 (_rows : Prices q) : hit4183 q → hit4936 q → hit5771 q → False :=
  fun h4183 h4936 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4936 h4936))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4920_5270_5499_5786 (_rows : Prices q) : hit4183 q → hit4920 q → hit5270 q → hit5499 q → hit5786 q → False :=
  fun h4183 h4920 h5270 h5499 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4920 h4920))) (Strict.weak (up5270 h5270))) (Strict.weak (up5499 h5499))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4920_4992_5051 (_rows : Prices q) : hit4183 q → hit4920 q → hit4992 q → hit5051 q → False :=
  fun h4183 h4920 h4992 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5051 h5051))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4920_4992_5007 (_rows : Prices q) : hit4183 q → hit4920 q → hit4992 q → hit5007 q → False :=
  fun h4183 h4920 h4992 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4917_4998 (_rows : Prices q) : hit4183 q → hit4917 q → hit4998 q → False :=
  fun h4183 h4917 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4917 h4917))) (Strict.weak (up4998 h4998))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4916_5008 (_rows : Prices q) : hit4183 q → hit4916 q → hit5008 q → False :=
  fun h4183 h4916 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4916 h4916))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4898_5379_5782 (_rows : Prices q) : hit4183 q → hit4898 q → hit5379 q → hit5782 q → False :=
  fun h4183 h4898 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4898 h4898))) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound185 _rows)) rfl

theorem ban4183_4897_5008_5217 (_rows : Prices q) : hit4183 q → hit4897 q → hit5008 q → hit5217 q → False :=
  fun h4183 h4897 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4897 h4897))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4876_5517_5786 (_rows : Prices q) : hit4183 q → hit4876 q → hit5517 q → hit5786 q → False :=
  fun h4183 h4876 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4876 h4876))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4183_4876_5501_5786 (_rows : Prices q) : hit4183 q → hit4876 q → hit5501 q → hit5786 q → False :=
  fun h4183 h4876 h5501 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4876 h4876))) (Strict.weak (up5501 h5501))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4183_4876_5464_5784 (_rows : Prices q) : hit4183 q → hit4876 q → hit5464 q → hit5784 q → False :=
  fun h4183 h4876 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4876 h4876))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4183_4876_5422_5783 (_rows : Prices q) : hit4183 q → hit4876 q → hit5422 q → hit5783 q → False :=
  fun h4183 h4876 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4876 h4876))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4183_4876_5379_5783_5784 (_rows : Prices q) : hit4183 q → hit4876 q → hit5379 q → hit5783 q → hit5784 q → False :=
  fun h4183 h4876 h5379 h5783 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4876 h4876))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5784 h5784))) rfl

theorem ban4183_4876_5012_5517 (_rows : Prices q) : hit4183 q → hit4876 q → hit5012 q → hit5517 q → False :=
  fun h4183 h4876 h5012 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4876 h4876))) (Strict.weak (up5012 h5012))) (Strict.weak (up5012 h5012))) (Strict.weak (up5517 h5517))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4876_5010_5450_5784 (_rows : Prices q) : hit4183 q → hit4876 q → hit5010 q → hit5450 q → hit5784 q → False :=
  fun h4183 h4876 h5010 h5450 _h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4876_5009_5409 (_rows : Prices q) : hit4183 q → hit4876 q → hit5009 q → hit5409 q → False :=
  fun h4183 h4876 h5009 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4874_5231_5783 (_rows : Prices q) : hit4183 q → hit4874 q → hit5231 q → hit5783 q → False :=
  fun h4183 h4874 h5231 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4874 h4874))) (Strict.weak (up5231 h5231))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4183_4872_5270_5786_5822 (_rows : Prices q) : hit4183 q → hit4872 q → hit5270 q → hit5786 q → hit5822 q → False :=
  fun h4183 h4872 h5270 h5786 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4872 h4872))) (Strict.weak (up5270 h5270))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5822 h5822))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban4183_4864_4912_4992_5450_5804 (_rows : Prices q) : hit4183 q → hit4864 q → hit4912 q → hit4992 q → hit5450 q → hit5804 q → False :=
  fun h4183 h4864 h4912 h4992 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4864 h4864))) (Strict.weak (up4912 h4912))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) rfl

theorem ban4183_4863_5783 (_rows : Prices q) : hit4183 q → hit4863 q → hit5783 q → False :=
  fun h4183 h4863 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4863 h4863))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4863_5009 (_rows : Prices q) : hit4183 q → hit4863 q → hit5009 q → False :=
  fun h4183 h4863 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4863 h4863))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4862_5769_5809 (_rows : Prices q) : hit4183 q → hit4862 q → hit5769 q → hit5809 q → False :=
  fun h4183 h4862 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4862 h4862))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4861_5783 (_rows : Prices q) : hit4183 q → hit4861 q → hit5783 q → False :=
  fun _h4183 h4861 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4861_5769 (_rows : Prices q) : hit4183 q → hit4861 q → hit5769 q → False :=
  fun h4183 h4861 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4861 h4861))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4858_5769 (_rows : Prices q) : hit4183 q → hit4858 q → hit5769 q → False :=
  fun _h4183 h4858 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4853_5769_5809 (_rows : Prices q) : hit4183 q → hit4853 q → hit5769 q → hit5809 q → False :=
  fun h4183 h4853 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4853 h4853))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4840_5379_5782 (_rows : Prices q) : hit4183 q → hit4840 q → hit5379 q → hit5782 q → False :=
  fun h4183 h4840 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4840 h4840))) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound184 _rows)) rfl

theorem ban4183_4840_5360_5782 (_rows : Prices q) : hit4183 q → hit4840 q → hit5360 q → hit5782 q → False :=
  fun h4183 h4840 h5360 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4840 h4840))) (Strict.weak (up5360 h5360))) (Strict.weak (up5782 h5782))) (Strict.weak (up5782 h5782))) (rowBound184 _rows)) rfl

theorem ban4183_4840_5009_5409 (_rows : Prices q) : hit4183 q → hit4840 q → hit5009 q → hit5409 q → False :=
  fun h4183 h4840 h5009 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5409 h5409))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4840_5009_5365_5782 (_rows : Prices q) : hit4183 q → hit4840 q → hit5009 q → hit5365 q → hit5782 q → False :=
  fun h4183 h4840 h5009 h5365 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5365 h5365))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) rfl

theorem ban4183_4839_5379_5783_5820 (_rows : Prices q) : hit4183 q → hit4839 q → hit5379 q → hit5783 q → hit5820 q → False :=
  fun h4183 h4839 h5379 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4839 h4839))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem ban4183_4839_4964_5783_5809 (_rows : Prices q) : hit4183 q → hit4839 q → hit4964 q → hit5783 q → hit5809 q → False :=
  fun h4183 h4839 _h4964 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4839 h4839))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4837_5008_5217 (_rows : Prices q) : hit4183 q → hit4837 q → hit5008 q → hit5217 q → False :=
  fun h4183 h4837 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4837 h4837))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4836_5783_5809 (_rows : Prices q) : hit4183 q → hit4836 q → hit5783 q → hit5809 q → False :=
  fun _h4183 h4836 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4835_5270_5783_5822 (_rows : Prices q) : hit4183 q → hit4835 q → hit5270 q → hit5783 q → hit5822 q → False :=
  fun h4183 h4835 h5270 h5783 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4835 h4835))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5822 h5822))) (rowBound211 _rows)) rfl

theorem ban4183_4835_5084_5217_5783 (_rows : Prices q) : hit4183 q → hit4835 q → hit5084 q → hit5217 q → hit5783 q → False :=
  fun h4183 h4835 h5084 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4835 h4835))) (Strict.weak (up5084 h5084))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4183_4834_5817 (_rows : Prices q) : hit4183 q → hit4834 q → hit5817 q → False :=
  fun h4183 h4834 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4834 h4834))) (Strict.weak (up5817 h5817))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4834_5769_5809 (_rows : Prices q) : hit4183 q → hit4834 q → hit5769 q → hit5809 q → False :=
  fun h4183 h4834 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4834 h4834))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4834_5009 (_rows : Prices q) : hit4183 q → hit4834 q → hit5009 q → False :=
  fun h4183 h4834 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4834 h4834))) (Strict.weak (up5009 h5009))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4834_4964 (_rows : Prices q) : hit4183 q → hit4834 q → hit4964 q → False :=
  fun h4183 h4834 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4834 h4834))) (Strict.weak (up4964 h4964))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4830_5769_5809 (_rows : Prices q) : hit4183 q → hit4830 q → hit5769 q → hit5809 q → False :=
  fun h4183 h4830 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4830 h4830))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4826_5783_5820 (_rows : Prices q) : hit4183 q → hit4826 q → hit5783 q → hit5820 q → False :=
  fun h4183 h4826 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4826 h4826))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4794_5786 (_rows : Prices q) : hit4183 q → hit4794 q → hit5786 q → False :=
  fun h4183 h4794 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4794 h4794))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_4750_4992_5015_5217 (_rows : Prices q) : hit4183 q → hit4750 q → hit4992 q → hit5015 q → hit5217 q → False :=
  fun h4183 h4750 h4992 h5015 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4750 h4750))) (Strict.weak (up4992 h4992))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4744_5015_5217 (_rows : Prices q) : hit4183 q → hit4744 q → hit5015 q → hit5217 q → False :=
  fun h4183 h4744 h5015 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4744 h4744))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4742_5553_5809 (_rows : Prices q) : hit4183 q → hit4742 q → hit5553 q → hit5809 q → False :=
  fun h4183 h4742 h5553 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4742 h4742))) (Strict.weak (up5553 h5553))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4742_5018_5329_5345 (_rows : Prices q) : hit4183 q → hit4742 q → hit5018 q → hit5329 q → hit5345 q → False :=
  fun h4183 h4742 h5018 h5329 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5345 h5345))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4742_5016_5084_5277 (_rows : Prices q) : hit4183 q → hit4742 q → hit5016 q → hit5084 q → hit5277 q → False :=
  fun h4183 h4742 h5016 h5084 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5277 h5277))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4742_4993_5016_5079_5270 (_rows : Prices q) : hit4183 q → hit4742 q → hit4993 q → hit5016 q → hit5079 q → hit5270 q → False :=
  fun h4183 _h4742 h4993 h5016 h5079 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4993 h4993))) (Strict.weak (up5016 h5016))) (Strict.weak (up5079 h5079))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4742_4840_5225_5783 (_rows : Prices q) : hit4183 q → hit4742 q → hit4840 q → hit5225 q → hit5783 q → False :=
  fun h4183 h4742 h4840 h5225 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4742 h4742))) (Strict.weak (up4840 h4840))) (Strict.weak (up5225 h5225))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem ban4183_4742_4744_5008_5217 (_rows : Prices q) : hit4183 q → hit4742 q → hit4744 q → hit5008 q → hit5217 q → False :=
  fun _h4183 _h4742 h4744 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4696_4742_4992_5809 (_rows : Prices q) : hit4183 q → hit4696 q → hit4742 q → hit4992 q → hit5809 q → False :=
  fun h4183 h4696 h4742 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4696 h4696))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4695_5401_5783 (_rows : Prices q) : hit4183 q → hit4695 q → hit5401 q → hit5783 q → False :=
  fun h4183 h4695 h5401 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4695 h4695))) (Strict.weak (up5401 h5401))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4183_4671_5512_5771 (_rows : Prices q) : hit4183 q → hit4671 q → hit5512 q → hit5771 q → False :=
  fun _h4183 h4671 h5512 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5512 h5512))) (Strict.weak (up5771 h5771))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4671_5508_5771 (_rows : Prices q) : hit4183 q → hit4671 q → hit5508 q → hit5771 q → False :=
  fun h4183 h4671 h5508 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5508 h5508))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4671_5459_5770 (_rows : Prices q) : hit4183 q → hit4671 q → hit5459 q → hit5770 q → False :=
  fun h4183 h4671 h5459 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5459 h5459))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4671_5400_5783_5809 (_rows : Prices q) : hit4183 q → hit4671 q → hit5400 q → hit5783 q → hit5809 q → False :=
  fun h4183 h4671 h5400 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5400 h5400))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound180 _rows)) rfl

theorem ban4183_4671_5016_5499 (_rows : Prices q) : hit4183 q → hit4671 q → hit5016 q → hit5499 q → False :=
  fun h4183 h4671 h5016 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5016 h5016))) (Strict.weak (up5499 h5499))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4671_5016_5270_5404_5783 (_rows : Prices q) : hit4183 q → hit4671 q → hit5016 q → hit5270 q → hit5404 q → hit5783 q → False :=
  fun h4183 h4671 h5016 h5270 h5404 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5404 h5404))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_5016_5270_5400_5783 (_rows : Prices q) : hit4183 q → hit4671 q → hit5016 q → hit5270 q → hit5400 q → hit5783 q → False :=
  fun h4183 h4671 h5016 h5270 h5400 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5400 h5400))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_5010_5463_5809 (_rows : Prices q) : hit4183 q → hit4671 q → hit5010 q → hit5463 q → hit5809 q → False :=
  fun h4183 h4671 h5010 h5463 _h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5463 h5463))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4671_5009_5016_5084_5400 (_rows : Prices q) : hit4183 q → hit4671 q → hit5009 q → hit5016 q → hit5084 q → hit5400 q → False :=
  fun h4183 h4671 h5009 h5016 h5084 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up5009 h5009))) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5400 h5400))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_4992_5427 (_rows : Prices q) : hit4183 q → hit4671 q → hit4992 q → hit5427 q → False :=
  fun h4183 h4671 h4992 h5427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5427 h5427))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_4992_5364_5809 (_rows : Prices q) : hit4183 q → hit4671 q → hit4992 q → hit5364 q → hit5809 q → False :=
  fun h4183 h4671 h4992 h5364 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5364 h5364))) (Strict.weak (up5809 h5809))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_4992_5007_5464 (_rows : Prices q) : hit4183 q → hit4671 q → hit4992 q → hit5007 q → hit5464 q → False :=
  fun h4183 h4671 h4992 h5007 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up5007 h5007))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4671_4888_5439_5784 (_rows : Prices q) : hit4183 q → hit4671 q → hit4888 q → hit5439 q → hit5784 q → False :=
  fun h4183 h4671 h4888 h5439 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up4888 h4888))) (Strict.weak (up5439 h5439))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_4671_4678_5507_5786 (_rows : Prices q) : hit4183 q → hit4671 q → hit4678 q → hit5507 q → hit5786 q → False :=
  fun h4183 h4671 h4678 h5507 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4671 h4671))) (Strict.weak (up4678 h4678))) (Strict.weak (up5507 h5507))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4652_4998_5622 (_rows : Prices q) : hit4183 q → hit4652 q → hit4998 q → hit5622 q → False :=
  fun h4183 h4652 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4652 h4652))) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4649_5622_5771 (_rows : Prices q) : hit4183 q → hit4649 q → hit5622 q → hit5771 q → False :=
  fun h4183 h4649 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4649 h4649))) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4646_4965_5622 (_rows : Prices q) : hit4183 q → hit4646 q → hit4965 q → hit5622 q → False :=
  fun h4183 h4646 h4965 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4646 h4646))) (Strict.weak (up4965 h4965))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4623_5714_5771 (_rows : Prices q) : hit4183 q → hit4623 q → hit5714 q → hit5771 q → False :=
  fun h4183 _h4623 h5714 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5714 h5714))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5656_5784 (_rows : Prices q) : hit4183 q → hit4623 q → hit5656 q → hit5784 q → False :=
  fun h4183 h4623 h5656 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5656 h5656))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5468_5805 (_rows : Prices q) : hit4183 q → hit4623 q → hit5468 q → hit5805 q → False :=
  fun _h4183 h4623 h5468 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5468 h5468))) (Strict.weak (up5805 h5805))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4623_5468_5783_5786 (_rows : Prices q) : hit4183 q → hit4623 q → hit5468 q → hit5783 q → hit5786 q → False :=
  fun h4183 h4623 h5468 h5783 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5468 h5468))) (Strict.weak (up5783 h5783))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5231_5760_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit5231 q → hit5760 q → hit5783 q → False :=
  fun h4183 h4623 h5231 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5231 h5231))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5226_5760_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit5226 q → hit5760 q → hit5783 q → False :=
  fun h4183 h4623 h5226 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5226 h5226))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5224_5760_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit5224 q → hit5760 q → hit5783 q → False :=
  fun h4183 h4623 h5224 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5224 h5224))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_5221_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit5221 q → hit5783 q → False :=
  fun h4183 h4623 h5221 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5221 h5221))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4623_5095_5758 (_rows : Prices q) : hit4183 q → hit4623 q → hit5095 q → hit5758 q → False :=
  fun h4183 h4623 h5095 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5095 h5095))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4623_5093_5758 (_rows : Prices q) : hit4183 q → hit4623 q → hit5093 q → hit5758 q → False :=
  fun h4183 h4623 h5093 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5093 h5093))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4183_4623_5011_5013 (_rows : Prices q) : hit4183 q → hit4623 q → hit5011 q → hit5013 q → False :=
  fun h4183 h4623 h5011 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up5011 h5011))) (Strict.weak (up5013 h5013))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4623_5009_5592 (_rows : Prices q) : hit4183 q → hit4623 q → hit5009 q → hit5592 q → False :=
  fun _h4183 _h4623 h5009 h5592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5592 h5592))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4623_4998_5407 (_rows : Prices q) : hit4183 q → hit4623 q → hit4998 q → hit5407 q → False :=
  fun h4183 h4623 h4998 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5407 h5407))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4623_4998_5201 (_rows : Prices q) : hit4183 q → hit4623 q → hit4998 q → hit5201 q → False :=
  fun h4183 h4623 h4998 h5201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5201 h5201))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4623_4994_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit4994 q → hit5783 q → False :=
  fun h4183 h4623 h4994 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_4993_5784 (_rows : Prices q) : hit4183 q → hit4623 q → hit4993 q → hit5784 q → False :=
  fun h4183 h4623 h4993 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_4993_5055 (_rows : Prices q) : hit4183 q → hit4623 q → hit4993 q → hit5055 q → False :=
  fun h4183 h4623 h4993 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5055 h5055))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4183_4623_4993_5010 (_rows : Prices q) : hit4183 q → hit4623 q → hit4993 q → hit5010 q → False :=
  fun h4183 h4623 h4993 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_4992_5363 (_rows : Prices q) : hit4183 q → hit4623 q → hit4992 q → hit5363 q → False :=
  fun h4183 h4623 h4992 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5363 h5363))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_4964_5592 (_rows : Prices q) : hit4183 q → hit4623 q → hit4964 q → hit5592 q → False :=
  fun _h4183 _h4623 h4964 h5592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5592 h5592))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4623_4941_5001_5082 (_rows : Prices q) : hit4183 q → hit4623 q → hit4941 q → hit5001 q → hit5082 q → False :=
  fun h4183 h4623 h4941 h5001 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4941 h4941))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5082 h5082))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4623_4925_5786 (_rows : Prices q) : hit4183 q → hit4623 q → hit4925 q → hit5786 q → False :=
  fun h4183 h4623 h4925 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4925 h4925))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4623_4818_5084_5783 (_rows : Prices q) : hit4183 q → hit4623 q → hit4818 q → hit5084 q → hit5783 q → False :=
  fun h4183 h4623 h4818 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4818 h4818))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4623_4792_5786 (_rows : Prices q) : hit4183 q → hit4623 q → hit4792 q → hit5786 q → False :=
  fun h4183 h4623 h4792 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4792 h4792))) (Strict.weak (up5786 h5786))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4623_4744_5270_5785 (_rows : Prices q) : hit4183 q → hit4623 q → hit4744 q → hit5270 q → hit5785 q → False :=
  fun h4183 h4623 h4744 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4623 h4623))) (Strict.weak (up4744 h4744))) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4603_4623_4898_5010_5363 (_rows : Prices q) : hit4183 q → hit4603 q → hit4623 q → hit4898 q → hit5010 q → hit5363 q → False :=
  fun h4183 _h4603 _h4623 h4898 h5010 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4898 h4898))) (Strict.weak (up5010 h5010))) (Strict.weak (up5363 h5363))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4598_4920_5037_5660_5820 (_rows : Prices q) : hit4183 q → hit4598 q → hit4920 q → hit5037 q → hit5660 q → hit5820 q → False :=
  fun h4183 h4598 h4920 h5037 h5660 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4598 h4598))) (Strict.weak (up4920 h4920))) (Strict.weak (up5037 h5037))) (Strict.weak (up5660 h5660))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4575_5771 (_rows : Prices q) : hit4183 q → hit4575 q → hit5771 q → False :=
  fun h4183 h4575 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4575 h4575))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4575_5001 (_rows : Prices q) : hit4183 q → hit4575 q → hit5001 q → False :=
  fun h4183 h4575 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4575 h4575))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4574_5771 (_rows : Prices q) : hit4183 q → hit4574 q → hit5771 q → False :=
  fun _h4183 h4574 h5771 => Strict.close (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5771 h5771))) (rowBound210 _rows)) rfl

theorem ban4183_4574_4623_5786 (_rows : Prices q) : hit4183 q → hit4574 q → hit4623 q → hit5786 q → False :=
  fun h4183 h4574 h4623 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4574 h4574))) (Strict.weak (up4623 h4623))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4574_4623_5001 (_rows : Prices q) : hit4183 q → hit4574 q → hit4623 q → hit5001 q → False :=
  fun _h4183 h4574 _h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5001 h5001))) (rowBound210 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4573_5771 (_rows : Prices q) : hit4183 q → hit4573 q → hit5771 q → False :=
  fun h4183 h4573 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4573 h4573))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4573_5003 (_rows : Prices q) : hit4183 q → hit4573 q → hit5003 q → False :=
  fun h4183 h4573 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4573 h4573))) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4572_5771 (_rows : Prices q) : hit4183 q → hit4572 q → hit5771 q → False :=
  fun _h4183 h4572 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4551_4623_4993 (_rows : Prices q) : hit4183 q → hit4551 q → hit4623 q → hit4993 q → False :=
  fun h4183 h4551 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4551 h4551))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4550_4623_5001 (_rows : Prices q) : hit4183 q → hit4550 q → hit4623 q → hit5001 q → False :=
  fun h4183 h4550 h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4550 h4550))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4547_4623_4993_5517 (_rows : Prices q) : hit4183 q → hit4547 q → hit4623 q → hit4993 q → hit5517 q → False :=
  fun h4183 h4547 h4623 h4993 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4547 h4547))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4542_5001_5215_5817 (_rows : Prices q) : hit4183 q → hit4542 q → hit5001 q → hit5215 q → hit5817 q → False :=
  fun h4183 h4542 h5001 h5215 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5215 h5215))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4538_5116_5771 (_rows : Prices q) : hit4183 q → hit4538 q → hit5116 q → hit5771 q → False :=
  fun h4183 h4538 h5116 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4538 h4538))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4529_5067_5771 (_rows : Prices q) : hit4183 q → hit4529 q → hit5067 q → hit5771 q → False :=
  fun h4183 h4529 h5067 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up5067 h5067))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4529_5015_5580 (_rows : Prices q) : hit4183 q → hit4529 q → hit5015 q → hit5580 q → False :=
  fun h4183 h4529 h5015 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5580 h5580))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4529_4992_5377 (_rows : Prices q) : hit4183 q → hit4529 q → hit4992 q → hit5377 q → False :=
  fun h4183 h4529 h4992 h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5377 h5377))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4941_4994_5112 (_rows : Prices q) : hit4183 q → hit4529 q → hit4941 q → hit4994 q → hit5112 q → False :=
  fun h4183 h4529 _h4941 h4994 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4529 h4529))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5112 h5112))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4529_4864_4992_5463_5820 (_rows : Prices q) : hit4183 q → hit4529 q → hit4864 q → hit4992 q → hit5463 q → hit5820 q → False :=
  fun _h4183 _h4529 h4864 h4992 h5463 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4992 h4992))) (Strict.weak (up5463 h5463))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4529_4863_4992 (_rows : Prices q) : hit4183 q → hit4529 q → hit4863 q → hit4992 q → False :=
  fun h4183 h4529 h4863 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4863 h4863))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4742_4992_5208 (_rows : Prices q) : hit4183 q → hit4529 q → hit4742 q → hit4992 q → hit5208 q → False :=
  fun h4183 h4529 h4742 h4992 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5208 h5208))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4992_5459 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4992 q → hit5459 q → False :=
  fun h4183 h4529 h4671 h4992 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5459 h5459))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4992_5417 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4992 q → hit5417 q → False :=
  fun h4183 h4529 h4671 h4992 h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5417 h5417))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4992_5371 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4992 q → hit5371 q → False :=
  fun h4183 h4529 h4671 h4992 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5371 h5371))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4941_5018_5515_5771 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4941 q → hit5018 q → hit5515 q → hit5771 q → False :=
  fun h4183 h4529 h4671 h4941 h5018 h5515 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4941 h4941))) (Strict.weak (up5018 h5018))) (Strict.weak (up5515 h5515))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4529_4671_4775_4864_4992_5809 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4775 q → hit4864 q → hit4992 q → hit5809 q → False :=
  fun h4183 h4529 h4671 h4775 _h4864 h4992 _h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4775 h4775))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4766_4992_5809 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4766 q → hit4992 q → hit5809 q → False :=
  fun h4183 h4529 h4671 h4766 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4766 h4766))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4671_4677_4874_5010 (_rows : Prices q) : hit4183 q → hit4529 q → hit4671 q → hit4677 q → hit4874 q → hit5010 q → False :=
  fun h4183 h4529 h4671 h4677 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4671 h4671))) (Strict.weak (up4677 h4677))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4623_4992_5621 (_rows : Prices q) : hit4183 q → hit4529 q → hit4623 q → hit4992 q → hit5621 q → False :=
  fun _h4183 h4529 h4623 h4992 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5621 h5621))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4529_4623_4992_5572 (_rows : Prices q) : hit4183 q → hit4529 q → hit4623 q → hit4992 q → hit5572 q → False :=
  fun h4183 h4529 h4623 h4992 h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5572 h5572))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4623_4992_5038 (_rows : Prices q) : hit4183 q → hit4529 q → hit4623 q → hit4992 q → hit5038 q → False :=
  fun h4183 h4529 h4623 h4992 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5038 h5038))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4529_4623_4992_4994 (_rows : Prices q) : hit4183 q → hit4529 q → hit4623 q → hit4992 q → hit4994 q → False :=
  fun h4183 h4529 h4623 h4992 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4994 h4994))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4529_4623_4941_4994_5114 (_rows : Prices q) : hit4183 q → hit4529 q → hit4623 q → hit4941 q → hit4994 q → hit5114 q → False :=
  fun h4183 h4529 h4623 h4941 h4994 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4941 h4941))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5114 h5114))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4517_5069_5282_5706_5824 (_rows : Prices q) : hit4183 q → hit4517 q → hit5069 q → hit5282 q → hit5706 q → hit5824 q → False :=
  fun h4183 h4517 h5069 h5282 h5706 _h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5069 h5069))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up5706 h5706))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4517_5069_5281_5329_5706_5824 (_rows : Prices q) : hit4183 q → hit4517 q → hit5069 q → hit5281 q → hit5329 q → hit5706 q → hit5824 q → False :=
  fun h4183 h4517 h5069 h5281 _h5329 h5706 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4517 h4517))) (Strict.weak (up5069 h5069))) (Strict.weak (up5281 h5281))) (Strict.weak (up5706 h5706))) (Strict.weak (up5824 h5824))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4505_4998_5464 (_rows : Prices q) : hit4183 q → hit4505 q → hit4998 q → hit5464 q → False :=
  fun h4183 h4505 h4998 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4505 h4505))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4502_4998_5217 (_rows : Prices q) : hit4183 q → hit4502 q → hit4998 q → hit5217 q → False :=
  fun h4183 h4502 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4502 h4502))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4502_4671_4678_5770 (_rows : Prices q) : hit4183 q → hit4502 q → hit4671 q → hit4678 q → hit5770 q → False :=
  fun h4183 h4502 _h4671 h4678 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4502 h4502))) (Strict.weak (up4678 h4678))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4502_4671_4678_5000 (_rows : Prices q) : hit4183 q → hit4502 q → hit4671 q → hit4678 q → hit5000 q → False :=
  fun h4183 h4502 _h4671 h4678 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4502 h4502))) (Strict.weak (up4678 h4678))) (Strict.weak (up5000 h5000))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4488_4883_4992 (_rows : Prices q) : hit4183 q → hit4488 q → hit4883 q → hit4992 q → False :=
  fun h4183 h4488 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4488 h4488))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4484_4886_4992 (_rows : Prices q) : hit4183 q → hit4484 q → hit4886 q → hit4992 q → False :=
  fun h4183 h4484 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4484 h4484))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4484_4529_4699_4742_4992 (_rows : Prices q) : hit4183 q → hit4484 q → hit4529 q → hit4699 q → hit4742 q → hit4992 q → False :=
  fun h4183 h4484 h4529 h4699 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4484 h4484))) (Strict.weak (up4529 h4529))) (Strict.weak (up4699 h4699))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4477_4742_4886_4992 (_rows : Prices q) : hit4183 q → hit4477 q → hit4742 q → hit4886 q → hit4992 q → False :=
  fun h4183 h4477 h4742 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4477 h4477))) (Strict.weak (up4742 h4742))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4477_4671_4883_4992 (_rows : Prices q) : hit4183 q → hit4477 q → hit4671 q → hit4883 q → hit4992 q → False :=
  fun h4183 h4477 h4671 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4477 h4477))) (Strict.weak (up4671 h4671))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4463_4671_4772_4992 (_rows : Prices q) : hit4183 q → hit4463 q → hit4671 q → hit4772 q → hit4992 q → False :=
  fun h4183 h4463 _h4671 h4772 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4463 h4463))) (Strict.weak (up4772 h4772))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4463_4671_4771_4992 (_rows : Prices q) : hit4183 q → hit4463 q → hit4671 q → hit4771 q → hit4992 q → False :=
  fun h4183 h4463 h4671 h4771 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4671 h4671))) (Strict.weak (up4771 h4771))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4462_5769 (_rows : Prices q) : hit4183 q → hit4462 q → hit5769 q → False :=
  fun h4183 h4462 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4462 h4462))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4462_5104_5758 (_rows : Prices q) : hit4183 q → hit4462 q → hit5104 q → hit5758 q → False :=
  fun h4183 h4462 h5104 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4462 h4462))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4462_4920_4992 (_rows : Prices q) : hit4183 q → hit4462 q → hit4920 q → hit4992 q → False :=
  fun h4183 h4462 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4462 h4462))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4461_4623_5783 (_rows : Prices q) : hit4183 q → hit4461 q → hit4623 q → hit5783 q → False :=
  fun _h4183 h4461 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4460_4993 (_rows : Prices q) : hit4183 q → hit4460 q → hit4993 q → False :=
  fun h4183 h4460 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4460 h4460))) (Strict.weak (up4993 h4993))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4458_4770_4992 (_rows : Prices q) : hit4183 q → hit4458 q → hit4770 q → hit4992 q → False :=
  fun h4183 h4458 h4770 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4458 h4458))) (Strict.weak (up4770 h4770))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4456_4999_5440 (_rows : Prices q) : hit4183 q → hit4456 q → hit4999 q → hit5440 q → False :=
  fun h4183 h4456 h4999 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4456 h4456))) (Strict.weak (up4999 h4999))) (Strict.weak (up5440 h5440))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4455_4742_4749_4992_5464 (_rows : Prices q) : hit4183 q → hit4455 q → hit4742 q → hit4749 q → hit4992 q → hit5464 q → False :=
  fun h4183 h4455 h4742 h4749 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4742 h4742))) (Strict.weak (up4749 h4749))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4455_4742_4746_4992 (_rows : Prices q) : hit4183 q → hit4455 q → hit4742 q → hit4746 q → hit4992 q → False :=
  fun h4183 h4455 h4742 h4746 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4742 h4742))) (Strict.weak (up4746 h4746))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4441_5769 (_rows : Prices q) : hit4183 q → hit4441 q → hit5769 q → False :=
  fun h4183 h4441 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4441 h4441))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) rfl

theorem ban4183_4440_5769 (_rows : Prices q) : hit4183 q → hit4440 q → hit5769 q → False :=
  fun h4183 h4440 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4440 h4440))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4440_4742_4886_4992 (_rows : Prices q) : hit4183 q → hit4440 q → hit4742 q → hit4886 q → hit4992 q → False :=
  fun h4183 h4440 h4742 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4440 h4440))) (Strict.weak (up4742 h4742))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4438_5379_5769_5815 (_rows : Prices q) : hit4183 q → hit4438 q → hit5379 q → hit5769 q → hit5815 q → False :=
  fun h4183 h4438 h5379 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4438 h4438))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) rfl

theorem ban4183_4438_4623_4992_5464_5769 (_rows : Prices q) : hit4183 q → hit4438 q → hit4623 q → hit4992 q → hit5464 q → hit5769 q → False :=
  fun h4183 h4438 h4623 h4992 h5464 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4438 h4438))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4435_5270_5769_5822 (_rows : Prices q) : hit4183 q → hit4435 q → hit5270 q → hit5769 q → hit5822 q → False :=
  fun h4183 h4435 h5270 h5769 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4435 h4435))) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5822 h5822))) (rowBound212 _rows)) rfl

theorem ban4183_4435_4671_4837_4888_5783 (_rows : Prices q) : hit4183 q → hit4435 q → hit4671 q → hit4837 q → hit4888 q → hit5783 q → False :=
  fun _h4183 h4435 h4671 _h4837 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4671 h4671))) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4430_4623_5783 (_rows : Prices q) : hit4183 q → hit4430 q → hit4623 q → hit5783 q → False :=
  fun h4183 h4430 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4430 h4430))) (Strict.weak (up4623 h4623))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4430_4623_5009 (_rows : Prices q) : hit4183 q → hit4430 q → hit4623 q → hit5009 q → False :=
  fun h4183 h4430 h4623 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4430 h4430))) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4418_4623_4920_4998 (_rows : Prices q) : hit4183 q → hit4418 q → hit4623 q → hit4920 q → hit4998 q → False :=
  fun _h4183 h4418 h4623 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4623 h4623))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4417_4623_4998 (_rows : Prices q) : hit4183 q → hit4417 q → hit4623 q → hit4998 q → False :=
  fun _h4183 h4417 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4416_4623_4998 (_rows : Prices q) : hit4183 q → hit4416 q → hit4623 q → hit4998 q → False :=
  fun _h4183 h4416 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4392_4920_4998 (_rows : Prices q) : hit4183 q → hit4392 q → hit4920 q → hit4998 q → False :=
  fun h4183 h4392 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4392 h4392))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4390_4623_4998 (_rows : Prices q) : hit4183 q → hit4390 q → hit4623 q → hit4998 q → False :=
  fun h4183 h4390 _h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4390 h4390))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4380_5003_5329_5517 (_rows : Prices q) : hit4183 q → hit4380 q → hit5003 q → hit5329 q → hit5517 q → False :=
  fun h4183 h4380 h5003 h5329 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4380 h4380))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4375_5501_5771 (_rows : Prices q) : hit4183 q → hit4375 q → hit5501 q → hit5771 q → False :=
  fun h4183 h4375 h5501 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4375 h4375))) (Strict.weak (up5501 h5501))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) rfl

theorem ban4183_4375_5401_5769 (_rows : Prices q) : hit4183 q → hit4375 q → hit5401 q → hit5769 q → False :=
  fun h4183 h4375 h5401 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4375 h4375))) (Strict.weak (up5401 h5401))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4183_4375_4992_5425 (_rows : Prices q) : hit4183 q → hit4375 q → hit4992 q → hit5425 q → False :=
  fun h4183 h4375 h4992 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4375 h4375))) (Strict.weak (up4992 h4992))) (Strict.weak (up5425 h5425))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4375_4840_5409_5769 (_rows : Prices q) : hit4183 q → hit4375 q → hit4840 q → hit5409 q → hit5769 q → False :=
  fun h4183 h4375 h4840 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4840 h4840))) (Strict.weak (up5409 h5409))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) rfl

theorem ban4183_4375_4767_4992_5464 (_rows : Prices q) : hit4183 q → hit4375 q → hit4767 q → hit4992 q → hit5464 q → False :=
  fun h4183 h4375 h4767 h4992 _h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4375 h4375))) (Strict.weak (up4767 h4767))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4365_5440_5770 (_rows : Prices q) : hit4183 q → hit4365 q → hit5440 q → hit5770 q → False :=
  fun h4183 h4365 h5440 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4365 h4365))) (Strict.weak (up5440 h5440))) (Strict.weak (up5440 h5440))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) rfl

theorem ban4183_4364_4842_4992_5409 (_rows : Prices q) : hit4183 q → hit4364 q → hit4842 q → hit4992 q → hit5409 q → False :=
  fun h4183 h4364 h4842 h4992 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4364 h4364))) (Strict.weak (up4842 h4842))) (Strict.weak (up4992 h4992))) (Strict.weak (up5409 h5409))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4362_4623_5760 (_rows : Prices q) : hit4183 q → hit4362 q → hit4623 q → hit5760 q → False :=
  fun h4183 h4362 _h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4362 h4362))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4362_4451_4623_5769 (_rows : Prices q) : hit4183 q → hit4362 q → hit4451 q → hit4623 q → hit5769 q → False :=
  fun _h4183 h4362 h4451 h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4451 h4451))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4357_4998_5379 (_rows : Prices q) : hit4183 q → hit4357 q → hit4998 q → hit5379 q → False :=
  fun h4183 h4357 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4357 h4357))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4345_4993_4998 (_rows : Prices q) : hit4183 q → hit4345 q → hit4993 q → hit4998 q → False :=
  fun h4183 h4345 h4993 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4345 h4345))) (Strict.weak (up4993 h4993))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4344_4998 (_rows : Prices q) : hit4183 q → hit4344 q → hit4998 q → False :=
  fun h4183 h4344 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4344 h4344))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4343_4994_5103 (_rows : Prices q) : hit4183 q → hit4343 q → hit4994 q → hit5103 q → False :=
  fun h4183 h4343 h4994 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4343 h4343))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up4994 h4994))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4343_4993_5270_5305_5760 (_rows : Prices q) : hit4183 q → hit4343 q → hit4993 q → hit5270 q → hit5305 q → hit5760 q → False :=
  fun h4183 h4343 h4993 h5270 h5305 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4343 h4343))) (Strict.weak (up4993 h4993))) (Strict.weak (up5270 h5270))) (Strict.weak (up5305 h5305))) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4343_4623_5626_5769_5770 (_rows : Prices q) : hit4183 q → hit4343 q → hit4623 q → hit5626 q → hit5769 q → hit5770 q → False :=
  fun h4183 h4343 _h4623 h5626 h5769 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4343 h4343))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem ban4183_4342_4998_5771 (_rows : Prices q) : hit4183 q → hit4342 q → hit4998 q → hit5771 q → False :=
  fun _h4183 h4342 h4998 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_4342_4623_4998_5622 (_rows : Prices q) : hit4183 q → hit4342 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4183 h4342 _h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4342 h4342))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4341_5270_5760 (_rows : Prices q) : hit4183 q → hit4341 q → hit5270 q → hit5760 q → False :=
  fun _h4183 h4341 _h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_4336_4998_5771 (_rows : Prices q) : hit4183 q → hit4336 q → hit4998 q → hit5771 q → False :=
  fun h4183 h4336 h4998 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4336 h4336))) (Strict.weak (up4998 h4998))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4335_4864_5001 (_rows : Prices q) : hit4183 q → hit4335 q → hit4864 q → hit5001 q → False :=
  fun h4183 h4335 h4864 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4335 h4335))) (Strict.weak (up4864 h4864))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4334_4623_4998_5771 (_rows : Prices q) : hit4183 q → hit4334 q → hit4623 q → hit4998 q → hit5771 q → False :=
  fun h4183 h4334 _h4623 h4998 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4334 h4334))) (Strict.weak (up4998 h4998))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4334_4623_4992_5581 (_rows : Prices q) : hit4183 q → hit4334 q → hit4623 q → hit4992 q → hit5581 q → False :=
  fun h4183 h4334 _h4623 h4992 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4334 h4334))) (Strict.weak (up4992 h4992))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4333_5659_5768 (_rows : Prices q) : hit4183 q → hit4333 q → hit5659 q → hit5768 q → False :=
  fun h4183 h4333 h5659 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4333 h4333))) (Strict.weak (up5659 h5659))) (Strict.weak (up5768 h5768))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4333_4920_4998_5758 (_rows : Prices q) : hit4183 q → hit4333 q → hit4920 q → hit4998 q → hit5758 q → False :=
  fun h4183 h4333 h4920 h4998 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4333 h4333))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4331_5769_5770 (_rows : Prices q) : hit4183 q → hit4331 q → hit5769 q → hit5770 q → False :=
  fun h4183 h4331 h5769 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4331 h4331))) (Strict.weak (up5769 h5769))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4331_5001_5770 (_rows : Prices q) : hit4183 q → hit4331 q → hit5001 q → hit5770 q → False :=
  fun h4183 h4331 h5001 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4331 h4331))) (Strict.weak (up5001 h5001))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4330_4998_5003 (_rows : Prices q) : hit4183 q → hit4330 q → hit4998 q → hit5003 q → False :=
  fun h4183 h4330 h4998 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4330 h4330))) (Strict.weak (up4998 h4998))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4329_5770_5771 (_rows : Prices q) : hit4183 q → hit4329 q → hit5770 q → hit5771 q → False :=
  fun h4183 h4329 h5770 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4329 h4329))) (Strict.weak (up5770 h5770))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4329_4998_5771 (_rows : Prices q) : hit4183 q → hit4329 q → hit4998 q → hit5771 q → False :=
  fun h4183 h4329 h4998 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4329 h4329))) (Strict.weak (up4998 h4998))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4328_4623_4998_5771 (_rows : Prices q) : hit4183 q → hit4328 q → hit4623 q → hit4998 q → hit5771 q → False :=
  fun h4183 h4328 _h4623 h4998 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4328 h4328))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4320_4992_5760 (_rows : Prices q) : hit4183 q → hit4320 q → hit4992 q → hit5760 q → False :=
  fun h4183 h4320 h4992 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4320 h4320))) (Strict.weak (up4992 h4992))) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4309_4623_4872_5784 (_rows : Prices q) : hit4183 q → hit4309 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h4183 h4309 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4309 h4309))) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4183_4308_4623_4872_5784 (_rows : Prices q) : hit4183 q → hit4308 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h4183 h4308 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4308 h4308))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4289_5758 (_rows : Prices q) : hit4183 q → hit4289 q → hit5758 q → False :=
  fun h4183 h4289 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4289 h4289))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4183_4288_4623_5758 (_rows : Prices q) : hit4183 q → hit4288 q → hit4623 q → hit5758 q → False :=
  fun h4183 h4288 _h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4288 h4288))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4183_4286_5758 (_rows : Prices q) : hit4183 q → hit4286 q → hit5758 q → False :=
  fun h4183 h4286 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4286 h4286))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4183_4284_4920_5758 (_rows : Prices q) : hit4183 q → hit4284 q → hit4920 q → hit5758 q → False :=
  fun h4183 h4284 _h4920 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4284 h4284))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4183_4280_5254_5451_5758 (_rows : Prices q) : hit4183 q → hit4280 q → hit5254 q → hit5451 q → hit5758 q → False :=
  fun _h4183 h4280 _h5254 _h5451 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_4277_5329_5758 (_rows : Prices q) : hit4183 q → hit4277 q → hit5329 q → hit5758 q → False :=
  fun _h4183 h4277 _h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_4264_5771 (_rows : Prices q) : hit4183 q → hit4264 q → hit5771 q → False :=
  fun h4183 h4264 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4264 h4264))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4264_5758 (_rows : Prices q) : hit4183 q → hit4264 q → hit5758 q → False :=
  fun h4183 h4264 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4264 h4264))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4183_4263_5771 (_rows : Prices q) : hit4183 q → hit4263 q → hit5771 q → False :=
  fun h4183 h4263 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4263 h4263))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4262_5771 (_rows : Prices q) : hit4183 q → hit4262 q → hit5771 q → False :=
  fun h4183 h4262 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4262 h4262))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4257_4993_5270 (_rows : Prices q) : hit4183 q → hit4257 q → hit4993 q → hit5270 q → False :=
  fun _h4183 h4257 h4993 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_4238_4993 (_rows : Prices q) : hit4183 q → hit4238 q → hit4993 q → False :=
  fun h4183 h4238 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4238 h4238))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4235_4993 (_rows : Prices q) : hit4183 q → hit4235 q → hit4993 q → False :=
  fun h4183 h4235 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4235 h4235))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4231_4993 (_rows : Prices q) : hit4183 q → hit4231 q → hit4993 q → False :=
  fun h4183 h4231 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4231 h4231))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4218_4992 (_rows : Prices q) : hit4183 q → hit4218 q → hit4992 q → False :=
  fun h4183 h4218 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4218 h4218))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4212_5103_5758 (_rows : Prices q) : hit4183 q → hit4212 q → hit5103 q → hit5758 q → False :=
  fun h4183 h4212 h5103 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4212 h4212))) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4211_4992 (_rows : Prices q) : hit4183 q → hit4211 q → hit4992 q → False :=
  fun h4183 h4211 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4211 h4211))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4211_4920_4998 (_rows : Prices q) : hit4183 q → hit4211 q → hit4920 q → hit4998 q → False :=
  fun h4183 h4211 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4211 h4211))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4210_5783_5820 (_rows : Prices q) : hit4183 q → hit4210 q → hit5783 q → hit5820 q → False :=
  fun _h4183 h4210 h5783 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4210_4623_4920_4998 (_rows : Prices q) : hit4183 q → hit4210 q → hit4623 q → hit4920 q → hit4998 q → False :=
  fun h4183 h4210 h4623 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4210 h4210))) (Strict.weak (up4623 h4623))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4209_4623_4998 (_rows : Prices q) : hit4183 q → hit4209 q → hit4623 q → hit4998 q → False :=
  fun h4183 h4209 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4209 h4209))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4208_4992 (_rows : Prices q) : hit4183 q → hit4208 q → hit4992 q → False :=
  fun h4183 h4208 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4208 h4208))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4207_4623_4998 (_rows : Prices q) : hit4183 q → hit4207 q → hit4623 q → hit4998 q → False :=
  fun h4183 h4207 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4207 h4207))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4207_4529_4623_4864_4992 (_rows : Prices q) : hit4183 q → hit4207 q → hit4529 q → hit4623 q → hit4864 q → hit4992 q → False :=
  fun h4183 h4207 _h4529 h4623 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4207 h4207))) (Strict.weak (up4623 h4623))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4206_4998 (_rows : Prices q) : hit4183 q → hit4206 q → hit4998 q → False :=
  fun _h4183 h4206 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_4206_4992 (_rows : Prices q) : hit4183 q → hit4206 q → hit4992 q → False :=
  fun h4183 h4206 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4206 h4206))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4204_4992_5757 (_rows : Prices q) : hit4183 q → hit4204 q → hit4992 q → hit5757 q → False :=
  fun h4183 h4204 h4992 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5757 h5757))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4204_4992_5622 (_rows : Prices q) : hit4183 q → hit4204 q → hit4992 q → hit5622 q → False :=
  fun h4183 h4204 h4992 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4204_4992_5567 (_rows : Prices q) : hit4183 q → hit4204 q → hit4992 q → hit5567 q → False :=
  fun h4183 h4204 h4992 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5567 h5567))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4204_4552_4685_4992_5379 (_rows : Prices q) : hit4183 q → hit4204 q → hit4552 q → hit4685 q → hit4992 q → hit5379 q → False :=
  fun h4183 h4204 h4552 h4685 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4204 h4204))) (Strict.weak (up4552 h4552))) (Strict.weak (up4685 h4685))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4204_4474_4742_4992 (_rows : Prices q) : hit4183 q → hit4204 q → hit4474 q → hit4742 q → hit4992 q → False :=
  fun h4183 h4204 h4474 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4204 h4204))) (Strict.weak (up4474 h4474))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_4203_4529_4920_4992 (_rows : Prices q) : hit4183 q → hit4203 q → hit4529 q → hit4920 q → hit4992 q → False :=
  fun h4183 h4203 _h4529 _h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4203 h4203))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4202_4992_5464 (_rows : Prices q) : hit4183 q → hit4202 q → hit4992 q → hit5464 q → False :=
  fun h4183 h4202 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4202 h4202))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_4189_4623_5103_5758 (_rows : Prices q) : hit4183 q → hit4189 q → hit4623 q → hit5103 q → hit5758 q → False :=
  fun h4183 h4189 _h4623 h5103 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4189 h4189))) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4180_n4290 (_rows : Prices q) : hit4180 q → ¬ hit4290 q → False :=
  fun h4180 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4290 h4290)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4179_5625 (_rows : Prices q) : hit4179 q → hit5625 q → False :=
  fun h4179 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up5625 h5625))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4179_5425 (_rows : Prices q) : hit4179 q → hit5425 q → False :=
  fun h4179 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up5425 h5425))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4178_n4290 (_rows : Prices q) : hit4178 q → ¬ hit4290 q → False :=
  fun h4178 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4290 h4290)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban4177_n4290 (_rows : Prices q) : hit4177 q → ¬ hit4290 q → False :=
  fun h4177 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4290 h4290)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4174_n4183 (_rows : Prices q) : hit4174 q → ¬ hit4183 q → False :=
  fun h4174 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4183 h4183)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4172_4631_4968_5626 (_rows : Prices q) : hit4172 q → hit4631 q → hit4968 q → hit5626 q → False :=
  fun h4172 h4631 h4968 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4631 h4631))) (Strict.weak (up4968 h4968))) (Strict.weak (up5626 h5626))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4171_n4183 (_rows : Prices q) : hit4171 q → ¬ hit4183 q → False :=
  fun h4171 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4183 h4183)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4169_5765 (_rows : Prices q) : hit4169 q → hit5765 q → False :=
  fun h4169 h5765 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up5765 h5765))) (rowBound176 _rows)) rfl

theorem ban4169_5758 (_rows : Prices q) : hit4169 q → hit5758 q → False :=
  fun h4169 h5758 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up5758 h5758))) (rowBound180 _rows)) rfl

theorem ban4169_4994 (_rows : Prices q) : hit4169 q → hit4994 q → False :=
  fun h4169 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4994 h4994))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4168_5622_5770 (_rows : Prices q) : hit4168 q → hit5622 q → hit5770 q → False :=
  fun h4168 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4168_5018_5425_5560 (_rows : Prices q) : hit4168 q → hit5018 q → hit5425 q → hit5560 q → False :=
  fun h4168 h5018 h5425 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5425 h5425))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4168_4183_5758 (_rows : Prices q) : hit4168 q → hit4183 q → hit5758 q → False :=
  fun h4168 h4183 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4183 h4183))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4167_n4168 (_rows : Prices q) : hit4167 q → ¬ hit4168 q → False :=
  fun h4167 h4168 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down4168 h4168)) (rowBound182 _rows)) rfl

theorem ban4167_n4169 (_rows : Prices q) : hit4167 q → ¬ hit4169 q → False :=
  fun h4167 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4169 h4169)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban4167_n4512 (_rows : Prices q) : hit4167 q → ¬ hit4512 q → False :=
  fun h4167 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4512 h4512)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4167_n5534 (_rows : Prices q) : hit4167 q → ¬ hit5534 q → False :=
  fun h4167 h5534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down5534 h5534)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4166_n4169 (_rows : Prices q) : hit4166 q → ¬ hit4169 q → False :=
  fun h4166 h4169 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4169 h4169)) (rowBound211 _rows)) rfl

theorem ban4165_5622_5771 (_rows : Prices q) : hit4165 q → hit5622 q → hit5771 q → False :=
  fun h4165 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4165_4183_4529_4920_5329_5758 (_rows : Prices q) : hit4165 q → hit4183 q → hit4529 q → hit4920 q → hit5329 q → hit5758 q → False :=
  fun h4165 h4183 _h4529 _h4920 _h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4183 h4183))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4165_n4286 (_rows : Prices q) : hit4165 q → ¬ hit4286 q → False :=
  fun h4165 h4286 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4286 h4286)) (rowBound180 _rows)) rfl

theorem ban4164_n4165 (_rows : Prices q) : hit4164 q → ¬ hit4165 q → False :=
  fun h4164 h4165 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4165 h4165)) (rowBound182 _rows)) rfl

theorem ban4164_n4169 (_rows : Prices q) : hit4164 q → ¬ hit4169 q → False :=
  fun h4164 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4169 h4169)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4164_n4257 (_rows : Prices q) : hit4164 q → ¬ hit4257 q → False :=
  fun h4164 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4257 h4257)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4164_n4576 (_rows : Prices q) : hit4164 q → ¬ hit4576 q → False :=
  fun h4164 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4576 h4576)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4163_5622_5771 (_rows : Prices q) : hit4163 q → hit5622 q → hit5771 q → False :=
  fun h4163 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4163_n4169 (_rows : Prices q) : hit4163 q → ¬ hit4169 q → False :=
  fun h4163 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4169 h4169)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4163_n5116 (_rows : Prices q) : hit4163 q → ¬ hit5116 q → False :=
  fun h4163 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down5116 h5116)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4162_n4169 (_rows : Prices q) : hit4162 q → ¬ hit4169 q → False :=
  fun h4162 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4169 h4169)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4162_n4280 (_rows : Prices q) : hit4162 q → ¬ hit4280 q → False :=
  fun h4162 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4280 h4280)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4162_n5116 (_rows : Prices q) : hit4162 q → ¬ hit5116 q → False :=
  fun h4162 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down5116 h5116)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4161_n4169 (_rows : Prices q) : hit4161 q → ¬ hit4169 q → False :=
  fun h4161 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4169 h4169)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban4161_n4603 (_rows : Prices q) : hit4161 q → ¬ hit4603 q → False :=
  fun h4161 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4603 h4603)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4160_n4169 (_rows : Prices q) : hit4160 q → ¬ hit4169 q → False :=
  fun h4160 h4169 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4169 h4169)) (rowBound187 _rows)) rfl

theorem ban4160_n4603 (_rows : Prices q) : hit4160 q → ¬ hit4603 q → False :=
  fun h4160 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4603 h4603)) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4159_5764 (_rows : Prices q) : hit4159 q → hit5764 q → False :=
  fun h4159 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5764 h5764))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5759_5803 (_rows : Prices q) : hit4159 q → hit5759 q → hit5803 q → False :=
  fun h4159 h5759 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5759 h5759))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4159_5754 (_rows : Prices q) : hit4159 q → hit5754 q → False :=
  fun h4159 h5754 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5754 h5754))) (rowBound182 _rows)) rfl

theorem ban4159_5628_5770 (_rows : Prices q) : hit4159 q → hit5628 q → hit5770 q → False :=
  fun h4159 h5628 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5628 h5628))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_5628_5769 (_rows : Prices q) : hit4159 q → hit5628 q → hit5769 q → False :=
  fun h4159 h5628 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5628 h5628))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_5329_5758 (_rows : Prices q) : hit4159 q → hit5329 q → hit5758 q → False :=
  fun h4159 h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5329 h5329))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) rfl

theorem ban4159_5314_5744 (_rows : Prices q) : hit4159 q → hit5314 q → hit5744 q → False :=
  fun h4159 h5314 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5314 h5314))) (Strict.weak (up5744 h5744))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5270_5769_5786 (_rows : Prices q) : hit4159 q → hit5270 q → hit5769 q → hit5786 q → False :=
  fun h4159 h5270 h5769 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_5245_5770 (_rows : Prices q) : hit4159 q → hit5245 q → hit5770 q → False :=
  fun h4159 h5245 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5245 h5245))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5231_5769 (_rows : Prices q) : hit4159 q → hit5231 q → hit5769 q → False :=
  fun h4159 h5231 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5231 h5231))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5217_5768 (_rows : Prices q) : hit4159 q → hit5217 q → hit5768 q → False :=
  fun h4159 h5217 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5217 h5217))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5217_5626_5769_5820 (_rows : Prices q) : hit4159 q → hit5217 q → hit5626 q → hit5769 q → hit5820 q → False :=
  fun h4159 h5217 h5626 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5217 h5217))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) rfl

theorem ban4159_5141_5379_5626_5815 (_rows : Prices q) : hit4159 q → hit5141 q → hit5379 q → hit5626 q → hit5815 q → False :=
  fun h4159 h5141 h5379 h5626 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5141 h5141))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) rfl

theorem ban4159_5067_5146 (_rows : Prices q) : hit4159 q → hit5067 q → hit5146 q → False :=
  fun h4159 h5067 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5067 h5067))) (Strict.weak (up5146 h5146))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_5003_5329 (_rows : Prices q) : hit4159 q → hit5003 q → hit5329 q → False :=
  fun h4159 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_5003_5326 (_rows : Prices q) : hit4159 q → hit5003 q → hit5326 q → False :=
  fun h4159 h5003 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4159 h4159))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5326 h5326))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4998_5217 (_rows : Prices q) : hit4159 q → hit4998 q → hit5217 q → False :=
  fun h4159 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4994_5329 (_rows : Prices q) : hit4159 q → hit4994 q → hit5329 q → False :=
  fun h4159 h4994 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4994 h4994))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4993_5270 (_rows : Prices q) : hit4159 q → hit4993 q → hit5270 q → False :=
  fun h4159 h4993 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4993 h4993))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4992_5217 (_rows : Prices q) : hit4159 q → hit4992 q → hit5217 q → False :=
  fun h4159 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4981_5313 (_rows : Prices q) : hit4159 q → hit4981 q → hit5313 q → False :=
  fun h4159 h4981 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4981 h4981))) (Strict.weak (up5313 h5313))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4159_4958_5629_5803 (_rows : Prices q) : hit4159 q → hit4958 q → hit5629 q → hit5803 q → False :=
  fun h4159 h4958 h5629 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4958 h4958))) (Strict.weak (up5629 h5629))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem ban4159_4912_5626_5770_5820 (_rows : Prices q) : hit4159 q → hit4912 q → hit5626 q → hit5770 q → hit5820 q → False :=
  fun h4159 h4912 h5626 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4912 h4912))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4912_4968_5626_5770_5820 (_rows : Prices q) : hit4159 q → hit4912 q → hit4968 q → hit5626 q → hit5770 q → hit5820 q → False :=
  fun h4159 h4912 _h4968 h5626 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4912 h4912))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4898_5784 (_rows : Prices q) : hit4159 q → hit4898 q → hit5784 q → False :=
  fun h4159 h4898 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4898 h4898))) (Strict.weak (up5784 h5784))) (rowBound176 _rows)) rfl

theorem ban4159_4886_5770 (_rows : Prices q) : hit4159 q → hit4886 q → hit5770 q → False :=
  fun h4159 h4886 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4886 h4886))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4886_5769 (_rows : Prices q) : hit4159 q → hit4886 q → hit5769 q → False :=
  fun h4159 h4886 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4886 h4886))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4883_5100_5622_5804 (_rows : Prices q) : hit4159 q → hit4883 q → hit5100 q → hit5622 q → hit5804 q → False :=
  fun h4159 h4883 h5100 h5622 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4883 h4883))) (Strict.weak (up5100 h5100))) (Strict.weak (up5622 h5622))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4876_5784 (_rows : Prices q) : hit4159 q → hit4876 q → hit5784 q → False :=
  fun h4159 h4876 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4876 h4876))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4876_5783 (_rows : Prices q) : hit4159 q → hit4876 q → hit5783 q → False :=
  fun h4159 h4876 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4876 h4876))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4875_5824 (_rows : Prices q) : hit4159 q → hit4875 q → hit5824 q → False :=
  fun h4159 h4875 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4875 h4875))) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4875_5820 (_rows : Prices q) : hit4159 q → hit4875 q → hit5820 q → False :=
  fun h4159 h4875 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4875 h4875))) (Strict.weak (up5820 h5820))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4873_5270_5783_5824 (_rows : Prices q) : hit4159 q → hit4873 q → hit5270 q → hit5783 q → hit5824 q → False :=
  fun h4159 h4873 h5270 h5783 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4873 h4873))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5824 h5824))) (rowBound211 _rows)) rfl

theorem ban4159_4842_5803 (_rows : Prices q) : hit4159 q → hit4842 q → hit5803 q → False :=
  fun h4159 h4842 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4842 h4842))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4840_5783 (_rows : Prices q) : hit4159 q → hit4840 q → hit5783 q → False :=
  fun h4159 h4840 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4840 h4840))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) rfl

theorem ban4159_4836_5270_5783_5824 (_rows : Prices q) : hit4159 q → hit4836 q → hit5270 q → hit5783 q → hit5824 q → False :=
  fun h4159 h4836 h5270 h5783 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4836 h4836))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) rfl

theorem ban4159_4623_5763 (_rows : Prices q) : hit4159 q → hit4623 q → hit5763 q → False :=
  fun h4159 h4623 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4623 h4623))) (Strict.weak (up5763 h5763))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4623_5758_5803 (_rows : Prices q) : hit4159 q → hit4623 q → hit5758 q → hit5803 q → False :=
  fun h4159 h4623 h5758 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4623_4881_5136_5409_5783 (_rows : Prices q) : hit4159 q → hit4623 q → hit4881 q → hit5136 q → hit5409 q → hit5783 q → False :=
  fun h4159 h4623 _h4881 h5136 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4159 h4159))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5136 h5136))) (Strict.weak (up5136 h5136))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4598_4997 (_rows : Prices q) : hit4159 q → hit4598 q → hit4997 q → False :=
  fun h4159 h4598 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4598 h4598))) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4529_4886_4992 (_rows : Prices q) : hit4159 q → hit4529 q → hit4886 q → hit4992 q → False :=
  fun h4159 h4529 h4886 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4529 h4529))) (Strict.weak (up4886 h4886))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4529_4855_4992 (_rows : Prices q) : hit4159 q → hit4529 q → hit4855 q → hit4992 q → False :=
  fun h4159 h4529 h4855 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4529 h4529))) (Strict.weak (up4855 h4855))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4506_5067 (_rows : Prices q) : hit4159 q → hit4506 q → hit5067 q → False :=
  fun h4159 h4506 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4506 h4506))) (Strict.weak (up5067 h5067))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4159_4488_5784 (_rows : Prices q) : hit4159 q → hit4488 q → hit5784 q → False :=
  fun h4159 h4488 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4488 h4488))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4159_4477_4695_5784 (_rows : Prices q) : hit4159 q → hit4477 q → hit4695 q → hit5784 q → False :=
  fun h4159 h4477 h4695 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4477 h4477))) (Strict.weak (up4695 h4695))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4159_4454_5769 (_rows : Prices q) : hit4159 q → hit4454 q → hit5769 q → False :=
  fun h4159 h4454 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4454 h4454))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4375_5625_5770 (_rows : Prices q) : hit4159 q → hit4375 q → hit5625 q → hit5770 q → False :=
  fun h4159 h4375 h5625 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4375 h4375))) (Strict.weak (up5625 h5625))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4375_4846_4958_4992 (_rows : Prices q) : hit4159 q → hit4375 q → hit4846 q → hit4958 q → hit4992 q → False :=
  fun h4159 h4375 h4846 h4958 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4375 h4375))) (Strict.weak (up4846 h4846))) (Strict.weak (up4958 h4958))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4159_4345_5765_5769 (_rows : Prices q) : hit4159 q → hit4345 q → hit5765 q → hit5769 q → False :=
  fun h4159 h4345 h5765 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4345 h4345))) (Strict.weak (up5765 h5765))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4183_4623_5003_5312 (_rows : Prices q) : hit4159 q → hit4183 q → hit4623 q → hit5003 q → hit5312 q → False :=
  fun h4159 h4183 _h4623 h5003 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4183 h4183))) (Strict.weak (up5003 h5003))) (Strict.weak (up5312 h5312))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4159_4183_4623_4993_5251 (_rows : Prices q) : hit4159 q → hit4183 q → hit4623 q → hit4993 q → hit5251 q → False :=
  fun h4159 h4183 h4623 h4993 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5251 h5251))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4158_4941_5329_5758 (_rows : Prices q) : hit4158 q → hit4941 q → hit5329 q → hit5758 q → False :=
  fun h4158 _h4941 h5329 _h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4158_4920_5270_5769 (_rows : Prices q) : hit4158 q → hit4920 q → hit5270 q → hit5769 q → False :=
  fun h4158 _h4920 _h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4158_n4145 (_rows : Prices q) : hit4158 q → ¬ hit4145 q → False :=
  fun h4158 h4145 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4145 h4145)) (rowBound182 _rows)) rfl

theorem ban4158_n4159 (_rows : Prices q) : hit4158 q → ¬ hit4159 q → False :=
  fun h4158 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4159 h4159)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4158_n4189 (_rows : Prices q) : hit4158 q → ¬ hit4189 q → False :=
  fun h4158 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4189 h4189)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4158_n4191 (_rows : Prices q) : hit4158 q → ¬ hit4191 q → False :=
  fun h4158 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4191 h4191)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4158_n4212 (_rows : Prices q) : hit4158 q → ¬ hit4212 q → False :=
  fun h4158 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4212 h4212)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4158_n4225 (_rows : Prices q) : hit4158 q → ¬ hit4225 q → False :=
  fun h4158 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4225 h4225)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4158_n4253 (_rows : Prices q) : hit4158 q → ¬ hit4253 q → False :=
  fun h4158 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4253 h4253)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4158_n4419 (_rows : Prices q) : hit4158 q → ¬ hit4419 q → False :=
  fun h4158 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4158_n4443 (_rows : Prices q) : hit4158 q → ¬ hit4443 q → False :=
  fun h4158 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4443 h4443)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4158_n4444 (_rows : Prices q) : hit4158 q → ¬ hit4444 q → False :=
  fun h4158 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4444 h4444)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4158_n4864 (_rows : Prices q) : hit4158 q → ¬ hit4864 q → False :=
  fun h4158 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4864 h4864)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4158_n5581 (_rows : Prices q) : hit4158 q → ¬ hit5581 q → False :=
  fun h4158 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4158_n5622 (_rows : Prices q) : hit4158 q → ¬ hit5622 q → False :=
  fun h4158 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down5622 h5622)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4158_n5792 (_rows : Prices q) : hit4158 q → ¬ hit5792 q → False :=
  fun h4158 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down5792 h5792)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4158_n5797 (_rows : Prices q) : hit4158 q → ¬ hit5797 q → False :=
  fun h4158 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down5797 h5797)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4157_5270_5769 (_rows : Prices q) : hit4157 q → hit5270 q → hit5769 q → False :=
  fun h4157 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4157_n4189 (_rows : Prices q) : hit4157 q → ¬ hit4189 q → False :=
  fun h4157 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4189 h4189)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4156_4864_4993_5270 (_rows : Prices q) : hit4156 q → hit4864 q → hit4993 q → hit5270 q → False :=
  fun h4156 h4864 h4993 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4864 h4864))) (Strict.weak (up4993 h4993))) (Strict.weak (up5270 h5270))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4156_4623_4998_5622 (_rows : Prices q) : hit4156 q → hit4623 q → hit4998 q → hit5622 q → False :=
  fun h4156 h4623 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4156_n4146 (_rows : Prices q) : hit4156 q → ¬ hit4146 q → False :=
  fun h4156 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4146 h4146)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4156_n4169 (_rows : Prices q) : hit4156 q → ¬ hit4169 q → False :=
  fun h4156 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4169 h4169)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4156_n4189 (_rows : Prices q) : hit4156 q → ¬ hit4189 q → False :=
  fun h4156 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4189 h4189)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4156_n4191 (_rows : Prices q) : hit4156 q → ¬ hit4191 q → False :=
  fun h4156 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4191 h4191)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4156_n4212 (_rows : Prices q) : hit4156 q → ¬ hit4212 q → False :=
  fun h4156 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4212 h4212)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4156_n4378 (_rows : Prices q) : hit4156 q → ¬ hit4378 q → False :=
  fun h4156 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4378 h4378)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4156_n4529 (_rows : Prices q) : hit4156 q → ¬ hit4529 q → False :=
  fun h4156 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4529 h4529)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4156_n4603 (_rows : Prices q) : hit4156 q → ¬ hit4603 q → False :=
  fun h4156 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4603 h4603)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4156_n4759 (_rows : Prices q) : hit4156 q → ¬ hit4759 q → False :=
  fun h4156 h4759 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4759 h4759)) (rowBound175 _rows)) rfl

theorem ban4156_n4920 (_rows : Prices q) : hit4156 q → ¬ hit4920 q → False :=
  fun h4156 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4920 h4920)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4156_n5581 (_rows : Prices q) : hit4156 q → ¬ hit5581 q → False :=
  fun h4156 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4156_n5679 (_rows : Prices q) : hit4156 q → ¬ hit5679 q → False :=
  fun h4156 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down5679 h5679)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4156_n5796 (_rows : Prices q) : hit4156 q → ¬ hit5796 q → False :=
  fun h4156 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down5796 h5796)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4155_5217_5769 (_rows : Prices q) : hit4155 q → hit5217 q → hit5769 q → False :=
  fun h4155 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4155_n4552 (_rows : Prices q) : hit4155 q → ¬ hit4552 q → False :=
  fun h4155 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4552 h4552)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4154_n4169 (_rows : Prices q) : hit4154 q → ¬ hit4169 q → False :=
  fun h4154 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4169 h4169)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban4154_n4275 (_rows : Prices q) : hit4154 q → ¬ hit4275 q → False :=
  fun h4154 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4275 h4275)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4154_n4382 (_rows : Prices q) : hit4154 q → ¬ hit4382 q → False :=
  fun h4154 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4382 h4382)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4153_4623_5758 (_rows : Prices q) : hit4153 q → hit4623 q → hit5758 q → False :=
  fun h4153 _h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4153_4529_4864_4992_5217 (_rows : Prices q) : hit4153 q → hit4529 q → hit4864 q → hit4992 q → hit5217 q → False :=
  fun h4153 h4529 h4864 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4529 h4529))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4153_n4275 (_rows : Prices q) : hit4153 q → ¬ hit4275 q → False :=
  fun h4153 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4275 h4275)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4153_n4382 (_rows : Prices q) : hit4153 q → ¬ hit4382 q → False :=
  fun h4153 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4382 h4382)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4153_n4576 (_rows : Prices q) : hit4153 q → ¬ hit4576 q → False :=
  fun h4153 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4576 h4576)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4153_n4603 (_rows : Prices q) : hit4153 q → ¬ hit4603 q → False :=
  fun h4153 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4603 h4603)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4153_n4756 (_rows : Prices q) : hit4153 q → ¬ hit4756 q → False :=
  fun h4153 h4756 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4756 h4756)) (rowBound175 _rows)) rfl

theorem ban4151_5003_5329 (_rows : Prices q) : hit4151 q → hit5003 q → hit5329 q → False :=
  fun h4151 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4151_5001_5270_5329 (_rows : Prices q) : hit4151 q → hit5001 q → hit5270 q → hit5329 q → False :=
  fun h4151 h5001 h5270 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4151_4529_4992_5217 (_rows : Prices q) : hit4151 q → hit4529 q → hit4992 q → hit5217 q → False :=
  fun h4151 h4529 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4151_4265_4992_5217 (_rows : Prices q) : hit4151 q → hit4265 q → hit4992 q → hit5217 q → False :=
  fun h4151 h4265 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4265 h4265))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4150_5003_5270_5329 (_rows : Prices q) : hit4150 q → hit5003 q → hit5270 q → hit5329 q → False :=
  fun h4150 h5003 h5270 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up5003 h5003))) (Strict.weak (up5270 h5270))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4150_5001_5270 (_rows : Prices q) : hit4150 q → hit5001 q → hit5270 q → False :=
  fun h4150 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4149_4999_5231 (_rows : Prices q) : hit4149 q → hit4999 q → hit5231 q → False :=
  fun h4149 h4999 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4999 h4999))) (Strict.weak (up5231 h5231))) (Strict.weak (up5231 h5231))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4149_4998_5217 (_rows : Prices q) : hit4149 q → hit4998 q → hit5217 q → False :=
  fun h4149 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4149_4992_5217 (_rows : Prices q) : hit4149 q → hit4992 q → hit5217 q → False :=
  fun h4149 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4149_4503_4855_4992 (_rows : Prices q) : hit4149 q → hit4503 q → hit4855 q → hit4992 q → False :=
  fun h4149 h4503 h4855 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4503 h4503))) (Strict.weak (up4503 h4503))) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4149_4212_5754 (_rows : Prices q) : hit4149 q → hit4212 q → hit5754 q → False :=
  fun h4149 h4212 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4212 h4212))) (Strict.weak (up5754 h5754))) (Strict.weak (up5754 h5754))) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban4148_5329_5758 (_rows : Prices q) : hit4148 q → hit5329 q → hit5758 q → False :=
  fun h4148 h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up5329 h5329))) (Strict.weak (up5758 h5758))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4148_4671_5015_5217 (_rows : Prices q) : hit4148 q → hit4671 q → hit5015 q → hit5217 q → False :=
  fun h4148 h4671 h5015 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4148_4183_4998_5217 (_rows : Prices q) : hit4148 q → hit4183 q → hit4998 q → hit5217 q → False :=
  fun h4148 _h4183 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4148_4183_4993_5270 (_rows : Prices q) : hit4148 q → hit4183 q → hit4993 q → hit5270 q → False :=
  fun h4148 _h4183 h4993 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4993 h4993))) (Strict.weak (up5270 h5270))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4148_4183_4992_5217 (_rows : Prices q) : hit4148 q → hit4183 q → hit4992 q → hit5217 q → False :=
  fun h4148 _h4183 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4148_n5560 (_rows : Prices q) : hit4148 q → ¬ hit5560 q → False :=
  fun h4148 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down5560 h5560)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4147_4623_4941_5329_5758 (_rows : Prices q) : hit4147 q → hit4623 q → hit4941 q → hit5329 q → hit5758 q → False :=
  fun h4147 h4623 h4941 h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4623 h4623))) (Strict.weak (up4941 h4941))) (Strict.weak (up5329 h5329))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_4183_4623_4993_5254_5769 (_rows : Prices q) : hit4147 q → hit4183 q → hit4623 q → hit4993 q → hit5254 q → hit5769 q → False :=
  fun h4147 h4183 h4623 h4993 h5254 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5254 h5254))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_n4272 (_rows : Prices q) : hit4147 q → ¬ hit4272 q → False :=
  fun h4147 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4272 h4272)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4147_n4376 (_rows : Prices q) : hit4147 q → ¬ hit4376 q → False :=
  fun h4147 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4147 h4147))) (down4376 h4376)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4147_n4377 (_rows : Prices q) : hit4147 q → ¬ hit4377 q → False :=
  fun h4147 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4377 h4377)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_n4424 (_rows : Prices q) : hit4147 q → ¬ hit4424 q → False :=
  fun h4147 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4424 h4424)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_n4466 (_rows : Prices q) : hit4147 q → ¬ hit4466 q → False :=
  fun h4147 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4466 h4466)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_n4494 (_rows : Prices q) : hit4147 q → ¬ hit4494 q → False :=
  fun h4147 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4494 h4494)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4147_n5560 (_rows : Prices q) : hit4147 q → ¬ hit5560 q → False :=
  fun h4147 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down5560 h5560)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4147_n5749 (_rows : Prices q) : hit4147 q → ¬ hit5749 q → False :=
  fun h4147 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down5749 h5749)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4146_5763 (_rows : Prices q) : hit4146 q → hit5763 q → False :=
  fun h4146 h5763 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5763 h5763))) (rowBound176 _rows)) rfl

theorem ban4146_5757_5802 (_rows : Prices q) : hit4146 q → hit5757 q → hit5802 q → False :=
  fun h4146 h5757 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5757 h5757))) (Strict.weak (up5802 h5802))) (rowBound212 _rows)) rfl

theorem ban4146_5754 (_rows : Prices q) : hit4146 q → hit5754 q → False :=
  fun h4146 h5754 => Strict.close (Strict.combine (up4146 h4146) (Strict.weak (up5754 h5754))) rfl

theorem ban4146_5659_5820 (_rows : Prices q) : hit4146 q → hit5659 q → hit5820 q → False :=
  fun h4146 h5659 h5820 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5659 h5659))) (Strict.weak (up5820 h5820))) rfl

theorem ban4146_5637_5804 (_rows : Prices q) : hit4146 q → hit5637 q → hit5804 q → False :=
  fun h4146 h5637 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5637 h5637))) (Strict.weak (up5804 h5804))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4146_5595_5817 (_rows : Prices q) : hit4146 q → hit5595 q → hit5817 q → False :=
  fun h4146 h5595 h5817 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5595 h5595))) (Strict.weak (up5817 h5817))) rfl

theorem ban4146_5441_5804 (_rows : Prices q) : hit4146 q → hit5441 q → hit5804 q → False :=
  fun h4146 h5441 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5441 h5441))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem ban4146_5231_5400_5803 (_rows : Prices q) : hit4146 q → hit5231 q → hit5400 q → hit5803 q → False :=
  fun h4146 h5231 h5400 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5231 h5231))) (Strict.weak (up5400 h5400))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem ban4146_5003_5308 (_rows : Prices q) : hit4146 q → hit5003 q → hit5308 q → False :=
  fun h4146 h5003 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up5003 h5003))) (Strict.weak (up5308 h5308))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4146_4960_5617 (_rows : Prices q) : hit4146 q → hit4960 q → hit5617 q → False :=
  fun h4146 h4960 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4960 h4960))) (Strict.weak (up5617 h5617))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4146_4875_5009 (_rows : Prices q) : hit4146 q → hit4875 q → hit5009 q → False :=
  fun h4146 h4875 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4875 h4875))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4146_4841_5783 (_rows : Prices q) : hit4146 q → hit4841 q → hit5783 q → False :=
  fun h4146 h4841 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4841 h4841))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4146_4841_5009 (_rows : Prices q) : hit4146 q → hit4841 q → hit5009 q → False :=
  fun h4146 h4841 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4841 h4841))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4146_4836_5008_5217 (_rows : Prices q) : hit4146 q → hit4836 q → hit5008 q → hit5217 q → False :=
  fun h4146 h4836 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4836 h4836))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4146_4598_5003 (_rows : Prices q) : hit4146 q → hit4598 q → hit5003 q → False :=
  fun h4146 h4598 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4598 h4598))) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4146_4546_4623_4993 (_rows : Prices q) : hit4146 q → hit4546 q → hit4623 q → hit4993 q → False :=
  fun h4146 h4546 h4623 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4546 h4546))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4146_4506_5770 (_rows : Prices q) : hit4146 q → hit4506 q → hit5770 q → False :=
  fun h4146 h4506 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4506 h4506))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem ban4146_4438_5769 (_rows : Prices q) : hit4146 q → hit4438 q → hit5769 q → False :=
  fun h4146 h4438 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4438 h4438))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem ban4146_4204_4992_5544 (_rows : Prices q) : hit4146 q → hit4204 q → hit4992 q → hit5544 q → False :=
  fun h4146 h4204 h4992 h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up5544 h5544))) (rowBound179 _rows)) rfl

theorem ban4145_5803 (_rows : Prices q) : hit4145 q → hit5803 q → False :=
  fun h4145 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4145_5783 (_rows : Prices q) : hit4145 q → hit5783 q → False :=
  fun h4145 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4145_5769 (_rows : Prices q) : hit4145 q → hit5769 q → False :=
  fun h4145 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4145_5754 (_rows : Prices q) : hit4145 q → hit5754 q → False :=
  fun h4145 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up5754 h5754))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4145_4183_4999_5001_5270 (_rows : Prices q) : hit4145 q → hit4183 q → hit4999 q → hit5001 q → hit5270 q → False :=
  fun h4145 _h4183 h4999 _h5001 _h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4999 h4999))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4145_n4146 (_rows : Prices q) : hit4145 q → ¬ hit4146 q → False :=
  fun h4145 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4146 h4146)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4144_5754 (_rows : Prices q) : hit4144 q → hit5754 q → False :=
  fun h4144 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up5754 h5754))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4144_n4195 (_rows : Prices q) : hit4144 q → ¬ hit4195 q → False :=
  fun h4144 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4195 h4195)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4143_5754 (_rows : Prices q) : hit4143 q → hit5754 q → False :=
  fun h4143 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up5754 h5754))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4143_n4146 (_rows : Prices q) : hit4143 q → ¬ hit4146 q → False :=
  fun h4143 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4146 h4146)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4143_n4191 (_rows : Prices q) : hit4143 q → ¬ hit4191 q → False :=
  fun h4143 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4191 h4191)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4143_n4195 (_rows : Prices q) : hit4143 q → ¬ hit4195 q → False :=
  fun h4143 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4195 h4195)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4143_n4212 (_rows : Prices q) : hit4143 q → ¬ hit4212 q → False :=
  fun h4143 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4212 h4212)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4143_n4529 (_rows : Prices q) : hit4143 q → ¬ hit4529 q → False :=
  fun h4143 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4529 h4529)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4143_n4920 (_rows : Prices q) : hit4143 q → ¬ hit4920 q → False :=
  fun h4143 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4920 h4920)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4143_n5379 (_rows : Prices q) : hit4143 q → ¬ hit5379 q → False :=
  fun h4143 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down5379 h5379)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4143_n5464 (_rows : Prices q) : hit4143 q → ¬ hit5464 q → False :=
  fun h4143 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down5464 h5464)) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4142_5754 (_rows : Prices q) : hit4142 q → hit5754 q → False :=
  fun h4142 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up5754 h5754))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4141_5754 (_rows : Prices q) : hit4141 q → hit5754 q → False :=
  fun h4141 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (Strict.weak (up5754 h5754))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4141_n4146 (_rows : Prices q) : hit4141 q → ¬ hit4146 q → False :=
  fun h4141 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4146 h4146)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4140_5754 (_rows : Prices q) : hit4140 q → hit5754 q → False :=
  fun h4140 h5754 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up5754 h5754))) (rowBound210 _rows)) rfl

theorem ban4140_n4576 (_rows : Prices q) : hit4140 q → ¬ hit4576 q → False :=
  fun h4140 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4576 h4576)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4140_n4941 (_rows : Prices q) : hit4140 q → ¬ hit4941 q → False :=
  fun h4140 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4941 h4941)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4139_n4146 (_rows : Prices q) : hit4139 q → ¬ hit4146 q → False :=
  fun h4139 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4146 h4146)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4139_n4345 (_rows : Prices q) : hit4139 q → ¬ hit4345 q → False :=
  fun h4139 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4345 h4345)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4137_5754 (_rows : Prices q) : hit4137 q → hit5754 q → False :=
  fun h4137 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up5754 h5754))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4137_4998_5622 (_rows : Prices q) : hit4137 q → hit4998 q → hit5622 q → False :=
  fun h4137 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4137_n4146 (_rows : Prices q) : hit4137 q → ¬ hit4146 q → False :=
  fun h4137 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4146 h4146)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4137_n4345 (_rows : Prices q) : hit4137 q → ¬ hit4345 q → False :=
  fun h4137 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4345 h4345)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4136_n4146 (_rows : Prices q) : hit4136 q → ¬ hit4146 q → False :=
  fun h4136 h4146 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4146 h4146)) (rowBound204 _rows)) rfl

theorem ban4135_4623_5754 (_rows : Prices q) : hit4135 q → hit4623 q → hit5754 q → False :=
  fun h4135 _h4623 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5754 h5754))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4134_n4146 (_rows : Prices q) : hit4134 q → ¬ hit4146 q → False :=
  fun h4134 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4146 h4146)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4133_n4146 (_rows : Prices q) : hit4133 q → ¬ hit4146 q → False :=
  fun h4133 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4146 h4146)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4132_5116_5765 (_rows : Prices q) : hit4132 q → hit5116 q → hit5765 q → False :=
  fun h4132 h5116 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5765 h5765))) (Strict.weak (up5765 h5765))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4132_n4146 (_rows : Prices q) : hit4132 q → ¬ hit4146 q → False :=
  fun h4132 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4146 h4146)) (down4146 h4146)) (rowBound201 _rows)) (rowBound189 _rows)) rfl

theorem ban4131_4623_5754 (_rows : Prices q) : hit4131 q → hit4623 q → hit5754 q → False :=
  fun h4131 _h4623 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5754 h5754))) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4131_n4146 (_rows : Prices q) : hit4131 q → ¬ hit4146 q → False :=
  fun h4131 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4146 h4146)) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4131_n4159 (_rows : Prices q) : hit4131 q → ¬ hit4159 q → False :=
  fun h4131 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4159 h4159)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4130_5627_5769 (_rows : Prices q) : hit4130 q → hit5627 q → hit5769 q → False :=
  fun h4130 h5627 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up5627 h5627))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4130_5464_5770 (_rows : Prices q) : hit4130 q → hit5464 q → hit5770 q → False :=
  fun h4130 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4130_5422_5769 (_rows : Prices q) : hit4130 q → hit5422 q → hit5769 q → False :=
  fun h4130 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4130_5379_5626_5769_5820 (_rows : Prices q) : hit4130 q → hit5379 q → hit5626 q → hit5769 q → hit5820 q → False :=
  fun h4130 h5379 h5626 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) rfl

theorem ban4130_4992_5464 (_rows : Prices q) : hit4130 q → hit4992 q → hit5464 q → False :=
  fun h4130 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4130_4992_5379 (_rows : Prices q) : hit4130 q → hit4992 q → hit5379 q → False :=
  fun h4130 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4130_4503_5000 (_rows : Prices q) : hit4130 q → hit4503 q → hit5000 q → False :=
  fun h4130 h4503 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4503 h4503))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4130_n4322 (_rows : Prices q) : hit4130 q → ¬ hit4322 q → False :=
  fun h4130 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4322 h4322)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_5769 (_rows : Prices q) : hit4129 q → hit5769 q → False :=
  fun h4129 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_4992 (_rows : Prices q) : hit4129 q → hit4992 q → False :=
  fun h4129 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4129_4920_5517_5770 (_rows : Prices q) : hit4129 q → hit4920 q → hit5517 q → hit5770 q → False :=
  fun h4129 h4920 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4920 h4920))) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_n4126 (_rows : Prices q) : hit4129 q → ¬ hit4126 q → False :=
  fun h4129 h4126 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4126 h4126)) (rowBound183 _rows)) rfl

theorem ban4129_n4200 (_rows : Prices q) : hit4129 q → ¬ hit4200 q → False :=
  fun h4129 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4200 h4200)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4129_n4212 (_rows : Prices q) : hit4129 q → ¬ hit4212 q → False :=
  fun h4129 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4212 h4212)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4129_n4253 (_rows : Prices q) : hit4129 q → ¬ hit4253 q → False :=
  fun h4129 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4253 h4253)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4129_n4361 (_rows : Prices q) : hit4129 q → ¬ hit4361 q → False :=
  fun h4129 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4361 h4361)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_n4375 (_rows : Prices q) : hit4129 q → ¬ hit4375 q → False :=
  fun h4129 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4375 h4375)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_n4419 (_rows : Prices q) : hit4129 q → ¬ hit4419 q → False :=
  fun h4129 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_n4552 (_rows : Prices q) : hit4129 q → ¬ hit4552 q → False :=
  fun h4129 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4552 h4552)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4129_n4864 (_rows : Prices q) : hit4129 q → ¬ hit4864 q → False :=
  fun h4129 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4864 h4864)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5217 (_rows : Prices q) : hit4129 q → ¬ hit5217 q → False :=
  fun h4129 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5217 h5217)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5270 (_rows : Prices q) : hit4129 q → ¬ hit5270 q → False :=
  fun h4129 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5270 h5270)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5581 (_rows : Prices q) : hit4129 q → ¬ hit5581 q → False :=
  fun h4129 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5622 (_rows : Prices q) : hit4129 q → ¬ hit5622 q → False :=
  fun h4129 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5622 h5622)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5804 (_rows : Prices q) : hit4129 q → ¬ hit5804 q → False :=
  fun h4129 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5804 h5804)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4129_n5807 (_rows : Prices q) : hit4129 q → ¬ hit5807 q → False :=
  fun h4129 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down5807 h5807)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4128_4992 (_rows : Prices q) : hit4128 q → hit4992 q → False :=
  fun h4128 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4128_4552_5379_5769_5820 (_rows : Prices q) : hit4128 q → hit4552 q → hit5379 q → hit5769 q → hit5820 q → False :=
  fun h4128 h4552 h5379 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4552 h4552))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4128_4552_4864_5379_5769_5809 (_rows : Prices q) : hit4128 q → hit4552 q → hit4864 q → hit5379 q → hit5769 q → hit5809 q → False :=
  fun h4128 h4552 h4864 h5379 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (Strict.weak (up4864 h4864))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4128_n4200 (_rows : Prices q) : hit4128 q → ¬ hit4200 q → False :=
  fun h4128 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4200 h4200)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4128_n4212 (_rows : Prices q) : hit4128 q → ¬ hit4212 q → False :=
  fun h4128 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4212 h4212)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4128_n4361 (_rows : Prices q) : hit4128 q → ¬ hit4361 q → False :=
  fun h4128 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4361 h4361)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4128_n4375 (_rows : Prices q) : hit4128 q → ¬ hit4375 q → False :=
  fun h4128 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4375 h4375)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4128_n4419 (_rows : Prices q) : hit4128 q → ¬ hit4419 q → False :=
  fun h4128 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4419 h4419)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4128_n4695 (_rows : Prices q) : hit4128 q → ¬ hit4695 q → False :=
  fun h4128 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4695 h4695)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4128_n4828 (_rows : Prices q) : hit4128 q → ¬ hit4828 q → False :=
  fun h4128 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4828 h4828)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4128_n5217 (_rows : Prices q) : hit4128 q → ¬ hit5217 q → False :=
  fun h4128 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down5217 h5217)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4128_n5581 (_rows : Prices q) : hit4128 q → ¬ hit5581 q → False :=
  fun h4128 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down5581 h5581)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4128_n5806 (_rows : Prices q) : hit4128 q → ¬ hit5806 q → False :=
  fun h4128 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down5806 h5806)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_5820 (_rows : Prices q) : hit4127 q → hit5820 q → False :=
  fun h4127 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_4864_4992 (_rows : Prices q) : hit4127 q → hit4864 q → hit4992 q → False :=
  fun h4127 _h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4127_n4128 (_rows : Prices q) : hit4127 q → ¬ hit4128 q → False :=
  fun h4127 h4128 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4128 h4128)) (rowBound185 _rows)) rfl

theorem ban4127_n4190 (_rows : Prices q) : hit4127 q → ¬ hit4190 q → False :=
  fun h4127 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4190 h4190)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4127_n4212 (_rows : Prices q) : hit4127 q → ¬ hit4212 q → False :=
  fun h4127 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4212 h4212)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4127_n4280 (_rows : Prices q) : hit4127 q → ¬ hit4280 q → False :=
  fun h4127 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4280 h4280)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4127_n4366 (_rows : Prices q) : hit4127 q → ¬ hit4366 q → False :=
  fun h4127 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4127 h4127))) (down4366 h4366)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_n4372 (_rows : Prices q) : hit4127 q → ¬ hit4372 q → False :=
  fun h4127 h4372 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4372 h4372)) (rowBound176 _rows)) rfl

theorem ban4127_n4375 (_rows : Prices q) : hit4127 q → ¬ hit4375 q → False :=
  fun h4127 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4375 h4375)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4127_n4529 (_rows : Prices q) : hit4127 q → ¬ hit4529 q → False :=
  fun h4127 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4529 h4529)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4127_n4603 (_rows : Prices q) : hit4127 q → ¬ hit4603 q → False :=
  fun h4127 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4603 h4603)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4127_n4683 (_rows : Prices q) : hit4127 q → ¬ hit4683 q → False :=
  fun h4127 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4127 h4127))) (down4683 h4683)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_n4920 (_rows : Prices q) : hit4127 q → ¬ hit4920 q → False :=
  fun h4127 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4920 h4920)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_n5581 (_rows : Prices q) : hit4127 q → ¬ hit5581 q → False :=
  fun h4127 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_n5803 (_rows : Prices q) : hit4127 q → ¬ hit5803 q → False :=
  fun h4127 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down5803 h5803)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4127_n5805 (_rows : Prices q) : hit4127 q → ¬ hit5805 q → False :=
  fun h4127 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down5805 h5805)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4126_5464 (_rows : Prices q) : hit4126 q → hit5464 q → False :=
  fun h4126 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4126_5379_5769 (_rows : Prices q) : hit4126 q → hit5379 q → hit5769 q → False :=
  fun h4126 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4126_4920_4992_5379 (_rows : Prices q) : hit4126 q → hit4920 q → hit4992 q → hit5379 q → False :=
  fun h4126 _h4920 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4126_n4130 (_rows : Prices q) : hit4126 q → ¬ hit4130 q → False :=
  fun h4126 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4130 h4130)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4126_n4228 (_rows : Prices q) : hit4126 q → ¬ hit4228 q → False :=
  fun h4126 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4228 h4228)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4126_n4253 (_rows : Prices q) : hit4126 q → ¬ hit4253 q → False :=
  fun h4126 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4253 h4253)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4126_n4322 (_rows : Prices q) : hit4126 q → ¬ hit4322 q → False :=
  fun h4126 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4322 h4322)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4126_n4365 (_rows : Prices q) : hit4126 q → ¬ hit4365 q → False :=
  fun h4126 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down4365 h4365)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4126_n4375 (_rows : Prices q) : hit4126 q → ¬ hit4375 q → False :=
  fun h4126 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4375 h4375)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4126_n4552 (_rows : Prices q) : hit4126 q → ¬ hit4552 q → False :=
  fun h4126 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4552 h4552)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4126_n4691 (_rows : Prices q) : hit4126 q → ¬ hit4691 q → False :=
  fun h4126 h4691 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4691 h4691)) (rowBound175 _rows)) rfl

theorem ban4126_n5270 (_rows : Prices q) : hit4126 q → ¬ hit5270 q → False :=
  fun h4126 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down5270 h5270)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4125_5422_5769 (_rows : Prices q) : hit4125 q → hit5422 q → hit5769 q → False :=
  fun h4125 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_4992_5379 (_rows : Prices q) : hit4125 q → hit4992 q → hit5379 q → False :=
  fun h4125 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4125_4864_4992_5464 (_rows : Prices q) : hit4125 q → hit4864 q → hit4992 q → hit5464 q → False :=
  fun h4125 h4864 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4314 (_rows : Prices q) : hit4125 q → ¬ hit4314 q → False :=
  fun h4125 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4314 h4314)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4359 (_rows : Prices q) : hit4125 q → ¬ hit4359 q → False :=
  fun h4125 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4359 h4359)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4370 (_rows : Prices q) : hit4125 q → ¬ hit4370 q → False :=
  fun h4125 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4370 h4370)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4375 (_rows : Prices q) : hit4125 q → ¬ hit4375 q → False :=
  fun h4125 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4375 h4375)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4603 (_rows : Prices q) : hit4125 q → ¬ hit4603 q → False :=
  fun h4125 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4603 h4603)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4125_n4689 (_rows : Prices q) : hit4125 q → ¬ hit4689 q → False :=
  fun h4125 h4689 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4689 h4689)) (rowBound175 _rows)) rfl

theorem ban4125_n4695 (_rows : Prices q) : hit4125 q → ¬ hit4695 q → False :=
  fun h4125 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4695 h4695)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4125_n5803 (_rows : Prices q) : hit4125 q → ¬ hit5803 q → False :=
  fun h4125 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down5803 h5803)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4124_5379 (_rows : Prices q) : hit4124 q → hit5379 q → False :=
  fun h4124 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
