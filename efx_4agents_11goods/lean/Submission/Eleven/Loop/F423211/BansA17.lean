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

theorem ban115_n91 (_rows : Prices q) : hit115 q → ¬ hit91 q → False :=
  fun h115 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down91 h91)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban115_n92 (_rows : Prices q) : hit115 q → ¬ hit92 q → False :=
  fun h115 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down92 h92)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (down109 h109)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound28 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound30 _rows)) rfl

theorem ban115_n159 (_rows : Prices q) : hit115 q → ¬ hit159 q → False :=
  fun h115 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down159 h159)) (down159 h159)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n232 (_rows : Prices q) : hit115 q → ¬ hit232 q → False :=
  fun h115 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down232 h232)) (down232 h232)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n276 (_rows : Prices q) : hit115 q → ¬ hit276 q → False :=
  fun h115 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down276 h276)) (down276 h276)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban115_n447 (_rows : Prices q) : hit115 q → ¬ hit447 q → False :=
  fun h115 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down447 h447)) (down447 h447)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban114_897_958_988 (_rows : Prices q) : hit114 q → hit897 q → hit958 q → hit988 q → False :=
  fun h114 h897 h958 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_893_972 (_rows : Prices q) : hit114 q → hit893 q → hit972 q → False :=
  fun h114 h893 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up893 h893))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_892_972 (_rows : Prices q) : hit114 q → hit892 q → hit972 q → False :=
  fun h114 h892 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban114_891_993 (_rows : Prices q) : hit114 q → hit891 q → hit993 q → False :=
  fun h114 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban114_838_954_1038 (_rows : Prices q) : hit114 q → hit838 q → hit954 q → hit1038 q → False :=
  fun h114 h838 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban114_712_954 (_rows : Prices q) : hit114 q → hit712 q → hit954 q → False :=
  fun h114 h712 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up712 h712))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban114_705_913_988 (_rows : Prices q) : hit114 q → hit705 q → hit913 q → hit988 q → False :=
  fun h114 h705 h913 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up705 h705))) (Strict.weak (up913 h913))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban114_626 (_rows : Prices q) : hit114 q → hit626 q → False :=
  fun h114 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up626 h626))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban114_606_954 (_rows : Prices q) : hit114 q → hit606 q → hit954 q → False :=
  fun h114 h606 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up606 h606))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban114_594_658_709_954 (_rows : Prices q) : hit114 q → hit594 q → hit658 q → hit709 q → hit954 q → False :=
  fun h114 h594 h658 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up594 h594))) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_578 (_rows : Prices q) : hit114 q → hit578 q → False :=
  fun h114 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up578 h578))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban114_544_628_901 (_rows : Prices q) : hit114 q → hit544 q → hit628 q → hit901 q → False :=
  fun h114 h544 h628 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up544 h544))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban114_537_709_954 (_rows : Prices q) : hit114 q → hit537 q → hit709 q → hit954 q → False :=
  fun h114 h537 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up537 h537))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_514 (_rows : Prices q) : hit114 q → hit514 q → False :=
  fun h114 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_493_639 (_rows : Prices q) : hit114 q → hit493 q → hit639 q → False :=
  fun h114 h493 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up493 h493))) (Strict.weak (up639 h639))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban114_481_705_988 (_rows : Prices q) : hit114 q → hit481 q → hit705 q → hit988 q → False :=
  fun h114 h481 h705 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up481 h481))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban114_470_635 (_rows : Prices q) : hit114 q → hit470 q → hit635 q → False :=
  fun h114 h470 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up470 h470))) (Strict.weak (up635 h635))) (rowBound31 _rows)) rfl

theorem ban114_470_521 (_rows : Prices q) : hit114 q → hit470 q → hit521 q → False :=
  fun h114 h470 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up470 h470))) (Strict.weak (up521 h521))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_385_747_958_988 (_rows : Prices q) : hit114 q → hit385 q → hit747 q → hit958 q → hit988 q → False :=
  fun h114 h385 h747 h958 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_385_503_747_988 (_rows : Prices q) : hit114 q → hit385 q → hit503 q → hit747 q → hit988 q → False :=
  fun h114 h385 h503 h747 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up503 h503))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban114_339_631 (_rows : Prices q) : hit114 q → hit339 q → hit631 q → False :=
  fun h114 h339 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_317_901_967 (_rows : Prices q) : hit114 q → hit317 q → hit901 q → hit967 q → False :=
  fun h114 h317 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up317 h317))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban114_292_901_967 (_rows : Prices q) : hit114 q → hit292 q → hit901 q → hit967 q → False :=
  fun h114 h292 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up292 h292))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban114_286_468_628 (_rows : Prices q) : hit114 q → hit286 q → hit468 q → hit628 q → False :=
  fun h114 h286 h468 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up286 h286))) (Strict.weak (up468 h468))) (Strict.weak (up628 h628))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban114_212_537_572_616 (_rows : Prices q) : hit114 q → hit212 q → hit537 q → hit572 q → hit616 q → False :=
  fun h114 h212 h537 h572 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban114_204_212_293 (_rows : Prices q) : hit114 q → hit204 q → hit212 q → hit293 q → False :=
  fun h114 h204 h212 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up204 h204))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (rowBound28 _rows)) rfl

theorem ban114_197_616_891 (_rows : Prices q) : hit114 q → hit197 q → hit616 q → hit891 q → False :=
  fun h114 h197 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban114_187_838_972 (_rows : Prices q) : hit114 q → hit187 q → hit838 q → hit972 q → False :=
  fun h114 h187 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up187 h187))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_184_417_954 (_rows : Prices q) : hit114 q → hit184 q → hit417 q → hit954 q → False :=
  fun h114 h184 h417 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up417 h417))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban114_184_321_838_1001 (_rows : Prices q) : hit114 q → hit184 q → hit321 q → hit838 q → hit1001 q → False :=
  fun h114 h184 h321 h838 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up184 h184))) (Strict.weak (up321 h321))) (Strict.weak (up838 h838))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_178_889_967 (_rows : Prices q) : hit114 q → hit178 q → hit889 q → hit967 q → False :=
  fun h114 h178 h889 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_178_628_889 (_rows : Prices q) : hit114 q → hit178 q → hit628 q → hit889 q → False :=
  fun h114 h178 h628 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up178 h178))) (Strict.weak (up628 h628))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_176_446_536 (_rows : Prices q) : hit114 q → hit176 q → hit446 q → hit536 q → False :=
  fun h114 h176 h446 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban114_176_329_891 (_rows : Prices q) : hit114 q → hit176 q → hit329 q → hit891 q → False :=
  fun h114 h176 h329 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up176 h176))) (Strict.weak (up329 h329))) (Strict.weak (up891 h891))) (rowBound29 _rows)) rfl

theorem ban114_175_321_468_889 (_rows : Prices q) : hit114 q → hit175 q → hit321 q → hit468 q → hit889 q → False :=
  fun h114 h175 h321 h468 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_174_329_616_891 (_rows : Prices q) : hit114 q → hit174 q → hit329 q → hit616 q → hit891 q → False :=
  fun h114 h174 h329 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban114_153_603_616 (_rows : Prices q) : hit114 q → hit153 q → hit603 q → hit616 q → False :=
  fun h114 h153 h603 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up153 h153))) (Strict.weak (up603 h603))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban114_152_212_616_689_889 (_rows : Prices q) : hit114 q → hit152 q → hit212 q → hit616 q → hit689 q → hit889 q → False :=
  fun h114 h152 h212 h616 h689 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up689 h689))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban114_149_153_184_305_463_954 (_rows : Prices q) : hit114 q → hit149 q → hit153 q → hit184 q → hit305 q → hit463 q → hit954 q → False :=
  fun h114 h149 h153 h184 h305 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban114_148_562_954 (_rows : Prices q) : hit114 q → hit148 q → hit562 q → hit954 q → False :=
  fun h114 h148 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up148 h148))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban114_n91 (_rows : Prices q) : hit114 q → ¬ hit91 q → False :=
  fun h114 h91 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down91 h91)) (rowBound31 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (down109 h109)) (rowBound19 _rows)) rfl

theorem ban114_n159 (_rows : Prices q) : hit114 q → ¬ hit159 q → False :=
  fun h114 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down159 h159)) (down159 h159)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_n232 (_rows : Prices q) : hit114 q → ¬ hit232 q → False :=
  fun h114 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down232 h232)) (down232 h232)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban114_n276 (_rows : Prices q) : hit114 q → ¬ hit276 q → False :=
  fun h114 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down276 h276)) (down276 h276)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban114_n447 (_rows : Prices q) : hit114 q → ¬ hit447 q → False :=
  fun h114 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down447 h447)) (down447 h447)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban113_895_958_972 (_rows : Prices q) : hit113 q → hit895 q → hit958 q → hit972 q → False :=
  fun h113 h895 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up895 h895))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_891_958 (_rows : Prices q) : hit113 q → hit891 q → hit958 q → False :=
  fun h113 h891 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban113_888_954_970 (_rows : Prices q) : hit113 q → hit888 q → hit954 q → hit970 q → False :=
  fun h113 h888 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban113_709_792_972 (_rows : Prices q) : hit113 q → hit709 q → hit792 q → hit972 q → False :=
  fun h113 h709 h792 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up709 h709))) (Strict.weak (up792 h792))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban113_628_662 (_rows : Prices q) : hit113 q → hit628 q → hit662 q → False :=
  fun h113 h628 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up628 h628))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_627_970 (_rows : Prices q) : hit113 q → hit627 q → hit970 q → False :=
  fun h113 h627 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up627 h627))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban113_627_958 (_rows : Prices q) : hit113 q → hit627 q → hit958 q → False :=
  fun h113 h627 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up627 h627))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban113_563_897_972 (_rows : Prices q) : hit113 q → hit563 q → hit897 q → hit972 q → False :=
  fun h113 h563 h897 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up563 h563))) (Strict.weak (up897 h897))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban113_563_888_954 (_rows : Prices q) : hit113 q → hit563 q → hit888 q → hit954 q → False :=
  fun h113 h563 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up563 h563))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban113_558_628 (_rows : Prices q) : hit113 q → hit558 q → hit628 q → False :=
  fun h113 h558 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up558 h558))) (Strict.weak (up628 h628))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_553_954 (_rows : Prices q) : hit113 q → hit553 q → hit954 q → False :=
  fun h113 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban113_553_628_958 (_rows : Prices q) : hit113 q → hit553 q → hit628 q → hit958 q → False :=
  fun h113 h553 h628 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up553 h553))) (Strict.weak (up628 h628))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_538_563_954 (_rows : Prices q) : hit113 q → hit538 q → hit563 q → hit954 q → False :=
  fun h113 h538 h563 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up538 h538))) (Strict.weak (up563 h563))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban113_536_906 (_rows : Prices q) : hit113 q → hit536 q → hit906 q → False :=
  fun h113 h536 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_457_906_958 (_rows : Prices q) : hit113 q → hit457 q → hit906 q → hit958 q → False :=
  fun h113 h457 h906 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up457 h457))) (Strict.weak (up906 h906))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban113_457_575_628 (_rows : Prices q) : hit113 q → hit457 q → hit575 q → hit628 q → False :=
  fun h113 h457 h575 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) (Strict.weak (up628 h628))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban113_252_628_958 (_rows : Prices q) : hit113 q → hit252 q → hit628 q → hit958 q → False :=
  fun h113 h252 h628 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up252 h252))) (Strict.weak (up628 h628))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban113_204_306_537 (_rows : Prices q) : hit113 q → hit204 q → hit306 q → hit537 q → False :=
  fun h113 h204 h306 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up306 h306))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban113_n90 (_rows : Prices q) : hit113 q → ¬ hit90 q → False :=
  fun h113 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down90 h90)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n91 (_rows : Prices q) : hit113 q → ¬ hit91 q → False :=
  fun h113 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down91 h91)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound28 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound32 _rows)) rfl

theorem ban113_n159 (_rows : Prices q) : hit113 q → ¬ hit159 q → False :=
  fun h113 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down159 h159)) (down159 h159)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban113_n232 (_rows : Prices q) : hit113 q → ¬ hit232 q → False :=
  fun h113 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down232 h232)) (down232 h232)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban113_n276 (_rows : Prices q) : hit113 q → ¬ hit276 q → False :=
  fun h113 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down276 h276)) (down276 h276)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban113_n447 (_rows : Prices q) : hit113 q → ¬ hit447 q → False :=
  fun h113 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down447 h447)) (down447 h447)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban112_925_969 (_rows : Prices q) : hit112 q → hit925 q → hit969 q → False :=
  fun h112 h925 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_925_957 (_rows : Prices q) : hit112 q → hit925 q → hit957 q → False :=
  fun h112 h925 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up925 h925))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_888_925_954_1038 (_rows : Prices q) : hit112 q → hit888 q → hit925 q → hit954 q → hit1038 q → False :=
  fun h112 h888 h925 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban112_649_906_972 (_rows : Prices q) : hit112 q → hit649 q → hit906 q → hit972 q → False :=
  fun h112 h649 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up649 h649))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_609_859_954 (_rows : Prices q) : hit112 q → hit609 q → hit859 q → hit954 q → False :=
  fun h112 h609 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up609 h609))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban112_609_838_954 (_rows : Prices q) : hit112 q → hit609 q → hit838 q → hit954 q → False :=
  fun h112 h609 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up609 h609))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban112_606 (_rows : Prices q) : hit112 q → hit606 q → False :=
  fun h112 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban112_600 (_rows : Prices q) : hit112 q → hit600 q → False :=
  fun h112 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up600 h600))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban112_596_964 (_rows : Prices q) : hit112 q → hit596 q → hit964 q → False :=
  fun h112 h596 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up596 h596))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban112_595 (_rows : Prices q) : hit112 q → hit595 q → False :=
  fun h112 h595 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up595 h595))) (rowBound31 _rows)) rfl

theorem ban112_594_969 (_rows : Prices q) : hit112 q → hit594 q → hit969 q → False :=
  fun h112 h594 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up594 h594))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban112_593 (_rows : Prices q) : hit112 q → hit593 q → False :=
  fun h112 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban112_589_964 (_rows : Prices q) : hit112 q → hit589 q → hit964 q → False :=
  fun h112 h589 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up589 h589))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban112_579 (_rows : Prices q) : hit112 q → hit579 q → False :=
  fun h112 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban112_546_627 (_rows : Prices q) : hit112 q → hit546 q → hit627 q → False :=
  fun h112 h546 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up546 h546))) (Strict.weak (up627 h627))) (rowBound27 _rows)) rfl

theorem ban112_543_888_993 (_rows : Prices q) : hit112 q → hit543 q → hit888 q → hit993 q → False :=
  fun h112 h543 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban112_538_908_954 (_rows : Prices q) : hit112 q → hit538 q → hit908 q → hit954 q → False :=
  fun h112 h538 h908 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up538 h538))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban112_537_607_627 (_rows : Prices q) : hit112 q → hit537 q → hit607 q → hit627 q → False :=
  fun h112 h537 h607 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up537 h537))) (Strict.weak (up607 h607))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_500_627 (_rows : Prices q) : hit112 q → hit500 q → hit627 q → False :=
  fun h112 h500 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up500 h500))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban112_500_611 (_rows : Prices q) : hit112 q → hit500 q → hit611 q → False :=
  fun h112 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban112_500_553 (_rows : Prices q) : hit112 q → hit500 q → hit553 q → False :=
  fun h112 h500 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up500 h500))) (Strict.weak (up553 h553))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban112_499_954 (_rows : Prices q) : hit112 q → hit499 q → hit954 q → False :=
  fun h112 h499 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up499 h499))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban112_497 (_rows : Prices q) : hit112 q → hit497 q → False :=
  fun h112 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban112_495 (_rows : Prices q) : hit112 q → hit495 q → False :=
  fun h112 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_493_969 (_rows : Prices q) : hit112 q → hit493 q → hit969 q → False :=
  fun h112 h493 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up493 h493))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban112_492 (_rows : Prices q) : hit112 q → hit492 q → False :=
  fun h112 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up492 h492))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_467_498_627 (_rows : Prices q) : hit112 q → hit467 q → hit498 q → hit627 q → False :=
  fun h112 h467 h498 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_358_562_993 (_rows : Prices q) : hit112 q → hit358 q → hit562 q → hit993 q → False :=
  fun h112 h358 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up358 h358))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban112_329_608 (_rows : Prices q) : hit112 q → hit329 q → hit608 q → False :=
  fun h112 h329 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up329 h329))) (Strict.weak (up608 h608))) (rowBound24 _rows)) rfl

theorem ban112_320_544_888_993 (_rows : Prices q) : hit112 q → hit320 q → hit544 q → hit888 q → hit993 q → False :=
  fun h112 h320 h544 h888 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban112_306_603_891 (_rows : Prices q) : hit112 q → hit306 q → hit603 q → hit891 q → False :=
  fun h112 h306 h603 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up306 h306))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_304_601 (_rows : Prices q) : hit112 q → hit304 q → hit601 q → False :=
  fun h112 h304 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up304 h304))) (Strict.weak (up601 h601))) (rowBound31 _rows)) rfl

theorem ban112_304_590 (_rows : Prices q) : hit112 q → hit304 q → hit590 q → False :=
  fun h112 h304 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up304 h304))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_292_603_891_954 (_rows : Prices q) : hit112 q → hit292 q → hit603 q → hit891 q → hit954 q → False :=
  fun h112 h292 h603 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up292 h292))) (Strict.weak (up603 h603))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_212_925_978 (_rows : Prices q) : hit112 q → hit212 q → hit925 q → hit978 q → False :=
  fun h112 h212 h925 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up925 h925))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_212_649_971 (_rows : Prices q) : hit112 q → hit212 q → hit649 q → hit971 q → False :=
  fun h112 h212 h649 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up649 h649))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_212_594_978 (_rows : Prices q) : hit112 q → hit212 q → hit594 q → hit978 q → False :=
  fun h112 h212 h594 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up594 h594))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban112_212_463_971 (_rows : Prices q) : hit112 q → hit212 q → hit463 q → hit971 q → False :=
  fun h112 h212 h463 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up971 h971))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_212_339 (_rows : Prices q) : hit112 q → hit212 q → hit339 q → False :=
  fun h112 h212 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up339 h339))) (rowBound24 _rows)) rfl

theorem ban112_212_303_889_954 (_rows : Prices q) : hit112 q → hit212 q → hit303 q → hit889 q → hit954 q → False :=
  fun h112 h212 h303 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up303 h303))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_212_300 (_rows : Prices q) : hit112 q → hit212 q → hit300 q → False :=
  fun h112 h212 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_204_609 (_rows : Prices q) : hit112 q → hit204 q → hit609 q → False :=
  fun h112 h204 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up204 h204))) (Strict.weak (up609 h609))) (rowBound0 _rows)) rfl

theorem ban112_204_607_972 (_rows : Prices q) : hit112 q → hit204 q → hit607 q → hit972 q → False :=
  fun h112 h204 h607 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up204 h204))) (Strict.weak (up607 h607))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban112_204_599 (_rows : Prices q) : hit112 q → hit204 q → hit599 q → False :=
  fun h112 h204 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up204 h204))) (Strict.weak (up599 h599))) (rowBound31 _rows)) rfl

theorem ban112_204_329_498 (_rows : Prices q) : hit112 q → hit204 q → hit329 q → hit498 q → False :=
  fun h112 h204 h329 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up498 h498))) (rowBound31 _rows)) rfl

theorem ban112_204_212_299 (_rows : Prices q) : hit112 q → hit204 q → hit212 q → hit299 q → False :=
  fun h112 h204 h212 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up204 h204))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_196_888_954 (_rows : Prices q) : hit112 q → hit196 q → hit888 q → hit954 q → False :=
  fun h112 h196 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up196 h196))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban112_196_320_838_954 (_rows : Prices q) : hit112 q → hit196 q → hit320 q → hit838 q → hit954 q → False :=
  fun h112 h196 h320 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up196 h196))) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban112_191_562 (_rows : Prices q) : hit112 q → hit191 q → hit562 q → False :=
  fun h112 h191 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up562 h562))) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban112_188_292 (_rows : Prices q) : hit112 q → hit188 q → hit292 q → False :=
  fun h112 h188 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban112_187_306_468_891_925 (_rows : Prices q) : hit112 q → hit187 q → hit306 q → hit468 q → hit891 q → hit925 q → False :=
  fun h112 h187 h306 h468 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_187_306_467_891 (_rows : Prices q) : hit112 q → hit187 q → hit306 q → hit467 q → hit891 q → False :=
  fun h112 h187 h306 h467 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up467 h467))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_185_336 (_rows : Prices q) : hit112 q → hit185 q → hit336 q → False :=
  fun h112 h185 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up185 h185))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound31 _rows)) rfl

theorem ban112_184_478 (_rows : Prices q) : hit112 q → hit184 q → hit478 q → False :=
  fun h112 h184 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up184 h184))) (Strict.weak (up478 h478))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_184_340 (_rows : Prices q) : hit112 q → hit184 q → hit340 q → False :=
  fun h112 h184 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up340 h340))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban112_175_589 (_rows : Prices q) : hit112 q → hit175 q → hit589 q → False :=
  fun h112 h175 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban112_175_431_466_498 (_rows : Prices q) : hit112 q → hit175 q → hit431 q → hit466 q → hit498 q → False :=
  fun h112 h175 h431 h466 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up466 h466))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_175_299_889 (_rows : Prices q) : hit112 q → hit175 q → hit299 q → hit889 q → False :=
  fun h112 h175 h299 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_174_358_468 (_rows : Prices q) : hit112 q → hit174 q → hit358 q → hit468 q → False :=
  fun h112 h174 h358 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban112_173_597 (_rows : Prices q) : hit112 q → hit173 q → hit597 q → False :=
  fun h112 h173 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up173 h173))) (Strict.weak (up597 h597))) (rowBound31 _rows)) rfl

theorem ban112_173_589 (_rows : Prices q) : hit112 q → hit173 q → hit589 q → False :=
  fun h112 h173 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up173 h173))) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban112_153_466_954 (_rows : Prices q) : hit112 q → hit153 q → hit466 q → hit954 q → False :=
  fun h112 h153 h466 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up153 h153))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban112_153_212_305_467 (_rows : Prices q) : hit112 q → hit153 q → hit212 q → hit305 q → hit467 q → False :=
  fun h112 h153 h212 h305 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban112_153_175_599 (_rows : Prices q) : hit112 q → hit153 q → hit175 q → hit599 q → False :=
  fun h112 h153 h175 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban112_152_588_627 (_rows : Prices q) : hit112 q → hit152 q → hit588 q → hit627 q → False :=
  fun h112 h152 h588 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up152 h152))) (Strict.weak (up588 h588))) (Strict.weak (up627 h627))) (rowBound31 _rows)) rfl

theorem ban112_152_588_616_889 (_rows : Prices q) : hit112 q → hit152 q → hit588 q → hit616 q → hit889 q → False :=
  fun h112 h152 h588 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban112_152_184_468_616_925 (_rows : Prices q) : hit112 q → hit152 q → hit184 q → hit468 q → hit616 q → hit925 q → False :=
  fun h112 h152 h184 h468 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban112_151_547_888_925_954 (_rows : Prices q) : hit112 q → hit151 q → hit547 q → hit888 q → hit925 q → hit954 q → False :=
  fun h112 h151 h547 h888 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_151_547_588 (_rows : Prices q) : hit112 q → hit151 q → hit547 q → hit588 q → False :=
  fun h112 h151 h547 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban112_151_165_493_547_553_954 (_rows : Prices q) : hit112 q → hit151 q → hit165 q → hit493 q → hit547 q → hit553 q → hit954 q → False :=
  fun h112 h151 h165 h493 h547 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up151 h151))) (Strict.weak (up165 h165))) (Strict.weak (up493 h493))) (Strict.weak (up547 h547))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban112_150_530_891 (_rows : Prices q) : hit112 q → hit150 q → hit530 q → hit891 q → False :=
  fun h112 h150 h530 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up530 h530))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban112_150_498_536 (_rows : Prices q) : hit112 q → hit150 q → hit498 q → hit536 q → False :=
  fun h112 h150 h498 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban112_150_493_954 (_rows : Prices q) : hit112 q → hit150 q → hit493 q → hit954 q → False :=
  fun h112 h150 h493 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban112_150_175_212_292_320 (_rows : Prices q) : hit112 q → hit150 q → hit175 q → hit212 q → hit292 q → hit320 q → False :=
  fun h112 h150 h175 h212 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_729_891_993 (_rows : Prices q) : hit112 q → hit149 q → hit729 q → hit891 q → hit993 q → False :=
  fun h112 h149 h729 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up729 h729))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban112_149_523_891 (_rows : Prices q) : hit112 q → hit149 q → hit523 q → hit891 q → False :=
  fun h112 h149 h523 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up523 h523))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_493_891_954 (_rows : Prices q) : hit112 q → hit149 q → hit493 q → hit891 q → hit954 q → False :=
  fun h112 h149 h493 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up493 h493))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_184_329_594_683_954 (_rows : Prices q) : hit112 q → hit149 q → hit184 q → hit329 q → hit594 q → hit683 q → hit954 q → False :=
  fun h112 h149 h184 h329 h594 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up329 h329))) (Strict.weak (up594 h594))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_184_306_463_891 (_rows : Prices q) : hit112 q → hit149 q → hit184 q → hit306 q → hit463 q → hit891 q → False :=
  fun h112 h149 h184 h306 h463 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up306 h306))) (Strict.weak (up463 h463))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_175_320_469_891 (_rows : Prices q) : hit112 q → hit149 q → hit175 q → hit320 q → hit469 q → hit891 q → False :=
  fun h112 h149 h175 h320 h469 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up469 h469))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_175_212_292_891_972 (_rows : Prices q) : hit112 q → hit149 q → hit175 q → hit212 q → hit292 q → hit891 q → hit972 q → False :=
  fun h112 h149 h175 h212 h292 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_149_153_184_305_463 (_rows : Prices q) : hit112 q → hit149 q → hit153 q → hit184 q → hit305 q → hit463 q → False :=
  fun h112 h149 h153 h184 h305 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_148_315_470_838_993 (_rows : Prices q) : hit112 q → hit148 q → hit315 q → hit470 q → hit838 q → hit993 q → False :=
  fun h112 h148 h315 h470 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up315 h315))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban112_131_547_615 (_rows : Prices q) : hit112 q → hit131 q → hit547 q → hit615 q → False :=
  fun h112 h131 h547 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_131_544_888_954 (_rows : Prices q) : hit112 q → hit131 q → hit544 q → hit888 q → hit954 q → False :=
  fun h112 h131 h544 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_131_306_559 (_rows : Prices q) : hit112 q → hit131 q → hit306 q → hit559 q → False :=
  fun h112 h131 h306 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up306 h306))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) rfl

theorem ban112_131_306_541 (_rows : Prices q) : hit112 q → hit131 q → hit306 q → hit541 q → False :=
  fun h112 h131 h306 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up131 h131))) (Strict.weak (up306 h306))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban112_129_584_969 (_rows : Prices q) : hit112 q → hit129 q → hit584 q → hit969 q → False :=
  fun h112 h129 h584 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up129 h129))) (Strict.weak (up584 h584))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_957_1030 (_rows : Prices q) : hit111 q → hit957 q → hit1030 q → False :=
  fun h111 h957 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban111_893_958 (_rows : Prices q) : hit111 q → hit893 q → hit958 q → False :=
  fun h111 h893 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up893 h893))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_893_953 (_rows : Prices q) : hit111 q → hit893 q → hit953 q → False :=
  fun h111 h893 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up893 h893))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban111_891_991 (_rows : Prices q) : hit111 q → hit891 q → hit991 q → False :=
  fun h111 h891 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up891 h891))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban111_859_990 (_rows : Prices q) : hit111 q → hit859 q → hit990 q → False :=
  fun h111 h859 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up859 h859))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban111_859_957 (_rows : Prices q) : hit111 q → hit859 q → hit957 q → False :=
  fun h111 h859 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up859 h859))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_789_879_954 (_rows : Prices q) : hit111 q → hit789 q → hit879 q → hit954 q → False :=
  fun h111 h789 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up789 h789))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_653_709_972_1049 (_rows : Prices q) : hit111 q → hit653 q → hit709 q → hit972 q → hit1049 q → False :=
  fun h111 h653 h709 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban111_616_1048 (_rows : Prices q) : hit111 q → hit616 q → hit1048 q → False :=
  fun h111 h616 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up616 h616))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban111_614_1049 (_rows : Prices q) : hit111 q → hit614 q → hit1049 q → False :=
  fun h111 h614 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up614 h614))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban111_572_954 (_rows : Prices q) : hit111 q → hit572 q → hit954 q → False :=
  fun h111 h572 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up572 h572))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban111_567_964 (_rows : Prices q) : hit111 q → hit567 q → hit964 q → False :=
  fun h111 h567 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up567 h567))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban111_564_925_954 (_rows : Prices q) : hit111 q → hit564 q → hit925 q → hit954 q → False :=
  fun h111 h564 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up564 h564))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban111_563_818 (_rows : Prices q) : hit111 q → hit563 q → hit818 q → False :=
  fun h111 h563 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up563 h563))) (Strict.weak (up818 h818))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban111_563_639 (_rows : Prices q) : hit111 q → hit563 q → hit639 q → False :=
  fun h111 h563 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up563 h563))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban111_562_954 (_rows : Prices q) : hit111 q → hit562 q → hit954 q → False :=
  fun h111 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban111_556_964 (_rows : Prices q) : hit111 q → hit556 q → hit964 q → False :=
  fun h111 h556 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up556 h556))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban111_555_990 (_rows : Prices q) : hit111 q → hit555 q → hit990 q → False :=
  fun h111 h555 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up555 h555))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_555_964 (_rows : Prices q) : hit111 q → hit555 q → hit964 q → False :=
  fun h111 h555 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up555 h555))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban111_554 (_rows : Prices q) : hit111 q → hit554 q → False :=
  fun h111 h554 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up554 h554))) (rowBound31 _rows)) rfl

theorem ban111_547_572_889 (_rows : Prices q) : hit111 q → hit547 q → hit572 q → hit889 q → False :=
  fun h111 h547 h572 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up547 h547))) (Strict.weak (up572 h572))) (Strict.weak (up889 h889))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban111_545_888_954 (_rows : Prices q) : hit111 q → hit545 q → hit888 q → hit954 q → False :=
  fun h111 h545 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up545 h545))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban111_541_683 (_rows : Prices q) : hit111 q → hit541 q → hit683 q → False :=
  fun h111 h541 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up541 h541))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban111_539_683 (_rows : Prices q) : hit111 q → hit539 q → hit683 q → False :=
  fun h111 h539 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up539 h539))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban111_538_712_954 (_rows : Prices q) : hit111 q → hit538 q → hit712 q → hit954 q → False :=
  fun h111 h538 h712 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up538 h538))) (Strict.weak (up712 h712))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_538_683_954 (_rows : Prices q) : hit111 q → hit538 q → hit683 q → hit954 q → False :=
  fun h111 h538 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up538 h538))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban111_538_637 (_rows : Prices q) : hit111 q → hit538 q → hit637 q → False :=
  fun h111 h538 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up538 h538))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban111_537_712 (_rows : Prices q) : hit111 q → hit537 q → hit712 q → False :=
  fun h111 h537 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up537 h537))) (Strict.weak (up712 h712))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban111_536_911 (_rows : Prices q) : hit111 q → hit536 q → hit911 q → False :=
  fun h111 h536 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban111_479 (_rows : Prices q) : hit111 q → hit479 q → False :=
  fun h111 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban111_478 (_rows : Prices q) : hit111 q → hit478 q → False :=
  fun h111 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up478 h478))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_468_627 (_rows : Prices q) : hit111 q → hit468 q → hit627 q → False :=
  fun h111 h468 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up468 h468))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban111_457_911_958 (_rows : Prices q) : hit111 q → hit457 q → hit911 q → hit958 q → False :=
  fun h111 h457 h911 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up457 h457))) (Strict.weak (up911 h911))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_385_563_594_993 (_rows : Prices q) : hit111 q → hit385 q → hit563 q → hit594 q → hit993 q → False :=
  fun h111 h385 h563 h594 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up385 h385))) (Strict.weak (up563 h563))) (Strict.weak (up594 h594))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban111_358_571 (_rows : Prices q) : hit111 q → hit358 q → hit571 q → False :=
  fun h111 h358 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up358 h358))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban111_358_561 (_rows : Prices q) : hit111 q → hit358 q → hit561 q → False :=
  fun h111 h358 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up358 h358))) (Strict.weak (up561 h561))) (rowBound31 _rows)) rfl

theorem ban111_320_571 (_rows : Prices q) : hit111 q → hit320 q → hit571 q → False :=
  fun h111 h320 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up320 h320))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban111_306_888_1001 (_rows : Prices q) : hit111 q → hit306 q → hit888 q → hit1001 q → False :=
  fun h111 h306 h888 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up306 h306))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_304_559 (_rows : Prices q) : hit111 q → hit304 q → hit559 q → False :=
  fun h111 h304 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up304 h304))) (Strict.weak (up559 h559))) (rowBound31 _rows)) rfl

theorem ban111_212_860_977 (_rows : Prices q) : hit111 q → hit212 q → hit860 q → hit977 q → False :=
  fun h111 h212 h860 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up860 h860))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban111_212_860_972_1048 (_rows : Prices q) : hit111 q → hit212 q → hit860 q → hit972 q → hit1048 q → False :=
  fun h111 h212 h860 h972 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban111_212_860_969 (_rows : Prices q) : hit111 q → hit212 q → hit860 q → hit969 q → False :=
  fun h111 h212 h860 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up860 h860))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban111_212_558 (_rows : Prices q) : hit111 q → hit212 q → hit558 q → False :=
  fun h111 h212 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up212 h212))) (Strict.weak (up558 h558))) (rowBound31 _rows)) rfl

theorem ban111_204_329_499 (_rows : Prices q) : hit111 q → hit204 q → hit329 q → hit499 q → False :=
  fun h111 h204 h329 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem ban111_204_212_294 (_rows : Prices q) : hit111 q → hit204 q → hit212 q → hit294 q → False :=
  fun h111 h204 h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up204 h204))) (Strict.weak (up212 h212))) (Strict.weak (up294 h294))) (rowBound31 _rows)) rfl

theorem ban111_193_514 (_rows : Prices q) : hit111 q → hit193 q → hit514 q → False :=
  fun h111 h193 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up193 h193))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban111_184_329_563 (_rows : Prices q) : hit111 q → hit184 q → hit329 q → hit563 q → False :=
  fun h111 h184 h329 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up184 h184))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (rowBound31 _rows)) rfl

theorem ban111_178_762_889_970 (_rows : Prices q) : hit111 q → hit178 q → hit762 q → hit889 q → hit970 q → False :=
  fun h111 h178 h762 h889 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_175_419_493 (_rows : Prices q) : hit111 q → hit175 q → hit419 q → hit493 q → False :=
  fun h111 h175 h419 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban111_173_556 (_rows : Prices q) : hit111 q → hit173 q → hit556 q → False :=
  fun h111 h173 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up173 h173))) (Strict.weak (up556 h556))) (rowBound31 _rows)) rfl

theorem ban111_151_547_859_888_954 (_rows : Prices q) : hit111 q → hit151 q → hit547 q → hit859 q → hit888 q → hit954 q → False :=
  fun h111 h151 h547 h859 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_149_239_555 (_rows : Prices q) : hit111 q → hit149 q → hit239 q → hit555 q → False :=
  fun h111 h149 h239 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up149 h149))) (Strict.weak (up239 h239))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound6 _rows)) rfl

theorem ban111_149_153_184_305_463_954 (_rows : Prices q) : hit111 q → hit149 q → hit153 q → hit184 q → hit305 q → hit463 q → hit954 q → False :=
  fun h111 h149 h153 h184 h305 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_148_555_954 (_rows : Prices q) : hit111 q → hit148 q → hit555 q → hit954 q → False :=
  fun h111 h148 h555 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up148 h148))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban111_148_153_469_954 (_rows : Prices q) : hit111 q → hit148 q → hit153 q → hit469 q → hit954 q → False :=
  fun h111 h148 h153 h469 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up148 h148))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban110_908_913_954 (_rows : Prices q) : hit110 q → hit908 q → hit913 q → hit954 q → False :=
  fun h110 h908 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban110_553_975 (_rows : Prices q) : hit110 q → hit553 q → hit975 q → False :=
  fun h110 h553 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up553 h553))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban110_553_956 (_rows : Prices q) : hit110 q → hit553 q → hit956 q → False :=
  fun h110 h553 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up553 h553))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban110_549_627 (_rows : Prices q) : hit110 q → hit549 q → hit627 q → False :=
  fun h110 h549 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up549 h549))) (Strict.weak (up627 h627))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban110_543_859_954 (_rows : Prices q) : hit110 q → hit543 q → hit859 q → hit954 q → False :=
  fun h110 h543 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban110_543_838_954 (_rows : Prices q) : hit110 q → hit543 q → hit838 q → hit954 q → False :=
  fun h110 h543 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up543 h543))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban110_537 (_rows : Prices q) : hit110 q → hit537 q → False :=
  fun h110 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban110_493_545 (_rows : Prices q) : hit110 q → hit493 q → hit545 q → False :=
  fun h110 h493 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up493 h493))) (Strict.weak (up545 h545))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban110_339 (_rows : Prices q) : hit110 q → hit339 q → False :=
  fun h110 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban110_174_329_336 (_rows : Prices q) : hit110 q → hit174 q → hit329 q → hit336 q → False :=
  fun h110 h174 h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up336 h336))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban110_130_544_553_954 (_rows : Prices q) : hit110 q → hit130 q → hit544 q → hit553 q → hit954 q → False :=
  fun h110 h130 h544 h553 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up130 h130))) (Strict.weak (up544 h544))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban110_n111 (_rows : Prices q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound30 _rows)) rfl

theorem ban110_n112 (_rows : Prices q) : hit110 q → ¬ hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down112 h112)) (rowBound32 _rows)) rfl

theorem ban109_1041 (_rows : Prices q) : hit109 q → hit1041 q → False :=
  fun h109 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1041 h1041))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban109_999 (_rows : Prices q) : hit109 q → hit999 q → False :=
  fun h109 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban109_990 (_rows : Prices q) : hit109 q → hit990 q → False :=
  fun h109 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban109_957 (_rows : Prices q) : hit109 q → hit957 q → False :=
  fun h109 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_910_979_1033 (_rows : Prices q) : hit109 q → hit910 q → hit979 q → hit1033 q → False :=
  fun h109 h910 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban109_908_972 (_rows : Prices q) : hit109 q → hit908 q → hit972 q → False :=
  fun h109 h908 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up908 h908))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban109_908_958 (_rows : Prices q) : hit109 q → hit908 q → hit958 q → False :=
  fun h109 h908 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up908 h908))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_905_970 (_rows : Prices q) : hit109 q → hit905 q → hit970 q → False :=
  fun h109 h905 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up905 h905))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_901_954_970 (_rows : Prices q) : hit109 q → hit901 q → hit954 q → hit970 q → False :=
  fun h109 h901 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban109_893_972_986 (_rows : Prices q) : hit109 q → hit893 q → hit972 q → hit986 q → False :=
  fun h109 h893 h972 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up893 h893))) (Strict.weak (up972 h972))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_893_958_1005 (_rows : Prices q) : hit109 q → hit893 q → hit958 q → hit1005 q → False :=
  fun h109 h893 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up893 h893))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_891_979_1033 (_rows : Prices q) : hit109 q → hit891 q → hit979 q → hit1033 q → False :=
  fun h109 h891 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_891_979_1005 (_rows : Prices q) : hit109 q → hit891 q → hit979 q → hit1005 q → False :=
  fun h109 h891 h979 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up891 h891))) (Strict.weak (up979 h979))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_891_958_1033 (_rows : Prices q) : hit109 q → hit891 q → hit958 q → hit1033 q → False :=
  fun h109 h891 h958 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_891_958_1005 (_rows : Prices q) : hit109 q → hit891 q → hit958 q → hit1005 q → False :=
  fun h109 h891 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_888_979_1033 (_rows : Prices q) : hit109 q → hit888 q → hit979 q → hit1033 q → False :=
  fun h109 h888 h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up888 h888))) (Strict.weak (up979 h979))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_888_954_1038 (_rows : Prices q) : hit109 q → hit888 q → hit954 q → hit1038 q → False :=
  fun h109 h888 h954 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban109_836_1033 (_rows : Prices q) : hit109 q → hit836 q → hit1033 q → False :=
  fun h109 h836 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up836 h836))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) rfl

theorem ban109_832_958 (_rows : Prices q) : hit109 q → hit832 q → hit958 q → False :=
  fun h109 h832 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up832 h832))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban109_756_838_1038 (_rows : Prices q) : hit109 q → hit756 q → hit838 q → hit1038 q → False :=
  fun h109 h756 h838 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up756 h756))) (Strict.weak (up838 h838))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban109_744_954_970 (_rows : Prices q) : hit109 q → hit744 q → hit954 q → hit970 q → False :=
  fun h109 h744 h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up744 h744))) (Strict.weak (up954 h954))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_710_954_1049 (_rows : Prices q) : hit109 q → hit710 q → hit954 q → hit1049 q → False :=
  fun h109 h710 h954 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up710 h710))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban109_684_798_954 (_rows : Prices q) : hit109 q → hit684 q → hit798 q → hit954 q → False :=
  fun h109 h684 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up684 h684))) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_661_901_972 (_rows : Prices q) : hit109 q → hit661 q → hit901 q → hit972 q → False :=
  fun h109 h661 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up661 h661))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_660_906_954 (_rows : Prices q) : hit109 q → hit660 q → hit906 q → hit954 q → False :=
  fun h109 h660 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up660 h660))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban109_656_906_972 (_rows : Prices q) : hit109 q → hit656 q → hit906 q → hit972 q → False :=
  fun h109 h656 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up656 h656))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_653_906_972_1033 (_rows : Prices q) : hit109 q → hit653 q → hit906 q → hit972 q → hit1033 q → False :=
  fun h109 h653 h906 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up653 h653))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) rfl

theorem ban109_637_662_954 (_rows : Prices q) : hit109 q → hit637 q → hit662 q → hit954 q → False :=
  fun h109 h637 h662 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up637 h637))) (Strict.weak (up662 h662))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_635_660 (_rows : Prices q) : hit109 q → hit635 q → hit660 q → False :=
  fun h109 h635 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up635 h635))) (Strict.weak (up660 h660))) (rowBound27 _rows)) rfl

theorem ban109_634_669 (_rows : Prices q) : hit109 q → hit634 q → hit669 q → False :=
  fun h109 h634 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up634 h634))) (Strict.weak (up669 h669))) (rowBound29 _rows)) rfl

theorem ban109_634_660 (_rows : Prices q) : hit109 q → hit634 q → hit660 q → False :=
  fun h109 h634 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up634 h634))) (Strict.weak (up660 h660))) (rowBound28 _rows)) rfl

theorem ban109_634_656_953 (_rows : Prices q) : hit109 q → hit634 q → hit656 q → hit953 q → False :=
  fun h109 h634 h656 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up634 h634))) (Strict.weak (up656 h656))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban109_606_954 (_rows : Prices q) : hit109 q → hit606 q → hit954 q → False :=
  fun h109 h606 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up606 h606))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban109_569_889_1033 (_rows : Prices q) : hit109 q → hit569 q → hit889 q → hit1033 q → False :=
  fun h109 h569 h889 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up569 h569))) (Strict.weak (up889 h889))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_548_901_972 (_rows : Prices q) : hit109 q → hit548 q → hit901 q → hit972 q → False :=
  fun h109 h548 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up548 h548))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban109_548_639 (_rows : Prices q) : hit109 q → hit548 q → hit639 q → False :=
  fun h109 h548 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up548 h548))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban109_547_1046 (_rows : Prices q) : hit109 q → hit547 q → hit1046 q → False :=
  fun h109 h547 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up547 h547))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban109_547_910_972 (_rows : Prices q) : hit109 q → hit547 q → hit910 q → hit972 q → False :=
  fun h109 h547 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up547 h547))) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban109_547_709_954 (_rows : Prices q) : hit109 q → hit547 q → hit709 q → hit954 q → False :=
  fun h109 h547 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up547 h547))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_547_639 (_rows : Prices q) : hit109 q → hit547 q → hit639 q → False :=
  fun h109 h547 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up547 h547))) (Strict.weak (up639 h639))) (rowBound27 _rows)) rfl

theorem ban109_547_637 (_rows : Prices q) : hit109 q → hit547 q → hit637 q → False :=
  fun h109 h547 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (rowBound28 _rows)) rfl

theorem ban109_545_906_972 (_rows : Prices q) : hit109 q → hit545 q → hit906 q → hit972 q → False :=
  fun h109 h545 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up545 h545))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_545_906_954 (_rows : Prices q) : hit109 q → hit545 q → hit906 q → hit954 q → False :=
  fun h109 h545 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up545 h545))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban109_544_901_972 (_rows : Prices q) : hit109 q → hit544 q → hit901 q → hit972 q → False :=
  fun h109 h544 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up544 h544))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban109_544_710_967 (_rows : Prices q) : hit109 q → hit544 q → hit710 q → hit967 q → False :=
  fun h109 h544 h710 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up544 h544))) (Strict.weak (up710 h710))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban109_543_906_972 (_rows : Prices q) : hit109 q → hit543 q → hit906 q → hit972 q → False :=
  fun h109 h543 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up543 h543))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_541_1046 (_rows : Prices q) : hit109 q → hit541 q → hit1046 q → False :=
  fun h109 h541 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up541 h541))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban109_541_683_954_1005 (_rows : Prices q) : hit109 q → hit541 q → hit683 q → hit954 q → hit1005 q → False :=
  fun h109 h541 h683 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up541 h541))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban109_539_1046 (_rows : Prices q) : hit109 q → hit539 q → hit1046 q → False :=
  fun h109 h539 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up539 h539))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban109_538_1046 (_rows : Prices q) : hit109 q → hit538 q → hit1046 q → False :=
  fun h109 h538 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban109_537_1046 (_rows : Prices q) : hit109 q → hit537 q → hit1046 q → False :=
  fun h109 h537 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up537 h537))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban109_537_563_1017 (_rows : Prices q) : hit109 q → hit537 q → hit563 q → hit1017 q → False :=
  fun h109 h537 h563 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up537 h537))) (Strict.weak (up563 h563))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban109_521_1030 (_rows : Prices q) : hit109 q → hit521 q → hit1030 q → False :=
  fun h109 h521 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up521 h521))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban109_521_548 (_rows : Prices q) : hit109 q → hit521 q → hit548 q → False :=
  fun h109 h521 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up521 h521))) (Strict.weak (up548 h548))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban109_521_544 (_rows : Prices q) : hit109 q → hit521 q → hit544 q → False :=
  fun h109 h521 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up521 h521))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban109_521_543 (_rows : Prices q) : hit109 q → hit521 q → hit543 q → False :=
  fun h109 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban109_517_545 (_rows : Prices q) : hit109 q → hit517 q → hit545 q → False :=
  fun h109 h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban109_517_543 (_rows : Prices q) : hit109 q → hit517 q → hit543 q → False :=
  fun h109 h517 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban109_470_1034 (_rows : Prices q) : hit109 q → hit470 q → hit1034 q → False :=
  fun h109 h470 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up470 h470))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) rfl

theorem ban109_467_901_972 (_rows : Prices q) : hit109 q → hit467 q → hit901 q → hit972 q → False :=
  fun h109 h467 h901 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up467 h467))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban109_457_1029 (_rows : Prices q) : hit109 q → hit457 q → hit1029 q → False :=
  fun h109 h457 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up457 h457))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) rfl

theorem ban109_412_631 (_rows : Prices q) : hit109 q → hit412 q → hit631 q → False :=
  fun h109 h412 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up412 h412))) (Strict.weak (up631 h631))) (rowBound29 _rows)) rfl

theorem ban109_385_500_906_993 (_rows : Prices q) : hit109 q → hit385 q → hit500 q → hit906 q → hit993 q → False :=
  fun h109 h385 h500 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up500 h500))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban109_385_499_993 (_rows : Prices q) : hit109 q → hit385 q → hit499 q → hit993 q → False :=
  fun h109 h385 h499 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up499 h499))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban109_358_1000 (_rows : Prices q) : hit109 q → hit358 q → hit1000 q → False :=
  fun h109 h358 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up358 h358))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) rfl

theorem ban109_358_544_562_993 (_rows : Prices q) : hit109 q → hit358 q → hit544 q → hit562 q → hit993 q → False :=
  fun h109 h358 h544 h562 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up358 h358))) (Strict.weak (up544 h544))) (Strict.weak (up562 h562))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban109_346_710_972 (_rows : Prices q) : hit109 q → hit346 q → hit710 q → hit972 q → False :=
  fun h109 h346 h710 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up346 h346))) (Strict.weak (up710 h710))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_329_911_993 (_rows : Prices q) : hit109 q → hit329 q → hit911 q → hit993 q → False :=
  fun h109 h329 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up329 h329))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban109_327_991 (_rows : Prices q) : hit109 q → hit327 q → hit991 q → False :=
  fun h109 h327 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up327 h327))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban109_311_680_901_1033 (_rows : Prices q) : hit109 q → hit311 q → hit680 q → hit901 q → hit1033 q → False :=
  fun h109 h311 h680 h901 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up680 h680))) (Strict.weak (up901 h901))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban109_286_661_683_972 (_rows : Prices q) : hit109 q → hit286 q → hit661 q → hit683 q → hit972 q → False :=
  fun h109 h286 h661 h683 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up286 h286))) (Strict.weak (up661 h661))) (Strict.weak (up683 h683))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_253_321 (_rows : Prices q) : hit109 q → hit253 q → hit321 q → False :=
  fun h109 h253 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban109_245_562_972 (_rows : Prices q) : hit109 q → hit245 q → hit562 q → hit972 q → False :=
  fun h109 h245 h562 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up245 h245))) (Strict.weak (up562 h562))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban109_245_341_683_954 (_rows : Prices q) : hit109 q → hit245 q → hit341 q → hit683 q → hit954 q → False :=
  fun h109 h245 h341 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up341 h341))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_245_325_953 (_rows : Prices q) : hit109 q → hit245 q → hit325 q → hit953 q → False :=
  fun h109 h245 h325 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up245 h245))) (Strict.weak (up325 h325))) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban109_212_978 (_rows : Prices q) : hit109 q → hit212 q → hit978 q → False :=
  fun h109 h212 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up978 h978))) (rowBound35 _rows)) rfl

theorem ban109_212_398_954 (_rows : Prices q) : hit109 q → hit212 q → hit398 q → hit954 q → False :=
  fun h109 h212 h398 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up398 h398))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban109_212_310 (_rows : Prices q) : hit109 q → hit212 q → hit310 q → False :=
  fun h109 h212 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up212 h212))) (Strict.weak (up310 h310))) (rowBound29 _rows)) rfl

theorem ban109_204_975 (_rows : Prices q) : hit109 q → hit204 q → hit975 q → False :=
  fun h109 h204 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up204 h204))) (Strict.weak (up975 h975))) (rowBound35 _rows)) rfl

theorem ban109_204_308 (_rows : Prices q) : hit109 q → hit204 q → hit308 q → False :=
  fun h109 h204 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up204 h204))) (Strict.weak (up308 h308))) (rowBound29 _rows)) rfl

theorem ban109_198_321 (_rows : Prices q) : hit109 q → hit198 q → hit321 q → False :=
  fun h109 h198 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up198 h198))) (Strict.weak (up321 h321))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban109_198_320_954 (_rows : Prices q) : hit109 q → hit198 q → hit320 q → hit954 q → False :=
  fun h109 h198 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up198 h198))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban109_197_895_954 (_rows : Prices q) : hit109 q → hit197 q → hit895 q → hit954 q → False :=
  fun h109 h197 h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up197 h197))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban109_197_521 (_rows : Prices q) : hit109 q → hit197 q → hit521 q → False :=
  fun h109 h197 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up197 h197))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban109_193_363_951 (_rows : Prices q) : hit109 q → hit193 q → hit363 q → hit951 q → False :=
  fun h109 h193 h363 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up193 h193))) (Strict.weak (up363 h363))) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban109_184_978 (_rows : Prices q) : hit109 q → hit184 q → hit978 q → False :=
  fun h109 h184 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up184 h184))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_184_198_306 (_rows : Prices q) : hit109 q → hit184 q → hit198 q → hit306 q → False :=
  fun h109 h184 h198 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (Strict.weak (up198 h198))) (Strict.weak (up306 h306))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban109_180_901_972_978 (_rows : Prices q) : hit109 q → hit180 q → hit901 q → hit972 q → hit978 q → False :=
  fun h109 h180 h901 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up180 h180))) (Strict.weak (up901 h901))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban109_179_358 (_rows : Prices q) : hit109 q → hit179 q → hit358 q → False :=
  fun h109 h179 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up179 h179))) (Strict.weak (up358 h358))) (rowBound29 _rows)) rfl

theorem ban109_179_286_292_359 (_rows : Prices q) : hit109 q → hit179 q → hit286 q → hit292 q → hit359 q → False :=
  fun h109 h179 h286 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_177_838_972 (_rows : Prices q) : hit109 q → hit177 q → hit838 q → hit972 q → False :=
  fun h109 h177 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up177 h177))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_176_544_895_972 (_rows : Prices q) : hit109 q → hit176 q → hit544 q → hit895 q → hit972 q → False :=
  fun h109 h176 h544 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban109_176_446_547 (_rows : Prices q) : hit109 q → hit176 q → hit446 q → hit547 q → False :=
  fun h109 h176 h446 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up547 h547))) (rowBound29 _rows)) rfl

theorem ban109_176_424_639_660 (_rows : Prices q) : hit109 q → hit176 q → hit424 q → hit639 q → hit660 q → False :=
  fun h109 h176 h424 h639 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up176 h176))) (Strict.weak (up424 h424))) (Strict.weak (up639 h639))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_176_320_545 (_rows : Prices q) : hit109 q → hit176 q → hit320 q → hit545 q → False :=
  fun h109 h176 h320 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up545 h545))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban109_175_897_970 (_rows : Prices q) : hit109 q → hit175 q → hit897 q → hit970 q → False :=
  fun h109 h175 h897 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up897 h897))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban109_175_895_1039 (_rows : Prices q) : hit109 q → hit175 q → hit895 q → hit1039 q → False :=
  fun h109 h175 h895 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up895 h895))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban109_175_895_976 (_rows : Prices q) : hit109 q → hit175 q → hit895 q → hit976 q → False :=
  fun h109 h175 h895 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up895 h895))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_175_320_411 (_rows : Prices q) : hit109 q → hit175 q → hit320 q → hit411 q → False :=
  fun h109 h175 h320 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_174_547_889_972 (_rows : Prices q) : hit109 q → hit174 q → hit547 q → hit889 q → hit972 q → False :=
  fun h109 h174 h547 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up174 h174))) (Strict.weak (up547 h547))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_172_340 (_rows : Prices q) : hit109 q → hit172 q → hit340 q → False :=
  fun h109 h172 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up172 h172))) (Strict.weak (up340 h340))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_154_599 (_rows : Prices q) : hit109 q → hit154 q → hit599 q → False :=
  fun h109 h154 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up154 h154))) (Strict.weak (up599 h599))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban109_153_608_657_954 (_rows : Prices q) : hit109 q → hit153 q → hit608 q → hit657 q → hit954 q → False :=
  fun h109 h153 h608 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up153 h153))) (Strict.weak (up608 h608))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_153_500_970 (_rows : Prices q) : hit109 q → hit153 q → hit500 q → hit970 q → False :=
  fun h109 h153 h500 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up153 h153))) (Strict.weak (up500 h500))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban109_153_467_499 (_rows : Prices q) : hit109 q → hit153 q → hit467 q → hit499 q → False :=
  fun h109 h153 h467 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up153 h153))) (Strict.weak (up467 h467))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban109_152_906_954 (_rows : Prices q) : hit109 q → hit152 q → hit906 q → hit954 q → False :=
  fun h109 h152 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban109_152_639_913 (_rows : Prices q) : hit109 q → hit152 q → hit639 q → hit913 q → False :=
  fun h109 h152 h639 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up639 h639))) (Strict.weak (up913 h913))) (rowBound29 _rows)) rfl

theorem ban109_152_626 (_rows : Prices q) : hit109 q → hit152 q → hit626 q → False :=
  fun h109 h152 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up626 h626))) (rowBound29 _rows)) rfl

theorem ban109_152_481_639 (_rows : Prices q) : hit109 q → hit152 q → hit481 q → hit639 q → False :=
  fun h109 h152 h481 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up481 h481))) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban109_152_463_901_967 (_rows : Prices q) : hit109 q → hit152 q → hit463 q → hit901 q → hit967 q → False :=
  fun h109 h152 h463 h901 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up152 h152))) (Strict.weak (up463 h463))) (Strict.weak (up901 h901))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban109_152_292_631 (_rows : Prices q) : hit109 q → hit152 q → hit292 q → hit631 q → False :=
  fun h109 h152 h292 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up292 h292))) (Strict.weak (up631 h631))) (rowBound29 _rows)) rfl

theorem ban109_152_245_315_562 (_rows : Prices q) : hit109 q → hit152 q → hit245 q → hit315 q → hit562 q → False :=
  fun h109 h152 h245 h315 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban109_152_212_673_972 (_rows : Prices q) : hit109 q → hit152 q → hit212 q → hit673 q → hit972 q → False :=
  fun h109 h152 h212 h673 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up673 h673))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban109_152_212_315_673_945 (_rows : Prices q) : hit109 q → hit152 q → hit212 q → hit315 q → hit673 q → hit945 q → False :=
  fun h109 h152 h212 h315 h673 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up315 h315))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban109_152_180_891_972 (_rows : Prices q) : hit109 q → hit152 q → hit180 q → hit891 q → hit972 q → False :=
  fun h109 h152 h180 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_152_180_292_639 (_rows : Prices q) : hit109 q → hit152 q → hit180 q → hit292 q → hit639 q → False :=
  fun h109 h152 h180 h292 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (Strict.weak (up639 h639))) (rowBound29 _rows)) rfl

theorem ban109_152_178_616_901 (_rows : Prices q) : hit109 q → hit152 q → hit178 q → hit616 q → hit901 q → False :=
  fun h109 h152 h178 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban109_151_548_895_972 (_rows : Prices q) : hit109 q → hit151 q → hit548 q → hit895 q → hit972 q → False :=
  fun h109 h151 h548 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_151_547_888_954 (_rows : Prices q) : hit109 q → hit151 q → hit547 q → hit888 q → hit954 q → False :=
  fun h109 h151 h547 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_151_544_889_954 (_rows : Prices q) : hit109 q → hit151 q → hit544 q → hit889 q → hit954 q → False :=
  fun h109 h151 h544 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_151_543_888_954_979 (_rows : Prices q) : hit109 q → hit151 q → hit543 q → hit888 q → hit954 q → hit979 q → False :=
  fun h109 h151 h543 h888 h954 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban109_151_543_836_954 (_rows : Prices q) : hit109 q → hit151 q → hit543 q → hit836 q → hit954 q → False :=
  fun h109 h151 h543 h836 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban109_151_543_555_954 (_rows : Prices q) : hit109 q → hit151 q → hit543 q → hit555 q → hit954 q → False :=
  fun h109 h151 h543 h555 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban109_150_892_954 (_rows : Prices q) : hit109 q → hit150 q → hit892 q → hit954 q → False :=
  fun h109 h150 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban109_150_513 (_rows : Prices q) : hit109 q → hit150 q → hit513 q → False :=
  fun h109 h150 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up513 h513))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban109_150_512 (_rows : Prices q) : hit109 q → hit150 q → hit512 q → False :=
  fun h109 h150 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_150_493_954 (_rows : Prices q) : hit109 q → hit150 q → hit493 q → hit954 q → False :=
  fun h109 h150 h493 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up493 h493))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_150_493_628_986 (_rows : Prices q) : hit109 q → hit150 q → hit493 q → hit628 q → hit986 q → False :=
  fun h109 h150 h493 h628 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up493 h493))) (Strict.weak (up628 h628))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_150_492 (_rows : Prices q) : hit109 q → hit150 q → hit492 q → False :=
  fun h109 h150 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_150_306_497 (_rows : Prices q) : hit109 q → hit150 q → hit306 q → hit497 q → False :=
  fun h109 h150 h306 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up150 h150))) (Strict.weak (up306 h306))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban109_150_176_320_651 (_rows : Prices q) : hit109 q → hit150 q → hit176 q → hit320 q → hit651 q → False :=
  fun h109 h150 h176 h320 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_150_175_292_320 (_rows : Prices q) : hit109 q → hit150 q → hit175 q → hit292 q → hit320 q → False :=
  fun h109 h150 h175 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_150_174_321 (_rows : Prices q) : hit109 q → hit150 q → hit174 q → hit321 q → False :=
  fun h109 h150 h174 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban109_149_893_954 (_rows : Prices q) : hit109 q → hit149 q → hit893 q → hit954 q → False :=
  fun h109 h149 h893 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up893 h893))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_149_762_891_1000 (_rows : Prices q) : hit109 q → hit149 q → hit762 q → hit891 q → hit1000 q → False :=
  fun h109 h149 h762 h891 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_149_516 (_rows : Prices q) : hit109 q → hit149 q → hit516 q → False :=
  fun h109 h149 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban109_149_457_519 (_rows : Prices q) : hit109 q → hit149 q → hit457 q → hit519 q → False :=
  fun h109 h149 h457 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up457 h457))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban109_149_320_479 (_rows : Prices q) : hit109 q → hit149 q → hit320 q → hit479 q → False :=
  fun h109 h149 h320 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up320 h320))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_149_292_901_954 (_rows : Prices q) : hit109 q → hit149 q → hit292 q → hit901 q → hit954 q → False :=
  fun h109 h149 h292 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up292 h292))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_149_184_895_958_967 (_rows : Prices q) : hit109 q → hit149 q → hit184 q → hit895 q → hit958 q → hit967 q → False :=
  fun h109 h149 h184 h895 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up895 h895))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban109_149_175_300_321_891 (_rows : Prices q) : hit109 q → hit149 q → hit175 q → hit300 q → hit321 q → hit891 q → False :=
  fun h109 h149 h175 h300 h321 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up321 h321))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_888_954_958 (_rows : Prices q) : hit109 q → hit148 q → hit888 q → hit954 q → hit958 q → False :=
  fun h109 h148 h888 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_562_954 (_rows : Prices q) : hit109 q → hit148 q → hit562 q → hit954 q → False :=
  fun h109 h148 h562 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up562 h562))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban109_148_555_954 (_rows : Prices q) : hit109 q → hit148 q → hit555 q → hit954 q → False :=
  fun h109 h148 h555 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up555 h555))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban109_148_537_683_954 (_rows : Prices q) : hit109 q → hit148 q → hit537 q → hit683 q → hit954 q → False :=
  fun h109 h148 h537 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban109_148_537_681_954 (_rows : Prices q) : hit109 q → hit148 q → hit537 q → hit681 q → hit954 q → False :=
  fun h109 h148 h537 h681 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up537 h537))) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_148_519_536 (_rows : Prices q) : hit109 q → hit148 q → hit519 q → hit536 q → False :=
  fun h109 h148 h519 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up519 h519))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_512 (_rows : Prices q) : hit109 q → hit148 q → hit512 q → False :=
  fun h109 h148 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up512 h512))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_456_684_954 (_rows : Prices q) : hit109 q → hit148 q → hit456 q → hit684 q → hit954 q → False :=
  fun h109 h148 h456 h684 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up456 h456))) (Strict.weak (up684 h684))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban109_148_311_470_639_986 (_rows : Prices q) : hit109 q → hit148 q → hit311 q → hit470 q → hit639 q → hit986 q → False :=
  fun h109 h148 h311 h470 h639 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up311 h311))) (Strict.weak (up470 h470))) (Strict.weak (up639 h639))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_175_292_888_972 (_rows : Prices q) : hit109 q → hit148 q → hit175 q → hit292 q → hit888 q → hit972 q → False :=
  fun h109 h148 h175 h292 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_148_153_469_954 (_rows : Prices q) : hit109 q → hit148 q → hit153 q → hit469 q → hit954 q → False :=
  fun h109 h148 h153 h469 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up148 h148))) (Strict.weak (up153 h153))) (Strict.weak (up469 h469))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban109_147_544_704_954 (_rows : Prices q) : hit109 q → hit147 q → hit544 q → hit704 q → hit954 q → False :=
  fun h109 h147 h544 h704 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up147 h147))) (Strict.weak (up544 h544))) (Strict.weak (up704 h704))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban109_139_554 (_rows : Prices q) : hit109 q → hit139 q → hit554 q → False :=
  fun h109 h139 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up554 h554))) (rowBound32 _rows)) rfl

theorem ban109_139_329_563 (_rows : Prices q) : hit109 q → hit139 q → hit329 q → hit563 q → False :=
  fun h109 h139 h329 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up329 h329))) (Strict.weak (up563 h563))) (rowBound24 _rows)) rfl

theorem ban109_138_539_683_954 (_rows : Prices q) : hit109 q → hit138 q → hit539 q → hit683 q → hit954 q → False :=
  fun h109 h138 h539 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up138 h138))) (Strict.weak (up539 h539))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban109_129_545_954 (_rows : Prices q) : hit109 q → hit129 q → hit545 q → hit954 q → False :=
  fun h109 h129 h545 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up129 h129))) (Strict.weak (up545 h545))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban109_129_152_175_311_329_562 (_rows : Prices q) : hit109 q → hit129 q → hit152 q → hit175 q → hit311 q → hit329 q → hit562 q → False :=
  fun h109 h129 h152 h175 h311 h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban109_n159 (_rows : Prices q) : hit109 q → ¬ hit159 q → False :=
  fun h109 h159 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down159 h159)) (rowBound26 _rows)) rfl

theorem ban109_n232 (_rows : Prices q) : hit109 q → ¬ hit232 q → False :=
  fun h109 h232 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down232 h232)) (rowBound24 _rows)) rfl

theorem ban109_n276 (_rows : Prices q) : hit109 q → ¬ hit276 q → False :=
  fun h109 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down276 h276)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban109_n447 (_rows : Prices q) : hit109 q → ¬ hit447 q → False :=
  fun h109 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down447 h447)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban108_937_954 (_rows : Prices q) : hit108 q → hit937 q → hit954 q → False :=
  fun h108 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban108_925_954 (_rows : Prices q) : hit108 q → hit925 q → hit954 q → False :=
  fun h108 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban108_641 (_rows : Prices q) : hit108 q → hit641 q → False :=
  fun h108 h641 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up641 h641))) (rowBound29 _rows)) rfl

theorem ban108_524 (_rows : Prices q) : hit108 q → hit524 q → False :=
  fun h108 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban108_481_1033 (_rows : Prices q) : hit108 q → hit481 q → hit1033 q → False :=
  fun h108 h481 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up481 h481))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban108_399_644 (_rows : Prices q) : hit108 q → hit399 q → hit644 q → False :=
  fun h108 h399 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up399 h399))) (Strict.weak (up644 h644))) (rowBound29 _rows)) rfl

theorem ban108_350_737_993 (_rows : Prices q) : hit108 q → hit350 q → hit737 q → hit993 q → False :=
  fun h108 h350 h737 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up350 h350))) (Strict.weak (up737 h737))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban108_339_644_997 (_rows : Prices q) : hit108 q → hit339 q → hit644 q → hit997 q → False :=
  fun h108 h339 h644 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up339 h339))) (Strict.weak (up644 h644))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban108_216_642 (_rows : Prices q) : hit108 q → hit216 q → hit642 q → False :=
  fun h108 h216 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up216 h216))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban108_212_311 (_rows : Prices q) : hit108 q → hit212 q → hit311 q → False :=
  fun h108 h212 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban108_208_327_925 (_rows : Prices q) : hit108 q → hit208 q → hit327 q → hit925 q → False :=
  fun h108 h208 h327 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up327 h327))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban108_208_320 (_rows : Prices q) : hit108 q → hit208 q → hit320 q → False :=
  fun h108 h208 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up208 h208))) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban108_208_232_359_499 (_rows : Prices q) : hit108 q → hit208 q → hit232 q → hit359 q → hit499 q → False :=
  fun h108 h208 h232 h359 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban108_197_525 (_rows : Prices q) : hit108 q → hit197 q → hit525 q → False :=
  fun h108 h197 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up197 h197))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban108_187_350 (_rows : Prices q) : hit108 q → hit187 q → hit350 q → False :=
  fun h108 h187 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up187 h187))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban108_184_350 (_rows : Prices q) : hit108 q → hit184 q → hit350 q → False :=
  fun h108 h184 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up184 h184))) (Strict.weak (up350 h350))) (rowBound29 _rows)) rfl

theorem ban108_180_594_642 (_rows : Prices q) : hit108 q → hit180 q → hit594 q → hit642 q → False :=
  fun h108 h180 h594 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up594 h594))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban108_180_329_498 (_rows : Prices q) : hit108 q → hit180 q → hit329 q → hit498 q → False :=
  fun h108 h180 h329 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban108_180_216_363_415 (_rows : Prices q) : hit108 q → hit180 q → hit216 q → hit363 q → hit415 q → False :=
  fun h108 h180 h216 h363 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban108_159_180_212_293 (_rows : Prices q) : hit108 q → hit159 q → hit180 q → hit212 q → hit293 q → False :=
  fun h108 h159 h180 h212 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up293 h293))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban108_112_594_619 (_rows : Prices q) : hit108 q → hit112 q → hit594 q → hit619 q → False :=
  fun h108 h112 h594 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up112 h112))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban108_n92 (_rows : Prices q) : hit108 q → ¬ hit92 q → False :=
  fun h108 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down92 h92)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban108_n96 (_rows : Prices q) : hit108 q → ¬ hit96 q → False :=
  fun h108 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down96 h96)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban108_n101 (_rows : Prices q) : hit108 q → ¬ hit101 q → False :=
  fun h108 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (down101 h101)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban108_n104 (_rows : Prices q) : hit108 q → ¬ hit104 q → False :=
  fun h108 h104 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (rowBound28 _rows)) rfl

theorem ban108_n150 (_rows : Prices q) : hit108 q → ¬ hit150 q → False :=
  fun h108 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down150 h150)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n152 (_rows : Prices q) : hit108 q → ¬ hit152 q → False :=
  fun h108 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down152 h152)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban108_n153 (_rows : Prices q) : hit108 q → ¬ hit153 q → False :=
  fun h108 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down153 h153)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_902_988 (_rows : Prices q) : hit107 q → hit902 q → hit988 q → False :=
  fun h107 h902 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up902 h902))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_891_954 (_rows : Prices q) : hit107 q → hit891 q → hit954 q → False :=
  fun h107 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_888_988 (_rows : Prices q) : hit107 q → hit888 q → hit988 q → False :=
  fun h107 h888 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up888 h888))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban107_888_954 (_rows : Prices q) : hit107 q → hit888 q → hit954 q → False :=
  fun h107 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_762_905 (_rows : Prices q) : hit107 q → hit762 q → hit905 q → False :=
  fun h107 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban107_762_893 (_rows : Prices q) : hit107 q → hit762 q → hit893 q → False :=
  fun h107 h762 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up762 h762))) (Strict.weak (up893 h893))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_628_944 (_rows : Prices q) : hit107 q → hit628 q → hit944 q → False :=
  fun h107 h628 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up628 h628))) (Strict.weak (up944 h944))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban107_628_891 (_rows : Prices q) : hit107 q → hit628 q → hit891 q → False :=
  fun h107 h628 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up628 h628))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_628_888 (_rows : Prices q) : hit107 q → hit628 q → hit888 q → False :=
  fun h107 h628 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up628 h628))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban107_627 (_rows : Prices q) : hit107 q → hit627 q → False :=
  fun h107 h627 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up627 h627))) (rowBound29 _rows)) rfl

theorem ban107_616_906 (_rows : Prices q) : hit107 q → hit616 q → hit906 q → False :=
  fun h107 h616 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban107_616_901 (_rows : Prices q) : hit107 q → hit616 q → hit901 q → False :=
  fun h107 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban107_616_895 (_rows : Prices q) : hit107 q → hit616 q → hit895 q → False :=
  fun h107 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban107_616_889 (_rows : Prices q) : hit107 q → hit616 q → hit889 q → False :=
  fun h107 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_556_993 (_rows : Prices q) : hit107 q → hit556 q → hit993 q → False :=
  fun h107 h556 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up556 h556))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban107_556_945 (_rows : Prices q) : hit107 q → hit556 q → hit945 q → False :=
  fun h107 h556 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up556 h556))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban107_542_768 (_rows : Prices q) : hit107 q → hit542 q → hit768 q → False :=
  fun h107 h542 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up542 h542))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban107_541_616 (_rows : Prices q) : hit107 q → hit541 q → hit616 q → False :=
  fun h107 h541 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up541 h541))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban107_539_947 (_rows : Prices q) : hit107 q → hit539 q → hit947 q → False :=
  fun h107 h539 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up539 h539))) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban107_537_947 (_rows : Prices q) : hit107 q → hit537 q → hit947 q → False :=
  fun h107 h537 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up537 h537))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban107_457_621 (_rows : Prices q) : hit107 q → hit457 q → hit621 q → False :=
  fun h107 h457 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up457 h457))) (Strict.weak (up621 h621))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban107_451_559_954 (_rows : Prices q) : hit107 q → hit451 q → hit559 q → hit954 q → False :=
  fun h107 h451 h559 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up451 h451))) (Strict.weak (up559 h559))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban107_415_631_925 (_rows : Prices q) : hit107 q → hit415 q → hit631 q → hit925 q → False :=
  fun h107 h415 h631 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up415 h415))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban107_401_945 (_rows : Prices q) : hit107 q → hit401 q → hit945 q → False :=
  fun h107 h401 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up401 h401))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban107_399_631 (_rows : Prices q) : hit107 q → hit399 q → hit631 q → False :=
  fun h107 h399 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up399 h399))) (Strict.weak (up631 h631))) (rowBound29 _rows)) rfl

theorem ban107_385_630 (_rows : Prices q) : hit107 q → hit385 q → hit630 q → False :=
  fun h107 h385 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up385 h385))) (Strict.weak (up630 h630))) (rowBound29 _rows)) rfl

theorem ban107_379_553_988 (_rows : Prices q) : hit107 q → hit379 q → hit553 q → hit988 q → False :=
  fun h107 h379 h553 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up379 h379))) (Strict.weak (up553 h553))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban107_371_631 (_rows : Prices q) : hit107 q → hit371 q → hit631 q → False :=
  fun h107 h371 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up371 h371))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_364_572_631 (_rows : Prices q) : hit107 q → hit364 q → hit572 q → hit631 q → False :=
  fun h107 h364 h572 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up364 h364))) (Strict.weak (up572 h572))) (Strict.weak (up631 h631))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban107_359_908 (_rows : Prices q) : hit107 q → hit359 q → hit908 q → False :=
  fun h107 h359 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up359 h359))) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban107_358_619_838 (_rows : Prices q) : hit107 q → hit358 q → hit619 q → hit838 q → False :=
  fun h107 h358 h619 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up358 h358))) (Strict.weak (up619 h619))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_349_945 (_rows : Prices q) : hit107 q → hit349 q → hit945 q → False :=
  fun h107 h349 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up349 h349))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban107_343_631_925 (_rows : Prices q) : hit107 q → hit343 q → hit631 q → hit925 q → False :=
  fun h107 h343 h631 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up343 h343))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban107_336_945 (_rows : Prices q) : hit107 q → hit336 q → hit945 q → False :=
  fun h107 h336 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up336 h336))) (Strict.weak (up945 h945))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban107_329_910 (_rows : Prices q) : hit107 q → hit329 q → hit910 q → False :=
  fun h107 h329 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up329 h329))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban107_320_838_988 (_rows : Prices q) : hit107 q → hit320 q → hit838 q → hit988 q → False :=
  fun h107 h320 h838 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) (Strict.weak (up988 h988))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_311_631_707 (_rows : Prices q) : hit107 q → hit311 q → hit631 q → hit707 q → False :=
  fun h107 h311 h631 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up631 h631))) (Strict.weak (up707 h707))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_290_336_859_954 (_rows : Prices q) : hit107 q → hit290 q → hit336 q → hit859 q → hit954 q → False :=
  fun h107 h290 h336 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up290 h290))) (Strict.weak (up336 h336))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_286_836_972 (_rows : Prices q) : hit107 q → hit286 q → hit836 q → hit972 q → False :=
  fun h107 h286 h836 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up286 h286))) (Strict.weak (up836 h836))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_274_320 (_rows : Prices q) : hit107 q → hit274 q → hit320 q → False :=
  fun h107 h274 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban107_252_628 (_rows : Prices q) : hit107 q → hit252 q → hit628 q → False :=
  fun h107 h252 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up252 h252))) (Strict.weak (up628 h628))) (rowBound29 _rows)) rfl

theorem ban107_216_628 (_rows : Prices q) : hit107 q → hit216 q → hit628 q → False :=
  fun h107 h216 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up216 h216))) (Strict.weak (up628 h628))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_212_838_972 (_rows : Prices q) : hit107 q → hit212 q → hit838 q → hit972 q → False :=
  fun h107 h212 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up212 h212))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_212_628_838 (_rows : Prices q) : hit107 q → hit212 q → hit628 q → hit838 q → False :=
  fun h107 h212 h628 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up212 h212))) (Strict.weak (up628 h628))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_204_628_925 (_rows : Prices q) : hit107 q → hit204 q → hit628 q → hit925 q → False :=
  fun h107 h204 h628 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up204 h204))) (Strict.weak (up628 h628))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban107_204_320 (_rows : Prices q) : hit107 q → hit204 q → hit320 q → False :=
  fun h107 h204 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up204 h204))) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban107_185_329_562 (_rows : Prices q) : hit107 q → hit185 q → hit329 q → hit562 q → False :=
  fun h107 h185 h329 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up185 h185))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up562 h562))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban107_180_628_889 (_rows : Prices q) : hit107 q → hit180 q → hit628 q → hit889 q → False :=
  fun h107 h180 h628 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up628 h628))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_176_538_942 (_rows : Prices q) : hit107 q → hit176 q → hit538 q → hit942 q → False :=
  fun h107 h176 h538 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up176 h176))) (Strict.weak (up538 h538))) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_176_537_942 (_rows : Prices q) : hit107 q → hit176 q → hit537 q → hit942 q → False :=
  fun h107 h176 h537 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up537 h537))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban107_176_537_941 (_rows : Prices q) : hit107 q → hit176 q → hit537 q → hit941 q → False :=
  fun h107 h176 h537 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up176 h176))) (Strict.weak (up537 h537))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban107_153_923_954 (_rows : Prices q) : hit107 q → hit153 q → hit923 q → hit954 q → False :=
  fun h107 h153 h923 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up153 h153))) (Strict.weak (up923 h923))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_153_593 (_rows : Prices q) : hit107 q → hit153 q → hit593 q → False :=
  fun h107 h153 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up153 h153))) (Strict.weak (up593 h593))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban107_153_523 (_rows : Prices q) : hit107 q → hit153 q → hit523 q → False :=
  fun h107 h153 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_153_212_292_954 (_rows : Prices q) : hit107 q → hit153 q → hit212 q → hit292 q → hit954 q → False :=
  fun h107 h153 h212 h292 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up292 h292))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban107_153_175_292_320 (_rows : Prices q) : hit107 q → hit153 q → hit175 q → hit292 q → hit320 q → False :=
  fun h107 h153 h175 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban107_148_477_631 (_rows : Prices q) : hit107 q → hit148 q → hit477 q → hit631 q → False :=
  fun h107 h148 h477 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up148 h148))) (Strict.weak (up477 h477))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban107_n91 (_rows : Prices q) : hit107 q → ¬ hit91 q → False :=
  fun h107 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down91 h91)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban107_n96 (_rows : Prices q) : hit107 q → ¬ hit96 q → False :=
  fun h107 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down96 h96)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban107_n109 (_rows : Prices q) : hit107 q → ¬ hit109 q → False :=
  fun h107 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down109 h109)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban107_n114 (_rows : Prices q) : hit107 q → ¬ hit114 q → False :=
  fun h107 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (down114 h114)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban107_n149 (_rows : Prices q) : hit107 q → ¬ hit149 q → False :=
  fun h107 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down149 h149)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban107_n152 (_rows : Prices q) : hit107 q → ¬ hit152 q → False :=
  fun h107 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down152 h152)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban107_n159 (_rows : Prices q) : hit107 q → ¬ hit159 q → False :=
  fun h107 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down159 h159)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_n232 (_rows : Prices q) : hit107 q → ¬ hit232 q → False :=
  fun h107 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down232 h232)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban107_n276 (_rows : Prices q) : hit107 q → ¬ hit276 q → False :=
  fun h107 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down276 h276)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban107_n447 (_rows : Prices q) : hit107 q → ¬ hit447 q → False :=
  fun h107 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down447 h447)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban106_991 (_rows : Prices q) : hit106 q → hit991 q → False :=
  fun h106 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban106_970 (_rows : Prices q) : hit106 q → hit970 q → False :=
  fun h106 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban106_953 (_rows : Prices q) : hit106 q → hit953 q → False :=
  fun h106 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_874 (_rows : Prices q) : hit106 q → hit874 q → False :=
  fun h106 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban106_861 (_rows : Prices q) : hit106 q → hit861 q → False :=
  fun h106 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up861 h861))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban106_859_954 (_rows : Prices q) : hit106 q → hit859 q → hit954 q → False :=
  fun h106 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban106_628_871 (_rows : Prices q) : hit106 q → hit628 q → hit871 q → False :=
  fun h106 h628 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up628 h628))) (Strict.weak (up871 h871))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban106_615 (_rows : Prices q) : hit106 q → hit615 q → False :=
  fun h106 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban106_611 (_rows : Prices q) : hit106 q → hit611 q → False :=
  fun h106 h611 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up611 h611))) (rowBound29 _rows)) rfl

theorem ban106_556_945 (_rows : Prices q) : hit106 q → hit556 q → hit945 q → False :=
  fun h106 h556 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up556 h556))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban106_502 (_rows : Prices q) : hit106 q → hit502 q → False :=
  fun h106 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up502 h502))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban106_493_871_972 (_rows : Prices q) : hit106 q → hit493 q → hit871 q → hit972 q → False :=
  fun h106 h493 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up493 h493))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban106_470_622 (_rows : Prices q) : hit106 q → hit470 q → hit622 q → False :=
  fun h106 h470 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up470 h470))) (Strict.weak (up622 h622))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_447_559_613 (_rows : Prices q) : hit106 q → hit447 q → hit559 q → hit613 q → False :=
  fun h106 h447 h559 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up447 h447))) (Strict.weak (up559 h559))) (Strict.weak (up613 h613))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban106_447_545_765 (_rows : Prices q) : hit106 q → hit447 q → hit545 q → hit765 q → False :=
  fun h106 h447 h545 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up447 h447))) (Strict.weak (up545 h545))) (Strict.weak (up765 h765))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban106_424_619 (_rows : Prices q) : hit106 q → hit424 q → hit619 q → False :=
  fun h106 h424 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up424 h424))) (Strict.weak (up619 h619))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban106_340_613 (_rows : Prices q) : hit106 q → hit340 q → hit613 q → False :=
  fun h106 h340 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up340 h340))) (Strict.weak (up613 h613))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban106_336_756 (_rows : Prices q) : hit106 q → hit336 q → hit756 q → False :=
  fun h106 h336 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up336 h336))) (Strict.weak (up756 h756))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban106_276_556_954 (_rows : Prices q) : hit106 q → hit276 q → hit556 q → hit954 q → False :=
  fun h106 h276 h556 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up276 h276))) (Strict.weak (up556 h556))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_212_871_972 (_rows : Prices q) : hit106 q → hit212 q → hit871 q → hit972 q → False :=
  fun h106 h212 h871 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up212 h212))) (Strict.weak (up871 h871))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban106_212_865_954 (_rows : Prices q) : hit106 q → hit212 q → hit865 q → hit954 q → False :=
  fun h106 h212 h865 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up212 h212))) (Strict.weak (up865 h865))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban106_208_517_539 (_rows : Prices q) : hit106 q → hit208 q → hit517 q → hit539 q → False :=
  fun h106 h208 h517 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up208 h208))) (Strict.weak (up517 h517))) (Strict.weak (up539 h539))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban106_208_306_559 (_rows : Prices q) : hit106 q → hit208 q → hit306 q → hit559 q → False :=
  fun h106 h208 h306 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up208 h208))) (Strict.weak (up306 h306))) (Strict.weak (up559 h559))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban106_204_311 (_rows : Prices q) : hit106 q → hit204 q → hit311 q → False :=
  fun h106 h204 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up204 h204))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban106_193_754 (_rows : Prices q) : hit106 q → hit193 q → hit754 q → False :=
  fun h106 h193 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up193 h193))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban106_180_616_838 (_rows : Prices q) : hit106 q → hit180 q → hit616 q → hit838 q → False :=
  fun h106 h180 h616 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban106_159_517_537 (_rows : Prices q) : hit106 q → hit159 q → hit517 q → hit537 q → False :=
  fun h106 h159 h517 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up537 h537))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban106_159_208_514 (_rows : Prices q) : hit106 q → hit159 q → hit208 q → hit514 q → False :=
  fun h106 h159 h208 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban106_153_584_612 (_rows : Prices q) : hit106 q → hit153 q → hit584 q → hit612 q → False :=
  fun h106 h153 h584 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up153 h153))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban106_n90 (_rows : Prices q) : hit106 q → ¬ hit90 q → False :=
  fun h106 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down90 h90)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_n96 (_rows : Prices q) : hit106 q → ¬ hit96 q → False :=
  fun h106 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down96 h96)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban106_n129 (_rows : Prices q) : hit106 q → ¬ hit129 q → False :=
  fun h106 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down129 h129)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_n133 (_rows : Prices q) : hit106 q → ¬ hit133 q → False :=
  fun h106 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down133 h133)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban106_n148 (_rows : Prices q) : hit106 q → ¬ hit148 q → False :=
  fun h106 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down148 h148)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban106_n152 (_rows : Prices q) : hit106 q → ¬ hit152 q → False :=
  fun h106 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down152 h152)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban106_n165 (_rows : Prices q) : hit106 q → ¬ hit165 q → False :=
  fun h106 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down165 h165)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban106_n237 (_rows : Prices q) : hit106 q → ¬ hit237 q → False :=
  fun h106 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down237 h237)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban106_n286 (_rows : Prices q) : hit106 q → ¬ hit286 q → False :=
  fun h106 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down286 h286)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n90 (_rows : Prices q) : hit105 q → ¬ hit90 q → False :=
  fun h105 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down90 h90)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban105_n96 (_rows : Prices q) : hit105 q → ¬ hit96 q → False :=
  fun h105 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down96 h96)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound31 _rows)) rfl

theorem ban105_n107 (_rows : Prices q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound32 _rows)) rfl

theorem ban105_n109 (_rows : Prices q) : hit105 q → ¬ hit109 q → False :=
  fun h105 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down109 h109)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n113 (_rows : Prices q) : hit105 q → ¬ hit113 q → False :=
  fun h105 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down113 h113)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n114 (_rows : Prices q) : hit105 q → ¬ hit114 q → False :=
  fun h105 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down114 h114)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n129 (_rows : Prices q) : hit105 q → ¬ hit129 q → False :=
  fun h105 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down129 h129)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n132 (_rows : Prices q) : hit105 q → ¬ hit132 q → False :=
  fun h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down132 h132)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n133 (_rows : Prices q) : hit105 q → ¬ hit133 q → False :=
  fun h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (down133 h133)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n148 (_rows : Prices q) : hit105 q → ¬ hit148 q → False :=
  fun h105 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down148 h148)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_n149 (_rows : Prices q) : hit105 q → ¬ hit149 q → False :=
  fun h105 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down149 h149)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban105_n152 (_rows : Prices q) : hit105 q → ¬ hit152 q → False :=
  fun h105 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down152 h152)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban105_n159 (_rows : Prices q) : hit105 q → ¬ hit159 q → False :=
  fun h105 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down159 h159)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n165 (_rows : Prices q) : hit105 q → ¬ hit165 q → False :=
  fun h105 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down165 h165)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n232 (_rows : Prices q) : hit105 q → ¬ hit232 q → False :=
  fun h105 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down232 h232)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n237 (_rows : Prices q) : hit105 q → ¬ hit237 q → False :=
  fun h105 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down237 h237)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n276 (_rows : Prices q) : hit105 q → ¬ hit276 q → False :=
  fun h105 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down276 h276)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban105_n379 (_rows : Prices q) : hit105 q → ¬ hit379 q → False :=
  fun h105 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down379 h379)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n451 (_rows : Prices q) : hit105 q → ¬ hit451 q → False :=
  fun h105 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down451 h451)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban104_923 (_rows : Prices q) : hit104 q → hit923 q → False :=
  fun h104 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban104_723 (_rows : Prices q) : hit104 q → hit723 q → False :=
  fun h104 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up723 h723))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_625 (_rows : Prices q) : hit104 q → hit625 q → False :=
  fun h104 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban104_592 (_rows : Prices q) : hit104 q → hit592 q → False :=
  fun h104 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up592 h592))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban104_591 (_rows : Prices q) : hit104 q → hit591 q → False :=
  fun h104 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up591 h591))) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban104_590 (_rows : Prices q) : hit104 q → hit590 q → False :=
  fun h104 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up590 h590))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban104_589 (_rows : Prices q) : hit104 q → hit589 q → False :=
  fun h104 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up589 h589))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban104_588 (_rows : Prices q) : hit104 q → hit588 q → False :=
  fun h104 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up588 h588))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban104_587 (_rows : Prices q) : hit104 q → hit587 q → False :=
  fun h104 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up587 h587))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban104_536_940 (_rows : Prices q) : hit104 q → hit536 q → hit940 q → False :=
  fun h104 h536 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up536 h536))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban104_536_621 (_rows : Prices q) : hit104 q → hit536 q → hit621 q → False :=
  fun h104 h536 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up536 h536))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban104_481_888_1032 (_rows : Prices q) : hit104 q → hit481 q → hit888 q → hit1032 q → False :=
  fun h104 h481 h888 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up481 h481))) (Strict.weak (up888 h888))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban104_319_888 (_rows : Prices q) : hit104 q → hit319 q → hit888 q → False :=
  fun h104 h319 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up319 h319))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_212_301 (_rows : Prices q) : hit104 q → hit212 q → hit301 q → False :=
  fun h104 h212 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up212 h212))) (Strict.weak (up301 h301))) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban104_212_300 (_rows : Prices q) : hit104 q → hit212 q → hit300 q → False :=
  fun h104 h212 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban104_212_299_859 (_rows : Prices q) : hit104 q → hit212 q → hit299 q → hit859 q → False :=
  fun h104 h212 h299 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up299 h299))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban104_212_298 (_rows : Prices q) : hit104 q → hit212 q → hit298 q → False :=
  fun h104 h212 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up212 h212))) (Strict.weak (up298 h298))) (rowBound29 _rows)) rfl

theorem ban104_184_349 (_rows : Prices q) : hit104 q → hit184 q → hit349 q → False :=
  fun h104 h184 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up184 h184))) (Strict.weak (up349 h349))) (rowBound29 _rows)) rfl

theorem ban104_174_451_653 (_rows : Prices q) : hit104 q → hit174 q → hit451 q → hit653 q → False :=
  fun h104 h174 h451 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up653 h653))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_174_451_468 (_rows : Prices q) : hit104 q → hit174 q → hit451 q → hit468 q → False :=
  fun h104 h174 h451 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban104_174_440_466 (_rows : Prices q) : hit104 q → hit174 q → hit440 q → hit466 q → False :=
  fun h104 h174 h440 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban104_174_320_781 (_rows : Prices q) : hit104 q → hit174 q → hit320 q → hit781 q → False :=
  fun h104 h174 h320 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up781 h781))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban104_159_596 (_rows : Prices q) : hit104 q → hit159 q → hit596 q → False :=
  fun h104 h159 h596 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up159 h159))) (Strict.weak (up596 h596))) rfl

theorem ban104_159_180_329_499 (_rows : Prices q) : hit104 q → hit159 q → hit180 q → hit329 q → hit499 q → False :=
  fun h104 h159 h180 h329 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up329 h329))) (Strict.weak (up499 h499))) (rowBound29 _rows)) rfl

theorem ban104_153_180_350_500 (_rows : Prices q) : hit104 q → hit153 q → hit180 q → hit350 q → hit500 q → False :=
  fun h104 h153 h180 h350 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up350 h350))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban104_152_176_276_316_463_888 (_rows : Prices q) : hit104 q → hit152 q → hit176 q → hit276 q → hit316 q → hit463 q → hit888 q → False :=
  fun h104 h152 h176 h276 h316 h463 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up463 h463))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban104_150_533_536 (_rows : Prices q) : hit104 q → hit150 q → hit533 q → hit536 q → False :=
  fun h104 h150 h533 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up150 h150))) (Strict.weak (up533 h533))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban104_149_175_300_320_888 (_rows : Prices q) : hit104 q → hit149 q → hit175 q → hit300 q → hit320 q → hit888 q → False :=
  fun h104 h149 h175 h300 h320 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban104_148_193_481_762 (_rows : Prices q) : hit104 q → hit148 q → hit193 q → hit481 q → hit762 q → False :=
  fun h104 h148 h193 h481 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (Strict.weak (up193 h193))) (Strict.weak (up481 h481))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_538 (_rows : Prices q) : hit103 q → hit538 q → False :=
  fun h103 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up538 h538))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban103_537 (_rows : Prices q) : hit103 q → hit537 q → False :=
  fun h103 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up537 h537))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban103_n93 (_rows : Prices q) : hit103 q → ¬ hit93 q → False :=
  fun h103 h93 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down93 h93)) (rowBound29 _rows)) rfl

theorem ban102_n93 (_rows : Prices q) : hit102 q → ¬ hit93 q → False :=
  fun h102 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down93 h93)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n94 (_rows : Prices q) : hit102 q → ¬ hit94 q → False :=
  fun h102 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down94 h94)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n142 (_rows : Prices q) : hit102 q → ¬ hit142 q → False :=
  fun h102 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down142 h142)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban102_n146 (_rows : Prices q) : hit102 q → ¬ hit146 q → False :=
  fun h102 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down146 h146)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban102_n371 (_rows : Prices q) : hit102 q → ¬ hit371 q → False :=
  fun h102 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down371 h371)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban101_640 (_rows : Prices q) : hit101 q → hit640 q → False :=
  fun h101 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up640 h640))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban101_628_925_997 (_rows : Prices q) : hit101 q → hit628 q → hit925 q → hit997 q → False :=
  fun h101 h628 h925 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up628 h628))) (Strict.weak (up925 h925))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban101_592_954 (_rows : Prices q) : hit101 q → hit592 q → hit954 q → False :=
  fun h101 h592 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up592 h592))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban101_592_762 (_rows : Prices q) : hit101 q → hit592 q → hit762 q → False :=
  fun h101 h592 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up592 h592))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban101_590 (_rows : Prices q) : hit101 q → hit590 q → False :=
  fun h101 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up590 h590))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban101_589 (_rows : Prices q) : hit101 q → hit589 q → False :=
  fun h101 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban101_588 (_rows : Prices q) : hit101 q → hit588 q → False :=
  fun h101 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban101_587 (_rows : Prices q) : hit101 q → hit587 q → False :=
  fun h101 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_553_592 (_rows : Prices q) : hit101 q → hit553 q → hit592 q → False :=
  fun h101 h553 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up553 h553))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban101_470_647 (_rows : Prices q) : hit101 q → hit470 q → hit647 q → False :=
  fun h101 h470 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up470 h470))) (Strict.weak (up647 h647))) (rowBound29 _rows)) rfl

theorem ban101_457_532 (_rows : Prices q) : hit101 q → hit457 q → hit532 q → False :=
  fun h101 h457 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban101_349_631 (_rows : Prices q) : hit101 q → hit349 q → hit631 q → False :=
  fun h101 h349 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up349 h349))) (Strict.weak (up631 h631))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban101_329_625 (_rows : Prices q) : hit101 q → hit329 q → hit625 q → False :=
  fun h101 h329 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up329 h329))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban101_212_467_762 (_rows : Prices q) : hit101 q → hit212 q → hit467 q → hit762 q → False :=
  fun h101 h212 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban101_197_320_954 (_rows : Prices q) : hit101 q → hit197 q → hit320 q → hit954 q → False :=
  fun h101 h197 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up197 h197))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban101_180_594_972 (_rows : Prices q) : hit101 q → hit180 q → hit594 q → hit972 q → False :=
  fun h101 h180 h594 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up180 h180))) (Strict.weak (up594 h594))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban101_174_451_468_762 (_rows : Prices q) : hit101 q → hit174 q → hit451 q → hit468 q → hit762 q → False :=
  fun h101 h174 h451 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban101_174_451_464 (_rows : Prices q) : hit101 q → hit174 q → hit451 q → hit464 q → False :=
  fun h101 h174 h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban101_159_212_464_954 (_rows : Prices q) : hit101 q → hit159 q → hit212 q → hit464 q → hit954 q → False :=
  fun h101 h159 h212 h464 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up464 h464))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban101_n92 (_rows : Prices q) : hit101 q → ¬ hit92 q → False :=
  fun h101 h92 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down92 h92)) (rowBound29 _rows)) rfl

theorem ban100_601 (_rows : Prices q) : hit100 q → hit601 q → False :=
  fun h100 h601 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up601 h601))) (rowBound0 _rows)) rfl

theorem ban100_597 (_rows : Prices q) : hit100 q → hit597 q → False :=
  fun h100 h597 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up597 h597))) (rowBound24 _rows)) rfl

theorem ban100_596 (_rows : Prices q) : hit100 q → hit596 q → False :=
  fun h100 h596 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up596 h596))) (rowBound26 _rows)) rfl

theorem ban100_595 (_rows : Prices q) : hit100 q → hit595 q → False :=
  fun h100 h595 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up595 h595))) (rowBound29 _rows)) rfl

theorem ban100_592_627 (_rows : Prices q) : hit100 q → hit592 q → hit627 q → False :=
  fun h100 h592 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up592 h592))) (Strict.weak (up627 h627))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban100_592_611 (_rows : Prices q) : hit100 q → hit592 q → hit611 q → False :=
  fun h100 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban100_590 (_rows : Prices q) : hit100 q → hit590 q → False :=
  fun h100 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban100_589 (_rows : Prices q) : hit100 q → hit589 q → False :=
  fun h100 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban100_587 (_rows : Prices q) : hit100 q → hit587 q → False :=
  fun h100 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban100_562_592 (_rows : Prices q) : hit100 q → hit562 q → hit592 q → False :=
  fun h100 h562 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

end Submission.Eleven.Loop.F423211
