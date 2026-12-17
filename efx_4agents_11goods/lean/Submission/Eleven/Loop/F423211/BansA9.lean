import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban225_613_925_964 (_rows : Prices q) : hit225 q → hit613 q → hit925 q → hit964 q → False :=
  fun h225 h613 h925 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up925 h925))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_431_606_954 (_rows : Prices q) : hit225 q → hit431 q → hit606 q → hit954 q → False :=
  fun h225 h431 h606 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up431 h431))) (Strict.weak (up606 h606))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban225_411_631_972 (_rows : Prices q) : hit225 q → hit411 q → hit631 q → hit972 q → False :=
  fun h225 h411 h631 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up411 h411))) (Strict.weak (up631 h631))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban225_385_634_954 (_rows : Prices q) : hit225 q → hit385 q → hit634 q → hit954 q → False :=
  fun h225 h385 h634 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up385 h385))) (Strict.weak (up634 h634))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban225_363_611 (_rows : Prices q) : hit225 q → hit363 q → hit611 q → False :=
  fun h225 h363 h611 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up363 h363))) (Strict.weak (up611 h611))) rfl

theorem ban225_350_521 (_rows : Prices q) : hit225 q → hit350 q → hit521 q → False :=
  fun h225 h350 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up350 h350))) (Strict.weak (up521 h521))) (rowBound26 _rows)) rfl

theorem ban225_329_517 (_rows : Prices q) : hit225 q → hit329 q → hit517 q → False :=
  fun h225 h329 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up329 h329))) (Strict.weak (up517 h517))) (rowBound26 _rows)) rfl

theorem ban225_306_329_344_631 (_rows : Prices q) : hit225 q → hit306 q → hit329 q → hit344 q → hit631 q → False :=
  fun h225 h306 h329 h344 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up306 h306))) (Strict.weak (up329 h329))) (Strict.weak (up344 h344))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban225_304_623 (_rows : Prices q) : hit225 q → hit304 q → hit623 q → False :=
  fun h225 h304 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up304 h304))) (Strict.weak (up623 h623))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban224_954_970 (_rows : Prices q) : hit224 q → hit954 q → hit970 q → False :=
  fun h224 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban224_945_970 (_rows : Prices q) : hit224 q → hit945 q → hit970 q → False :=
  fun h224 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban224_868_954 (_rows : Prices q) : hit224 q → hit868 q → hit954 q → False :=
  fun h224 h868 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up868 h868))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban224_859_972 (_rows : Prices q) : hit224 q → hit859 q → hit972 q → False :=
  fun h224 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_859_967 (_rows : Prices q) : hit224 q → hit859 q → hit967 q → False :=
  fun h224 h859 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up859 h859))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban224_762_991 (_rows : Prices q) : hit224 q → hit762 q → hit991 q → False :=
  fun h224 h762 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban224_762_958 (_rows : Prices q) : hit224 q → hit762 q → hit958 q → False :=
  fun h224 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_762_953 (_rows : Prices q) : hit224 q → hit762 q → hit953 q → False :=
  fun h224 h762 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up762 h762))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_696_972 (_rows : Prices q) : hit224 q → hit696 q → hit972 q → False :=
  fun h224 h696 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up696 h696))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban224_616 (_rows : Prices q) : hit224 q → hit616 q → False :=
  fun h224 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban224_612 (_rows : Prices q) : hit224 q → hit612 q → False :=
  fun h224 h612 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up612 h612))) (rowBound26 _rows)) rfl

theorem ban224_611_972 (_rows : Prices q) : hit224 q → hit611 q → hit972 q → False :=
  fun h224 h611 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up611 h611))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban224_329_625_988 (_rows : Prices q) : hit224 q → hit329 q → hit625 q → hit988 q → False :=
  fun h224 h329 h625 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up329 h329))) (Strict.weak (up625 h625))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban224_321_503 (_rows : Prices q) : hit224 q → hit321 q → hit503 q → False :=
  fun h224 h321 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up321 h321))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_320_867_993 (_rows : Prices q) : hit224 q → hit320 q → hit867 q → hit993 q → False :=
  fun h224 h320 h867 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up867 h867))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_318_838_993 (_rows : Prices q) : hit224 q → hit318 q → hit838 q → hit993 q → False :=
  fun h224 h318 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up318 h318))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban224_315_838_993 (_rows : Prices q) : hit224 q → hit315 q → hit838 q → hit993 q → False :=
  fun h224 h315 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up315 h315))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_312_553_993 (_rows : Prices q) : hit224 q → hit312 q → hit553 q → hit993 q → False :=
  fun h224 h312 h553 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up312 h312))) (Strict.weak (up553 h553))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_311_635 (_rows : Prices q) : hit224 q → hit311 q → hit635 q → False :=
  fun h224 h311 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up311 h311))) (Strict.weak (up635 h635))) (rowBound32 _rows)) rfl

theorem ban224_306_859_993 (_rows : Prices q) : hit224 q → hit306 q → hit859 q → hit993 q → False :=
  fun h224 h306 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban224_306_623 (_rows : Prices q) : hit224 q → hit306 q → hit623 q → False :=
  fun h224 h306 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up306 h306))) (Strict.weak (up623 h623))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban224_274_525 (_rows : Prices q) : hit224 q → hit274 q → hit525 q → False :=
  fun h224 h274 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up274 h274))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban223_n216 (_rows : Prices q) : hit223 q → ¬ hit216 q → False :=
  fun h223 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down216 h216)) (down216 h216)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban223_n252 (_rows : Prices q) : hit223 q → ¬ hit252 q → False :=
  fun h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down252 h252)) (down252 h252)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban223_n259 (_rows : Prices q) : hit223 q → ¬ hit259 q → False :=
  fun h223 h259 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down259 h259)) (rowBound3 _rows)) rfl

theorem ban222_925_972 (_rows : Prices q) : hit222 q → hit925 q → hit972 q → False :=
  fun h222 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban222_925_967 (_rows : Prices q) : hit222 q → hit925 q → hit967 q → False :=
  fun h222 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban222_451_972 (_rows : Prices q) : hit222 q → hit451 q → hit972 q → False :=
  fun h222 h451 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up451 h451))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban222_451_967 (_rows : Prices q) : hit222 q → hit451 q → hit967 q → False :=
  fun h222 h451 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up451 h451))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban222_381 (_rows : Prices q) : hit222 q → hit381 q → False :=
  fun h222 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up381 h381))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban222_355 (_rows : Prices q) : hit222 q → hit355 q → False :=
  fun h222 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up355 h355))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban221_321 (_rows : Prices q) : hit221 q → hit321 q → False :=
  fun h221 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban221_312 (_rows : Prices q) : hit221 q → hit312 q → False :=
  fun h221 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up312 h312))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban221_311_969 (_rows : Prices q) : hit221 q → hit311 q → hit969 q → False :=
  fun h221 h311 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up311 h311))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban221_306 (_rows : Prices q) : hit221 q → hit306 q → False :=
  fun h221 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up306 h306))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban221_n193 (_rows : Prices q) : hit221 q → ¬ hit193 q → False :=
  fun h221 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down193 h193)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban221_n216 (_rows : Prices q) : hit221 q → ¬ hit216 q → False :=
  fun h221 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban221_n252 (_rows : Prices q) : hit221 q → ¬ hit252 q → False :=
  fun h221 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down252 h252)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban220_815_977 (_rows : Prices q) : hit220 q → hit815 q → hit977 q → False :=
  fun h220 h815 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up815 h815))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban220_628_1039 (_rows : Prices q) : hit220 q → hit628 q → hit1039 q → False :=
  fun h220 h628 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban220_432_990 (_rows : Prices q) : hit220 q → hit432 q → hit990 q → False :=
  fun h220 h432 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban220_329_979_1005 (_rows : Prices q) : hit220 q → hit329 q → hit979 q → hit1005 q → False :=
  fun h220 h329 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up329 h329))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban220_n216 (_rows : Prices q) : hit220 q → ¬ hit216 q → False :=
  fun h220 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down216 h216)) (down216 h216)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban220_n252 (_rows : Prices q) : hit220 q → ¬ hit252 q → False :=
  fun h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down252 h252)) (down252 h252)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban220_n259 (_rows : Prices q) : hit220 q → ¬ hit259 q → False :=
  fun h220 h259 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down259 h259)) (rowBound2 _rows)) rfl

theorem ban219_940_972 (_rows : Prices q) : hit219 q → hit940 q → hit972 q → False :=
  fun h219 h940 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up940 h940))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban219_925_972 (_rows : Prices q) : hit219 q → hit925 q → hit972 q → False :=
  fun h219 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban219_925_967 (_rows : Prices q) : hit219 q → hit925 q → hit967 q → False :=
  fun h219 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban219_888_967 (_rows : Prices q) : hit219 q → hit888 q → hit967 q → False :=
  fun h219 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban219_762_975 (_rows : Prices q) : hit219 q → hit762 q → hit975 q → False :=
  fun h219 h762 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up762 h762))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban219_493_967 (_rows : Prices q) : hit219 q → hit493 q → hit967 q → False :=
  fun h219 h493 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up493 h493))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban219_359 (_rows : Prices q) : hit219 q → hit359 q → False :=
  fun h219 h359 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up359 h359))) (rowBound26 _rows)) rfl

theorem ban219_358_972 (_rows : Prices q) : hit219 q → hit358 q → hit972 q → False :=
  fun h219 h358 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up358 h358))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban219_358_967 (_rows : Prices q) : hit219 q → hit358 q → hit967 q → False :=
  fun h219 h358 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up358 h358))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban219_355 (_rows : Prices q) : hit219 q → hit355 q → False :=
  fun h219 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up355 h355))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban219_354_972 (_rows : Prices q) : hit219 q → hit354 q → hit972 q → False :=
  fun h219 h354 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up354 h354))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban219_350_363 (_rows : Prices q) : hit219 q → hit350 q → hit363 q → False :=
  fun h219 h350 h363 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up350 h350))) (Strict.weak (up363 h363))) rfl

theorem ban219_328_762 (_rows : Prices q) : hit219 q → hit328 q → hit762 q → False :=
  fun h219 h328 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up328 h328))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban219_322_954 (_rows : Prices q) : hit219 q → hit322 q → hit954 q → False :=
  fun h219 h322 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up322 h322))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban219_321 (_rows : Prices q) : hit219 q → hit321 q → False :=
  fun h219 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up321 h321))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban219_320_967 (_rows : Prices q) : hit219 q → hit320 q → hit967 q → False :=
  fun h219 h320 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up320 h320))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban219_320_569_1033 (_rows : Prices q) : hit219 q → hit320 q → hit569 q → hit1033 q → False :=
  fun h219 h320 h569 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up320 h320))) (Strict.weak (up569 h569))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban219_317_329 (_rows : Prices q) : hit219 q → hit317 q → hit329 q → False :=
  fun h219 h317 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up317 h317))) (Strict.weak (up329 h329))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban218_915_967 (_rows : Prices q) : hit218 q → hit915 q → hit967 q → False :=
  fun h218 h915 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up915 h915))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_859_972 (_rows : Prices q) : hit218 q → hit859 q → hit972 q → False :=
  fun h218 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_811_971 (_rows : Prices q) : hit218 q → hit811 q → hit971 q → False :=
  fun h218 h811 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up811 h811))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_722_972 (_rows : Prices q) : hit218 q → hit722 q → hit972 q → False :=
  fun h218 h722 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up722 h722))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_642_970 (_rows : Prices q) : hit218 q → hit642 q → hit970 q → False :=
  fun h218 h642 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up642 h642))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban218_584_967 (_rows : Prices q) : hit218 q → hit584 q → hit967 q → False :=
  fun h218 h584 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up584 h584))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban218_410_616 (_rows : Prices q) : hit218 q → hit410 q → hit616 q → False :=
  fun h218 h410 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up410 h410))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban218_381_958 (_rows : Prices q) : hit218 q → hit381 q → hit958 q → False :=
  fun h218 h381 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up381 h381))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_355 (_rows : Prices q) : hit218 q → hit355 q → False :=
  fun h218 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up355 h355))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban218_350_972 (_rows : Prices q) : hit218 q → hit350 q → hit972 q → False :=
  fun h218 h350 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up350 h350))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban218_312 (_rows : Prices q) : hit218 q → hit312 q → False :=
  fun h218 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_311_972 (_rows : Prices q) : hit218 q → hit311 q → hit972 q → False :=
  fun h218 h311 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up311 h311))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban218_301_329 (_rows : Prices q) : hit218 q → hit301 q → hit329 q → False :=
  fun h218 h301 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up301 h301))) (Strict.weak (up329 h329))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban217_n218 (_rows : Prices q) : hit217 q → ¬ hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down218 h218)) (rowBound31 _rows)) rfl

theorem ban217_n219 (_rows : Prices q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound32 _rows)) rfl

theorem ban217_n252 (_rows : Prices q) : hit217 q → ¬ hit252 q → False :=
  fun h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down252 h252)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban216_979_1033 (_rows : Prices q) : hit216 q → hit979 q → hit1033 q → False :=
  fun h216 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban216_972 (_rows : Prices q) : hit216 q → hit972 q → False :=
  fun h216 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban216_967 (_rows : Prices q) : hit216 q → hit967 q → False :=
  fun h216 h967 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban216_880_954_1033 (_rows : Prices q) : hit216 q → hit880 q → hit954 q → hit1033 q → False :=
  fun h216 h880 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up880 h880))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban216_811_1048 (_rows : Prices q) : hit216 q → hit811 q → hit1048 q → False :=
  fun h216 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban216_811_1029 (_rows : Prices q) : hit216 q → hit811 q → hit1029 q → False :=
  fun h216 h811 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up811 h811))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban216_677_1032 (_rows : Prices q) : hit216 q → hit677 q → hit1032 q → False :=
  fun h216 h677 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up677 h677))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban216_642_1011 (_rows : Prices q) : hit216 q → hit642 q → hit1011 q → False :=
  fun h216 h642 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up642 h642))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban216_619_939_954_970 (_rows : Prices q) : hit216 q → hit619 q → hit939 q → hit954 q → hit970 q → False :=
  fun h216 h619 h939 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up619 h619))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban216_616_1009 (_rows : Prices q) : hit216 q → hit616 q → hit1009 q → False :=
  fun h216 h616 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up616 h616))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban216_569_762_1033 (_rows : Prices q) : hit216 q → hit569 q → hit762 q → hit1033 q → False :=
  fun h216 h569 h762 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban216_569_628_1005 (_rows : Prices q) : hit216 q → hit569 q → hit628 q → hit1005 q → False :=
  fun h216 h569 h628 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up569 h569))) (Strict.weak (up628 h628))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban216_558_626_1005 (_rows : Prices q) : hit216 q → hit558 q → hit626 q → hit1005 q → False :=
  fun h216 h558 h626 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban216_524_569_1006 (_rows : Prices q) : hit216 q → hit524 q → hit569 q → hit1006 q → False :=
  fun h216 h524 h569 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up524 h524))) (Strict.weak (up569 h569))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban216_424_561_762_1033 (_rows : Prices q) : hit216 q → hit424 q → hit561 q → hit762 q → hit1033 q → False :=
  fun h216 h424 h561 h762 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up424 h424))) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban216_364_407_988 (_rows : Prices q) : hit216 q → hit364 q → hit407 q → hit988 q → False :=
  fun h216 h364 h407 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up364 h364))) (Strict.weak (up407 h407))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban216_359_982 (_rows : Prices q) : hit216 q → hit359 q → hit982 q → False :=
  fun h216 h359 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up359 h359))) (Strict.weak (up982 h982))) (rowBound35 _rows)) rfl

theorem ban216_349_954_1006 (_rows : Prices q) : hit216 q → hit349 q → hit954 q → hit1006 q → False :=
  fun h216 h349 h954 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up349 h349))) (Strict.weak (up954 h954))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_321_982 (_rows : Prices q) : hit216 q → hit321 q → hit982 q → False :=
  fun h216 h321 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up321 h321))) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban216_312_990 (_rows : Prices q) : hit216 q → hit312 q → hit990 q → False :=
  fun h216 h312 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up312 h312))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban216_311_339_988 (_rows : Prices q) : hit216 q → hit311 q → hit339 q → hit988 q → False :=
  fun h216 h311 h339 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban216_304_514_623_1005 (_rows : Prices q) : hit216 q → hit304 q → hit514 q → hit623 q → hit1005 q → False :=
  fun h216 h304 h514 h623 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up304 h304))) (Strict.weak (up514 h514))) (Strict.weak (up623 h623))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban216_292_762_991_1005 (_rows : Prices q) : hit216 q → hit292 q → hit762 q → hit991 q → hit1005 q → False :=
  fun h216 h292 h762 h991 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban216_292_514_623_1005 (_rows : Prices q) : hit216 q → hit292 q → hit514 q → hit623 q → hit1005 q → False :=
  fun h216 h292 h514 h623 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up292 h292))) (Strict.weak (up514 h514))) (Strict.weak (up623 h623))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban216_n252 (_rows : Prices q) : hit216 q → ¬ hit252 q → False :=
  fun h216 h252 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down252 h252)) (rowBound26 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban215_n286 (_rows : Prices q) : hit215 q → ¬ hit286 q → False :=
  fun h215 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down286 h286)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (down212 h212)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban214_n286 (_rows : Prices q) : hit214 q → ¬ hit286 q → False :=
  fun h214 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (down212 h212)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban213_n286 (_rows : Prices q) : hit213 q → ¬ hit286 q → False :=
  fun h213 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban212_978_1022 (_rows : Prices q) : hit212 q → hit978 q → hit1022 q → False :=
  fun h212 h978 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up978 h978))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban212_972_1014 (_rows : Prices q) : hit212 q → hit972 q → hit1014 q → False :=
  fun h212 h972 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up972 h972))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban212_965 (_rows : Prices q) : hit212 q → hit965 q → False :=
  fun h212 h965 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up965 h965))) (rowBound35 _rows)) rfl

theorem ban212_878_972 (_rows : Prices q) : hit212 q → hit878 q → hit972 q → False :=
  fun h212 h878 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up878 h878))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban212_876_967_975 (_rows : Prices q) : hit212 q → hit876 q → hit967 q → hit975 q → False :=
  fun h212 h876 h967 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up876 h876))) (Strict.weak (up967 h967))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_873_964_972 (_rows : Prices q) : hit212 q → hit873 q → hit964 q → hit972 q → False :=
  fun h212 h873 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up873 h873))) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban212_865_972_1021 (_rows : Prices q) : hit212 q → hit865 q → hit972 q → hit1021 q → False :=
  fun h212 h865 h972 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban212_865_957_1016 (_rows : Prices q) : hit212 q → hit865 q → hit957 q → hit1016 q → False :=
  fun h212 h865 h957 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up865 h865))) (Strict.weak (up957 h957))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_860_977_1005 (_rows : Prices q) : hit212 q → hit860 q → hit977 q → hit1005 q → False :=
  fun h212 h860 h977 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up860 h860))) (Strict.weak (up977 h977))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_858_972_1039 (_rows : Prices q) : hit212 q → hit858 q → hit972 q → hit1039 q → False :=
  fun h212 h858 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban212_857_972_1039 (_rows : Prices q) : hit212 q → hit857 q → hit972 q → hit1039 q → False :=
  fun h212 h857 h972 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_817_977_1049 (_rows : Prices q) : hit212 q → hit817 q → hit977 q → hit1049 q → False :=
  fun h212 h817 h977 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up817 h817))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban212_808_964_1049 (_rows : Prices q) : hit212 q → hit808 q → hit964 q → hit1049 q → False :=
  fun h212 h808 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up808 h808))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_782_879_972 (_rows : Prices q) : hit212 q → hit782 q → hit879 q → hit972 q → False :=
  fun h212 h782 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up782 h782))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban212_772_978_1011 (_rows : Prices q) : hit212 q → hit772 q → hit978 q → hit1011 q → False :=
  fun h212 h772 h978 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_762_913_1025 (_rows : Prices q) : hit212 q → hit762 q → hit913 q → hit1025 q → False :=
  fun h212 h762 h913 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_762_782_1049 (_rows : Prices q) : hit212 q → hit762 q → hit782 q → hit1049 q → False :=
  fun h212 h762 h782 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban212_762_781_1049 (_rows : Prices q) : hit212 q → hit762 q → hit781 q → hit1049 q → False :=
  fun h212 h762 h781 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up762 h762))) (Strict.weak (up781 h781))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban212_717_1018 (_rows : Prices q) : hit212 q → hit717 q → hit1018 q → False :=
  fun h212 h717 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up717 h717))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban212_717_1006 (_rows : Prices q) : hit212 q → hit717 q → hit1006 q → False :=
  fun h212 h717 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up717 h717))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban212_715_972_1042 (_rows : Prices q) : hit212 q → hit715 q → hit972 q → hit1042 q → False :=
  fun h212 h715 h972 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up715 h715))) (Strict.weak (up972 h972))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban212_694_964_972 (_rows : Prices q) : hit212 q → hit694 q → hit964 q → hit972 q → False :=
  fun h212 h694 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up694 h694))) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_691_1033 (_rows : Prices q) : hit212 q → hit691 q → hit1033 q → False :=
  fun h212 h691 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up691 h691))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban212_691_1032 (_rows : Prices q) : hit212 q → hit691 q → hit1032 q → False :=
  fun h212 h691 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up691 h691))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban212_690_954_1042 (_rows : Prices q) : hit212 q → hit690 q → hit954 q → hit1042 q → False :=
  fun h212 h690 h954 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up690 h690))) (Strict.weak (up954 h954))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban212_684_972_1005 (_rows : Prices q) : hit212 q → hit684 q → hit972 q → hit1005 q → False :=
  fun h212 h684 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban212_684_762_1039 (_rows : Prices q) : hit212 q → hit684 q → hit762 q → hit1039 q → False :=
  fun h212 h684 h762 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up684 h684))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban212_682_972 (_rows : Prices q) : hit212 q → hit682 q → hit972 q → False :=
  fun h212 h682 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up682 h682))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban212_678_970_972 (_rows : Prices q) : hit212 q → hit678 q → hit970 q → hit972 q → False :=
  fun h212 h678 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up678 h678))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban212_677_1005 (_rows : Prices q) : hit212 q → hit677 q → hit1005 q → False :=
  fun h212 h677 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up677 h677))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban212_672_972_1011 (_rows : Prices q) : hit212 q → hit672 q → hit972 q → hit1011 q → False :=
  fun h212 h672 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban212_662_762_1014 (_rows : Prices q) : hit212 q → hit662 q → hit762 q → hit1014 q → False :=
  fun h212 h662 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up662 h662))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_661_972_1030 (_rows : Prices q) : hit212 q → hit661 q → hit972 q → hit1030 q → False :=
  fun h212 h661 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up661 h661))) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban212_660_972_1011 (_rows : Prices q) : hit212 q → hit660 q → hit972 q → hit1011 q → False :=
  fun h212 h660 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up660 h660))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban212_660_883_972 (_rows : Prices q) : hit212 q → hit660 q → hit883 q → hit972 q → False :=
  fun h212 h660 h883 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up660 h660))) (Strict.weak (up883 h883))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban212_660_877_972 (_rows : Prices q) : hit212 q → hit660 q → hit877 q → hit972 q → False :=
  fun h212 h660 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up660 h660))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_658_813_971 (_rows : Prices q) : hit212 q → hit658 q → hit813 q → hit971 q → False :=
  fun h212 h658 h813 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up658 h658))) (Strict.weak (up813 h813))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_658_762_1030 (_rows : Prices q) : hit212 q → hit658 q → hit762 q → hit1030 q → False :=
  fun h212 h658 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban212_657_877_954_964 (_rows : Prices q) : hit212 q → hit657 q → hit877 q → hit954 q → hit964 q → False :=
  fun h212 h657 h877 h954 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up657 h657))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_656_884_967 (_rows : Prices q) : hit212 q → hit656 q → hit884 q → hit967 q → False :=
  fun h212 h656 h884 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up656 h656))) (Strict.weak (up884 h884))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban212_656_873_972 (_rows : Prices q) : hit212 q → hit656 q → hit873 q → hit972 q → False :=
  fun h212 h656 h873 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up656 h656))) (Strict.weak (up873 h873))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_656_694_967 (_rows : Prices q) : hit212 q → hit656 q → hit694 q → hit967 q → False :=
  fun h212 h656 h694 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up656 h656))) (Strict.weak (up694 h694))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban212_654_684_967 (_rows : Prices q) : hit212 q → hit654 q → hit684 q → hit967 q → False :=
  fun h212 h654 h684 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up654 h654))) (Strict.weak (up684 h684))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban212_650_967_1030 (_rows : Prices q) : hit212 q → hit650 q → hit967 q → hit1030 q → False :=
  fun h212 h650 h967 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban212_642_859_1025 (_rows : Prices q) : hit212 q → hit642 q → hit859 q → hit1025 q → False :=
  fun h212 h642 h859 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up642 h642))) (Strict.weak (up859 h859))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban212_572_660_972 (_rows : Prices q) : hit212 q → hit572 q → hit660 q → hit972 q → False :=
  fun h212 h572 h660 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up572 h572))) (Strict.weak (up660 h660))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_571_656_967 (_rows : Prices q) : hit212 q → hit571 q → hit656 q → hit967 q → False :=
  fun h212 h571 h656 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up571 h571))) (Strict.weak (up656 h656))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_569_1017 (_rows : Prices q) : hit212 q → hit569 q → hit1017 q → False :=
  fun h212 h569 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up569 h569))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban212_569_671_1005 (_rows : Prices q) : hit212 q → hit569 q → hit671 q → hit1005 q → False :=
  fun h212 h569 h671 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up569 h569))) (Strict.weak (up671 h671))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban212_549_762_1014 (_rows : Prices q) : hit212 q → hit549 q → hit762 q → hit1014 q → False :=
  fun h212 h549 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up549 h549))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_547_877_972 (_rows : Prices q) : hit212 q → hit547 q → hit877 q → hit972 q → False :=
  fun h212 h547 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up547 h547))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_545_762_1014 (_rows : Prices q) : hit212 q → hit545 q → hit762 q → hit1014 q → False :=
  fun h212 h545 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban212_544_877_972 (_rows : Prices q) : hit212 q → hit544 q → hit877 q → hit972 q → False :=
  fun h212 h544 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up544 h544))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_470_762_1011 (_rows : Prices q) : hit212 q → hit470 q → hit762 q → hit1011 q → False :=
  fun h212 h470 h762 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up470 h470))) (Strict.weak (up762 h762))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban212_468_884_972 (_rows : Prices q) : hit212 q → hit468 q → hit884 q → hit972 q → False :=
  fun h212 h468 h884 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up468 h468))) (Strict.weak (up884 h884))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_468_616_1014 (_rows : Prices q) : hit212 q → hit468 q → hit616 q → hit1014 q → False :=
  fun h212 h468 h616 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_467_941_1014 (_rows : Prices q) : hit212 q → hit467 q → hit941 q → hit1014 q → False :=
  fun h212 h467 h941 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up467 h467))) (Strict.weak (up941 h941))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban212_467_879_972 (_rows : Prices q) : hit212 q → hit467 q → hit879 q → hit972 q → False :=
  fun h212 h467 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up467 h467))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_467_762_1014 (_rows : Prices q) : hit212 q → hit467 q → hit762 q → hit1014 q → False :=
  fun h212 h467 h762 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_467_572_972 (_rows : Prices q) : hit212 q → hit467 q → hit572 q → hit972 q → False :=
  fun h212 h467 h572 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up467 h467))) (Strict.weak (up572 h572))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_464_954_1030 (_rows : Prices q) : hit212 q → hit464 q → hit954 q → hit1030 q → False :=
  fun h212 h464 h954 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up464 h464))) (Strict.weak (up954 h954))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban212_463_642_1011 (_rows : Prices q) : hit212 q → hit463 q → hit642 q → hit1011 q → False :=
  fun h212 h463 h642 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up463 h463))) (Strict.weak (up642 h642))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_451_978_986 (_rows : Prices q) : hit212 q → hit451 q → hit978 q → hit986 q → False :=
  fun h212 h451 h978 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up451 h451))) (Strict.weak (up978 h978))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_439_659 (_rows : Prices q) : hit212 q → hit439 q → hit659 q → False :=
  fun h212 h439 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up439 h439))) (Strict.weak (up659 h659))) (rowBound27 _rows)) rfl

theorem ban212_439_467_490 (_rows : Prices q) : hit212 q → hit439 q → hit467 q → hit490 q → False :=
  fun h212 h439 h467 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up439 h439))) (Strict.weak (up467 h467))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_437_656_954 (_rows : Prices q) : hit212 q → hit437 q → hit656 q → hit954 q → False :=
  fun h212 h437 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up437 h437))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban212_435_547_954 (_rows : Prices q) : hit212 q → hit435 q → hit547 q → hit954 q → False :=
  fun h212 h435 h547 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up435 h435))) (Strict.weak (up547 h547))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban212_435_467 (_rows : Prices q) : hit212 q → hit435 q → hit467 q → False :=
  fun h212 h435 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up435 h435))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban212_428_954 (_rows : Prices q) : hit212 q → hit428 q → hit954 q → False :=
  fun h212 h428 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up428 h428))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban212_427_1018 (_rows : Prices q) : hit212 q → hit427 q → hit1018 q → False :=
  fun h212 h427 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up427 h427))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban212_419_984 (_rows : Prices q) : hit212 q → hit419 q → hit984 q → False :=
  fun h212 h419 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up419 h419))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban212_406_1001 (_rows : Prices q) : hit212 q → hit406 q → hit1001 q → False :=
  fun h212 h406 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up406 h406))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban212_399_972_986 (_rows : Prices q) : hit212 q → hit399 q → hit972 q → hit986 q → False :=
  fun h212 h399 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up399 h399))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_385_971_986 (_rows : Prices q) : hit212 q → hit385 q → hit971 q → hit986 q → False :=
  fun h212 h385 h971 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up385 h385))) (Strict.weak (up971 h971))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_371_381_991 (_rows : Prices q) : hit212 q → hit371 q → hit381 q → hit991 q → False :=
  fun h212 h371 h381 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban212_354_662_1014 (_rows : Prices q) : hit212 q → hit354 q → hit662 q → hit1014 q → False :=
  fun h212 h354 h662 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up354 h354))) (Strict.weak (up662 h662))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban212_343_762_986 (_rows : Prices q) : hit212 q → hit343 q → hit762 q → hit986 q → False :=
  fun h212 h343 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up343 h343))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban212_342_762_986 (_rows : Prices q) : hit212 q → hit342 q → hit762 q → hit986 q → False :=
  fun h212 h342 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up342 h342))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban212_336_680_762_1005 (_rows : Prices q) : hit212 q → hit336 q → hit680 q → hit762 q → hit1005 q → False :=
  fun h212 h336 h680 h762 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up762 h762))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban212_327_919_991 (_rows : Prices q) : hit212 q → hit327 q → hit919 q → hit991 q → False :=
  fun h212 h327 h919 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up327 h327))) (Strict.weak (up919 h919))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_311_1025 (_rows : Prices q) : hit212 q → hit311 q → hit1025 q → False :=
  fun h212 h311 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up311 h311))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) rfl

theorem ban212_311_685_1005 (_rows : Prices q) : hit212 q → hit311 q → hit685 q → hit1005 q → False :=
  fun h212 h311 h685 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up311 h311))) (Strict.weak (up685 h685))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban212_307_652_986 (_rows : Prices q) : hit212 q → hit307 q → hit652 q → hit986 q → False :=
  fun h212 h307 h652 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up307 h307))) (Strict.weak (up652 h652))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_306_650_1011 (_rows : Prices q) : hit212 q → hit306 q → hit650 q → hit1011 q → False :=
  fun h212 h306 h650 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (Strict.weak (up650 h650))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban212_305_993_1011 (_rows : Prices q) : hit212 q → hit305 q → hit993 q → hit1011 q → False :=
  fun h212 h305 h993 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up305 h305))) (Strict.weak (up993 h993))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban212_301_468 (_rows : Prices q) : hit212 q → hit301 q → hit468 q → False :=
  fun h212 h301 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up301 h301))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban212_301_385_986 (_rows : Prices q) : hit212 q → hit301 q → hit385 q → hit986 q → False :=
  fun h212 h301 h385 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up301 h301))) (Strict.weak (up385 h385))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban212_299_762_986 (_rows : Prices q) : hit212 q → hit299 q → hit762 q → hit986 q → False :=
  fun h212 h299 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_294_988 (_rows : Prices q) : hit212 q → hit294 q → hit988 q → False :=
  fun h212 h294 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up294 h294))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_283_293 (_rows : Prices q) : hit212 q → hit283 q → hit293 q → False :=
  fun h212 h283 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up283 h283))) (Strict.weak (up293 h293))) (rowBound25 _rows)) rfl

theorem ban212_269_300_364_1033 (_rows : Prices q) : hit212 q → hit269 q → hit300 q → hit364 q → hit1033 q → False :=
  fun h212 h269 h300 h364 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up269 h269))) (Strict.weak (up300 h300))) (Strict.weak (up364 h364))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban212_267_426_972 (_rows : Prices q) : hit212 q → hit267 q → hit426 q → hit972 q → False :=
  fun h212 h267 h426 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up426 h426))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban212_267_416_972 (_rows : Prices q) : hit212 q → hit267 q → hit416 q → hit972 q → False :=
  fun h212 h267 h416 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up267 h267))) (Strict.weak (up416 h416))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban212_245_683_881_972 (_rows : Prices q) : hit212 q → hit245 q → hit683 q → hit881 q → hit972 q → False :=
  fun h212 h245 h683 h881 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up683 h683))) (Strict.weak (up881 h881))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban212_238_858_970 (_rows : Prices q) : hit212 q → hit238 q → hit858 q → hit970 q → False :=
  fun h212 h238 h858 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up238 h238))) (Strict.weak (up858 h858))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban212_232_336_972_1025 (_rows : Prices q) : hit212 q → hit232 q → hit336 q → hit972 q → hit1025 q → False :=
  fun h212 h232 h336 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up232 h232))) (Strict.weak (up336 h336))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_232_258_305_468_967 (_rows : Prices q) : hit212 q → hit232 q → hit258 q → hit305 q → hit468 q → hit967 q → False :=
  fun h212 h232 h258 h305 h468 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up232 h232))) (Strict.weak (up258 h258))) (Strict.weak (up305 h305))) (Strict.weak (up468 h468))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban212_229_432 (_rows : Prices q) : hit212 q → hit229 q → hit432 q → False :=
  fun h212 h229 h432 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up229 h229))) (Strict.weak (up432 h432))) rfl

theorem ban212_226_877_972 (_rows : Prices q) : hit212 q → hit226 q → hit877 q → hit972 q → False :=
  fun h212 h226 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban212_226_312 (_rows : Prices q) : hit212 q → hit226 q → hit312 q → False :=
  fun h212 h226 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (rowBound26 _rows)) rfl

theorem ban212_226_303_762 (_rows : Prices q) : hit212 q → hit226 q → hit303 q → hit762 q → False :=
  fun h212 h226 h303 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up226 h226))) (Strict.weak (up303 h303))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban212_219_371_967 (_rows : Prices q) : hit212 q → hit219 q → hit371 q → hit967 q → False :=
  fun h212 h219 h371 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up219 h219))) (Strict.weak (up371 h371))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_219_292_967 (_rows : Prices q) : hit212 q → hit219 q → hit292 q → hit967 q → False :=
  fun h212 h219 h292 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up219 h219))) (Strict.weak (up292 h292))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban212_n286 (_rows : Prices q) : hit212 q → ¬ hit286 q → False :=
  fun h212 h286 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down286 h286)) (rowBound25 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (down208 h208)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban211_n276 (_rows : Prices q) : hit211 q → ¬ hit276 q → False :=
  fun h211 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down276 h276)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (down208 h208)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban210_n276 (_rows : Prices q) : hit210 q → ¬ hit276 q → False :=
  fun h210 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (down208 h208)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban209_n276 (_rows : Prices q) : hit209 q → ¬ hit276 q → False :=
  fun h209 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban208_964 (_rows : Prices q) : hit208 q → hit964 q → False :=
  fun h208 h964 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up964 h964))) (rowBound35 _rows)) rfl

theorem ban208_911_972_1016 (_rows : Prices q) : hit208 q → hit911 q → hit972 q → hit1016 q → False :=
  fun h208 h911 h972 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban208_889_979_1005 (_rows : Prices q) : hit208 q → hit889 q → hit979 q → hit1005 q → False :=
  fun h208 h889 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up889 h889))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_710_972 (_rows : Prices q) : hit208 q → hit710 q → hit972 q → False :=
  fun h208 h710 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up710 h710))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban208_710_967 (_rows : Prices q) : hit208 q → hit710 q → hit967 q → False :=
  fun h208 h710 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up710 h710))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban208_709_954_979_1017 (_rows : Prices q) : hit208 q → hit709 q → hit954 q → hit979 q → hit1017 q → False :=
  fun h208 h709 h954 h979 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up979 h979))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban208_705_1032 (_rows : Prices q) : hit208 q → hit705 q → hit1032 q → False :=
  fun h208 h705 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up705 h705))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban208_705_953_1005 (_rows : Prices q) : hit208 q → hit705 q → hit953 q → hit1005 q → False :=
  fun h208 h705 h953 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up705 h705))) (Strict.weak (up953 h953))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_684_803_972 (_rows : Prices q) : hit208 q → hit684 q → hit803 q → hit972 q → False :=
  fun h208 h684 h803 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up684 h684))) (Strict.weak (up803 h803))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_684_800_972 (_rows : Prices q) : hit208 q → hit684 q → hit800 q → hit972 q → False :=
  fun h208 h684 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up684 h684))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_681_972_1010 (_rows : Prices q) : hit208 q → hit681 q → hit972 q → hit1010 q → False :=
  fun h208 h681 h972 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban208_681_800_972 (_rows : Prices q) : hit208 q → hit681 q → hit800 q → hit972 q → False :=
  fun h208 h681 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up681 h681))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban208_676_1005 (_rows : Prices q) : hit208 q → hit676 q → hit1005 q → False :=
  fun h208 h676 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up676 h676))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban208_662_746_906_967 (_rows : Prices q) : hit208 q → hit662 q → hit746 q → hit906 q → hit967 q → False :=
  fun h208 h662 h746 h906 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up746 h746))) (Strict.weak (up906 h906))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban208_658_910_972 (_rows : Prices q) : hit208 q → hit658 q → hit910 q → hit972 q → False :=
  fun h208 h658 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up658 h658))) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban208_658_709_972 (_rows : Prices q) : hit208 q → hit658 q → hit709 q → hit972 q → False :=
  fun h208 h658 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_657_712_972 (_rows : Prices q) : hit208 q → hit657 q → hit712 q → hit972 q → False :=
  fun h208 h657 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_656_906_972 (_rows : Prices q) : hit208 q → hit656 q → hit906 q → hit972 q → False :=
  fun h208 h656 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban208_656_712_972 (_rows : Prices q) : hit208 q → hit656 q → hit712 q → hit972 q → False :=
  fun h208 h656 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up656 h656))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_656_681_972 (_rows : Prices q) : hit208 q → hit656 q → hit681 q → hit972 q → False :=
  fun h208 h656 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_654_683_972 (_rows : Prices q) : hit208 q → hit654 q → hit683 q → hit972 q → False :=
  fun h208 h654 h683 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up654 h654))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban208_649_906_958_967_1033 (_rows : Prices q) : hit208 q → hit649 q → hit906 q → hit958 q → hit967 q → hit1033 q → False :=
  fun h208 h649 h906 h958 h967 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up649 h649))) (Strict.weak (up906 h906))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban208_616_656_1029 (_rows : Prices q) : hit208 q → hit616 q → hit656 q → hit1029 q → False :=
  fun h208 h616 h656 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban208_607_664_1025 (_rows : Prices q) : hit208 q → hit607 q → hit664 q → hit1025 q → False :=
  fun h208 h607 h664 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up607 h607))) (Strict.weak (up664 h664))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban208_563_800_972 (_rows : Prices q) : hit208 q → hit563 q → hit800 q → hit972 q → False :=
  fun h208 h563 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up563 h563))) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban208_558_895_1016 (_rows : Prices q) : hit208 q → hit558 q → hit895 q → hit1016 q → False :=
  fun h208 h558 h895 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up558 h558))) (Strict.weak (up895 h895))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban208_544_903_972 (_rows : Prices q) : hit208 q → hit544 q → hit903 q → hit972 q → False :=
  fun h208 h544 h903 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up544 h544))) (Strict.weak (up903 h903))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban208_477_762_1009 (_rows : Prices q) : hit208 q → hit477 q → hit762 q → hit1009 q → False :=
  fun h208 h477 h762 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up477 h477))) (Strict.weak (up762 h762))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban208_468_762_1029 (_rows : Prices q) : hit208 q → hit468 q → hit762 q → hit1029 q → False :=
  fun h208 h468 h762 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_466_678_967 (_rows : Prices q) : hit208 q → hit466 q → hit678 q → hit967 q → False :=
  fun h208 h466 h678 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up466 h466))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban208_432_681_996 (_rows : Prices q) : hit208 q → hit432 q → hit681 q → hit996 q → False :=
  fun h208 h432 h681 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up681 h681))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban208_402_954 (_rows : Prices q) : hit208 q → hit402 q → hit954 q → False :=
  fun h208 h402 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up402 h402))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban208_341_762_985 (_rows : Prices q) : hit208 q → hit341 q → hit762 q → hit985 q → False :=
  fun h208 h341 h762 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up341 h341))) (Strict.weak (up762 h762))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban208_320_1025 (_rows : Prices q) : hit208 q → hit320 q → hit1025 q → False :=
  fun h208 h320 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up320 h320))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) rfl

theorem ban208_304_1024 (_rows : Prices q) : hit208 q → hit304 q → hit1024 q → False :=
  fun h208 h304 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up304 h304))) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) rfl

theorem ban208_292_972_990 (_rows : Prices q) : hit208 q → hit292 q → hit972 q → hit990 q → False :=
  fun h208 h292 h972 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban208_286_563_656_972 (_rows : Prices q) : hit208 q → hit286 q → hit563 q → hit656 q → hit972 q → False :=
  fun h208 h286 h563 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up286 h286))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_239_294 (_rows : Prices q) : hit208 q → hit239 q → hit294 q → False :=
  fun h208 h239 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up239 h239))) (Strict.weak (up294 h294))) (rowBound26 _rows)) rfl

theorem ban208_237_563_656_972 (_rows : Prices q) : hit208 q → hit237 q → hit563 q → hit656 q → hit972 q → False :=
  fun h208 h237 h563 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up237 h237))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban208_232_897_979_1033 (_rows : Prices q) : hit208 q → hit232 q → hit897 q → hit979 q → hit1033 q → False :=
  fun h208 h232 h897 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up232 h232))) (Strict.weak (up897 h897))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_232_321_470_1010 (_rows : Prices q) : hit208 q → hit232 q → hit321 q → hit470 q → hit1010 q → False :=
  fun h208 h232 h321 h470 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up232 h232))) (Strict.weak (up321 h321))) (Strict.weak (up470 h470))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban208_226_888_972 (_rows : Prices q) : hit208 q → hit226 q → hit888 q → hit972 q → False :=
  fun h208 h226 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up226 h226))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban208_226_321 (_rows : Prices q) : hit208 q → hit226 q → hit321 q → False :=
  fun h208 h226 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up226 h226))) (Strict.weak (up321 h321))) (rowBound26 _rows)) rfl

theorem ban208_225_327_859 (_rows : Prices q) : hit208 q → hit225 q → hit327 q → hit859 q → False :=
  fun h208 h225 h327 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up225 h225))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban208_224_838_972 (_rows : Prices q) : hit208 q → hit224 q → hit838 q → hit972 q → False :=
  fun h208 h224 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up224 h224))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban208_224_553_972 (_rows : Prices q) : hit208 q → hit224 q → hit553 q → hit972 q → False :=
  fun h208 h224 h553 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up553 h553))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban208_212_563_656_972 (_rows : Prices q) : hit208 q → hit212 q → hit563 q → hit656 q → hit972 q → False :=
  fun h208 h212 h563 h656 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up212 h212))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban208_n276 (_rows : Prices q) : hit208 q → ¬ hit276 q → False :=
  fun h208 h276 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down276 h276)) (rowBound25 _rows)) rfl

theorem ban207_n204 (_rows : Prices q) : hit207 q → ¬ hit204 q → False :=
  fun h207 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (down204 h204)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (down204 h204)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban204_963 (_rows : Prices q) : hit204 q → hit963 q → False :=
  fun h204 h963 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up963 h963))) (rowBound35 _rows)) rfl

theorem ban204_931_1018 (_rows : Prices q) : hit204 q → hit931 q → hit1018 q → False :=
  fun h204 h931 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up931 h931))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_889_913_970_1016 (_rows : Prices q) : hit204 q → hit889 q → hit913 q → hit970 q → hit1016 q → False :=
  fun h204 h889 h913 h970 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up889 h889))) (Strict.weak (up913 h913))) (Strict.weak (up970 h970))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban204_799_972 (_rows : Prices q) : hit204 q → hit799 q → hit972 q → False :=
  fun h204 h799 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up799 h799))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban204_731_978 (_rows : Prices q) : hit204 q → hit731 q → hit978 q → False :=
  fun h204 h731 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up731 h731))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban204_731_972 (_rows : Prices q) : hit204 q → hit731 q → hit972 q → False :=
  fun h204 h731 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up731 h731))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban204_731_967 (_rows : Prices q) : hit204 q → hit731 q → hit967 q → False :=
  fun h204 h731 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up731 h731))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban204_726_1006 (_rows : Prices q) : hit204 q → hit726 q → hit1006 q → False :=
  fun h204 h726 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up726 h726))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban204_657_971_1033 (_rows : Prices q) : hit204 q → hit657 q → hit971 q → hit1033 q → False :=
  fun h204 h657 h971 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up657 h657))) (Strict.weak (up971 h971))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban204_385_481_562_1016 (_rows : Prices q) : hit204 q → hit385 q → hit481 q → hit562 q → hit1016 q → False :=
  fun h204 h385 h481 h562 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up385 h385))) (Strict.weak (up481 h481))) (Strict.weak (up562 h562))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_319 (_rows : Prices q) : hit204 q → hit319 q → False :=
  fun h204 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban204_299_1017 (_rows : Prices q) : hit204 q → hit299 q → hit1017 q → False :=
  fun h204 h299 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up299 h299))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban204_299_988 (_rows : Prices q) : hit204 q → hit299 q → hit988 q → False :=
  fun h204 h299 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up299 h299))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_298_1017 (_rows : Prices q) : hit204 q → hit298 q → hit1017 q → False :=
  fun h204 h298 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up298 h298))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) rfl

theorem ban204_225_359 (_rows : Prices q) : hit204 q → hit225 q → hit359 q → False :=
  fun h204 h225 h359 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up225 h225))) (Strict.weak (up359 h359))) rfl

theorem ban204_225_321 (_rows : Prices q) : hit204 q → hit225 q → hit321 q → False :=
  fun h204 h225 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up225 h225))) (Strict.weak (up321 h321))) (rowBound26 _rows)) rfl

theorem ban204_224_925_972 (_rows : Prices q) : hit204 q → hit224 q → hit925 q → hit972 q → False :=
  fun h204 h224 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up224 h224))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban201_762 (_rows : Prices q) : hit201 q → hit762 q → False :=
  fun h201 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up762 h762))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban201_616 (_rows : Prices q) : hit201 q → hit616 q → False :=
  fun h201 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban201_n193 (_rows : Prices q) : hit201 q → ¬ hit193 q → False :=
  fun h201 h193 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down193 h193)) (rowBound19 _rows)) rfl

theorem ban201_n252 (_rows : Prices q) : hit201 q → ¬ hit252 q → False :=
  fun h201 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down252 h252)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban199_547_762 (_rows : Prices q) : hit199 q → hit547 q → hit762 q → False :=
  fun h199 h547 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban199_544_657_762 (_rows : Prices q) : hit199 q → hit544 q → hit657 q → hit762 q → False :=
  fun h199 h544 h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban199_364_967 (_rows : Prices q) : hit199 q → hit364 q → hit967 q → False :=
  fun h199 h364 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up364 h364))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban199_364_954 (_rows : Prices q) : hit199 q → hit364 q → hit954 q → False :=
  fun h199 h364 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up364 h364))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (down193 h193)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban199_n252 (_rows : Prices q) : hit199 q → ¬ hit252 q → False :=
  fun h199 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down252 h252)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban198_925_972 (_rows : Prices q) : hit198 q → hit925 q → hit972 q → False :=
  fun h198 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_811_925_1048 (_rows : Prices q) : hit198 q → hit811 q → hit925 q → hit1048 q → False :=
  fun h198 h811 h925 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up925 h925))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_772_972 (_rows : Prices q) : hit198 q → hit772 q → hit972 q → False :=
  fun h198 h772 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up772 h772))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban198_768 (_rows : Prices q) : hit198 q → hit768 q → False :=
  fun h198 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up768 h768))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban198_762 (_rows : Prices q) : hit198 q → hit762 q → False :=
  fun h198 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban198_525 (_rows : Prices q) : hit198 q → hit525 q → False :=
  fun h198 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_524_972 (_rows : Prices q) : hit198 q → hit524 q → hit972 q → False :=
  fun h198 h524 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up524 h524))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_399_765_972 (_rows : Prices q) : hit198 q → hit399 q → hit765 q → hit972 q → False :=
  fun h198 h399 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up399 h399))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban198_383 (_rows : Prices q) : hit198 q → hit383 q → False :=
  fun h198 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban198_381 (_rows : Prices q) : hit198 q → hit381 q → False :=
  fun h198 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban198_379_954 (_rows : Prices q) : hit198 q → hit379 q → hit954 q → False :=
  fun h198 h379 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up379 h379))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban198_371_765_972 (_rows : Prices q) : hit198 q → hit371 q → hit765 q → hit972 q → False :=
  fun h198 h371 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up371 h371))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban198_364_531 (_rows : Prices q) : hit198 q → hit364 q → hit531 q → False :=
  fun h198 h364 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up364 h364))) (Strict.weak (up531 h531))) (rowBound25 _rows)) rfl

theorem ban198_336_765_972 (_rows : Prices q) : hit198 q → hit336 q → hit765 q → hit972 q → False :=
  fun h198 h336 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up336 h336))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban198_319_752 (_rows : Prices q) : hit198 q → hit319 q → hit752 q → False :=
  fun h198 h319 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban198_316 (_rows : Prices q) : hit198 q → hit316 q → False :=
  fun h198 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban198_239_311 (_rows : Prices q) : hit198 q → hit239 q → hit311 q → False :=
  fun h198 h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) rfl

theorem ban198_226_972 (_rows : Prices q) : hit198 q → hit226 q → hit972 q → False :=
  fun h198 h226 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban198_225_972 (_rows : Prices q) : hit198 q → hit225 q → hit972 q → False :=
  fun h198 h225 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up225 h225))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban197_964_972 (_rows : Prices q) : hit197 q → hit964 q → hit972 q → False :=
  fun h197 h964 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up964 h964))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban197_954_977 (_rows : Prices q) : hit197 q → hit954 q → hit977 q → False :=
  fun h197 h954 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up954 h954))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban197_889_972 (_rows : Prices q) : hit197 q → hit889 q → hit972 q → False :=
  fun h197 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban197_888_972 (_rows : Prices q) : hit197 q → hit888 q → hit972 q → False :=
  fun h197 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_859_925_954_1018 (_rows : Prices q) : hit197 q → hit859 q → hit925 q → hit954 q → hit1018 q → False :=
  fun h197 h859 h925 h954 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up859 h859))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban197_762 (_rows : Prices q) : hit197 q → hit762 q → False :=
  fun h197 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban197_761_972 (_rows : Prices q) : hit197 q → hit761 q → hit972 q → False :=
  fun h197 h761 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up761 h761))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban197_652_945_972 (_rows : Prices q) : hit197 q → hit652 q → hit945 q → hit972 q → False :=
  fun h197 h652 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up652 h652))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban197_626_972 (_rows : Prices q) : hit197 q → hit626 q → hit972 q → False :=
  fun h197 h626 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up626 h626))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_625_664 (_rows : Prices q) : hit197 q → hit625 q → hit664 q → False :=
  fun h197 h625 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up625 h625))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_525_1026 (_rows : Prices q) : hit197 q → hit525 q → hit1026 q → False :=
  fun h197 h525 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up525 h525))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban197_383_838_954 (_rows : Prices q) : hit197 q → hit383 q → hit838 q → hit954 q → False :=
  fun h197 h383 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up383 h383))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban197_364_517 (_rows : Prices q) : hit197 q → hit364 q → hit517 q → False :=
  fun h197 h364 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up364 h364))) (Strict.weak (up517 h517))) (rowBound25 _rows)) rfl

theorem ban197_336_765_972 (_rows : Prices q) : hit197 q → hit336 q → hit765 q → hit972 q → False :=
  fun h197 h336 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up336 h336))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_286_684_972 (_rows : Prices q) : hit197 q → hit286 q → hit684 q → hit972 q → False :=
  fun h197 h286 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban197_286_658_972 (_rows : Prices q) : hit197 q → hit286 q → hit658 q → hit972 q → False :=
  fun h197 h286 h658 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up286 h286))) (Strict.weak (up658 h658))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban197_239_306_859 (_rows : Prices q) : hit197 q → hit239 q → hit306 q → hit859 q → False :=
  fun h197 h239 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) rfl

theorem ban197_238_979 (_rows : Prices q) : hit197 q → hit238 q → hit979 q → False :=
  fun h197 h238 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up238 h238))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban197_232_891_972 (_rows : Prices q) : hit197 q → hit232 q → hit891 q → hit972 q → False :=
  fun h197 h232 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up232 h232))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_232_704_967 (_rows : Prices q) : hit197 q → hit232 q → hit704 q → hit967 q → False :=
  fun h197 h232 h704 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up232 h232))) (Strict.weak (up704 h704))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_226_972 (_rows : Prices q) : hit197 q → hit226 q → hit972 q → False :=
  fun h197 h226 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up226 h226))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban197_225_972 (_rows : Prices q) : hit197 q → hit225 q → hit972 q → False :=
  fun h197 h225 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up225 h225))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban197_212_858_972 (_rows : Prices q) : hit197 q → hit212 q → hit858 q → hit972 q → False :=
  fun h197 h212 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up212 h212))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_212_836_972 (_rows : Prices q) : hit197 q → hit212 q → hit836 q → hit972 q → False :=
  fun h197 h212 h836 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up212 h212))) (Strict.weak (up836 h836))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban197_212_672_972 (_rows : Prices q) : hit197 q → hit212 q → hit672 q → hit972 q → False :=
  fun h197 h212 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up212 h212))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_859_972 (_rows : Prices q) : hit196 q → hit859 q → hit972 q → False :=
  fun h196 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_765_865_964 (_rows : Prices q) : hit196 q → hit765 q → hit865 q → hit964 q → False :=
  fun h196 h765 h865 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up765 h765))) (Strict.weak (up865 h865))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban196_762 (_rows : Prices q) : hit196 q → hit762 q → False :=
  fun h196 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban196_754 (_rows : Prices q) : hit196 q → hit754 q → False :=
  fun h196 h754 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up754 h754))) (rowBound25 _rows)) rfl

theorem ban196_752_972 (_rows : Prices q) : hit196 q → hit752 q → hit972 q → False :=
  fun h196 h752 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up752 h752))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban196_751_972 (_rows : Prices q) : hit196 q → hit751 q → hit972 q → False :=
  fun h196 h751 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up751 h751))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban196_625_664 (_rows : Prices q) : hit196 q → hit625 q → hit664 q → False :=
  fun h196 h625 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up625 h625))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_616_958 (_rows : Prices q) : hit196 q → hit616 q → hit958 q → False :=
  fun h196 h616 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up616 h616))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_616_951 (_rows : Prices q) : hit196 q → hit616 q → hit951 q → False :=
  fun h196 h616 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up616 h616))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_614_972 (_rows : Prices q) : hit196 q → hit614 q → hit972 q → False :=
  fun h196 h614 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up614 h614))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_337_765_972 (_rows : Prices q) : hit196 q → hit337 q → hit765 q → hit972 q → False :=
  fun h196 h337 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up337 h337))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban196_312_859_993 (_rows : Prices q) : hit196 q → hit312 q → hit859 q → hit993 q → False :=
  fun h196 h312 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up312 h312))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban196_276_673_972 (_rows : Prices q) : hit196 q → hit276 q → hit673 q → hit972 q → False :=
  fun h196 h276 h673 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up276 h276))) (Strict.weak (up673 h673))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban195_321 (_rows : Prices q) : hit195 q → hit321 q → False :=
  fun h195 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban195_306 (_rows : Prices q) : hit195 q → hit306 q → False :=
  fun h195 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up306 h306))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n216 (_rows : Prices q) : hit195 q → ¬ hit216 q → False :=
  fun h195 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down216 h216)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban195_n252 (_rows : Prices q) : hit195 q → ¬ hit252 q → False :=
  fun h195 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down252 h252)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban194_814_977 (_rows : Prices q) : hit194 q → hit814 q → hit977 q → False :=
  fun h194 h814 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up814 h814))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban194_466_967 (_rows : Prices q) : hit194 q → hit466 q → hit967 q → False :=
  fun h194 h466 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up466 h466))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban194_364_967 (_rows : Prices q) : hit194 q → hit364 q → hit967 q → False :=
  fun h194 h364 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up364 h364))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (down193 h193)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban194_n252 (_rows : Prices q) : hit194 q → ¬ hit252 q → False :=
  fun h194 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down252 h252)) (down252 h252)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban194_n260 (_rows : Prices q) : hit194 q → ¬ hit260 q → False :=
  fun h194 h260 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down260 h260)) (rowBound2 _rows)) rfl

theorem ban193_1015 (_rows : Prices q) : hit193 q → hit1015 q → False :=
  fun h193 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban193_972 (_rows : Prices q) : hit193 q → hit972 q → False :=
  fun h193 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban193_811_1048 (_rows : Prices q) : hit193 q → hit811 q → hit1048 q → False :=
  fun h193 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban193_768_1042 (_rows : Prices q) : hit193 q → hit768 q → hit1042 q → False :=
  fun h193 h768 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up768 h768))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban193_768_976 (_rows : Prices q) : hit193 q → hit768 q → hit976 q → False :=
  fun h193 h768 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up768 h768))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban193_768_975 (_rows : Prices q) : hit193 q → hit768 q → hit975 q → False :=
  fun h193 h768 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up768 h768))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban193_762_1011 (_rows : Prices q) : hit193 q → hit762 q → hit1011 q → False :=
  fun h193 h762 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up762 h762))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban193_715_967_1018 (_rows : Prices q) : hit193 q → hit715 q → hit967 q → hit1018 q → False :=
  fun h193 h715 h967 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up715 h715))) (Strict.weak (up967 h967))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban193_525_1011 (_rows : Prices q) : hit193 q → hit525 q → hit1011 q → False :=
  fun h193 h525 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up525 h525))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban193_432_985 (_rows : Prices q) : hit193 q → hit432 q → hit985 q → False :=
  fun h193 h432 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up432 h432))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban193_350_705_993_1005 (_rows : Prices q) : hit193 q → hit350 q → hit705 q → hit993 q → hit1005 q → False :=
  fun h193 h350 h705 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up350 h350))) (Strict.weak (up705 h705))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban193_318_951 (_rows : Prices q) : hit193 q → hit318 q → hit951 q → False :=
  fun h193 h318 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up318 h318))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban193_316_993 (_rows : Prices q) : hit193 q → hit316 q → hit993 q → False :=
  fun h193 h316 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up316 h316))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban193_311_1055 (_rows : Prices q) : hit193 q → hit311 q → hit1055 q → False :=
  fun h193 h311 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up311 h311))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban193_237_439_977 (_rows : Prices q) : hit193 q → hit237 q → hit439 q → hit977 q → False :=
  fun h193 h237 h439 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up237 h237))) (Strict.weak (up439 h439))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n252 (_rows : Prices q) : hit193 q → ¬ hit252 q → False :=
  fun h193 h252 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down252 h252)) (rowBound25 _rows)) rfl

theorem ban192_867 (_rows : Prices q) : hit192 q → hit867 q → False :=
  fun h192 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up867 h867))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban192_864_972 (_rows : Prices q) : hit192 q → hit864 q → hit972 q → False :=
  fun h192 h864 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up864 h864))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban192_859_972 (_rows : Prices q) : hit192 q → hit859 q → hit972 q → False :=
  fun h192 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban192_859_967 (_rows : Prices q) : hit192 q → hit859 q → hit967 q → False :=
  fun h192 h859 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up859 h859))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban192_431 (_rows : Prices q) : hit192 q → hit431 q → False :=
  fun h192 h431 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up431 h431))) (rowBound32 _rows)) rfl

theorem ban192_385_879_954 (_rows : Prices q) : hit192 q → hit385 q → hit879 q → hit954 q → False :=
  fun h192 h385 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up385 h385))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban192_n184 (_rows : Prices q) : hit192 q → ¬ hit184 q → False :=
  fun h192 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down184 h184)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban192_n212 (_rows : Prices q) : hit192 q → ¬ hit212 q → False :=
  fun h192 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down212 h212)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban192_n237 (_rows : Prices q) : hit192 q → ¬ hit237 q → False :=
  fun h192 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down237 h237)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban192_n243 (_rows : Prices q) : hit192 q → ¬ hit243 q → False :=
  fun h192 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down243 h243)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban192_n286 (_rows : Prices q) : hit192 q → ¬ hit286 q → False :=
  fun h192 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down286 h286)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban191_467_563 (_rows : Prices q) : hit191 q → hit467 q → hit563 q → False :=
  fun h191 h467 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up467 h467))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban191_432_467_553 (_rows : Prices q) : hit191 q → hit432 q → hit467 q → hit553 q → False :=
  fun h191 h432 h467 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up432 h432))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_292 (_rows : Prices q) : hit191 q → hit292 q → False :=
  fun h191 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up292 h292))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n184 (_rows : Prices q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down184 h184)) (rowBound15 _rows)) rfl

theorem ban191_n212 (_rows : Prices q) : hit191 q → ¬ hit212 q → False :=
  fun h191 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down212 h212)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban191_n237 (_rows : Prices q) : hit191 q → ¬ hit237 q → False :=
  fun h191 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down237 h237)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban191_n245 (_rows : Prices q) : hit191 q → ¬ hit245 q → False :=
  fun h191 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down245 h245)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n286 (_rows : Prices q) : hit191 q → ¬ hit286 q → False :=
  fun h191 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down286 h286)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n287 (_rows : Prices q) : hit191 q → ¬ hit287 q → False :=
  fun h191 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down287 h287)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n290 (_rows : Prices q) : hit191 q → ¬ hit290 q → False :=
  fun h191 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down290 h290)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n551 (_rows : Prices q) : hit191 q → ¬ hit551 q → False :=
  fun h191 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down551 h551)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban191_n819 (_rows : Prices q) : hit191 q → ¬ hit819 q → False :=
  fun h191 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down819 h819)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban190_811_977 (_rows : Prices q) : hit190 q → hit811 q → hit977 q → False :=
  fun h190 h811 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up811 h811))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban190_650_967 (_rows : Prices q) : hit190 q → hit650 q → hit967 q → False :=
  fun h190 h650 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up650 h650))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban190_545_762 (_rows : Prices q) : hit190 q → hit545 q → hit762 q → False :=
  fun h190 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban190_n184 (_rows : Prices q) : hit190 q → ¬ hit184 q → False :=
  fun h190 h184 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down184 h184)) (rowBound13 _rows)) rfl

theorem ban190_n212 (_rows : Prices q) : hit190 q → ¬ hit212 q → False :=
  fun h190 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down212 h212)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban190_n237 (_rows : Prices q) : hit190 q → ¬ hit237 q → False :=
  fun h190 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down237 h237)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban190_n252 (_rows : Prices q) : hit190 q → ¬ hit252 q → False :=
  fun h190 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down252 h252)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban190_n286 (_rows : Prices q) : hit190 q → ¬ hit286 q → False :=
  fun h190 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down286 h286)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban190_n594 (_rows : Prices q) : hit190 q → ¬ hit594 q → False :=
  fun h190 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down594 h594)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban190_n737 (_rows : Prices q) : hit190 q → ¬ hit737 q → False :=
  fun h190 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down737 h737)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban189_660_859_972 (_rows : Prices q) : hit189 q → hit660 q → hit859 q → hit972 q → False :=
  fun h189 h660 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up660 h660))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban189_658_859_972 (_rows : Prices q) : hit189 q → hit658 q → hit859 q → hit972 q → False :=
  fun h189 h658 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up658 h658))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban189_657_838_972 (_rows : Prices q) : hit189 q → hit657 q → hit838 q → hit972 q → False :=
  fun h189 h657 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up657 h657))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban189_656_859_972 (_rows : Prices q) : hit189 q → hit656 q → hit859 q → hit972 q → False :=
  fun h189 h656 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban189_653 (_rows : Prices q) : hit189 q → hit653 q → False :=
  fun h189 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban189_543_862_972 (_rows : Prices q) : hit189 q → hit543 q → hit862 q → hit972 q → False :=
  fun h189 h543 h862 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up543 h543))) (Strict.weak (up862 h862))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban189_540 (_rows : Prices q) : hit189 q → hit540 q → False :=
  fun h189 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up540 h540))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban189_464 (_rows : Prices q) : hit189 q → hit464 q → False :=
  fun h189 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban189_431_660 (_rows : Prices q) : hit189 q → hit431 q → hit660 q → False :=
  fun h189 h431 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up431 h431))) (Strict.weak (up660 h660))) (rowBound26 _rows)) rfl

theorem ban189_431_547 (_rows : Prices q) : hit189 q → hit431 q → hit547 q → False :=
  fun h189 h431 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up431 h431))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban189_311_545 (_rows : Prices q) : hit189 q → hit311 q → hit545 q → False :=
  fun h189 h311 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up311 h311))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban189_n184 (_rows : Prices q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound12 _rows)) rfl

theorem ban189_n212 (_rows : Prices q) : hit189 q → ¬ hit212 q → False :=
  fun h189 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down212 h212)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban189_n237 (_rows : Prices q) : hit189 q → ¬ hit237 q → False :=
  fun h189 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down237 h237)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban189_n286 (_rows : Prices q) : hit189 q → ¬ hit286 q → False :=
  fun h189 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down286 h286)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban188_424_972 (_rows : Prices q) : hit188 q → hit424 q → hit972 q → False :=
  fun h188 h424 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up424 h424))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban188_385_437 (_rows : Prices q) : hit188 q → hit385 q → hit437 q → False :=
  fun h188 h385 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up385 h385))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban188_371_450 (_rows : Prices q) : hit188 q → hit371 q → hit450 q → False :=
  fun h188 h371 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up371 h371))) (Strict.weak (up450 h450))) (rowBound26 _rows)) rfl

theorem ban188_316 (_rows : Prices q) : hit188 q → hit316 q → False :=
  fun h188 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up316 h316))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban188_311_385_1014 (_rows : Prices q) : hit188 q → hit311 q → hit385 q → hit1014 q → False :=
  fun h188 h311 h385 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up311 h311))) (Strict.weak (up385 h385))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban188_n184 (_rows : Prices q) : hit188 q → ¬ hit184 q → False :=
  fun h188 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (down184 h184)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n212 (_rows : Prices q) : hit188 q → ¬ hit212 q → False :=
  fun h188 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down212 h212)) (down212 h212)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n237 (_rows : Prices q) : hit188 q → ¬ hit237 q → False :=
  fun h188 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down237 h237)) (down237 h237)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban188_n286 (_rows : Prices q) : hit188 q → ¬ hit286 q → False :=
  fun h188 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down286 h286)) (down286 h286)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban187_867_967 (_rows : Prices q) : hit187 q → hit867 q → hit967 q → False :=
  fun h187 h867 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up867 h867))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187_865_972 (_rows : Prices q) : hit187 q → hit865 q → hit972 q → False :=
  fun h187 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187_709_972 (_rows : Prices q) : hit187 q → hit709 q → hit972 q → False :=
  fun h187 h709 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban187_569_967 (_rows : Prices q) : hit187 q → hit569 q → hit967 q → False :=
  fun h187 h569 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up569 h569))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban187_431_969 (_rows : Prices q) : hit187 q → hit431 q → hit969 q → False :=
  fun h187 h431 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up431 h431))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban187_431_811_1048 (_rows : Prices q) : hit187 q → hit431 q → hit811 q → hit1048 q → False :=
  fun h187 h431 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up431 h431))) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban187_416_432 (_rows : Prices q) : hit187 q → hit416 q → hit432 q → False :=
  fun h187 h416 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up416 h416))) (Strict.weak (up432 h432))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban187_415 (_rows : Prices q) : hit187 q → hit415 q → False :=
  fun h187 h415 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up415 h415))) (rowBound28 _rows)) rfl

theorem ban187_399_439 (_rows : Prices q) : hit187 q → hit399 q → hit439 q → False :=
  fun h187 h399 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up399 h399))) (Strict.weak (up439 h439))) (rowBound31 _rows)) rfl

theorem ban187_385_437 (_rows : Prices q) : hit187 q → hit385 q → hit437 q → False :=
  fun h187 h385 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up385 h385))) (Strict.weak (up437 h437))) (rowBound31 _rows)) rfl

theorem ban187_385_421 (_rows : Prices q) : hit187 q → hit385 q → hit421 q → False :=
  fun h187 h385 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up385 h385))) (Strict.weak (up421 h421))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban187_350_420_954 (_rows : Prices q) : hit187 q → hit350 q → hit420 q → hit954 q → False :=
  fun h187 h350 h420 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up350 h350))) (Strict.weak (up420 h420))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban187_311_420 (_rows : Prices q) : hit187 q → hit311 q → hit420 q → False :=
  fun h187 h311 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up311 h311))) (Strict.weak (up420 h420))) (rowBound28 _rows)) rfl

theorem ban187_225_838_967 (_rows : Prices q) : hit187 q → hit225 q → hit838 q → hit967 q → False :=
  fun h187 h225 h838 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up225 h225))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (down184 h184)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban187_n212 (_rows : Prices q) : hit187 q → ¬ hit212 q → False :=
  fun h187 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down212 h212)) (down212 h212)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban187_n237 (_rows : Prices q) : hit187 q → ¬ hit237 q → False :=
  fun h187 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down237 h237)) (down237 h237)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban187_n286 (_rows : Prices q) : hit187 q → ¬ hit286 q → False :=
  fun h187 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down286 h286)) (down286 h286)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n212 (_rows : Prices q) : hit186 q → ¬ hit212 q → False :=
  fun h186 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down212 h212)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n237 (_rows : Prices q) : hit186 q → ¬ hit237 q → False :=
  fun h186 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down237 h237)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n286 (_rows : Prices q) : hit186 q → ¬ hit286 q → False :=
  fun h186 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down286 h286)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n287 (_rows : Prices q) : hit186 q → ¬ hit287 q → False :=
  fun h186 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down287 h287)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban185_925_961 (_rows : Prices q) : hit185 q → hit925 q → hit961 q → False :=
  fun h185 h925 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up925 h925))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban185_911_961 (_rows : Prices q) : hit185 q → hit911 q → hit961 q → False :=
  fun h185 h911 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up911 h911))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban185_906_961 (_rows : Prices q) : hit185 q → hit906 q → hit961 q → False :=
  fun h185 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban185_888_961 (_rows : Prices q) : hit185 q → hit888 q → hit961 q → False :=
  fun h185 h888 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up888 h888))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban185_737_961 (_rows : Prices q) : hit185 q → hit737 q → hit961 q → False :=
  fun h185 h737 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up737 h737))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban185_722_961 (_rows : Prices q) : hit185 q → hit722 q → hit961 q → False :=
  fun h185 h722 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up722 h722))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban185_594_970 (_rows : Prices q) : hit185 q → hit594 q → hit970 q → False :=
  fun h185 h594 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up594 h594))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_594_961 (_rows : Prices q) : hit185 q → hit594 q → hit961 q → False :=
  fun h185 h594 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up594 h594))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban185_493_970 (_rows : Prices q) : hit185 q → hit493 q → hit970 q → False :=
  fun h185 h493 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up493 h493))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_493_961 (_rows : Prices q) : hit185 q → hit493 q → hit961 q → False :=
  fun h185 h493 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up493 h493))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_428 (_rows : Prices q) : hit185 q → hit428 q → False :=
  fun h185 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up428 h428))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban185_427 (_rows : Prices q) : hit185 q → hit427 q → False :=
  fun h185 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up427 h427))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_406 (_rows : Prices q) : hit185 q → hit406 q → False :=
  fun h185 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up406 h406))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban185_399_961 (_rows : Prices q) : hit185 q → hit399 q → hit961 q → False :=
  fun h185 h399 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up399 h399))) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban185_385_925_1049 (_rows : Prices q) : hit185 q → hit385 q → hit925 q → hit1049 q → False :=
  fun h185 h385 h925 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up925 h925))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban185_385_737_1049 (_rows : Prices q) : hit185 q → hit385 q → hit737 q → hit1049 q → False :=
  fun h185 h385 h737 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up737 h737))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban185_385_594_1049 (_rows : Prices q) : hit185 q → hit385 q → hit594 q → hit1049 q → False :=
  fun h185 h385 h594 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up594 h594))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban185_340 (_rows : Prices q) : hit185 q → hit340 q → False :=
  fun h185 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up340 h340))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_336_961 (_rows : Prices q) : hit185 q → hit336 q → hit961 q → False :=
  fun h185 h336 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up336 h336))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban185_321_881 (_rows : Prices q) : hit185 q → hit321 q → hit881 q → False :=
  fun h185 h321 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up321 h321))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban185_n287 (_rows : Prices q) : hit185 q → ¬ hit287 q → False :=
  fun h185 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down287 h287)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_1022_1042 (_rows : Prices q) : hit184 q → hit1022 q → hit1042 q → False :=
  fun h184 h1022 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1022 h1022))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban184_970 (_rows : Prices q) : hit184 q → hit970 q → False :=
  fun h184 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban184_961 (_rows : Prices q) : hit184 q → hit961 q → False :=
  fun h184 h961 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban184_915_972_1025 (_rows : Prices q) : hit184 q → hit915 q → hit972 q → hit1025 q → False :=
  fun h184 h915 h972 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up915 h915))) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban184_881_975 (_rows : Prices q) : hit184 q → hit881 q → hit975 q → False :=
  fun h184 h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up881 h881))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban184_870_1033 (_rows : Prices q) : hit184 q → hit870 q → hit1033 q → False :=
  fun h184 h870 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up870 h870))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban184_870_1006 (_rows : Prices q) : hit184 q → hit870 q → hit1006 q → False :=
  fun h184 h870 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up870 h870))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban184_867_1033 (_rows : Prices q) : hit184 q → hit867 q → hit1033 q → False :=
  fun h184 h867 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up867 h867))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban184_865_972_1009 (_rows : Prices q) : hit184 q → hit865 q → hit972 q → hit1009 q → False :=
  fun h184 h865 h972 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban184_865_957_1005 (_rows : Prices q) : hit184 q → hit865 q → hit957 q → hit1005 q → False :=
  fun h184 h865 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up865 h865))) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_781_972 (_rows : Prices q) : hit184 q → hit781 q → hit972 q → False :=
  fun h184 h781 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up781 h781))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban184_774_967_1030 (_rows : Prices q) : hit184 q → hit774 q → hit967 q → hit1030 q → False :=
  fun h184 h774 h967 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up774 h774))) (Strict.weak (up967 h967))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban184_684_782_972 (_rows : Prices q) : hit184 q → hit684 q → hit782 q → hit972 q → False :=
  fun h184 h684 h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up684 h684))) (Strict.weak (up782 h782))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban184_616_838_1022 (_rows : Prices q) : hit184 q → hit616 q → hit838 q → hit1022 q → False :=
  fun h184 h616 h838 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban184_544_762_1030 (_rows : Prices q) : hit184 q → hit544 q → hit762 q → hit1030 q → False :=
  fun h184 h544 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_467_572_967 (_rows : Prices q) : hit184 q → hit467 q → hit572 q → hit967 q → False :=
  fun h184 h467 h572 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up467 h467))) (Strict.weak (up572 h572))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_437_543_954 (_rows : Prices q) : hit184 q → hit437 q → hit543 q → hit954 q → False :=
  fun h184 h437 h543 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up437 h437))) (Strict.weak (up543 h543))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_435_547 (_rows : Prices q) : hit184 q → hit435 q → hit547 q → False :=
  fun h184 h435 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up435 h435))) (Strict.weak (up547 h547))) (rowBound28 _rows)) rfl

theorem ban184_427_988 (_rows : Prices q) : hit184 q → hit427 q → hit988 q → False :=
  fun h184 h427 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up427 h427))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban184_416_616_1022 (_rows : Prices q) : hit184 q → hit416 q → hit616 q → hit1022 q → False :=
  fun h184 h416 h616 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up416 h416))) (Strict.weak (up616 h616))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban184_415_993 (_rows : Prices q) : hit184 q → hit415 q → hit993 q → False :=
  fun h184 h415 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up415 h415))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban184_371_1035 (_rows : Prices q) : hit184 q → hit371 q → hit1035 q → False :=
  fun h184 h371 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up371 h371))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) rfl

theorem ban184_364_1030 (_rows : Prices q) : hit184 q → hit364 q → hit1030 q → False :=
  fun h184 h364 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up364 h364))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) rfl

theorem ban184_364_563_1005 (_rows : Prices q) : hit184 q → hit364 q → hit563 q → hit1005 q → False :=
  fun h184 h364 h563 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up364 h364))) (Strict.weak (up563 h563))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban184_329_1014 (_rows : Prices q) : hit184 q → hit329 q → hit1014 q → False :=
  fun h184 h329 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up329 h329))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) rfl

theorem ban184_329_684_1005 (_rows : Prices q) : hit184 q → hit329 q → hit684 q → hit1005 q → False :=
  fun h184 h329 h684 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up329 h329))) (Strict.weak (up684 h684))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban184_306_871_1009 (_rows : Prices q) : hit184 q → hit306 q → hit871 q → hit1009 q → False :=
  fun h184 h306 h871 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up306 h306))) (Strict.weak (up871 h871))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban184_232_411_972 (_rows : Prices q) : hit184 q → hit232 q → hit411 q → hit972 q → False :=
  fun h184 h232 h411 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up232 h232))) (Strict.weak (up411 h411))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban184_225_562_972 (_rows : Prices q) : hit184 q → hit225 q → hit562 q → hit972 q → False :=
  fun h184 h225 h562 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban184_n212 (_rows : Prices q) : hit184 q → ¬ hit212 q → False :=
  fun h184 h212 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down212 h212)) (rowBound26 _rows)) rfl

theorem ban184_n237 (_rows : Prices q) : hit184 q → ¬ hit237 q → False :=
  fun h184 h237 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down237 h237)) (rowBound25 _rows)) rfl

theorem ban184_n286 (_rows : Prices q) : hit184 q → ¬ hit286 q → False :=
  fun h184 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down286 h286)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound15 _rows)) rfl

theorem ban183_n208 (_rows : Prices q) : hit183 q → ¬ hit208 q → False :=
  fun h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down208 h208)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban183_n232 (_rows : Prices q) : hit183 q → ¬ hit232 q → False :=
  fun h183 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down232 h232)) (rowBound25 _rows)) (rowBound15 _rows)) rfl

theorem ban183_n276 (_rows : Prices q) : hit183 q → ¬ hit276 q → False :=
  fun h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down276 h276)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban183_n283 (_rows : Prices q) : hit183 q → ¬ hit283 q → False :=
  fun h183 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down283 h283)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban183_n808 (_rows : Prices q) : hit183 q → ¬ hit808 q → False :=
  fun h183 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down808 h808)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n208 (_rows : Prices q) : hit182 q → ¬ hit208 q → False :=
  fun h182 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down208 h208)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n232 (_rows : Prices q) : hit182 q → ¬ hit232 q → False :=
  fun h182 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down232 h232)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n276 (_rows : Prices q) : hit182 q → ¬ hit276 q → False :=
  fun h182 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down276 h276)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban182_n277 (_rows : Prices q) : hit182 q → ¬ hit277 q → False :=
  fun h182 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down277 h277)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban181_798_859_972 (_rows : Prices q) : hit181 q → hit798 q → hit859 q → hit972 q → False :=
  fun h181 h798 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban181_414 (_rows : Prices q) : hit181 q → hit414 q → False :=
  fun h181 h414 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up414 h414))) (rowBound30 _rows)) rfl

theorem ban181_385_681_975 (_rows : Prices q) : hit181 q → hit385 q → hit681 q → hit975 q → False :=
  fun h181 h385 h681 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up385 h385))) (Strict.weak (up681 h681))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban181_371_969 (_rows : Prices q) : hit181 q → hit371 q → hit969 q → False :=
  fun h181 h371 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up371 h371))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_245_321_342_683 (_rows : Prices q) : hit181 q → hit245 q → hit321 q → hit342 q → hit683 q → False :=
  fun h181 h245 h321 h342 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up245 h245))) (Strict.weak (up321 h321))) (Strict.weak (up342 h342))) (Strict.weak (up683 h683))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban181_n277 (_rows : Prices q) : hit181 q → ¬ hit277 q → False :=
  fun h181 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down277 h277)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban180_1041 (_rows : Prices q) : hit180 q → hit1041 q → False :=
  fun h180 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban180_971_1006 (_rows : Prices q) : hit180 q → hit971 q → hit1006 q → False :=
  fun h180 h971 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up971 h971))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban180_964 (_rows : Prices q) : hit180 q → hit964 q → False :=
  fun h180 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_901_970_972 (_rows : Prices q) : hit180 q → hit901 q → hit970 q → hit972 q → False :=
  fun h180 h901 h970 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up901 h901))) (Strict.weak (up970 h970))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban180_901_965_967 (_rows : Prices q) : hit180 q → hit901 q → hit965 q → hit967 q → False :=
  fun h180 h901 h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up901 h901))) (Strict.weak (up965 h965))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban180_897_958_1005 (_rows : Prices q) : hit180 q → hit897 q → hit958 q → hit1005 q → False :=
  fun h180 h897 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up897 h897))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_895_979_1033 (_rows : Prices q) : hit180 q → hit895 q → hit979 q → hit1033 q → False :=
  fun h180 h895 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up895 h895))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban180_895_978_1005 (_rows : Prices q) : hit180 q → hit895 q → hit978 q → hit1005 q → False :=
  fun h180 h895 h978 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up895 h895))) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_895_958_1005 (_rows : Prices q) : hit180 q → hit895 q → hit958 q → hit1005 q → False :=
  fun h180 h895 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up895 h895))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_893_961_1005 (_rows : Prices q) : hit180 q → hit893 q → hit961 q → hit1005 q → False :=
  fun h180 h893 h961 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up893 h893))) (Strict.weak (up961 h961))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_891_965_1005 (_rows : Prices q) : hit180 q → hit891 q → hit965 q → hit1005 q → False :=
  fun h180 h891 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up891 h891))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_889_972_1022 (_rows : Prices q) : hit180 q → hit889 q → hit972 q → hit1022 q → False :=
  fun h180 h889 h972 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_889_970_1016 (_rows : Prices q) : hit180 q → hit889 q → hit970 q → hit1016 q → False :=
  fun h180 h889 h970 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up889 h889))) (Strict.weak (up970 h970))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_888_978_1005 (_rows : Prices q) : hit180 q → hit888 q → hit978 q → hit1005 q → False :=
  fun h180 h888 h978 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up888 h888))) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_888_965_1033 (_rows : Prices q) : hit180 q → hit888 q → hit965 q → hit1033 q → False :=
  fun h180 h888 h965 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up888 h888))) (Strict.weak (up965 h965))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_838_972_1021 (_rows : Prices q) : hit180 q → hit838 q → hit972 q → hit1021 q → False :=
  fun h180 h838 h972 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_838_972_1009 (_rows : Prices q) : hit180 q → hit838 q → hit972 q → hit1009 q → False :=
  fun h180 h838 h972 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_798_954_970 (_rows : Prices q) : hit180 q → hit798 q → hit954 q → hit970 q → False :=
  fun h180 h798 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban180_710_972 (_rows : Prices q) : hit180 q → hit710 q → hit972 q → False :=
  fun h180 h710 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up710 h710))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_710_967 (_rows : Prices q) : hit180 q → hit710 q → hit967 q → False :=
  fun h180 h710 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up710 h710))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban180_691_891_958_1005 (_rows : Prices q) : hit180 q → hit691 q → hit891 q → hit958 q → hit1005 q → False :=
  fun h180 h691 h891 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up691 h691))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_677_891_1005 (_rows : Prices q) : hit180 q → hit677 q → hit891 q → hit1005 q → False :=
  fun h180 h677 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up677 h677))) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_657_901_972 (_rows : Prices q) : hit180 q → hit657 q → hit901 q → hit972 q → False :=
  fun h180 h657 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up657 h657))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_656_681_972 (_rows : Prices q) : hit180 q → hit656 q → hit681 q → hit972 q → False :=
  fun h180 h656 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_628_889_1022 (_rows : Prices q) : hit180 q → hit628 q → hit889 q → hit1022 q → False :=
  fun h180 h628 h889 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up628 h628))) (Strict.weak (up889 h889))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_612_838_1021 (_rows : Prices q) : hit180 q → hit612 q → hit838 q → hit1021 q → False :=
  fun h180 h612 h838 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up612 h612))) (Strict.weak (up838 h838))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_606_972 (_rows : Prices q) : hit180 q → hit606 q → hit972 q → False :=
  fun h180 h606 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up606 h606))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_569_895_1017 (_rows : Prices q) : hit180 q → hit569 q → hit895 q → hit1017 q → False :=
  fun h180 h569 h895 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up569 h569))) (Strict.weak (up895 h895))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_569_888_1017 (_rows : Prices q) : hit180 q → hit569 q → hit888 q → hit1017 q → False :=
  fun h180 h569 h888 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up569 h569))) (Strict.weak (up888 h888))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_562_972_1005 (_rows : Prices q) : hit180 q → hit562 q → hit972 q → hit1005 q → False :=
  fun h180 h562 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban180_558_889_1005 (_rows : Prices q) : hit180 q → hit558 q → hit889 q → hit1005 q → False :=
  fun h180 h558 h889 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up558 h558))) (Strict.weak (up889 h889))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban180_545_906_972 (_rows : Prices q) : hit180 q → hit545 q → hit906 q → hit972 q → False :=
  fun h180 h545 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up545 h545))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_543_910_972 (_rows : Prices q) : hit180 q → hit543 q → hit910 q → hit972 q → False :=
  fun h180 h543 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up543 h543))) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban180_420_487_1033 (_rows : Prices q) : hit180 q → hit420 q → hit487 q → hit1033 q → False :=
  fun h180 h420 h487 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up420 h420))) (Strict.weak (up487 h487))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban180_419_456_901_1005 (_rows : Prices q) : hit180 q → hit419 q → hit456 q → hit901 q → hit1005 q → False :=
  fun h180 h419 h456 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up419 h419))) (Strict.weak (up456 h456))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban180_418_1033 (_rows : Prices q) : hit180 q → hit418 q → hit1033 q → False :=
  fun h180 h418 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban180_418_1017 (_rows : Prices q) : hit180 q → hit418 q → hit1017 q → False :=
  fun h180 h418 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_416_616_1009 (_rows : Prices q) : hit180 q → hit416 q → hit616 q → hit1009 q → False :=
  fun h180 h416 h616 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up416 h416))) (Strict.weak (up616 h616))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban180_414_993 (_rows : Prices q) : hit180 q → hit414 q → hit993 q → False :=
  fun h180 h414 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up414 h414))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban180_409_762_985 (_rows : Prices q) : hit180 q → hit409 q → hit762 q → hit985 q → False :=
  fun h180 h409 h762 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up409 h409))) (Strict.weak (up762 h762))) (Strict.weak (up985 h985))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban180_402_954 (_rows : Prices q) : hit180 q → hit402 q → hit954 q → False :=
  fun h180 h402 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up402 h402))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_385_1048 (_rows : Prices q) : hit180 q → hit385 q → hit1048 q → False :=
  fun h180 h385 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up385 h385))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) rfl

theorem ban180_385_562_1016 (_rows : Prices q) : hit180 q → hit385 q → hit562 q → hit1016 q → False :=
  fun h180 h385 h562 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up385 h385))) (Strict.weak (up562 h562))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) rfl

theorem ban180_381_658_683_993 (_rows : Prices q) : hit180 q → hit381 q → hit658 q → hit683 q → hit993 q → False :=
  fun h180 h381 h658 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up381 h381))) (Strict.weak (up658 h658))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_371_1034 (_rows : Prices q) : hit180 q → hit371 q → hit1034 q → False :=
  fun h180 h371 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up371 h371))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) rfl

theorem ban180_364_1029 (_rows : Prices q) : hit180 q → hit364 q → hit1029 q → False :=
  fun h180 h364 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up364 h364))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban180_329_712_1005 (_rows : Prices q) : hit180 q → hit329 q → hit712 q → hit1005 q → False :=
  fun h180 h329 h712 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up329 h329))) (Strict.weak (up712 h712))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban180_329_683_1005 (_rows : Prices q) : hit180 q → hit329 q → hit683 q → hit1005 q → False :=
  fun h180 h329 h683 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up329 h329))) (Strict.weak (up683 h683))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) rfl

theorem ban180_327_1030 (_rows : Prices q) : hit180 q → hit327 q → hit1030 q → False :=
  fun h180 h327 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up327 h327))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban180_315_656_683_993 (_rows : Prices q) : hit180 q → hit315 q → hit656 q → hit683 q → hit993 q → False :=
  fun h180 h315 h656 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up315 h315))) (Strict.weak (up656 h656))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_304_581_750_1009 (_rows : Prices q) : hit180 q → hit304 q → hit581 q → hit750 q → hit1009 q → False :=
  fun h180 h304 h581 h750 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up304 h304))) (Strict.weak (up581 h581))) (Strict.weak (up750 h750))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban180_300_901_1033 (_rows : Prices q) : hit180 q → hit300 q → hit901 q → hit1033 q → False :=
  fun h180 h300 h901 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up300 h300))) (Strict.weak (up901 h901))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban180_292_1018 (_rows : Prices q) : hit180 q → hit292 q → hit1018 q → False :=
  fun h180 h292 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up292 h292))) (Strict.weak (up1018 h1018))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_292_1006 (_rows : Prices q) : hit180 q → hit292 q → hit1006 q → False :=
  fun h180 h292 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up292 h292))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) rfl

theorem ban180_290_419 (_rows : Prices q) : hit180 q → hit290 q → hit419 q → False :=
  fun h180 h290 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up290 h290))) (Strict.weak (up419 h419))) (rowBound30 _rows)) rfl

theorem ban180_286_656_684_967 (_rows : Prices q) : hit180 q → hit286 q → hit656 q → hit684 q → hit967 q → False :=
  fun h180 h286 h656 h684 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up286 h286))) (Strict.weak (up656 h656))) (Strict.weak (up684 h684))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_239_343_762 (_rows : Prices q) : hit180 q → hit239 q → hit343 q → hit762 q → False :=
  fun h180 h239 h343 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban180_239_340 (_rows : Prices q) : hit180 q → hit239 q → hit340 q → False :=
  fun h180 h239 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (rowBound26 _rows)) rfl

theorem ban180_226_897_972 (_rows : Prices q) : hit180 q → hit226 q → hit897 q → hit972 q → False :=
  fun h180 h226 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_226_888_972 (_rows : Prices q) : hit180 q → hit226 q → hit888 q → hit972 q → False :=
  fun h180 h226 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up226 h226))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_226_359 (_rows : Prices q) : hit180 q → hit226 q → hit359 q → False :=
  fun h180 h226 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up226 h226))) (Strict.weak (up359 h359))) (rowBound26 _rows)) rfl

theorem ban180_226_350_363 (_rows : Prices q) : hit180 q → hit226 q → hit350 q → hit363 q → False :=
  fun h180 h226 h350 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up226 h226))) (Strict.weak (up350 h350))) (Strict.weak (up363 h363))) rfl

theorem ban180_226_327_350 (_rows : Prices q) : hit180 q → hit226 q → hit327 q → hit350 q → False :=
  fun h180 h226 h327 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up226 h226))) (Strict.weak (up327 h327))) (Strict.weak (up350 h350))) (rowBound26 _rows)) rfl

theorem ban180_226_311_327 (_rows : Prices q) : hit180 q → hit226 q → hit311 q → hit327 q → False :=
  fun h180 h226 h311 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban180_212_420_657_972 (_rows : Prices q) : hit180 q → hit212 q → hit420 q → hit657 q → hit972 q → False :=
  fun h180 h212 h420 h657 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up420 h420))) (Strict.weak (up657 h657))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban180_197_895_972 (_rows : Prices q) : hit180 q → hit197 q → hit895 q → hit972 q → False :=
  fun h180 h197 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up197 h197))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_197_891_972 (_rows : Prices q) : hit180 q → hit197 q → hit891 q → hit972 q → False :=
  fun h180 h197 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up197 h197))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_n208 (_rows : Prices q) : hit180 q → ¬ hit208 q → False :=
  fun h180 h208 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down208 h208)) (rowBound26 _rows)) rfl

theorem ban180_n232 (_rows : Prices q) : hit180 q → ¬ hit232 q → False :=
  fun h180 h232 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down232 h232)) (rowBound25 _rows)) rfl

theorem ban180_n276 (_rows : Prices q) : hit180 q → ¬ hit276 q → False :=
  fun h180 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down276 h276)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban180_n522 (_rows : Prices q) : hit180 q → ¬ hit522 q → False :=
  fun h180 h522 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down522 h522)) (rowBound0 _rows)) rfl

theorem ban179_946 (_rows : Prices q) : hit179 q → hit946 q → False :=
  fun h179 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up946 h946))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban179_943 (_rows : Prices q) : hit179 q → hit943 q → False :=
  fun h179 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up943 h943))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban179_942 (_rows : Prices q) : hit179 q → hit942 q → False :=
  fun h179 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up942 h942))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban179_941 (_rows : Prices q) : hit179 q → hit941 q → False :=
  fun h179 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban179_939_967 (_rows : Prices q) : hit179 q → hit939 q → hit967 q → False :=
  fun h179 h939 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up939 h939))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban179_925_972 (_rows : Prices q) : hit179 q → hit925 q → hit972 q → False :=
  fun h179 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban179_925_967 (_rows : Prices q) : hit179 q → hit925 q → hit967 q → False :=
  fun h179 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
