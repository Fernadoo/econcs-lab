import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaDPart1
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban146_151_176_193_215 (_rows : NorthVia q) : hit146 q → hit151 q → hit176 q → hit193 q → hit215 q → False :=
  fun h146 h151 h176 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_176_193_212_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit176 q → hit193 q → hit212 q → hit244 q → False :=
  fun h146 h151 h176 h193 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_176_193_212_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit176 q → hit193 q → hit212 q → hit242 q → False :=
  fun h146 h151 h176 h193 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_174_215_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit215 q → hit243 q → False :=
  fun h146 h151 h174 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_174_193_217_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit193 q → hit217 q → hit244 q → False :=
  fun h146 h151 h174 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_174_193_217_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit193 q → hit217 q → hit243 q → False :=
  fun h146 h151 h174 h193 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_174_193_215_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit193 q → hit215 q → hit244 q → False :=
  fun h146 h151 h174 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_174_193_212_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit193 q → hit212 q → hit243 q → False :=
  fun h146 h151 h174 h193 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_174_193_212_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit174 q → hit193 q → hit212 q → hit242 q → False :=
  fun h146 h151 h174 h193 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_171_193_222_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit222 q → hit243 q → False :=
  fun h146 h151 h171 h193 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_171_193_222_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit222 q → hit242 q → False :=
  fun h146 h151 h171 h193 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_171_193_217 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit217 q → False :=
  fun h146 h151 h171 h193 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_171_193_215 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit215 q → False :=
  fun h146 h151 h171 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_171_193_212_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit212 q → hit243 q → False :=
  fun h146 h151 h171 h193 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_171_193_212_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit171 q → hit193 q → hit212 q → hit242 q → False :=
  fun h146 h151 h171 h193 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_232_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit232 q → hit242 q → False :=
  fun h146 h151 h170 h232 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up232 h232))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_230_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit230 q → hit243 q → False :=
  fun h146 h151 h170 h230 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_193_237_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit237 q → hit243 q → False :=
  fun h146 h151 h170 h193 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_237_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit237 q → hit242 q → False :=
  fun h146 h151 h170 h193 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_193_234_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit234 q → hit243 q → False :=
  fun h146 h151 h170 h193 h234 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_234_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit234 q → hit242 q → False :=
  fun h146 h151 h170 h193 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_193_232_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit232 q → hit244 q → False :=
  fun h146 h151 h170 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_232_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit232 q → hit243 q → False :=
  fun h146 h151 h170 h193 h232 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_232_239 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit232 q → hit239 q → False :=
  fun h146 h151 h170 h193 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_230_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit230 q → hit244 q → False :=
  fun h146 h151 h170 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_170_193_230_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit230 q → hit242 q → False :=
  fun h146 h151 h170 h193 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_170_193_230_239 (_rows : NorthVia q) : hit146 q → hit151 q → hit170 q → hit193 q → hit230 q → hit239 q → False :=
  fun h146 h151 h170 h193 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_167_237_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit237 q → hit243 q → False :=
  fun h146 h151 h167 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_167_237_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit237 q → hit242 q → False :=
  fun h146 h151 h167 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_167_232 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit232 q → False :=
  fun h146 h151 h167 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban146_151_167_230 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit230 q → False :=
  fun h146 h151 h167 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_167_227_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit227 q → hit243 q → False :=
  fun h146 h151 h167 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_167_227_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit167 q → hit227 q → hit242 q → False :=
  fun h146 h151 h167 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_237_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit237 q → hit243 q → False :=
  fun h146 h151 h164 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_232 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit232 q → False :=
  fun h146 h151 h164 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_227_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit227 q → hit243 q → False :=
  fun h146 h151 h164 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_193_237_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit237 q → hit244 q → False :=
  fun h146 h151 h164 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_164_193_237_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit237 q → hit242 q → False :=
  fun h146 h151 h164 h193 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_193_234 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit234 q → False :=
  fun h146 h151 h164 h193 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_164_193_230 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit230 q → False :=
  fun h146 h151 h164 h193 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_164_193_227_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit227 q → hit244 q → False :=
  fun h146 h151 h164 h193 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_164_193_227_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit164 q → hit193 q → hit227 q → hit242 q → False :=
  fun h146 h151 h164 h193 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_232_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit232 q → hit242 q → False :=
  fun h146 h151 h162 h232 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up232 h232))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_230_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit230 q → hit243 q → False :=
  fun h146 h151 h162 h230 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up230 h230))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_234_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit234 q → hit243 q → False :=
  fun h146 h151 h162 h193 h234 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_162_193_234_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit234 q → hit242 q → False :=
  fun h146 h151 h162 h193 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_232_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit232 q → hit244 q → False :=
  fun h146 h151 h162 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_232_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit232 q → hit243 q → False :=
  fun h146 h151 h162 h193 h232 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_162_193_232_239 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit232 q → hit239 q → False :=
  fun h146 h151 h162 h193 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_162_193_230_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit230 q → hit244 q → False :=
  fun h146 h151 h162 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_230_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit230 q → hit242 q → False :=
  fun h146 h151 h162 h193 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_230_239 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit230 q → hit239 q → False :=
  fun h146 h151 h162 h193 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_162_193_227_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit227 q → hit243 q → False :=
  fun h146 h151 h162 h193 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_162_193_227_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit162 q → hit193 q → hit227 q → hit242 q → False :=
  fun h146 h151 h162 h193 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_159_193_237_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit237 q → hit243 q → False :=
  fun h146 h151 h159 h193 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_159_193_237_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit237 q → hit242 q → False :=
  fun h146 h151 h159 h193 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_159_193_232 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit232 q → False :=
  fun h146 h151 h159 h193 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_159_193_230 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit230 q → False :=
  fun h146 h151 h159 h193 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_159_193_227_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit227 q → hit243 q → False :=
  fun h146 h151 h159 h193 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban146_151_159_193_227_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit159 q → hit193 q → hit227 q → hit242 q → False :=
  fun h146 h151 h159 h193 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_243 (_rows : NorthVia q) : hit145 q → hit243 q → False :=
  fun h145 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban145_242 (_rows : NorthVia q) : hit145 q → hit242 q → False :=
  fun h145 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_241 (_rows : NorthVia q) : hit145 q → hit241 q → False :=
  fun h145 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban145_232_239 (_rows : NorthVia q) : hit145 q → hit232 q → hit239 q → False :=
  fun h145 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_230_239 (_rows : NorthVia q) : hit145 q → hit230 q → hit239 q → False :=
  fun h145 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_229_239 (_rows : NorthVia q) : hit145 q → hit229 q → hit239 q → False :=
  fun h145 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_217_238 (_rows : NorthVia q) : hit145 q → hit217 q → hit238 q → False :=
  fun h145 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_217_223_239 (_rows : NorthVia q) : hit145 q → hit217 q → hit223 q → hit239 q → False :=
  fun h145 h217 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up217 h217))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_215_238 (_rows : NorthVia q) : hit145 q → hit215 q → hit238 q → False :=
  fun h145 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_214_238 (_rows : NorthVia q) : hit145 q → hit214 q → hit238 q → False :=
  fun h145 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_208_229_238 (_rows : NorthVia q) : hit145 q → hit208 q → hit229 q → hit238 q → False :=
  fun h145 h208 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_193_244 (_rows : NorthVia q) : hit145 q → hit193 q → hit244 q → False :=
  fun h145 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban145_193_234_239 (_rows : NorthVia q) : hit145 q → hit193 q → hit234 q → hit239 q → False :=
  fun h145 h193 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_193_219_238 (_rows : NorthVia q) : hit145 q → hit193 q → hit219 q → hit238 q → False :=
  fun h145 h193 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_190_244 (_rows : NorthVia q) : hit145 q → hit190 q → hit244 q → False :=
  fun h145 h190 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban145_190_234_239 (_rows : NorthVia q) : hit145 q → hit190 q → hit234 q → hit239 q → False :=
  fun h145 h190 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_190_219_238 (_rows : NorthVia q) : hit145 q → hit190 q → hit219 q → hit238 q → False :=
  fun h145 h190 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_189_244 (_rows : NorthVia q) : hit145 q → hit189 q → hit244 q → False :=
  fun h145 h189 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up189 h189))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_189_234_239 (_rows : NorthVia q) : hit145 q → hit189 q → hit234 q → hit239 q → False :=
  fun h145 h189 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_189_219_238 (_rows : NorthVia q) : hit145 q → hit189 q → hit219 q → hit238 q → False :=
  fun h145 h189 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_188_244 (_rows : NorthVia q) : hit145 q → hit188 q → hit244 q → False :=
  fun h145 h188 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up188 h188))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban145_184_232_244 (_rows : NorthVia q) : hit145 q → hit184 q → hit232 q → hit244 q → False :=
  fun h145 h184 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up184 h184))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_184_230_244 (_rows : NorthVia q) : hit145 q → hit184 q → hit230 q → hit244 q → False :=
  fun h145 h184 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_184_229_244 (_rows : NorthVia q) : hit145 q → hit184 q → hit229 q → hit244 q → False :=
  fun h145 h184 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_183_217_244 (_rows : NorthVia q) : hit145 q → hit183 q → hit217 q → hit244 q → False :=
  fun h145 h183 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_183_215_244 (_rows : NorthVia q) : hit145 q → hit183 q → hit215 q → hit244 q → False :=
  fun h145 h183 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_183_214_244 (_rows : NorthVia q) : hit145 q → hit183 q → hit214 q → hit244 q → False :=
  fun h145 h183 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_179_239 (_rows : NorthVia q) : hit145 q → hit179 q → hit239 q → False :=
  fun h145 h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up179 h179))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban145_179_208_238 (_rows : NorthVia q) : hit145 q → hit179 q → hit208 q → hit238 q → False :=
  fun h145 h179 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban145_177_239 (_rows : NorthVia q) : hit145 q → hit177 q → hit239 q → False :=
  fun h145 h177 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban145_177_208_238 (_rows : NorthVia q) : hit145 q → hit177 q → hit208 q → hit238 q → False :=
  fun h145 h177 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban145_176_239 (_rows : NorthVia q) : hit145 q → hit176 q → hit239 q → False :=
  fun h145 h176 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_176_208_238 (_rows : NorthVia q) : hit145 q → hit176 q → hit208 q → hit238 q → False :=
  fun h145 h176 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_171_217_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit217 q → hit239 q → False :=
  fun h145 h171 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_171_215_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit215 q → hit239 q → False :=
  fun h145 h171 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_171_214_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit214 q → hit239 q → False :=
  fun h145 h171 h214 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_171_193_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit193 q → hit239 q → False :=
  fun h145 h171 h193 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban145_171_190_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit190 q → hit239 q → False :=
  fun h145 h171 h190 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban145_171_189_239 (_rows : NorthVia q) : hit145 q → hit171 q → hit189 q → hit239 q → False :=
  fun h145 h171 h189 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban145_167_238 (_rows : NorthVia q) : hit145 q → hit167 q → hit238 q → False :=
  fun h145 h167 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban145_167_223_239 (_rows : NorthVia q) : hit145 q → hit167 q → hit223 q → hit239 q → False :=
  fun h145 h167 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban145_165_238 (_rows : NorthVia q) : hit145 q → hit165 q → hit238 q → False :=
  fun h145 h165 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban145_165_223_239 (_rows : NorthVia q) : hit145 q → hit165 q → hit223 q → hit239 q → False :=
  fun h145 h165 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban145_164_238 (_rows : NorthVia q) : hit145 q → hit164 q → hit238 q → False :=
  fun h145 h164 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_232_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit232 q → hit238 q → False :=
  fun h145 h159 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_230_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit230 q → hit238 q → False :=
  fun h145 h159 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_229_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit229 q → hit238 q → False :=
  fun h145 h159 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_192_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit192 q → hit238 q → False :=
  fun h145 h159 h192 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up159 h159))) (Strict.weak (up192 h192))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_190_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit190 q → hit238 q → False :=
  fun h145 h159 h190 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) rfl

theorem ban145_159_189_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit189 q → hit238 q → False :=
  fun h145 h159 h189 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up159 h159))) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban145_159_188_238 (_rows : NorthVia q) : hit145 q → hit159 q → hit188 q → hit238 q → False :=
  fun h145 h159 h188 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban144_n146 (_rows : NorthVia q) : hit144 q → ¬ hit146 q → False :=
  fun h144 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down146 h146)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban143_237_243 (_rows : NorthVia q) : hit143 q → hit237 q → hit243 q → False :=
  fun h143 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_237_242 (_rows : NorthVia q) : hit143 q → hit237 q → hit242 q → False :=
  fun h143 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_237_241 (_rows : NorthVia q) : hit143 q → hit237 q → hit241 q → False :=
  fun h143 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_232 (_rows : NorthVia q) : hit143 q → hit232 q → False :=
  fun h143 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban143_230 (_rows : NorthVia q) : hit143 q → hit230 q → False :=
  fun h143 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up230 h230))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban143_229 (_rows : NorthVia q) : hit143 q → hit229 q → False :=
  fun h143 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban143_227_243 (_rows : NorthVia q) : hit143 q → hit227 q → hit243 q → False :=
  fun h143 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_227_242 (_rows : NorthVia q) : hit143 q → hit227 q → hit242 q → False :=
  fun h143 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_227_241 (_rows : NorthVia q) : hit143 q → hit227 q → hit241 q → False :=
  fun h143 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_222_223_242 (_rows : NorthVia q) : hit143 q → hit222 q → hit223 q → hit242 q → False :=
  fun h143 h222 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_222_223_241 (_rows : NorthVia q) : hit143 q → hit222 q → hit223 q → hit241 q → False :=
  fun h143 h222 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_217_223 (_rows : NorthVia q) : hit143 q → hit217 q → hit223 q → False :=
  fun h143 h217 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up217 h217))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_215_227_238 (_rows : NorthVia q) : hit143 q → hit215 q → hit227 q → hit238 q → False :=
  fun h143 h215 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up215 h215))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_215_223 (_rows : NorthVia q) : hit143 q → hit215 q → hit223 q → False :=
  fun h143 h215 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up215 h215))) (Strict.weak (up223 h223))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_214_223 (_rows : NorthVia q) : hit143 q → hit214 q → hit223 q → False :=
  fun h143 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_212_223_242 (_rows : NorthVia q) : hit143 q → hit212 q → hit223 q → hit242 q → False :=
  fun h143 h212 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up212 h212))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_212_223_241 (_rows : NorthVia q) : hit143 q → hit212 q → hit223 q → hit241 q → False :=
  fun h143 h212 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up212 h212))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_196_234_243 (_rows : NorthVia q) : hit143 q → hit196 q → hit234 q → hit243 q → False :=
  fun h143 h196 h234 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up196 h196))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_196_234_242 (_rows : NorthVia q) : hit143 q → hit196 q → hit234 q → hit242 q → False :=
  fun h143 h196 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up196 h196))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_196_234_241 (_rows : NorthVia q) : hit143 q → hit196 q → hit234 q → hit241 q → False :=
  fun h143 h196 h234 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up196 h196))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_237_244 (_rows : NorthVia q) : hit143 q → hit193 q → hit237 q → hit244 q → False :=
  fun h143 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_234 (_rows : NorthVia q) : hit143 q → hit193 q → hit234 q → False :=
  fun h143 h193 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban143_193_227_244 (_rows : NorthVia q) : hit143 q → hit193 q → hit227 q → hit244 q → False :=
  fun h143 h193 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_222_223_244 (_rows : NorthVia q) : hit143 q → hit193 q → hit222 q → hit223 q → hit244 q → False :=
  fun h143 h193 h222 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_219_237_238 (_rows : NorthVia q) : hit143 q → hit193 q → hit219 q → hit237 q → hit238 q → False :=
  fun h143 h193 h219 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_219_227_238 (_rows : NorthVia q) : hit143 q → hit193 q → hit219 q → hit227 q → hit238 q → False :=
  fun h143 h193 h219 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_193_219_223 (_rows : NorthVia q) : hit143 q → hit193 q → hit219 q → hit223 q → False :=
  fun h143 h193 h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban143_190_237_244 (_rows : NorthVia q) : hit143 q → hit190 q → hit237 q → hit244 q → False :=
  fun h143 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban143_190_234 (_rows : NorthVia q) : hit143 q → hit190 q → hit234 q → False :=
  fun h143 h190 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban143_190_227_244 (_rows : NorthVia q) : hit143 q → hit190 q → hit227 q → hit244 q → False :=
  fun h143 h190 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban143_190_222_223_244 (_rows : NorthVia q) : hit143 q → hit190 q → hit222 q → hit223 q → hit244 q → False :=
  fun h143 h190 h222 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_190_219_237_238 (_rows : NorthVia q) : hit143 q → hit190 q → hit219 q → hit237 q → hit238 q → False :=
  fun h143 h190 h219 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_190_219_223 (_rows : NorthVia q) : hit143 q → hit190 q → hit219 q → hit223 q → False :=
  fun h143 h190 h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_237_244 (_rows : NorthVia q) : hit143 q → hit189 q → hit237 q → hit244 q → False :=
  fun h143 h189 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_234 (_rows : NorthVia q) : hit143 q → hit189 q → hit234 q → False :=
  fun h143 h189 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_227_244 (_rows : NorthVia q) : hit143 q → hit189 q → hit227 q → hit244 q → False :=
  fun h143 h189 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_219_237_238 (_rows : NorthVia q) : hit143 q → hit189 q → hit219 q → hit237 q → hit238 q → False :=
  fun h143 h189 h219 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_219_223 (_rows : NorthVia q) : hit143 q → hit189 q → hit219 q → hit223 q → False :=
  fun h143 h189 h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_189_212_223_244 (_rows : NorthVia q) : hit143 q → hit189 q → hit212 q → hit223 q → hit244 q → False :=
  fun h143 h189 h212 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up189 h189))) (Strict.weak (up212 h212))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_186_234_243 (_rows : NorthVia q) : hit143 q → hit186 q → hit234 q → hit243 q → False :=
  fun h143 h186 h234 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_186_234_242 (_rows : NorthVia q) : hit143 q → hit186 q → hit234 q → hit242 q → False :=
  fun h143 h186 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_186_234_241 (_rows : NorthVia q) : hit143 q → hit186 q → hit234 q → hit241 q → False :=
  fun h143 h186 h234 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_186_215_234_238 (_rows : NorthVia q) : hit143 q → hit186 q → hit215 q → hit234 q → hit238 q → False :=
  fun h143 h186 h215 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_183_217_234 (_rows : NorthVia q) : hit143 q → hit183 q → hit217 q → hit234 q → False :=
  fun h143 h183 h217 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (Strict.weak (up234 h234))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_183_215_234 (_rows : NorthVia q) : hit143 q → hit183 q → hit215 q → hit234 q → False :=
  fun h143 h183 h215 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (Strict.weak (up234 h234))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_183_215_227_244 (_rows : NorthVia q) : hit143 q → hit183 q → hit215 q → hit227 q → hit244 q → False :=
  fun h143 h183 h215 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_183_214_234 (_rows : NorthVia q) : hit143 q → hit183 q → hit214 q → hit234 q → False :=
  fun h143 h183 h214 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_183_212_234_243 (_rows : NorthVia q) : hit143 q → hit183 q → hit212 q → hit234 q → hit243 q → False :=
  fun h143 h183 h212 h234 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up234 h234))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_243 (_rows : NorthVia q) : hit143 q → hit182 q → hit243 q → False :=
  fun h143 h182 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_242 (_rows : NorthVia q) : hit143 q → hit182 q → hit242 q → False :=
  fun h143 h182 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_241 (_rows : NorthVia q) : hit143 q → hit182 q → hit241 q → False :=
  fun h143 h182 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_217_238 (_rows : NorthVia q) : hit143 q → hit182 q → hit217 q → hit238 q → False :=
  fun h143 h182 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_215_244 (_rows : NorthVia q) : hit143 q → hit182 q → hit215 q → hit244 q → False :=
  fun h143 h182 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_215_238 (_rows : NorthVia q) : hit143 q → hit182 q → hit215 q → hit238 q → False :=
  fun h143 h182 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_214_244 (_rows : NorthVia q) : hit143 q → hit182 q → hit214 q → hit244 q → False :=
  fun h143 h182 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_214_238 (_rows : NorthVia q) : hit143 q → hit182 q → hit214 q → hit238 q → False :=
  fun h143 h182 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_193_244 (_rows : NorthVia q) : hit143 q → hit182 q → hit193 q → hit244 q → False :=
  fun h143 h182 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) rfl

theorem ban143_182_190_244 (_rows : NorthVia q) : hit143 q → hit182 q → hit190 q → hit244 q → False :=
  fun h143 h182 h190 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban143_182_190_238 (_rows : NorthVia q) : hit143 q → hit182 q → hit190 q → hit238 q → False :=
  fun h143 h182 h190 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban143_182_189 (_rows : NorthVia q) : hit143 q → hit182 q → hit189 q → False :=
  fun h143 h182 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban143_182_183_217 (_rows : NorthVia q) : hit143 q → hit182 q → hit183 q → hit217 q → False :=
  fun h143 h182 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban143_179_222_223 (_rows : NorthVia q) : hit143 q → hit179 q → hit222 q → hit223 q → False :=
  fun h143 h179 h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban143_179_219 (_rows : NorthVia q) : hit143 q → hit179 q → hit219 q → False :=
  fun h143 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban143_179_217 (_rows : NorthVia q) : hit143 q → hit179 q → hit217 q → False :=
  fun h143 h179 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_179_215 (_rows : NorthVia q) : hit143 q → hit179 q → hit215 q → False :=
  fun h143 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_179_214 (_rows : NorthVia q) : hit143 q → hit179 q → hit214 q → False :=
  fun h143 h179 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_179_212_223 (_rows : NorthVia q) : hit143 q → hit179 q → hit212 q → hit223 q → False :=
  fun h143 h179 h212 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban143_179_208 (_rows : NorthVia q) : hit143 q → hit179 q → hit208 q → False :=
  fun h143 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_179_183_222 (_rows : NorthVia q) : hit143 q → hit179 q → hit183 q → hit222 q → False :=
  fun h143 h179 h183 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban143_179_183_212 (_rows : NorthVia q) : hit143 q → hit179 q → hit183 q → hit212 q → False :=
  fun h143 h179 h183 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban143_177_222_223 (_rows : NorthVia q) : hit143 q → hit177 q → hit222 q → hit223 q → False :=
  fun h143 h177 h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban143_177_219 (_rows : NorthVia q) : hit143 q → hit177 q → hit219 q → False :=
  fun h143 h177 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban143_177_217 (_rows : NorthVia q) : hit143 q → hit177 q → hit217 q → False :=
  fun h143 h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up217 h217))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_177_215 (_rows : NorthVia q) : hit143 q → hit177 q → hit215 q → False :=
  fun h143 h177 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_177_214 (_rows : NorthVia q) : hit143 q → hit177 q → hit214 q → False :=
  fun h143 h177 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_177_212_223 (_rows : NorthVia q) : hit143 q → hit177 q → hit212 q → hit223 q → False :=
  fun h143 h177 h212 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban143_177_208 (_rows : NorthVia q) : hit143 q → hit177 q → hit208 q → False :=
  fun h143 h177 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban143_177_183_222 (_rows : NorthVia q) : hit143 q → hit177 q → hit183 q → hit222 q → False :=
  fun h143 h177 h183 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban143_177_183_212 (_rows : NorthVia q) : hit143 q → hit177 q → hit183 q → hit212 q → False :=
  fun h143 h177 h183 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban143_176 (_rows : NorthVia q) : hit143 q → hit176 q → False :=
  fun h143 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban143_174_243 (_rows : NorthVia q) : hit143 q → hit174 q → hit243 q → False :=
  fun h143 h174 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_242 (_rows : NorthVia q) : hit143 q → hit174 q → hit242 q → False :=
  fun h143 h174 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_241 (_rows : NorthVia q) : hit143 q → hit174 q → hit241 q → False :=
  fun h143 h174 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_217_244 (_rows : NorthVia q) : hit143 q → hit174 q → hit217 q → hit244 q → False :=
  fun h143 h174 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_217_238 (_rows : NorthVia q) : hit143 q → hit174 q → hit217 q → hit238 q → False :=
  fun h143 h174 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_215_237 (_rows : NorthVia q) : hit143 q → hit174 q → hit215 q → hit237 q → False :=
  fun h143 h174 h215 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_214_238 (_rows : NorthVia q) : hit143 q → hit174 q → hit214 q → hit238 q → False :=
  fun h143 h174 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_193_244 (_rows : NorthVia q) : hit143 q → hit174 q → hit193 q → hit244 q → False :=
  fun h143 h174 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_190_244 (_rows : NorthVia q) : hit143 q → hit174 q → hit190 q → hit244 q → False :=
  fun h143 h174 h190 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban143_174_190_238 (_rows : NorthVia q) : hit143 q → hit174 q → hit190 q → hit238 q → False :=
  fun h143 h174 h190 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban143_174_189 (_rows : NorthVia q) : hit143 q → hit174 q → hit189 q → False :=
  fun h143 h174 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban143_174_183_214 (_rows : NorthVia q) : hit143 q → hit174 q → hit183 q → hit214 q → False :=
  fun h143 h174 h183 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up174 h174))) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_222_243 (_rows : NorthVia q) : hit143 q → hit171 q → hit222 q → hit243 q → False :=
  fun h143 h171 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_222_242 (_rows : NorthVia q) : hit143 q → hit171 q → hit222 q → hit242 q → False :=
  fun h143 h171 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_222_241 (_rows : NorthVia q) : hit143 q → hit171 q → hit222 q → hit241 q → False :=
  fun h143 h171 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_217 (_rows : NorthVia q) : hit143 q → hit171 q → hit217 q → False :=
  fun h143 h171 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_215 (_rows : NorthVia q) : hit143 q → hit171 q → hit215 q → False :=
  fun h143 h171 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_214 (_rows : NorthVia q) : hit143 q → hit171 q → hit214 q → False :=
  fun h143 h171 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_212_243 (_rows : NorthVia q) : hit143 q → hit171 q → hit212 q → hit243 q → False :=
  fun h143 h171 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_212_242 (_rows : NorthVia q) : hit143 q → hit171 q → hit212 q → hit242 q → False :=
  fun h143 h171 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_212_241 (_rows : NorthVia q) : hit143 q → hit171 q → hit212 q → hit241 q → False :=
  fun h143 h171 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_196_243 (_rows : NorthVia q) : hit143 q → hit171 q → hit196 q → hit243 q → False :=
  fun h143 h171 h196 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up196 h196))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_196_242 (_rows : NorthVia q) : hit143 q → hit171 q → hit196 q → hit242 q → False :=
  fun h143 h171 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_196_241 (_rows : NorthVia q) : hit143 q → hit171 q → hit196 q → hit241 q → False :=
  fun h143 h171 h196 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up196 h196))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_193_212 (_rows : NorthVia q) : hit143 q → hit171 q → hit193 q → hit212 q → False :=
  fun h143 h171 h193 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban143_171_190_219 (_rows : NorthVia q) : hit143 q → hit171 q → hit190 q → hit219 q → False :=
  fun h143 h171 h190 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_190_212 (_rows : NorthVia q) : hit143 q → hit171 q → hit190 q → hit212 q → False :=
  fun h143 h171 h190 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban143_171_189 (_rows : NorthVia q) : hit143 q → hit171 q → hit189 q → False :=
  fun h143 h171 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban143_171_186_243 (_rows : NorthVia q) : hit143 q → hit171 q → hit186 q → hit243 q → False :=
  fun h143 h171 h186 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up186 h186))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_186_242 (_rows : NorthVia q) : hit143 q → hit171 q → hit186 q → hit242 q → False :=
  fun h143 h171 h186 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up186 h186))) (Strict.weak (up242 h242))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_171_186_241 (_rows : NorthVia q) : hit143 q → hit171 q → hit186 q → hit241 q → False :=
  fun h143 h171 h186 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up171 h171))) (Strict.weak (up186 h186))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban143_167_237_238 (_rows : NorthVia q) : hit143 q → hit167 q → hit237 q → hit238 q → False :=
  fun h143 h167 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_167_227_238 (_rows : NorthVia q) : hit143 q → hit167 q → hit227 q → hit238 q → False :=
  fun h143 h167 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_167_223 (_rows : NorthVia q) : hit143 q → hit167 q → hit223 q → False :=
  fun h143 h167 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban143_165_237_238 (_rows : NorthVia q) : hit143 q → hit165 q → hit237 q → hit238 q → False :=
  fun h143 h165 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_165_227_238 (_rows : NorthVia q) : hit143 q → hit165 q → hit227 q → hit238 q → False :=
  fun h143 h165 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_165_223 (_rows : NorthVia q) : hit143 q → hit165 q → hit223 q → False :=
  fun h143 h165 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban143_164_237_238 (_rows : NorthVia q) : hit143 q → hit164 q → hit237 q → hit238 q → False :=
  fun h143 h164 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_164_223 (_rows : NorthVia q) : hit143 q → hit164 q → hit223 q → False :=
  fun h143 h164 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_162_223_243 (_rows : NorthVia q) : hit143 q → hit162 q → hit223 q → hit243 q → False :=
  fun h143 h162 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_162_223_242 (_rows : NorthVia q) : hit143 q → hit162 q → hit223 q → hit242 q → False :=
  fun h143 h162 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban143_162_223_241 (_rows : NorthVia q) : hit143 q → hit162 q → hit223 q → hit241 q → False :=
  fun h143 h162 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_222_243 (_rows : NorthVia q) : hit142 q → hit222 q → hit243 q → False :=
  fun h142 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_222_242 (_rows : NorthVia q) : hit142 q → hit222 q → hit242 q → False :=
  fun h142 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_222_241 (_rows : NorthVia q) : hit142 q → hit222 q → hit241 q → False :=
  fun h142 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_222_230_239 (_rows : NorthVia q) : hit142 q → hit222 q → hit230 q → hit239 q → False :=
  fun h142 h222 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up222 h222))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_222_229_239 (_rows : NorthVia q) : hit142 q → hit222 q → hit229 q → hit239 q → False :=
  fun h142 h222 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up222 h222))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_217 (_rows : NorthVia q) : hit142 q → hit217 q → False :=
  fun h142 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban142_215 (_rows : NorthVia q) : hit142 q → hit215 q → False :=
  fun h142 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up215 h215))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban142_214 (_rows : NorthVia q) : hit142 q → hit214 q → False :=
  fun h142 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_243 (_rows : NorthVia q) : hit142 q → hit212 q → hit243 q → False :=
  fun h142 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_242 (_rows : NorthVia q) : hit142 q → hit212 q → hit242 q → False :=
  fun h142 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_241 (_rows : NorthVia q) : hit142 q → hit212 q → hit241 q → False :=
  fun h142 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_232_239 (_rows : NorthVia q) : hit142 q → hit212 q → hit232 q → hit239 q → False :=
  fun h142 h212 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_230_239 (_rows : NorthVia q) : hit142 q → hit212 q → hit230 q → hit239 q → False :=
  fun h142 h212 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_212_229_239 (_rows : NorthVia q) : hit142 q → hit212 q → hit229 q → hit239 q → False :=
  fun h142 h212 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up212 h212))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_237_243 (_rows : NorthVia q) : hit142 q → hit208 q → hit237 q → hit243 q → False :=
  fun h142 h208 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_237_242 (_rows : NorthVia q) : hit142 q → hit208 q → hit237 q → hit242 q → False :=
  fun h142 h208 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_237_241 (_rows : NorthVia q) : hit142 q → hit208 q → hit237 q → hit241 q → False :=
  fun h142 h208 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_232 (_rows : NorthVia q) : hit142 q → hit208 q → hit232 q → False :=
  fun h142 h208 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_230 (_rows : NorthVia q) : hit142 q → hit208 q → hit230 q → False :=
  fun h142 h208 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up230 h230))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_229 (_rows : NorthVia q) : hit142 q → hit208 q → hit229 q → False :=
  fun h142 h208 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_227_243 (_rows : NorthVia q) : hit142 q → hit208 q → hit227 q → hit243 q → False :=
  fun h142 h208 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_227_242 (_rows : NorthVia q) : hit142 q → hit208 q → hit227 q → hit242 q → False :=
  fun h142 h208 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_208_227_241 (_rows : NorthVia q) : hit142 q → hit208 q → hit227 q → hit241 q → False :=
  fun h142 h208 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up208 h208))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_196_219_243 (_rows : NorthVia q) : hit142 q → hit196 q → hit219 q → hit243 q → False :=
  fun h142 h196 h219 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_196_219_242 (_rows : NorthVia q) : hit142 q → hit196 q → hit219 q → hit242 q → False :=
  fun h142 h196 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_196_219_241 (_rows : NorthVia q) : hit142 q → hit196 q → hit219 q → hit241 q → False :=
  fun h142 h196 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_193_222_244 (_rows : NorthVia q) : hit142 q → hit193 q → hit222 q → hit244 q → False :=
  fun h142 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_193_219 (_rows : NorthVia q) : hit142 q → hit193 q → hit219 q → False :=
  fun h142 h193 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban142_193_212_244 (_rows : NorthVia q) : hit142 q → hit193 q → hit212 q → hit244 q → False :=
  fun h142 h193 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban142_193_212_234_239 (_rows : NorthVia q) : hit142 q → hit193 q → hit212 q → hit234 q → hit239 q → False :=
  fun h142 h193 h212 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_193_208_237_244 (_rows : NorthVia q) : hit142 q → hit193 q → hit208 q → hit237 q → hit244 q → False :=
  fun h142 h193 h208 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_193_208_234 (_rows : NorthVia q) : hit142 q → hit193 q → hit208 q → hit234 q → False :=
  fun h142 h193 h208 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up193 h193))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban142_190_222_244 (_rows : NorthVia q) : hit142 q → hit190 q → hit222 q → hit244 q → False :=
  fun h142 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_190_219 (_rows : NorthVia q) : hit142 q → hit190 q → hit219 q → False :=
  fun h142 h190 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban142_190_212_244 (_rows : NorthVia q) : hit142 q → hit190 q → hit212 q → hit244 q → False :=
  fun h142 h190 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban142_190_208_234 (_rows : NorthVia q) : hit142 q → hit190 q → hit208 q → hit234 q → False :=
  fun h142 h190 h208 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up190 h190))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban142_189_222_244 (_rows : NorthVia q) : hit142 q → hit189 q → hit222 q → hit244 q → False :=
  fun h142 h189 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up189 h189))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_189_219 (_rows : NorthVia q) : hit142 q → hit189 q → hit219 q → False :=
  fun h142 h189 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban142_189_212_244 (_rows : NorthVia q) : hit142 q → hit189 q → hit212 q → hit244 q → False :=
  fun h142 h189 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up189 h189))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_189_208_234 (_rows : NorthVia q) : hit142 q → hit189 q → hit208 q → hit234 q → False :=
  fun h142 h189 h208 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up189 h189))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_219_243 (_rows : NorthVia q) : hit142 q → hit186 q → hit219 q → hit243 q → False :=
  fun h142 h186 h219 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_219_242 (_rows : NorthVia q) : hit142 q → hit186 q → hit219 q → hit242 q → False :=
  fun h142 h186 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_219_241 (_rows : NorthVia q) : hit142 q → hit186 q → hit219 q → hit241 q → False :=
  fun h142 h186 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_219_229_239 (_rows : NorthVia q) : hit142 q → hit186 q → hit219 q → hit229 q → hit239 q → False :=
  fun h142 h186 h219 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_208_234_242 (_rows : NorthVia q) : hit142 q → hit186 q → hit208 q → hit234 q → hit242 q → False :=
  fun h142 h186 h208 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_186_208_234_241 (_rows : NorthVia q) : hit142 q → hit186 q → hit208 q → hit234 q → hit241 q → False :=
  fun h142 h186 h208 h234 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up186 h186))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_184_222_232_244 (_rows : NorthVia q) : hit142 q → hit184 q → hit222 q → hit232 q → hit244 q → False :=
  fun h142 h184 h222 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_184_219_232 (_rows : NorthVia q) : hit142 q → hit184 q → hit219 q → hit232 q → False :=
  fun h142 h184 h219 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up219 h219))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_184_219_229 (_rows : NorthVia q) : hit142 q → hit184 q → hit219 q → hit229 q → False :=
  fun h142 h184 h219 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_184_219_227_242 (_rows : NorthVia q) : hit142 q → hit184 q → hit219 q → hit227 q → hit242 q → False :=
  fun h142 h184 h219 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up219 h219))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_182_208_243 (_rows : NorthVia q) : hit142 q → hit182 q → hit208 q → hit243 q → False :=
  fun h142 h182 h208 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_182_208_242 (_rows : NorthVia q) : hit142 q → hit182 q → hit208 q → hit242 q → False :=
  fun h142 h182 h208 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_182_208_241 (_rows : NorthVia q) : hit142 q → hit182 q → hit208 q → hit241 q → False :=
  fun h142 h182 h208 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_179_222_239 (_rows : NorthVia q) : hit142 q → hit179 q → hit222 q → hit239 q → False :=
  fun h142 h179 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_179_212_239 (_rows : NorthVia q) : hit142 q → hit179 q → hit212 q → hit239 q → False :=
  fun h142 h179 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_179_208 (_rows : NorthVia q) : hit142 q → hit179 q → hit208 q → False :=
  fun h142 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban142_177_222_239 (_rows : NorthVia q) : hit142 q → hit177 q → hit222 q → hit239 q → False :=
  fun h142 h177 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_177_212_239 (_rows : NorthVia q) : hit142 q → hit177 q → hit212 q → hit239 q → False :=
  fun h142 h177 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_177_208 (_rows : NorthVia q) : hit142 q → hit177 q → hit208 q → False :=
  fun h142 h177 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban142_176_222_239 (_rows : NorthVia q) : hit142 q → hit176 q → hit222 q → hit239 q → False :=
  fun h142 h176 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_176_212_239 (_rows : NorthVia q) : hit142 q → hit176 q → hit212 q → hit239 q → False :=
  fun h142 h176 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_176_208 (_rows : NorthVia q) : hit142 q → hit176 q → hit208 q → False :=
  fun h142 h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban142_174_208_243 (_rows : NorthVia q) : hit142 q → hit174 q → hit208 q → hit243 q → False :=
  fun h142 h174 h208 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_243 (_rows : NorthVia q) : hit142 q → hit170 q → hit243 q → False :=
  fun h142 h170 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_241 (_rows : NorthVia q) : hit142 q → hit170 q → hit241 q → False :=
  fun h142 h170 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_232_239 (_rows : NorthVia q) : hit142 q → hit170 q → hit232 q → hit239 q → False :=
  fun h142 h170 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_230_244 (_rows : NorthVia q) : hit142 q → hit170 q → hit230 q → hit244 q → False :=
  fun h142 h170 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_230_239 (_rows : NorthVia q) : hit142 q → hit170 q → hit230 q → hit239 q → False :=
  fun h142 h170 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_229_239 (_rows : NorthVia q) : hit142 q → hit170 q → hit229 q → hit239 q → False :=
  fun h142 h170 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_212_232 (_rows : NorthVia q) : hit142 q → hit170 q → hit212 q → hit232 q → False :=
  fun h142 h170 h212 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_170_193_239 (_rows : NorthVia q) : hit142 q → hit170 q → hit193 q → hit239 q → False :=
  fun h142 h170 h193 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban142_170_190_244 (_rows : NorthVia q) : hit142 q → hit170 q → hit190 q → hit244 q → False :=
  fun h142 h170 h190 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban142_170_190_239 (_rows : NorthVia q) : hit142 q → hit170 q → hit190 q → hit239 q → False :=
  fun h142 h170 h190 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban142_170_189 (_rows : NorthVia q) : hit142 q → hit170 q → hit189 q → False :=
  fun h142 h170 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban142_170_184_229 (_rows : NorthVia q) : hit142 q → hit170 q → hit184 q → hit229 q → False :=
  fun h142 h170 h184 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_167_241 (_rows : NorthVia q) : hit142 q → hit167 q → hit241 q → False :=
  fun h142 h167 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban142_167_234 (_rows : NorthVia q) : hit142 q → hit167 q → hit234 q → False :=
  fun h142 h167 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up234 h234))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_232 (_rows : NorthVia q) : hit142 q → hit167 q → hit232 q → False :=
  fun h142 h167 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_230 (_rows : NorthVia q) : hit142 q → hit167 q → hit230 q → False :=
  fun h142 h167 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_229 (_rows : NorthVia q) : hit142 q → hit167 q → hit229 q → False :=
  fun h142 h167 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_223 (_rows : NorthVia q) : hit142 q → hit167 q → hit223 q → False :=
  fun h142 h167 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_208_227 (_rows : NorthVia q) : hit142 q → hit167 q → hit208 q → hit227 q → False :=
  fun h142 h167 h208 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up208 h208))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban142_167_189 (_rows : NorthVia q) : hit142 q → hit167 q → hit189 q → False :=
  fun h142 h167 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (Strict.weak (up189 h189))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban142_167_184_237 (_rows : NorthVia q) : hit142 q → hit167 q → hit184 q → hit237 q → False :=
  fun h142 h167 h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban142_167_184_227 (_rows : NorthVia q) : hit142 q → hit167 q → hit184 q → hit227 q → False :=
  fun h142 h167 h184 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban142_165_237_244 (_rows : NorthVia q) : hit142 q → hit165 q → hit237 q → hit244 q → False :=
  fun h142 h165 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban142_165_234 (_rows : NorthVia q) : hit142 q → hit165 q → hit234 q → False :=
  fun h142 h165 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up234 h234))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_232 (_rows : NorthVia q) : hit142 q → hit165 q → hit232 q → False :=
  fun h142 h165 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_230 (_rows : NorthVia q) : hit142 q → hit165 q → hit230 q → False :=
  fun h142 h165 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_229 (_rows : NorthVia q) : hit142 q → hit165 q → hit229 q → False :=
  fun h142 h165 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_227_244 (_rows : NorthVia q) : hit142 q → hit165 q → hit227 q → hit244 q → False :=
  fun h142 h165 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban142_165_223 (_rows : NorthVia q) : hit142 q → hit165 q → hit223 q → False :=
  fun h142 h165 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_219_227 (_rows : NorthVia q) : hit142 q → hit165 q → hit219 q → hit227 q → False :=
  fun h142 h165 h219 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up219 h219))) (Strict.weak (up227 h227))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban142_165_189 (_rows : NorthVia q) : hit142 q → hit165 q → hit189 q → False :=
  fun h142 h165 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up189 h189))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban142_165_184_237 (_rows : NorthVia q) : hit142 q → hit165 q → hit184 q → hit237 q → False :=
  fun h142 h165 h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up165 h165))) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban142_164 (_rows : NorthVia q) : hit142 q → hit164 q → False :=
  fun h142 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban142_162_243 (_rows : NorthVia q) : hit142 q → hit162 q → hit243 q → False :=
  fun h142 h162 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_242 (_rows : NorthVia q) : hit142 q → hit162 q → hit242 q → False :=
  fun h142 h162 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_241 (_rows : NorthVia q) : hit142 q → hit162 q → hit241 q → False :=
  fun h142 h162 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_232_244 (_rows : NorthVia q) : hit142 q → hit162 q → hit232 q → hit244 q → False :=
  fun h142 h162 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_230_244 (_rows : NorthVia q) : hit142 q → hit162 q → hit230 q → hit244 q → False :=
  fun h142 h162 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_193_244 (_rows : NorthVia q) : hit142 q → hit162 q → hit193 q → hit244 q → False :=
  fun h142 h162 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban142_162_193_239 (_rows : NorthVia q) : hit142 q → hit162 q → hit193 q → hit239 q → False :=
  fun h142 h162 h193 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban142_162_190_239 (_rows : NorthVia q) : hit142 q → hit162 q → hit190 q → hit239 q → False :=
  fun h142 h162 h190 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban142_162_189 (_rows : NorthVia q) : hit142 q → hit162 q → hit189 q → False :=
  fun h142 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban142_162_188 (_rows : NorthVia q) : hit142 q → hit162 q → hit188 q → False :=
  fun h142 h162 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up188 h188))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban142_162_184_229 (_rows : NorthVia q) : hit142 q → hit162 q → hit184 q → hit229 q → False :=
  fun h142 h162 h184 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up162 h162))) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_237_243 (_rows : NorthVia q) : hit142 q → hit159 q → hit237 q → hit243 q → False :=
  fun h142 h159 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_237_242 (_rows : NorthVia q) : hit142 q → hit159 q → hit237 q → hit242 q → False :=
  fun h142 h159 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_237_241 (_rows : NorthVia q) : hit142 q → hit159 q → hit237 q → hit241 q → False :=
  fun h142 h159 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_232 (_rows : NorthVia q) : hit142 q → hit159 q → hit232 q → False :=
  fun h142 h159 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_230 (_rows : NorthVia q) : hit142 q → hit159 q → hit230 q → False :=
  fun h142 h159 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_227_243 (_rows : NorthVia q) : hit142 q → hit159 q → hit227 q → hit243 q → False :=
  fun h142 h159 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_227_241 (_rows : NorthVia q) : hit142 q → hit159 q → hit227 q → hit241 q → False :=
  fun h142 h159 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_196_243 (_rows : NorthVia q) : hit142 q → hit159 q → hit196 q → hit243 q → False :=
  fun h142 h159 h196 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (Strict.weak (up243 h243))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_196_242 (_rows : NorthVia q) : hit142 q → hit159 q → hit196 q → hit242 q → False :=
  fun h142 h159 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_196_241 (_rows : NorthVia q) : hit142 q → hit159 q → hit196 q → hit241 q → False :=
  fun h142 h159 h196 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (Strict.weak (up241 h241))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban142_159_193_234 (_rows : NorthVia q) : hit142 q → hit159 q → hit193 q → hit234 q → False :=
  fun h142 h159 h193 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban142_159_193_227 (_rows : NorthVia q) : hit142 q → hit159 q → hit193 q → hit227 q → False :=
  fun h142 h159 h193 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban142_159_190_237 (_rows : NorthVia q) : hit142 q → hit159 q → hit190 q → hit237 q → False :=
  fun h142 h159 h190 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban142_159_189 (_rows : NorthVia q) : hit142 q → hit159 q → hit189 q → False :=
  fun h142 h159 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up189 h189))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) rfl

theorem ban142_159_186_243 (_rows : NorthVia q) : hit142 q → hit159 q → hit186 q → hit243 q → False :=
  fun h142 h159 h186 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up186 h186))) (Strict.weak (up243 h243))) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_182_190_222_244 (_rows : NorthVia q) : hit141 q → hit182 q → hit190 q → hit222 q → hit244 q → False :=
  fun h141 h182 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_182_190_219_244 (_rows : NorthVia q) : hit141 q → hit182 q → hit190 q → hit219 q → hit244 q → False :=
  fun h141 h182 h190 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban141_182_190_219_238 (_rows : NorthVia q) : hit141 q → hit182 q → hit190 q → hit219 q → hit238 q → False :=
  fun h141 h182 h190 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban141_177_222_244 (_rows : NorthVia q) : hit141 q → hit177 q → hit222 q → hit244 q → False :=
  fun h141 h177 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_177_222_239 (_rows : NorthVia q) : hit141 q → hit177 q → hit222 q → hit239 q → False :=
  fun h141 h177 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_177_219 (_rows : NorthVia q) : hit141 q → hit177 q → hit219 q → False :=
  fun h141 h177 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (rowBound50 _rows)) rfl

theorem ban141_177_212_244 (_rows : NorthVia q) : hit141 q → hit177 q → hit212 q → hit244 q → False :=
  fun h141 h177 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_177_212_239 (_rows : NorthVia q) : hit141 q → hit177 q → hit212 q → hit239 q → False :=
  fun h141 h177 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_177_208 (_rows : NorthVia q) : hit141 q → hit177 q → hit208 q → False :=
  fun h141 h177 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban141_174_190_219_244 (_rows : NorthVia q) : hit141 q → hit174 q → hit190 q → hit219 q → hit244 q → False :=
  fun h141 h174 h190 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_174_190_219_238 (_rows : NorthVia q) : hit141 q → hit174 q → hit190 q → hit219 q → hit238 q → False :=
  fun h141 h174 h190 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban141_174_190_212_244 (_rows : NorthVia q) : hit141 q → hit174 q → hit190 q → hit212 q → hit244 q → False :=
  fun h141 h174 h190 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_171_190_222_244 (_rows : NorthVia q) : hit141 q → hit171 q → hit190 q → hit222 q → hit244 q → False :=
  fun h141 h171 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_171_190_219 (_rows : NorthVia q) : hit141 q → hit171 q → hit190 q → hit219 q → False :=
  fun h141 h171 h190 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban141_171_190_212_244 (_rows : NorthVia q) : hit141 q → hit171 q → hit190 q → hit212 q → hit244 q → False :=
  fun h141 h171 h190 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_170_190_237_244 (_rows : NorthVia q) : hit141 q → hit170 q → hit190 q → hit237 q → hit244 q → False :=
  fun h141 h170 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_170_190_234_244 (_rows : NorthVia q) : hit141 q → hit170 q → hit190 q → hit234 q → hit244 q → False :=
  fun h141 h170 h190 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban141_170_190_234_239 (_rows : NorthVia q) : hit141 q → hit170 q → hit190 q → hit234 q → hit239 q → False :=
  fun h141 h170 h190 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban141_165_237_244 (_rows : NorthVia q) : hit141 q → hit165 q → hit237 q → hit244 q → False :=
  fun h141 h165 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_165_237_238 (_rows : NorthVia q) : hit141 q → hit165 q → hit237 q → hit238 q → False :=
  fun h141 h165 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_165_234 (_rows : NorthVia q) : hit141 q → hit165 q → hit234 q → False :=
  fun h141 h165 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up165 h165))) (Strict.weak (up234 h234))) (rowBound50 _rows)) rfl

theorem ban141_165_227_244 (_rows : NorthVia q) : hit141 q → hit165 q → hit227 q → hit244 q → False :=
  fun h141 h165 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_165_227_238 (_rows : NorthVia q) : hit141 q → hit165 q → hit227 q → hit238 q → False :=
  fun h141 h165 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_165_223 (_rows : NorthVia q) : hit141 q → hit165 q → hit223 q → False :=
  fun h141 h165 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban141_162_190_234_244 (_rows : NorthVia q) : hit141 q → hit162 q → hit190 q → hit234 q → hit244 q → False :=
  fun h141 h162 h190 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_162_190_234_239 (_rows : NorthVia q) : hit141 q → hit162 q → hit190 q → hit234 q → hit239 q → False :=
  fun h141 h162 h190 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban141_162_190_227_244 (_rows : NorthVia q) : hit141 q → hit162 q → hit190 q → hit227 q → hit244 q → False :=
  fun h141 h162 h190 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_159_190_237_244 (_rows : NorthVia q) : hit141 q → hit159 q → hit190 q → hit237 q → hit244 q → False :=
  fun h141 h159 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_159_190_234 (_rows : NorthVia q) : hit141 q → hit159 q → hit190 q → hit234 q → False :=
  fun h141 h159 h190 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban141_159_190_227_244 (_rows : NorthVia q) : hit141 q → hit159 q → hit190 q → hit227 q → hit244 q → False :=
  fun h141 h159 h190 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_149_182_190_215_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit182 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h149 h182 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_182_190_214_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit182 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h149 h182 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_177_215_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit177 q → hit215 q → hit244 q → False :=
  fun h141 h149 h177 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_177_214_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit177 q → hit214 q → hit244 q → False :=
  fun h141 h149 h177 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_176_214_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit176 q → hit214 q → hit244 q → False :=
  fun h141 h149 h176 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_149_176_190_222_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit176 q → hit190 q → hit222 q → hit244 q → False :=
  fun h141 h149 h176 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_176_190_219_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit176 q → hit190 q → hit219 q → hit244 q → False :=
  fun h141 h149 h176 h190 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_176_190_215_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit176 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h149 h176 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_171_190_215_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit171 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h149 h171 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_171_190_214_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit171 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h149 h171 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_170_190_230_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit170 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h149 h170 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_170_190_229_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit170 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h149 h170 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_165_230_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit165 q → hit230 q → hit244 q → False :=
  fun h141 h149 h165 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_165_229_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit165 q → hit229 q → hit244 q → False :=
  fun h141 h149 h165 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_164_229_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit164 q → hit229 q → hit244 q → False :=
  fun h141 h149 h164 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_149_164_190_237_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit164 q → hit190 q → hit237 q → hit244 q → False :=
  fun h141 h149 h164 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_164_190_234_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit164 q → hit190 q → hit234 q → hit244 q → False :=
  fun h141 h149 h164 h190 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_164_190_230_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit164 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h149 h164 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_159_190_230_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit159 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h149 h159 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_149_159_190_229_244 (_rows : NorthVia q) : hit141 q → hit149 q → hit159 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h149 h159 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_148_177_215_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit177 q → hit215 q → hit244 q → False :=
  fun h141 h148 h177 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_177_214_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit177 q → hit214 q → hit244 q → False :=
  fun h141 h148 h177 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_176_214_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit176 q → hit214 q → hit244 q → False :=
  fun h141 h148 h176 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_148_176_190_219_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit176 q → hit190 q → hit219 q → hit244 q → False :=
  fun h141 h148 h176 h190 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_176_190_215_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit176 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h148 h176 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_176_190_212_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit176 q → hit190 q → hit212 q → hit244 q → False :=
  fun h141 h148 h176 h190 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_174_190_215_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit174 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h148 h174 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_174_190_214_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit174 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h148 h174 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_171_190_215_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit171 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h148 h171 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_171_190_214_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit171 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h148 h171 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_165_230_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit165 q → hit230 q → hit244 q → False :=
  fun h141 h148 h165 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_165_229_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit165 q → hit229 q → hit244 q → False :=
  fun h141 h148 h165 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_164_229_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit164 q → hit229 q → hit244 q → False :=
  fun h141 h148 h164 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_148_164_190_234_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit164 q → hit190 q → hit234 q → hit244 q → False :=
  fun h141 h148 h164 h190 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_164_190_230_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit164 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h148 h164 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_164_190_227_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit164 q → hit190 q → hit227 q → hit244 q → False :=
  fun h141 h148 h164 h190 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_162_190_230_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit162 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h148 h162 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_162_190_229_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit162 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h148 h162 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_159_190_230_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit159 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h148 h159 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_148_159_190_229_244 (_rows : NorthVia q) : hit141 q → hit148 q → hit159 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h148 h159 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_182_215_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit215 q → hit241 q → False :=
  fun h141 h146 h182 h215 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_214_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit214 q → hit242 q → False :=
  fun h141 h146 h182 h214 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_222_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit222 q → hit242 q → False :=
  fun h141 h146 h182 h190 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_182_190_222_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit222 q → hit241 q → False :=
  fun h141 h146 h182 h190 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_219_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit219 q → hit242 q → False :=
  fun h141 h146 h182 h190 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_219_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit219 q → hit241 q → False :=
  fun h141 h146 h182 h190 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_215_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h146 h182 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_182_190_215_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit215 q → hit242 q → False :=
  fun h141 h146 h182 h190 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_215_238 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit215 q → hit238 q → False :=
  fun h141 h146 h182 h190 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_182_190_214_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h146 h182 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_182_190_214_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit214 q → hit241 q → False :=
  fun h141 h146 h182 h190 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_182_190_214_238 (_rows : NorthVia q) : hit141 q → hit146 q → hit182 q → hit190 q → hit214 q → hit238 q → False :=
  fun h141 h146 h182 h190 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_177_222_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit222 q → hit242 q → False :=
  fun h141 h146 h177 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_177_222_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit222 q → hit241 q → False :=
  fun h141 h146 h177 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_177_215 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit215 q → False :=
  fun h141 h146 h177 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_177_214 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit214 q → False :=
  fun h141 h146 h177 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban141_146_177_212_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit212 q → hit242 q → False :=
  fun h141 h146 h177 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_177_212_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit177 q → hit212 q → hit241 q → False :=
  fun h141 h146 h177 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_222_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit222 q → hit241 q → False :=
  fun h141 h146 h176 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_214 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit214 q → False :=
  fun h141 h146 h176 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_212_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit212 q → hit241 q → False :=
  fun h141 h146 h176 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_190_222_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit222 q → hit244 q → False :=
  fun h141 h146 h176 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_176_190_222_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit222 q → hit242 q → False :=
  fun h141 h146 h176 h190 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_190_219 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit219 q → False :=
  fun h141 h146 h176 h190 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_176_190_215 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit215 q → False :=
  fun h141 h146 h176 h190 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_176_190_212_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit212 q → hit244 q → False :=
  fun h141 h146 h176 h190 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_176_190_212_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit176 q → hit190 q → hit212 q → hit242 q → False :=
  fun h141 h146 h176 h190 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_215_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit215 q → hit241 q → False :=
  fun h141 h146 h174 h215 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up215 h215))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_214_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit214 q → hit242 q → False :=
  fun h141 h146 h174 h214 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up214 h214))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_190_219_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit219 q → hit242 q → False :=
  fun h141 h146 h174 h190 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_174_190_219_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit219 q → hit241 q → False :=
  fun h141 h146 h174 h190 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_174_190_215_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit215 q → hit244 q → False :=
  fun h141 h146 h174 h190 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_190_215_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit215 q → hit242 q → False :=
  fun h141 h146 h174 h190 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_190_215_238 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit215 q → hit238 q → False :=
  fun h141 h146 h174 h190 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_174_190_214_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit214 q → hit244 q → False :=
  fun h141 h146 h174 h190 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_190_214_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit214 q → hit241 q → False :=
  fun h141 h146 h174 h190 h214 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_174_190_214_238 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit214 q → hit238 q → False :=
  fun h141 h146 h174 h190 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_174_190_212_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit212 q → hit242 q → False :=
  fun h141 h146 h174 h190 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_174_190_212_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit174 q → hit190 q → hit212 q → hit241 q → False :=
  fun h141 h146 h174 h190 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_171_190_222_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit222 q → hit242 q → False :=
  fun h141 h146 h171 h190 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_171_190_222_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit222 q → hit241 q → False :=
  fun h141 h146 h171 h190 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_171_190_215 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit215 q → False :=
  fun h141 h146 h171 h190 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_171_190_214 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit214 q → False :=
  fun h141 h146 h171 h190 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_171_190_212_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit212 q → hit242 q → False :=
  fun h141 h146 h171 h190 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_171_190_212_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit171 q → hit190 q → hit212 q → hit241 q → False :=
  fun h141 h146 h171 h190 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_170_230_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit230 q → hit241 q → False :=
  fun h141 h146 h170 h230 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_229_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit229 q → hit242 q → False :=
  fun h141 h146 h170 h229 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up229 h229))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_237_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit237 q → hit242 q → False :=
  fun h141 h146 h170 h190 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_237_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit237 q → hit241 q → False :=
  fun h141 h146 h170 h190 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_234_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit234 q → hit242 q → False :=
  fun h141 h146 h170 h190 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_234_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit234 q → hit241 q → False :=
  fun h141 h146 h170 h190 h234 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_230_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h146 h170 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_170_190_230_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit230 q → hit242 q → False :=
  fun h141 h146 h170 h190 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_230_239 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit230 q → hit239 q → False :=
  fun h141 h146 h170 h190 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_170_190_229_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h146 h170 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_170_190_229_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit229 q → hit241 q → False :=
  fun h141 h146 h170 h190 h229 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_170_190_229_239 (_rows : NorthVia q) : hit141 q → hit146 q → hit170 q → hit190 q → hit229 q → hit239 q → False :=
  fun h141 h146 h170 h190 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_165_237_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit237 q → hit242 q → False :=
  fun h141 h146 h165 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_165_237_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit237 q → hit241 q → False :=
  fun h141 h146 h165 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_165_230 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit230 q → False :=
  fun h141 h146 h165 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_165_229 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit229 q → False :=
  fun h141 h146 h165 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban141_146_165_227_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit227 q → hit242 q → False :=
  fun h141 h146 h165 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_165_227_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit165 q → hit227 q → hit241 q → False :=
  fun h141 h146 h165 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up165 h165))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_237_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit237 q → hit241 q → False :=
  fun h141 h146 h164 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_229 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit229 q → False :=
  fun h141 h146 h164 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up229 h229))) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_227_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit227 q → hit241 q → False :=
  fun h141 h146 h164 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_190_237_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit237 q → hit244 q → False :=
  fun h141 h146 h164 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban141_146_164_190_237_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit237 q → hit242 q → False :=
  fun h141 h146 h164 h190 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_190_234 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit234 q → False :=
  fun h141 h146 h164 h190 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_164_190_230 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit230 q → False :=
  fun h141 h146 h164 h190 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_164_190_227_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit227 q → hit244 q → False :=
  fun h141 h146 h164 h190 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_164_190_227_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit164 q → hit190 q → hit227 q → hit242 q → False :=
  fun h141 h146 h164 h190 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_230_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit230 q → hit241 q → False :=
  fun h141 h146 h162 h230 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up230 h230))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_229_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit229 q → hit242 q → False :=
  fun h141 h146 h162 h229 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up229 h229))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_190_234_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit234 q → hit242 q → False :=
  fun h141 h146 h162 h190 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_162_190_234_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit234 q → hit241 q → False :=
  fun h141 h146 h162 h190 h234 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_162_190_230_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit230 q → hit244 q → False :=
  fun h141 h146 h162 h190 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_190_230_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit230 q → hit242 q → False :=
  fun h141 h146 h162 h190 h230 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_190_230_239 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit230 q → hit239 q → False :=
  fun h141 h146 h162 h190 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_162_190_229_244 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit229 q → hit244 q → False :=
  fun h141 h146 h162 h190 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_190_229_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit229 q → hit241 q → False :=
  fun h141 h146 h162 h190 h229 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_162_190_229_239 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit229 q → hit239 q → False :=
  fun h141 h146 h162 h190 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_162_190_227_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit227 q → hit242 q → False :=
  fun h141 h146 h162 h190 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_162_190_227_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit162 q → hit190 q → hit227 q → hit241 q → False :=
  fun h141 h146 h162 h190 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban141_146_159_190_237_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit237 q → hit242 q → False :=
  fun h141 h146 h159 h190 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_159_190_237_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit237 q → hit241 q → False :=
  fun h141 h146 h159 h190 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_159_190_230 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit230 q → False :=
  fun h141 h146 h159 h190 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_159_190_229 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit229 q → False :=
  fun h141 h146 h159 h190 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban141_146_159_190_227_242 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit227 q → hit242 q → False :=
  fun h141 h146 h159 h190 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_146_159_190_227_241 (_rows : NorthVia q) : hit141 q → hit146 q → hit159 q → hit190 q → hit227 q → hit241 q → False :=
  fun h141 h146 h159 h190 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban140_238 (_rows : NorthVia q) : hit140 q → hit238 q → False :=
  fun h140 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_227 (_rows : NorthVia q) : hit140 q → hit227 q → False :=
  fun h140 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up227 h227))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) rfl

theorem ban140_226_244 (_rows : NorthVia q) : hit140 q → hit226 q → hit244 q → False :=
  fun h140 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_190_232_244 (_rows : NorthVia q) : hit140 q → hit190 q → hit232 q → hit244 q → False :=
  fun h140 h190 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_182_244 (_rows : NorthVia q) : hit140 q → hit182 q → hit244 q → False :=
  fun h140 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_179_244 (_rows : NorthVia q) : hit140 q → hit179 q → hit244 q → False :=
  fun h140 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_179_239 (_rows : NorthVia q) : hit140 q → hit179 q → hit239 q → False :=
  fun h140 h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_176_244 (_rows : NorthVia q) : hit140 q → hit176 q → hit244 q → False :=
  fun h140 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_174 (_rows : NorthVia q) : hit140 q → hit174 q → False :=
  fun h140 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up174 h174))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban140_171 (_rows : NorthVia q) : hit140 q → hit171 q → False :=
  fun h140 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban140_146_182_243 (_rows : NorthVia q) : hit140 q → hit146 q → hit182 q → hit243 q → False :=
  fun h140 h146 h182 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_146_182_242 (_rows : NorthVia q) : hit140 q → hit146 q → hit182 q → hit242 q → False :=
  fun h140 h146 h182 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_146_179_243 (_rows : NorthVia q) : hit140 q → hit146 q → hit179 q → hit243 q → False :=
  fun h140 h146 h179 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban140_146_179_242 (_rows : NorthVia q) : hit140 q → hit146 q → hit179 q → hit242 q → False :=
  fun h140 h146 h179 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban140_146_176 (_rows : NorthVia q) : hit140 q → hit146 q → hit176 q → False :=
  fun h140 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban140_143_223_243 (_rows : NorthVia q) : hit140 q → hit143 q → hit223 q → hit243 q → False :=
  fun h140 h143 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up143 h143))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_143_223_242 (_rows : NorthVia q) : hit140 q → hit143 q → hit223 q → hit242 q → False :=
  fun h140 h143 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up143 h143))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_143_223_241 (_rows : NorthVia q) : hit140 q → hit143 q → hit223 q → hit241 q → False :=
  fun h140 h143 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up143 h143))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_142_242 (_rows : NorthVia q) : hit140 q → hit142 q → hit242 q → False :=
  fun h140 h142 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up142 h142))) (Strict.weak (up242 h242))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban138_238 (_rows : NorthVia q) : hit138 q → hit238 q → False :=
  fun h138 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban138_237 (_rows : NorthVia q) : hit138 q → hit237 q → False :=
  fun h138 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up237 h237))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban138_234 (_rows : NorthVia q) : hit138 q → hit234 q → False :=
  fun h138 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up234 h234))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban138_232 (_rows : NorthVia q) : hit138 q → hit232 q → False :=
  fun h138 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up232 h232))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban138_230 (_rows : NorthVia q) : hit138 q → hit230 q → False :=
  fun h138 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban138_229 (_rows : NorthVia q) : hit138 q → hit229 q → False :=
  fun h138 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up229 h229))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban138_227 (_rows : NorthVia q) : hit138 q → hit227 q → False :=
  fun h138 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up227 h227))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban138_223 (_rows : NorthVia q) : hit138 q → hit223 q → False :=
  fun h138 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up223 h223))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban138_171 (_rows : NorthVia q) : hit138 q → hit171 q → False :=
  fun h138 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up171 h171))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban137_182 (_rows : NorthVia q) : hit137 q → hit182 q → False :=
  fun h137 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up182 h182))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban137_179 (_rows : NorthVia q) : hit137 q → hit179 q → False :=
  fun h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up179 h179))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban137_177 (_rows : NorthVia q) : hit137 q → hit177 q → False :=
  fun h137 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up177 h177))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban137_176 (_rows : NorthVia q) : hit137 q → hit176 q → False :=
  fun h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up176 h176))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban137_174 (_rows : NorthVia q) : hit137 q → hit174 q → False :=
  fun h137 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up174 h174))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban137_171 (_rows : NorthVia q) : hit137 q → hit171 q → False :=
  fun h137 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up171 h171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban136_182_244 (_rows : NorthVia q) : hit136 q → hit182 q → hit244 q → False :=
  fun h136 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban136_177 (_rows : NorthVia q) : hit136 q → hit177 q → False :=
  fun h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up177 h177))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban136_174_244 (_rows : NorthVia q) : hit136 q → hit174 q → hit244 q → False :=
  fun h136 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban136_171 (_rows : NorthVia q) : hit136 q → hit171 q → False :=
  fun h136 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban136_149_179_244 (_rows : NorthVia q) : hit136 q → hit149 q → hit179 q → hit244 q → False :=
  fun h136 h149 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) rfl

theorem ban136_149_176_244 (_rows : NorthVia q) : hit136 q → hit149 q → hit176 q → hit244 q → False :=
  fun h136 h149 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban136_148_238 (_rows : NorthVia q) : hit136 q → hit148 q → hit238 q → False :=
  fun h136 h148 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up148 h148))) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban136_148_179_244 (_rows : NorthVia q) : hit136 q → hit148 q → hit179 q → hit244 q → False :=
  fun h136 h148 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban136_148_176_244 (_rows : NorthVia q) : hit136 q → hit148 q → hit176 q → hit244 q → False :=
  fun h136 h148 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban136_146_182 (_rows : NorthVia q) : hit136 q → hit146 q → hit182 q → False :=
  fun h136 h146 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban136_146_179 (_rows : NorthVia q) : hit136 q → hit146 q → hit179 q → False :=
  fun h136 h146 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban136_146_176 (_rows : NorthVia q) : hit136 q → hit146 q → hit176 q → False :=
  fun h136 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban136_146_174 (_rows : NorthVia q) : hit136 q → hit146 q → hit174 q → False :=
  fun h136 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban135_n134 (_rows : NorthVia q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound75 _rows)) rfl

theorem ban135_n136 (_rows : NorthVia q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound95 _rows)) rfl

theorem ban135_n219 (_rows : NorthVia q) : hit135 q → ¬ hit219 q → False :=
  fun h135 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down219 h219)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban134_182_244 (_rows : NorthVia q) : hit134 q → hit182 q → hit244 q → False :=
  fun h134 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_182_238 (_rows : NorthVia q) : hit134 q → hit182 q → hit238 q → False :=
  fun h134 h182 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_174_244 (_rows : NorthVia q) : hit134 q → hit174 q → hit244 q → False :=
  fun h134 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_174_238 (_rows : NorthVia q) : hit134 q → hit174 q → hit238 q → False :=
  fun h134 h174 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_171 (_rows : NorthVia q) : hit134 q → hit171 q → False :=
  fun h134 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_149_179_244 (_rows : NorthVia q) : hit134 q → hit149 q → hit179 q → hit244 q → False :=
  fun h134 h149 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) rfl

theorem ban134_149_176_244 (_rows : NorthVia q) : hit134 q → hit149 q → hit176 q → hit244 q → False :=
  fun h134 h149 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban134_148_238 (_rows : NorthVia q) : hit134 q → hit148 q → hit238 q → False :=
  fun h134 h148 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up148 h148))) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban134_148_179_244 (_rows : NorthVia q) : hit134 q → hit148 q → hit179 q → hit244 q → False :=
  fun h134 h148 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban134_148_176_244 (_rows : NorthVia q) : hit134 q → hit148 q → hit176 q → hit244 q → False :=
  fun h134 h148 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban134_146_182 (_rows : NorthVia q) : hit134 q → hit146 q → hit182 q → False :=
  fun h134 h146 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban134_146_179 (_rows : NorthVia q) : hit134 q → hit146 q → hit179 q → False :=
  fun h134 h146 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban134_146_176 (_rows : NorthVia q) : hit134 q → hit146 q → hit176 q → False :=
  fun h134 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban134_146_174 (_rows : NorthVia q) : hit134 q → hit146 q → hit174 q → False :=
  fun h134 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban134_145_223_239 (_rows : NorthVia q) : hit134 q → hit145 q → hit223 q → hit239 q → False :=
  fun h134 h145 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up145 h145))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_143_227_238 (_rows : NorthVia q) : hit134 q → hit143 q → hit227 q → hit238 q → False :=
  fun h134 h143 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up143 h143))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban134_142 (_rows : NorthVia q) : hit134 q → hit142 q → False :=
  fun h134 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up142 h142))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban133_193_234 (_rows : NorthVia q) : hit133 q → hit193 q → hit234 q → False :=
  fun h133 h193 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban133_193_223 (_rows : NorthVia q) : hit133 q → hit193 q → hit223 q → False :=
  fun h133 h193 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up223 h223))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban133_182_244 (_rows : NorthVia q) : hit133 q → hit182 q → hit244 q → False :=
  fun h133 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound15 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban133_179 (_rows : NorthVia q) : hit133 q → hit179 q → False :=
  fun h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up179 h179))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban133_174_244 (_rows : NorthVia q) : hit133 q → hit174 q → hit244 q → False :=
  fun h133 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban133_174_238 (_rows : NorthVia q) : hit133 q → hit174 q → hit238 q → False :=
  fun h133 h174 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up174 h174))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban133_171 (_rows : NorthVia q) : hit133 q → hit171 q → False :=
  fun h133 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban133_146_182 (_rows : NorthVia q) : hit133 q → hit146 q → hit182 q → False :=
  fun h133 h146 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban133_146_176 (_rows : NorthVia q) : hit133 q → hit146 q → hit176 q → False :=
  fun h133 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban133_146_174 (_rows : NorthVia q) : hit133 q → hit146 q → hit174 q → False :=
  fun h133 h146 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban133_142 (_rows : NorthVia q) : hit133 q → hit142 q → False :=
  fun h133 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up142 h142))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban132_n133 (_rows : NorthVia q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound95 _rows)) rfl

theorem ban131_238 (_rows : NorthVia q) : hit131 q → hit238 q → False :=
  fun h131 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_226_239 (_rows : NorthVia q) : hit131 q → hit226 q → hit239 q → False :=
  fun h131 h226 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban131_196 (_rows : NorthVia q) : hit131 q → hit196 q → False :=
  fun h131 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up196 h196))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban131_183 (_rows : NorthVia q) : hit131 q → hit183 q → False :=
  fun h131 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban131_182 (_rows : NorthVia q) : hit131 q → hit182 q → False :=
  fun h131 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban131_179_244 (_rows : NorthVia q) : hit131 q → hit179 q → hit244 q → False :=
  fun h131 h179 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_179_239 (_rows : NorthVia q) : hit131 q → hit179 q → hit239 q → False :=
  fun h131 h179 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_176_244 (_rows : NorthVia q) : hit131 q → hit176 q → hit244 q → False :=
  fun h131 h176 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban131_174_244 (_rows : NorthVia q) : hit131 q → hit174 q → hit244 q → False :=
  fun h131 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban131_171 (_rows : NorthVia q) : hit131 q → hit171 q → False :=
  fun h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban131_149_232 (_rows : NorthVia q) : hit131 q → hit149 q → hit232 q → False :=
  fun h131 h149 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up232 h232))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban131_149_230 (_rows : NorthVia q) : hit131 q → hit149 q → hit230 q → False :=
  fun h131 h149 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up149 h149))) (Strict.weak (up230 h230))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban131_146_179_243 (_rows : NorthVia q) : hit131 q → hit146 q → hit179 q → hit243 q → False :=
  fun h131 h146 h179 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_146_179_242 (_rows : NorthVia q) : hit131 q → hit146 q → hit179 q → hit242 q → False :=
  fun h131 h146 h179 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_146_176 (_rows : NorthVia q) : hit131 q → hit146 q → hit176 q → False :=
  fun h131 h146 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban131_146_174_243 (_rows : NorthVia q) : hit131 q → hit146 q → hit174 q → hit243 q → False :=
  fun h131 h146 h174 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_146_174_242 (_rows : NorthVia q) : hit131 q → hit146 q → hit174 q → hit242 q → False :=
  fun h131 h146 h174 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban131_142_232_239 (_rows : NorthVia q) : hit131 q → hit142 q → hit232 q → hit239 q → False :=
  fun h131 h142 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up142 h142))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban131_142_230_239 (_rows : NorthVia q) : hit131 q → hit142 q → hit230 q → hit239 q → False :=
  fun h131 h142 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up142 h142))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban130_n129 (_rows : NorthVia q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down129 h129)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban130_n184 (_rows : NorthVia q) : hit130 q → ¬ hit184 q → False :=
  fun h130 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down184 h184)) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban129_227_238 (_rows : NorthVia q) : hit129 q → hit227 q → hit238 q → False :=
  fun h129 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban129_226 (_rows : NorthVia q) : hit129 q → hit226 q → False :=
  fun h129 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban129_223 (_rows : NorthVia q) : hit129 q → hit223 q → False :=
  fun h129 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up223 h223))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban129_182 (_rows : NorthVia q) : hit129 q → hit182 q → False :=
  fun h129 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban129_179 (_rows : NorthVia q) : hit129 q → hit179 q → False :=
  fun h129 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban129_177 (_rows : NorthVia q) : hit129 q → hit177 q → False :=
  fun h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban129_174 (_rows : NorthVia q) : hit129 q → hit174 q → False :=
  fun h129 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban129_171 (_rows : NorthVia q) : hit129 q → hit171 q → False :=
  fun h129 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up171 h171))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban129_142_229 (_rows : NorthVia q) : hit129 q → hit142 q → hit229 q → False :=
  fun h129 h142 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up142 h142))) (Strict.weak (up229 h229))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban129_142_190_234 (_rows : NorthVia q) : hit129 q → hit142 q → hit190 q → hit234 q → False :=
  fun h129 h142 h190 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up142 h142))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban129_142_190_227 (_rows : NorthVia q) : hit129 q → hit142 q → hit190 q → hit227 q → False :=
  fun h129 h142 h190 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up142 h142))) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260 (_rows : NorthVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban268 (_rows : NorthVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban270 (_rows : NorthVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound112 _rows)) rfl

theorem ban271 (_rows : NorthVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound114 _rows)) rfl

theorem ban272 (_rows : NorthVia q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound116 _rows)) rfl

theorem ban273 (_rows : NorthVia q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound104 _rows)) rfl

theorem ban274 (_rows : NorthVia q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound103 _rows)) (rowBound51 _rows)) rfl

theorem ban275 (_rows : NorthVia q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound96 _rows)) rfl

theorem ban276 (_rows : NorthVia q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound23 _rows)) rfl

theorem ban277 (_rows : NorthVia q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound24 _rows)) rfl

theorem ban278 (_rows : NorthVia q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban279 (_rows : NorthVia q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound98 _rows)) rfl

theorem ban280 (_rows : NorthVia q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban281 (_rows : NorthVia q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound102 _rows)) rfl

theorem ban282 (_rows : NorthVia q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound100 _rows)) rfl

theorem ban283 (_rows : NorthVia q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban286 (_rows : NorthVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound106 _rows)) rfl

theorem ban287 (_rows : NorthVia q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban288 (_rows : NorthVia q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban289 (_rows : NorthVia q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban290 (_rows : NorthVia q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban291 (_rows : NorthVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban292 (_rows : NorthVia q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound42 _rows)) rfl

theorem ban293 (_rows : NorthVia q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban294 (_rows : NorthVia q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban295 (_rows : NorthVia q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban296 (_rows : NorthVia q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban297 (_rows : NorthVia q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban298 (_rows : NorthVia q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban299 (_rows : NorthVia q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban300 (_rows : NorthVia q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban303 (_rows : NorthVia q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban306 (_rows : NorthVia q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban311 (_rows : NorthVia q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban336 (_rows : NorthVia q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound41 _rows)) rfl

theorem ban337 (_rows : NorthVia q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound41 _rows)) rfl

theorem ban338 (_rows : NorthVia q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban339 (_rows : NorthVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban340 (_rows : NorthVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban341 (_rows : NorthVia q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban342 (_rows : NorthVia q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban343 (_rows : NorthVia q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) rfl

theorem ban346 (_rows : NorthVia q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban355 (_rows : NorthVia q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban357 (_rows : NorthVia q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban369 (_rows : NorthVia q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban372 (_rows : NorthVia q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban381 (_rows : NorthVia q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban382_n317 (_rows : NorthVia q) : hit382 q → ¬ hit317 q → False :=
  fun h382 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down317 h317)) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban380_n251 (_rows : NorthVia q) : hit380 q → ¬ hit251 q → False :=
  fun h380 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down251 h251)) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban379_n377 (_rows : NorthVia q) : hit379 q → ¬ hit377 q → False :=
  fun h379 h377 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound48 _rows)) rfl

theorem ban378_n376 (_rows : NorthVia q) : hit378 q → ¬ hit376 q → False :=
  fun h378 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (down376 h376)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban378_n377 (_rows : NorthVia q) : hit378 q → ¬ hit377 q → False :=
  fun h378 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound101 _rows)) (rowBound48 _rows)) rfl

theorem ban375_n376 (_rows : NorthVia q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound99 _rows)) rfl

theorem ban375_n377 (_rows : NorthVia q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound101 _rows)) rfl

theorem ban374_n376 (_rows : NorthVia q) : hit374 q → ¬ hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down376 h376)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban373_n330 (_rows : NorthVia q) : hit373 q → ¬ hit330 q → False :=
  fun h373 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down330 h330)) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban370_n317 (_rows : NorthVia q) : hit370 q → ¬ hit317 q → False :=
  fun h370 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down317 h317)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban366_n251 (_rows : NorthVia q) : hit366 q → ¬ hit251 q → False :=
  fun h366 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down251 h251)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban365_n363 (_rows : NorthVia q) : hit365 q → ¬ hit363 q → False :=
  fun h365 h363 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down363 h363)) (rowBound48 _rows)) rfl

theorem ban364_n362 (_rows : NorthVia q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound97 _rows)) rfl

theorem ban364_n363 (_rows : NorthVia q) : hit364 q → ¬ hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down363 h363)) (rowBound101 _rows)) (rowBound48 _rows)) rfl

theorem ban361_n362 (_rows : NorthVia q) : hit361 q → ¬ hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down362 h362)) (rowBound99 _rows)) rfl

theorem ban361_n363 (_rows : NorthVia q) : hit361 q → ¬ hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down363 h363)) (rowBound101 _rows)) rfl

theorem ban360_n362 (_rows : NorthVia q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban358_n330 (_rows : NorthVia q) : hit358 q → ¬ hit330 q → False :=
  fun h358 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down330 h330)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban358_n367 (_rows : NorthVia q) : hit358 q → ¬ hit367 q → False :=
  fun h358 h367 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down367 h367)) (rowBound103 _rows)) rfl

theorem ban356_371 (_rows : NorthVia q) : hit356 q → hit371 q → False :=
  fun h356 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up371 h371))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban353_n351 (_rows : NorthVia q) : hit353 q → ¬ hit351 q → False :=
  fun h353 h351 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound48 _rows)) rfl

theorem ban352_n350 (_rows : NorthVia q) : hit352 q → ¬ hit350 q → False :=
  fun h352 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (down350 h350)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound48 _rows)) rfl

theorem ban349_n350 (_rows : NorthVia q) : hit349 q → ¬ hit350 q → False :=
  fun h349 h350 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down350 h350)) (rowBound99 _rows)) rfl

theorem ban348_n350 (_rows : NorthVia q) : hit348 q → ¬ hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down350 h350)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban347_n328 (_rows : NorthVia q) : hit347 q → ¬ hit328 q → False :=
  fun h347 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down328 h328)) (rowBound107 _rows)) (rowBound51 _rows)) rfl

theorem ban335_n330 (_rows : NorthVia q) : hit335 q → ¬ hit330 q → False :=
  fun h335 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down330 h330)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban334_n330 (_rows : NorthVia q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban333_n331 (_rows : NorthVia q) : hit333 q → ¬ hit331 q → False :=
  fun h333 h331 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound48 _rows)) rfl

theorem ban332_n330 (_rows : NorthVia q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down330 h330)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound48 _rows)) rfl

theorem ban329_n330 (_rows : NorthVia q) : hit329 q → ¬ hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound99 _rows)) rfl

theorem ban328_n330 (_rows : NorthVia q) : hit328 q → ¬ hit330 q → False :=
  fun h328 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down330 h330)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban327_n330 (_rows : NorthVia q) : hit327 q → ¬ hit330 q → False :=
  fun h327 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down330 h330)) (down330 h330)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban326_n330 (_rows : NorthVia q) : hit326 q → ¬ hit330 q → False :=
  fun h326 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down330 h330)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban325_382 (_rows : NorthVia q) : hit325 q → hit382 q → False :=
  fun h325 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up382 h382))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban325_380 (_rows : NorthVia q) : hit325 q → hit380 q → False :=
  fun h325 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up380 h380))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban324_370 (_rows : NorthVia q) : hit324 q → hit370 q → False :=
  fun h324 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up370 h370))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban324_368 (_rows : NorthVia q) : hit324 q → hit368 q → False :=
  fun h324 h368 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up368 h368))) (rowBound108 _rows)) rfl

theorem ban324_366 (_rows : NorthVia q) : hit324 q → hit366 q → False :=
  fun h324 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up366 h366))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban323_n317 (_rows : NorthVia q) : hit323 q → ¬ hit317 q → False :=
  fun h323 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down317 h317)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban322_n317 (_rows : NorthVia q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (down317 h317)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban321_n317 (_rows : NorthVia q) : hit321 q → ¬ hit317 q → False :=
  fun h321 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down317 h317)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban320_n318 (_rows : NorthVia q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound48 _rows)) rfl

theorem ban319_n317 (_rows : NorthVia q) : hit319 q → ¬ hit317 q → False :=
  fun h319 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down317 h317)) (down317 h317)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban316_n317 (_rows : NorthVia q) : hit316 q → ¬ hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound99 _rows)) rfl

theorem ban315_n317 (_rows : NorthVia q) : hit315 q → ¬ hit317 q → False :=
  fun h315 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down317 h317)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban314_354 (_rows : NorthVia q) : hit314 q → hit354 q → False :=
  fun h314 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up354 h354))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban314_n317 (_rows : NorthVia q) : hit314 q → ¬ hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down317 h317)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban313_380 (_rows : NorthVia q) : hit313 q → hit380 q → False :=
  fun h313 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up380 h380))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban313_373 (_rows : NorthVia q) : hit313 q → hit373 q → False :=
  fun h313 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up373 h373))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban312_367 (_rows : NorthVia q) : hit312 q → hit367 q → False :=
  fun h312 h367 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up367 h367))) (rowBound108 _rows)) rfl

theorem ban312_366 (_rows : NorthVia q) : hit312 q → hit366 q → False :=
  fun h312 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up366 h366))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban312_358 (_rows : NorthVia q) : hit312 q → hit358 q → False :=
  fun h312 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up358 h358))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban310_n305 (_rows : NorthVia q) : hit310 q → ¬ hit305 q → False :=
  fun h310 h305 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down305 h305)) (rowBound105 _rows)) rfl

theorem ban310_n309 (_rows : NorthVia q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound103 _rows)) rfl

theorem ban309_331 (_rows : NorthVia q) : hit309 q → hit331 q → False :=
  fun h309 h331 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up331 h331))) (rowBound99 _rows)) rfl

theorem ban309_330 (_rows : NorthVia q) : hit309 q → hit330 q → False :=
  fun h309 h330 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up330 h330))) (rowBound101 _rows)) rfl

theorem ban309_325_377 (_rows : NorthVia q) : hit309 q → hit325 q → hit377 q → False :=
  fun h309 h325 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up377 h377))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban309_325_376 (_rows : NorthVia q) : hit309 q → hit325 q → hit376 q → False :=
  fun h309 h325 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up376 h376))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban309_325_371 (_rows : NorthVia q) : hit309 q → hit325 q → hit371 q → False :=
  fun h309 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban309_324_367 (_rows : NorthVia q) : hit309 q → hit324 q → hit367 q → False :=
  fun h309 h324 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up324 h324))) (Strict.weak (up367 h367))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban309_324_363 (_rows : NorthVia q) : hit309 q → hit324 q → hit363 q → False :=
  fun h309 h324 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up363 h363))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban309_324_362 (_rows : NorthVia q) : hit309 q → hit324 q → hit362 q → False :=
  fun h309 h324 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up362 h362))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban309_324_359 (_rows : NorthVia q) : hit309 q → hit324 q → hit359 q → False :=
  fun h309 h324 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up324 h324))) (Strict.weak (up359 h359))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban309_324_356 (_rows : NorthVia q) : hit309 q → hit324 q → hit356 q → False :=
  fun h309 h324 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up356 h356))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban308_318 (_rows : NorthVia q) : hit308 q → hit318 q → False :=
  fun h308 h318 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up318 h318))) (rowBound99 _rows)) rfl

theorem ban308_317 (_rows : NorthVia q) : hit308 q → hit317 q → False :=
  fun h308 h317 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up317 h317))) (rowBound101 _rows)) rfl

theorem ban308_313_377 (_rows : NorthVia q) : hit308 q → hit313 q → hit377 q → False :=
  fun h308 h313 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up377 h377))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban308_313_376 (_rows : NorthVia q) : hit308 q → hit313 q → hit376 q → False :=
  fun h308 h313 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up376 h376))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban308_313_371 (_rows : NorthVia q) : hit308 q → hit313 q → hit371 q → False :=
  fun h308 h313 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up371 h371))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban308_312_368 (_rows : NorthVia q) : hit308 q → hit312 q → hit368 q → False :=
  fun h308 h312 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up312 h312))) (Strict.weak (up368 h368))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban308_312_363 (_rows : NorthVia q) : hit308 q → hit312 q → hit363 q → False :=
  fun h308 h312 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up363 h363))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban308_312_362 (_rows : NorthVia q) : hit308 q → hit312 q → hit362 q → False :=
  fun h308 h312 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up362 h362))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban308_312_359 (_rows : NorthVia q) : hit308 q → hit312 q → hit359 q → False :=
  fun h308 h312 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up312 h312))) (Strict.weak (up359 h359))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban308_312_356 (_rows : NorthVia q) : hit308 q → hit312 q → hit356 q → False :=
  fun h308 h312 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban307_n308 (_rows : NorthVia q) : hit307 q → ¬ hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound105 _rows)) rfl

theorem ban307_n309 (_rows : NorthVia q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound107 _rows)) rfl

theorem ban304_n305 (_rows : NorthVia q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down305 h305)) (rowBound107 _rows)) rfl

theorem ban304_n308 (_rows : NorthVia q) : hit304 q → ¬ hit308 q → False :=
  fun h304 h308 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down308 h308)) (rowBound103 _rows)) rfl

theorem ban302_382 (_rows : NorthVia q) : hit302 q → hit382 q → False :=
  fun h302 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up382 h382))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban302_380 (_rows : NorthVia q) : hit302 q → hit380 q → False :=
  fun h302 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up380 h380))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban302_377 (_rows : NorthVia q) : hit302 q → hit377 q → False :=
  fun h302 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up377 h377))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban302_376 (_rows : NorthVia q) : hit302 q → hit376 q → False :=
  fun h302 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up376 h376))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban302_373 (_rows : NorthVia q) : hit302 q → hit373 q → False :=
  fun h302 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up373 h373))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban302_371 (_rows : NorthVia q) : hit302 q → hit371 q → False :=
  fun h302 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up371 h371))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban301_370 (_rows : NorthVia q) : hit301 q → hit370 q → False :=
  fun h301 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up370 h370))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_368 (_rows : NorthVia q) : hit301 q → hit368 q → False :=
  fun h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up368 h368))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_367 (_rows : NorthVia q) : hit301 q → hit367 q → False :=
  fun h301 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up367 h367))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_366 (_rows : NorthVia q) : hit301 q → hit366 q → False :=
  fun h301 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up366 h366))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_363 (_rows : NorthVia q) : hit301 q → hit363 q → False :=
  fun h301 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up363 h363))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban301_362 (_rows : NorthVia q) : hit301 q → hit362 q → False :=
  fun h301 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up362 h362))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban301_359 (_rows : NorthVia q) : hit301 q → hit359 q → False :=
  fun h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up359 h359))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_358 (_rows : NorthVia q) : hit301 q → hit358 q → False :=
  fun h301 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up358 h358))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban301_356 (_rows : NorthVia q) : hit301 q → hit356 q → False :=
  fun h301 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up356 h356))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban285_351 (_rows : NorthVia q) : hit285 q → hit351 q → False :=
  fun h285 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up351 h351))) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban285_350 (_rows : NorthVia q) : hit285 q → hit350 q → False :=
  fun h285 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up350 h350))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban285_345 (_rows : NorthVia q) : hit285 q → hit345 q → False :=
  fun h285 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up345 h345))) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban285_344 (_rows : NorthVia q) : hit285 q → hit344 q → False :=
  fun h285 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up344 h344))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban285_328 (_rows : NorthVia q) : hit285 q → hit328 q → False :=
  fun h285 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up328 h328))) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban285_n314 (_rows : NorthVia q) : hit285 q → ¬ hit314 q → False :=
  fun h285 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down314 h314)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban269_284 (_rows : NorthVia q) : hit269 q → hit284 q → False :=
  fun h269 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up284 h284))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban267_284 (_rows : NorthVia q) : hit267 q → hit284 q → False :=
  fun h267 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban266_n264 (_rows : NorthVia q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound48 _rows)) rfl

theorem ban265_n263 (_rows : NorthVia q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down263 h263)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound48 _rows)) rfl

theorem ban264_284 (_rows : NorthVia q) : hit264 q → hit284 q → False :=
  fun h264 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up284 h284))) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban263_284 (_rows : NorthVia q) : hit263 q → hit284 q → False :=
  fun h263 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up284 h284))) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban262_n263 (_rows : NorthVia q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound99 _rows)) rfl

theorem ban261_n263 (_rows : NorthVia q) : hit261 q → ¬ hit263 q → False :=
  fun h261 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down263 h263)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban259_284 (_rows : NorthVia q) : hit259 q → hit284 q → False :=
  fun h259 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up284 h284))) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban258_284 (_rows : NorthVia q) : hit258 q → hit284 q → False :=
  fun h258 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up284 h284))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban257_n251 (_rows : NorthVia q) : hit257 q → ¬ hit251 q → False :=
  fun h257 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down251 h251)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban256_n251 (_rows : NorthVia q) : hit256 q → ¬ hit251 q → False :=
  fun h256 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down251 h251)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban255_n251 (_rows : NorthVia q) : hit255 q → ¬ hit251 q → False :=
  fun h255 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (down251 h251)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban254_n252 (_rows : NorthVia q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound48 _rows)) rfl

theorem ban253_n251 (_rows : NorthVia q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down251 h251)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound48 _rows)) rfl

theorem ban252_305 (_rows : NorthVia q) : hit252 q → hit305 q → False :=
  fun h252 h305 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up305 h305))) (rowBound99 _rows)) rfl

theorem ban251_305 (_rows : NorthVia q) : hit251 q → hit305 q → False :=
  fun h251 h305 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up305 h305))) (rowBound101 _rows)) rfl

theorem ban250_n251 (_rows : NorthVia q) : hit250 q → ¬ hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound99 _rows)) rfl

theorem ban249_n251 (_rows : NorthVia q) : hit249 q → ¬ hit251 q → False :=
  fun h249 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down251 h251)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban248_n251 (_rows : NorthVia q) : hit248 q → ¬ hit251 q → False :=
  fun h248 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down251 h251)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban247_382 (_rows : NorthVia q) : hit247 q → hit382 q → False :=
  fun h247 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up382 h382))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban247_373 (_rows : NorthVia q) : hit247 q → hit373 q → False :=
  fun h247 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up373 h373))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban247_305_377 (_rows : NorthVia q) : hit247 q → hit305 q → hit377 q → False :=
  fun h247 h305 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up377 h377))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban247_305_376 (_rows : NorthVia q) : hit247 q → hit305 q → hit376 q → False :=
  fun h247 h305 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up376 h376))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban247_305_371 (_rows : NorthVia q) : hit247 q → hit305 q → hit371 q → False :=
  fun h247 h305 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up371 h371))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban246_370 (_rows : NorthVia q) : hit246 q → hit370 q → False :=
  fun h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up370 h370))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban246_359 (_rows : NorthVia q) : hit246 q → hit359 q → False :=
  fun h246 h359 => Strict.close (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up359 h359))) (rowBound108 _rows)) rfl

theorem ban246_358 (_rows : NorthVia q) : hit246 q → hit358 q → False :=
  fun h246 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up358 h358))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban246_305_368 (_rows : NorthVia q) : hit246 q → hit305 q → hit368 q → False :=
  fun h246 h305 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up305 h305))) (Strict.weak (up368 h368))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban246_305_367 (_rows : NorthVia q) : hit246 q → hit305 q → hit367 q → False :=
  fun h246 h305 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up305 h305))) (Strict.weak (up367 h367))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban246_305_363 (_rows : NorthVia q) : hit246 q → hit305 q → hit363 q → False :=
  fun h246 h305 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up363 h363))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban246_305_362 (_rows : NorthVia q) : hit246 q → hit305 q → hit362 q → False :=
  fun h246 h305 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up362 h362))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban246_305_356 (_rows : NorthVia q) : hit246 q → hit305 q → hit356 q → False :=
  fun h246 h305 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up356 h356))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban384 (_rows : NorthVia q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (up384 h384) (rowBound28 _rows)) rfl

theorem ban385 (_rows : NorthVia q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (up385 h385) (rowBound35 _rows)) rfl

theorem ban386 (_rows : NorthVia q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound36 _rows)) rfl

theorem ban387 (_rows : NorthVia q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban388 (_rows : NorthVia q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound34 _rows)) rfl

theorem ban391 (_rows : NorthVia q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound38 _rows)) rfl

theorem ban393 (_rows : NorthVia q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound39 _rows)) rfl

theorem ban395 (_rows : NorthVia q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound40 _rows)) rfl

theorem ban398 (_rows : NorthVia q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban404 (_rows : NorthVia q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban406 (_rows : NorthVia q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban407 (_rows : NorthVia q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban408 (_rows : NorthVia q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban411 (_rows : NorthVia q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban413 (_rows : NorthVia q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban414 (_rows : NorthVia q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban415 (_rows : NorthVia q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban416 (_rows : NorthVia q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban417 (_rows : NorthVia q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban420 (_rows : NorthVia q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound43 _rows)) rfl

theorem ban422 (_rows : NorthVia q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban423 (_rows : NorthVia q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban424 (_rows : NorthVia q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban434_n431 (_rows : NorthVia q) : hit434 q → ¬ hit431 q → False :=
  fun h434 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban433_n431 (_rows : NorthVia q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban432_n431 (_rows : NorthVia q) : hit432 q → ¬ hit431 q → False :=
  fun h432 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down431 h431)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban430_n427 (_rows : NorthVia q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban429_n427 (_rows : NorthVia q) : hit429 q → ¬ hit427 q → False :=
  fun h429 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down427 h427)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban428_n427 (_rows : NorthVia q) : hit428 q → ¬ hit427 q → False :=
  fun h428 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down427 h427)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban426_n390 (_rows : NorthVia q) : hit426 q → ¬ hit390 q → False :=
  fun h426 h390 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down390 h390)) (rowBound43 _rows)) rfl

theorem ban425_n389 (_rows : NorthVia q) : hit425 q → ¬ hit389 q → False :=
  fun h425 h389 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down389 h389)) (rowBound43 _rows)) rfl

theorem ban421_n383 (_rows : NorthVia q) : hit421 q → ¬ hit383 q → False :=
  fun h421 h383 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down383 h383)) (rowBound43 _rows)) rfl

theorem ban419_n390 (_rows : NorthVia q) : hit419 q → ¬ hit390 q → False :=
  fun h419 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down390 h390)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban418_n389 (_rows : NorthVia q) : hit418 q → ¬ hit389 q → False :=
  fun h418 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down389 h389)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban412_n383 (_rows : NorthVia q) : hit412 q → ¬ hit383 q → False :=
  fun h412 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down383 h383)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n390 (_rows : NorthVia q) : hit410 q → ¬ hit390 q → False :=
  fun h410 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down390 h390)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban409_n389 (_rows : NorthVia q) : hit409 q → ¬ hit389 q → False :=
  fun h409 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down389 h389)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban405_n383 (_rows : NorthVia q) : hit405 q → ¬ hit383 q → False :=
  fun h405 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down383 h383)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban403_n400 (_rows : NorthVia q) : hit403 q → ¬ hit400 q → False :=
  fun h403 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down400 h400)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban402_n400 (_rows : NorthVia q) : hit402 q → ¬ hit400 q → False :=
  fun h402 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down400 h400)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban401_n400 (_rows : NorthVia q) : hit401 q → ¬ hit400 q → False :=
  fun h401 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down400 h400)) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban399_n396 (_rows : NorthVia q) : hit399 q → ¬ hit396 q → False :=
  fun h399 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down396 h396)) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban397_n396 (_rows : NorthVia q) : hit397 q → ¬ hit396 q → False :=
  fun h397 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down396 h396)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban394_435 (_rows : NorthVia q) : hit394 q → hit435 q → False :=
  fun h394 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up435 h435))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban392_396 (_rows : NorthVia q) : hit392 q → hit396 q → False :=
  fun h392 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up396 h396))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban390_431 (_rows : NorthVia q) : hit390 q → hit431 q → False :=
  fun h390 h431 => Strict.close (Strict.combine (up390 h390) (Strict.weak (up431 h431))) rfl

theorem ban389_427 (_rows : NorthVia q) : hit389 q → hit427 q → False :=
  fun h389 h427 => Strict.close (Strict.combine (up389 h389) (Strict.weak (up427 h427))) rfl

theorem ban383_400 (_rows : NorthVia q) : hit383 q → hit400 q → False :=
  fun h383 h400 => Strict.close (Strict.combine (up383 h383) (Strict.weak (up400 h400))) rfl

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{2, 3}, {4, 8}, {0, 1, 10}, {6, 9}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → False := by
  intro h74 h75 h77 h78 h79 h80 h81 h83 h84 h85 h86 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h140
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {3, 4}, {7, 9}, {6, 8}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss1 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → False := by
  intro h1 h2 h4 h6 h7 h8 h183 h184 h186 h187 h191 h194 h196 h371 h373 h374 h375 h378 h380 h382
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  exact failed

private def deal2 : Deal := ![{2, 4, 5}, {1, 3}, {6, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit73 q → ¬ hit152 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit284 q → ¬ hit285 q → ¬ hit383 q → ¬ hit392 q → ¬ hit394 q → False := by
  intro h73 h152 h155 h157 h158 h284 h285 h383 h392 h394
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h394
  exact failed

private def deal3 : Deal := ![{1, 2}, {3, 4}, {7, 9}, {6, 8}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss3 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → False := by
  intro h23 h24 h26 h27 h28 h29 h30 h31 h183 h184 h186 h187 h191 h194 h196 h371 h373 h374 h375 h378 h380 h382
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {3, 4}, {7, 8}, {6, 9}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss4 (ctx : Setting q) : ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit370 q → False := by
  intro h183 h184 h186 h187 h189 h190 h191 h193 h194 h196 h356 h358 h360 h361 h362 h363 h364 h365 h366 h370
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss5 (ctx : Setting q) : ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → False := by
  intro h427 h428 h429 h430
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  exact failed

private def deal6 : Deal := ![{0, 3}, {1, 4}, {6, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss6 (ctx : Setting q) : ¬ hit21 q → ¬ hit151 q → False := by
  intro h21 h151
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h151
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss7 (ctx : Setting q) : ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False := by
  intro h431 h432 h433 h434
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  exact failed

end Submission.Eleven.Solo.NorthViaD

