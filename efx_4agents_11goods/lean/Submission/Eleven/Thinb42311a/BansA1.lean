import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban188_1014 (_rows : Prices q) : hit188 q → hit1014 q → False :=
  fun h188 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1014 h1014))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban187_277_690_1121 (_rows : Prices q) : hit187 q → hit277 q → hit690 q → hit1121 q → False :=
  fun h187 h277 _h690 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up277 h277))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban186_410_703 (_rows : Prices q) : hit186 q → hit410 q → hit703 q → False :=
  fun h186 h410 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up410 h410))) (Strict.weak (up703 h703))) (rowBound41 _rows)) rfl

theorem ban183_1014 (_rows : Prices q) : hit183 q → hit1014 q → False :=
  fun h183 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1014 h1014))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban183_824 (_rows : Prices q) : hit183 q → hit824 q → False :=
  fun h183 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up824 h824))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_672_703_831 (_rows : Prices q) : hit183 q → hit672 q → hit703 q → hit831 q → False :=
  fun h183 h672 h703 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up672 h672))) (Strict.weak (up703 h703))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_665_831 (_rows : Prices q) : hit183 q → hit665 q → hit831 q → False :=
  fun h183 h665 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up665 h665))) (Strict.weak (up831 h831))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban183_427_676_832 (_rows : Prices q) : hit183 q → hit427 q → hit676 q → hit832 q → False :=
  fun h183 h427 h676 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up427 h427))) (Strict.weak (up676 h676))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban183_410 (_rows : Prices q) : hit183 q → hit410 q → False :=
  fun h183 h410 => Strict.close (Strict.combine (up183 h183) (Strict.weak (up410 h410))) rfl

theorem ban183_408_780_1114 (_rows : Prices q) : hit183 q → hit408 q → hit780 q → hit1114 q → False :=
  fun h183 h408 h780 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up408 h408))) (Strict.weak (up780 h780))) (Strict.weak (up1114 h1114))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban183_377_420_559_780 (_rows : Prices q) : hit183 q → hit377 q → hit420 q → hit559 q → hit780 q → False :=
  fun h183 h377 h420 h559 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up559 h559))) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban183_314_804 (_rows : Prices q) : hit183 q → hit314 q → hit804 q → False :=
  fun h183 h314 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up314 h314))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban183_311_780 (_rows : Prices q) : hit183 q → hit311 q → hit780 q → False :=
  fun h183 h311 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up311 h311))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban183_305_377_555 (_rows : Prices q) : hit183 q → hit305 q → hit377 q → hit555 q → False :=
  fun h183 h305 h377 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up305 h305))) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban183_300_358 (_rows : Prices q) : hit183 q → hit300 q → hit358 q → False :=
  fun h183 h300 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up300 h300))) (Strict.weak (up358 h358))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban183_295_666_831_878 (_rows : Prices q) : hit183 q → hit295 q → hit666 q → hit831 q → hit878 q → False :=
  fun h183 h295 h666 h831 _h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up295 h295))) (Strict.weak (up666 h666))) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban182_732 (_rows : Prices q) : hit182 q → hit732 q → False :=
  fun h182 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up732 h732))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban181_410 (_rows : Prices q) : hit181 q → hit410 q → False :=
  fun h181 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up410 h410))) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban181_300 (_rows : Prices q) : hit181 q → hit300 q → False :=
  fun h181 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up300 h300))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban181_277 (_rows : Prices q) : hit181 q → hit277 q → False :=
  fun h181 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban180_629 (_rows : Prices q) : hit180 q → hit629 q → False :=
  fun h180 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up629 h629))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban180_377_703 (_rows : Prices q) : hit180 q → hit377 q → hit703 q → False :=
  fun h180 h377 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up377 h377))) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban180_295_985 (_rows : Prices q) : hit180 q → hit295 q → hit985 q → False :=
  fun h180 h295 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up295 h295))) (Strict.weak (up985 h985))) (rowBound36 _rows)) rfl

theorem ban180_277 (_rows : Prices q) : hit180 q → hit277 q → False :=
  fun h180 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban168_277 (_rows : Prices q) : hit168 q → hit277 q → False :=
  fun h168 h277 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up277 h277))) (rowBound36 _rows)) rfl

theorem ban165_322_940_1131 (_rows : Prices q) : hit165 q → hit322 q → hit940 q → hit1131 q → False :=
  fun h165 h322 h940 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up322 h322))) (Strict.weak (up940 h940))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem ban165_322_377_616_918_1131 (_rows : Prices q) : hit165 q → hit322 q → hit377 q → hit616 q → hit918 q → hit1131 q → False :=
  fun h165 h322 h377 h616 _h918 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up616 h616))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban164_322_1131 (_rows : Prices q) : hit164 q → hit322 q → hit1131 q → False :=
  fun h164 h322 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up322 h322))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban161_322_1131 (_rows : Prices q) : hit161 q → hit322 q → hit1131 q → False :=
  fun h161 h322 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up322 h322))) (Strict.weak (up1131 h1131))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban159_322_1131 (_rows : Prices q) : hit159 q → hit322 q → hit1131 q → False :=
  fun h159 h322 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up322 h322))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) rfl

theorem ban151_777 (_rows : Prices q) : hit151 q → hit777 q → False :=
  fun h151 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_708 (_rows : Prices q) : hit151 q → hit708 q → False :=
  fun h151 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up708 h708))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban151_703 (_rows : Prices q) : hit151 q → hit703 q → False :=
  fun h151 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban151_700 (_rows : Prices q) : hit151 q → hit700 q → False :=
  fun h151 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban150_1011 (_rows : Prices q) : hit150 q → hit1011 q → False :=
  fun h150 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban150_777 (_rows : Prices q) : hit150 q → hit777 q → False :=
  fun h150 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban150_383_700_1121 (_rows : Prices q) : hit150 q → hit383 q → hit700 q → hit1121 q → False :=
  fun h150 _h383 h700 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban150_345_1128 (_rows : Prices q) : hit150 q → hit345 q → hit1128 q → False :=
  fun h150 h345 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up345 h345))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban150_300_764 (_rows : Prices q) : hit150 q → hit300 q → hit764 q → False :=
  fun h150 h300 _h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up300 h300))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban149_732 (_rows : Prices q) : hit149 q → hit732 q → False :=
  fun h149 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up732 h732))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban149_638 (_rows : Prices q) : hit149 q → hit638 q → False :=
  fun h149 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up638 h638))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban149_345_1128 (_rows : Prices q) : hit149 q → hit345 q → hit1128 q → False :=
  fun h149 h345 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up345 h345))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound21 _rows)) rfl

theorem ban149_300 (_rows : Prices q) : hit149 q → hit300 q → False :=
  fun h149 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up300 h300))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban148_700 (_rows : Prices q) : hit148 q → hit700 q → False :=
  fun h148 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban148_349 (_rows : Prices q) : hit148 q → hit349 q → False :=
  fun h148 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up349 h349))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban147_700 (_rows : Prices q) : hit147 q → hit700 q → False :=
  fun h147 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban147_624 (_rows : Prices q) : hit147 q → hit624 q → False :=
  fun h147 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban147_618 (_rows : Prices q) : hit147 q → hit618 q → False :=
  fun h147 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up618 h618))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban147_341 (_rows : Prices q) : hit147 q → hit341 q → False :=
  fun h147 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up341 h341))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban147_300_710 (_rows : Prices q) : hit147 q → hit300 q → hit710 q → False :=
  fun h147 h300 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up300 h300))) (Strict.weak (up710 h710))) (rowBound36 _rows)) rfl

theorem ban147_277_621_690_1121 (_rows : Prices q) : hit147 q → hit277 q → hit621 q → hit690 q → hit1121 q → False :=
  fun h147 h277 h621 _h690 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up277 h277))) (Strict.weak (up621 h621))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban147_258_679_1014 (_rows : Prices q) : hit147 q → hit258 q → hit679 q → hit1014 q → False :=
  fun h147 h258 h679 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up258 h258))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban147_255_475_638_1014 (_rows : Prices q) : hit147 q → hit255 q → hit475 q → hit638 q → hit1014 q → False :=
  fun h147 h255 h475 h638 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up255 h255))) (Strict.weak (up475 h475))) (Strict.weak (up638 h638))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban146_700 (_rows : Prices q) : hit146 q → hit700 q → False :=
  fun h146 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban146_691 (_rows : Prices q) : hit146 q → hit691 q → False :=
  fun h146 h691 => Strict.close (Strict.combine (up146 h146) (Strict.weak (up691 h691))) rfl

theorem ban146_597 (_rows : Prices q) : hit146 q → hit597 q → False :=
  fun h146 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up597 h597))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban146_301_774 (_rows : Prices q) : hit146 q → hit301 q → hit774 q → False :=
  fun h146 h301 _h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban146_196_489_640 (_rows : Prices q) : hit146 q → hit196 q → hit489 q → hit640 q → False :=
  fun h146 h196 h489 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (rowBound33 _rows)) rfl

theorem ban144_300 (_rows : Prices q) : hit144 q → hit300 q → False :=
  fun h144 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up300 h300))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban143_300_397 (_rows : Prices q) : hit143 q → hit300 q → hit397 q → False :=
  fun h143 h300 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_1011 (_rows : Prices q) : hit140 q → hit1011 q → False :=
  fun h140 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1011 h1011))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban140_678_703_829 (_rows : Prices q) : hit140 q → hit678 q → hit703 q → hit829 q → False :=
  fun h140 h678 h703 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up678 h678))) (Strict.weak (up703 h703))) (Strict.weak (up829 h829))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_677_703_829_901 (_rows : Prices q) : hit140 q → hit677 q → hit703 q → hit829 q → hit901 q → False :=
  fun h140 h677 h703 h829 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up677 h677))) (Strict.weak (up703 h703))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban140_676_829_901 (_rows : Prices q) : hit140 q → hit676 q → hit829 q → hit901 q → False :=
  fun h140 h676 h829 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up676 h676))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban140_675_829_901 (_rows : Prices q) : hit140 q → hit675 q → hit829 q → hit901 q → False :=
  fun h140 h675 h829 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up675 h675))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_672_703_828_878 (_rows : Prices q) : hit140 q → hit672 q → hit703 q → hit828 q → hit878 q → False :=
  fun h140 h672 h703 h828 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up672 h672))) (Strict.weak (up703 h703))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_639 (_rows : Prices q) : hit140 q → hit639 q → False :=
  fun h140 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up639 h639))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban140_616_667_828_878 (_rows : Prices q) : hit140 q → hit616 q → hit667 q → hit828 q → hit878 q → False :=
  fun h140 h616 h667 h828 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up616 h616))) (Strict.weak (up667 h667))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_609_703_777_1070 (_rows : Prices q) : hit140 q → hit609 q → hit703 q → hit777 q → hit1070 q → False :=
  fun h140 h609 h703 h777 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban140_607_640_703_777_1070 (_rows : Prices q) : hit140 q → hit607 q → hit640 q → hit703 q → hit777 q → hit1070 q → False :=
  fun h140 h607 h640 h703 h777 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up607 h607))) (Strict.weak (up640 h640))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban140_494_640 (_rows : Prices q) : hit140 q → hit494 q → hit640 q → False :=
  fun h140 h494 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up494 h494))) (Strict.weak (up640 h640))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban140_442_533_555 (_rows : Prices q) : hit140 q → hit442 q → hit533 q → hit555 q → False :=
  fun h140 h442 h533 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up442 h442))) (Strict.weak (up533 h533))) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban140_439 (_rows : Prices q) : hit140 q → hit439 q → False :=
  fun h140 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up439 h439))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban140_437_616_1014 (_rows : Prices q) : hit140 q → hit437 q → hit616 q → hit1014 q → False :=
  fun h140 h437 h616 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up437 h437))) (Strict.weak (up616 h616))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_431_918 (_rows : Prices q) : hit140 q → hit431 q → hit918 q → False :=
  fun h140 h431 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up431 h431))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban140_430 (_rows : Prices q) : hit140 q → hit430 q → False :=
  fun h140 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up430 h430))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban140_427_1014 (_rows : Prices q) : hit140 q → hit427 q → hit1014 q → False :=
  fun h140 h427 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up427 h427))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban140_427_836_901 (_rows : Prices q) : hit140 q → hit427 q → hit836 q → hit901 q → False :=
  fun h140 h427 h836 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up427 h427))) (Strict.weak (up836 h836))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_427_835_878 (_rows : Prices q) : hit140 q → hit427 q → hit835 q → hit878 q → False :=
  fun h140 h427 h835 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up427 h427))) (Strict.weak (up835 h835))) (Strict.weak (up878 h878))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_427_675_832 (_rows : Prices q) : hit140 q → hit427 q → hit675 q → hit832 q → False :=
  fun h140 h427 h675 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up427 h427))) (Strict.weak (up675 h675))) (Strict.weak (up832 h832))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_427_673 (_rows : Prices q) : hit140 q → hit427 q → hit673 q → False :=
  fun h140 h427 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up427 h427))) (Strict.weak (up673 h673))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban140_427_664 (_rows : Prices q) : hit140 q → hit427 q → hit664 q → False :=
  fun h140 h427 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_420 (_rows : Prices q) : hit140 q → hit420 q → False :=
  fun h140 h420 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up420 h420))) (rowBound1 _rows)) rfl

theorem ban140_410_487_489_643_1121 (_rows : Prices q) : hit140 q → hit410 q → hit487 q → hit489 q → hit643 q → hit1121 q → False :=
  fun h140 h410 h487 _h489 h643 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up487 h487))) (Strict.weak (up643 h643))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_408 (_rows : Prices q) : hit140 q → hit408 q → False :=
  fun h140 h408 => Strict.close (Strict.combine (up140 h140) (Strict.weak (up408 h408))) rfl

theorem ban140_407 (_rows : Prices q) : hit140 q → hit407 q → False :=
  fun h140 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up407 h407))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban140_405 (_rows : Prices q) : hit140 q → hit405 q → False :=
  fun h140 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up405 h405))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban140_377_648 (_rows : Prices q) : hit140 q → hit377 q → hit648 q → False :=
  fun h140 h377 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up377 h377))) (Strict.weak (up648 h648))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban140_364 (_rows : Prices q) : hit140 q → hit364 q → False :=
  fun h140 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up364 h364))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_360 (_rows : Prices q) : hit140 q → hit360 q → False :=
  fun h140 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up360 h360))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_353_1131 (_rows : Prices q) : hit140 q → hit353 q → hit1131 q → False :=
  fun h140 h353 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up353 h353))) (Strict.weak (up1131 h1131))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban140_353_447 (_rows : Prices q) : hit140 q → hit353 q → hit447 q → False :=
  fun h140 h353 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up353 h353))) (Strict.weak (up447 h447))) (rowBound37 _rows)) rfl

theorem ban140_322_901_1128 (_rows : Prices q) : hit140 q → hit322 q → hit901 q → hit1128 q → False :=
  fun h140 h322 h901 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up901 h901))) (Strict.weak (up1128 h1128))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban140_322_878_1121 (_rows : Prices q) : hit140 q → hit322 q → hit878 q → hit1121 q → False :=
  fun h140 h322 h878 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up878 h878))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban140_322_541_918_1131 (_rows : Prices q) : hit140 q → hit322 q → hit541 q → hit918 q → hit1131 q → False :=
  fun h140 h322 _h541 h918 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up918 h918))) (Strict.weak (up1131 h1131))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban140_322_427_555_859_901 (_rows : Prices q) : hit140 q → hit322 q → hit427 q → hit555 q → hit859 q → hit901 q → False :=
  fun h140 h322 h427 h555 h859 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up427 h427))) (Strict.weak (up555 h555))) (Strict.weak (up859 h859))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban140_322_413_601 (_rows : Prices q) : hit140 q → hit322 q → hit413 q → hit601 q → False :=
  fun h140 h322 h413 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up413 h413))) (Strict.weak (up601 h601))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban140_322_412_555 (_rows : Prices q) : hit140 q → hit322 q → hit412 q → hit555 q → False :=
  fun h140 h322 h412 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up322 h322))) (Strict.weak (up412 h412))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban140_301 (_rows : Prices q) : hit140 q → hit301 q → False :=
  fun h140 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up301 h301))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban140_300 (_rows : Prices q) : hit140 q → hit300 q → False :=
  fun h140 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up300 h300))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban140_295_427_666_828 (_rows : Prices q) : hit140 q → hit295 q → hit427 q → hit666 q → hit828 q → False :=
  fun h140 h295 h427 h666 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up295 h295))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up666 h666))) (Strict.weak (up828 h828))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban140_295_320 (_rows : Prices q) : hit140 q → hit295 q → hit320 q → False :=
  fun h140 h295 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up295 h295))) (Strict.weak (up320 h320))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban140_204_258_475_638_1014 (_rows : Prices q) : hit140 q → hit204 q → hit258 q → hit475 q → hit638 q → hit1014 q → False :=
  fun h140 h204 h258 h475 h638 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up204 h204))) (Strict.weak (up258 h258))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban140_182_410 (_rows : Prices q) : hit140 q → hit182 q → hit410 q → False :=
  fun h140 h182 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up182 h182))) (Strict.weak (up410 h410))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban139_1094 (_rows : Prices q) : hit139 q → hit1094 q → False :=
  fun h139 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1094 h1094))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban139_1011 (_rows : Prices q) : hit139 q → hit1011 q → False :=
  fun h139 h1011 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) rfl

theorem ban139_700_1070 (_rows : Prices q) : hit139 q → hit700 q → hit1070 q → False :=
  fun h139 h700 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up700 h700))) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban139_678_777_1091 (_rows : Prices q) : hit139 q → hit678 q → hit777 q → hit1091 q → False :=
  fun h139 h678 h777 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban139_430_939_1121 (_rows : Prices q) : hit139 q → hit430 q → hit939 q → hit1121 q → False :=
  fun h139 h430 h939 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up430 h430))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban139_430_700_1114 (_rows : Prices q) : hit139 q → hit430 q → hit700 q → hit1114 q → False :=
  fun h139 h430 h700 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1114 h1114))) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban139_417_698 (_rows : Prices q) : hit139 q → hit417 q → hit698 q → False :=
  fun h139 h417 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up417 h417))) (Strict.weak (up698 h698))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban139_376_700 (_rows : Prices q) : hit139 q → hit376 q → hit700 q → False :=
  fun h139 h376 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up376 h376))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban139_345_1128 (_rows : Prices q) : hit139 q → hit345 q → hit1128 q → False :=
  fun h139 h345 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up345 h345))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban139_341_1126 (_rows : Prices q) : hit139 q → hit341 q → hit1126 q → False :=
  fun h139 h341 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up341 h341))) (Strict.weak (up1126 h1126))) (rowBound45 _rows)) rfl

theorem ban139_337_700_1121 (_rows : Prices q) : hit139 q → hit337 q → hit700 q → hit1121 q → False :=
  fun h139 h337 h700 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up337 h337))) (Strict.weak (up700 h700))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban139_328_1121 (_rows : Prices q) : hit139 q → hit328 q → hit1121 q → False :=
  fun h139 h328 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up328 h328))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban139_327_383_591_1121 (_rows : Prices q) : hit139 q → hit327 q → hit383 q → hit591 q → hit1121 q → False :=
  fun h139 h327 _h383 _h591 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up327 h327))) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban139_326_1121 (_rows : Prices q) : hit139 q → hit326 q → hit1121 q → False :=
  fun h139 h326 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up326 h326))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) rfl

theorem ban139_322_901_1128 (_rows : Prices q) : hit139 q → hit322 q → hit901 q → hit1128 q → False :=
  fun h139 h322 h901 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up322 h322))) (Strict.weak (up901 h901))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban139_312_430_700 (_rows : Prices q) : hit139 q → hit312 q → hit430 q → hit700 q → False :=
  fun h139 h312 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up312 h312))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_311_928 (_rows : Prices q) : hit139 q → hit311 q → hit928 q → False :=
  fun h139 h311 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up311 h311))) (Strict.weak (up928 h928))) (rowBound36 _rows)) rfl

theorem ban139_305 (_rows : Prices q) : hit139 q → hit305 q → False :=
  fun h139 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up305 h305))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban139_303 (_rows : Prices q) : hit139 q → hit303 q → False :=
  fun h139 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up303 h303))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban139_300 (_rows : Prices q) : hit139 q → hit300 q → False :=
  fun h139 h300 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up300 h300))) (rowBound36 _rows)) rfl

theorem ban139_252_277_340_383_591_690_1121 (_rows : Prices q) : hit139 q → hit252 q → hit277 q → hit340 q → hit383 q → hit591 q → hit690 q → hit1121 q → False :=
  fun h139 h252 h277 h340 _h383 _h591 h690 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up690 h690))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban139_237_315 (_rows : Prices q) : hit139 q → hit237 q → hit315 q → False :=
  fun h139 h237 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up237 h237))) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban139_237_304 (_rows : Prices q) : hit139 q → hit237 q → hit304 q → False :=
  fun h139 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (rowBound36 _rows)) rfl

theorem ban139_149_430 (_rows : Prices q) : hit139 q → hit149 q → hit430 q → False :=
  fun _h139 h149 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up430 h430))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban130_788 (_rows : Prices q) : hit130 q → hit788 q → False :=
  fun h130 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban130_786 (_rows : Prices q) : hit130 q → hit786 q → False :=
  fun h130 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up786 h786))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban130_780 (_rows : Prices q) : hit130 q → hit780 q → False :=
  fun h130 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban130_777 (_rows : Prices q) : hit130 q → hit777 q → False :=
  fun h130 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban130_358 (_rows : Prices q) : hit130 q → hit358 q → False :=
  fun h130 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up358 h358))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban129_764 (_rows : Prices q) : hit129 q → hit764 q → False :=
  fun h129 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up764 h764))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban129_700 (_rows : Prices q) : hit129 q → hit700 q → False :=
  fun h129 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban126_183_777 (_rows : Prices q) : hit126 q → hit183 q → hit777 q → False :=
  fun h126 h183 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up183 h183))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban125_488_690_738 (_rows : Prices q) : hit125 q → hit488 q → hit690 q → hit738 q → False :=
  fun h125 h488 h690 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up488 h488))) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (rowBound36 _rows)) rfl

theorem ban124_383 (_rows : Prices q) : hit124 q → hit383 q → False :=
  fun h124 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up383 h383))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban123_616_1121 (_rows : Prices q) : hit123 q → hit616 q → hit1121 q → False :=
  fun h123 h616 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up616 h616))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban121_383_901_1121 (_rows : Prices q) : hit121 q → hit383 q → hit901 q → hit1121 q → False :=
  fun h121 h383 h901 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up383 h383))) (Strict.weak (up901 h901))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) rfl

theorem ban120_427_780_1123 (_rows : Prices q) : hit120 q → hit427 q → hit780 q → hit1123 q → False :=
  fun h120 h427 h780 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up780 h780))) (Strict.weak (up1123 h1123))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban119_742 (_rows : Prices q) : hit119 q → hit742 q → False :=
  fun h119 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban119_733 (_rows : Prices q) : hit119 q → hit733 q → False :=
  fun h119 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban119_730 (_rows : Prices q) : hit119 q → hit730 q → False :=
  fun h119 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban119_616_739 (_rows : Prices q) : hit119 q → hit616 q → hit739 q → False :=
  fun h119 h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban119_358 (_rows : Prices q) : hit119 q → hit358 q → False :=
  fun h119 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up358 h358))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban117_777 (_rows : Prices q) : hit117 q → hit777 q → False :=
  fun h117 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban117_774 (_rows : Prices q) : hit117 q → hit774 q → False :=
  fun h117 h774 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up774 h774))) (rowBound40 _rows)) rfl

theorem ban117_358_804 (_rows : Prices q) : hit117 q → hit358 q → hit804 q → False :=
  fun h117 h358 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up358 h358))) (Strict.weak (up804 h804))) (rowBound36 _rows)) rfl

theorem ban116_777 (_rows : Prices q) : hit116 q → hit777 q → False :=
  fun h116 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban115_774 (_rows : Prices q) : hit115 q → hit774 q → False :=
  fun h115 h774 => Strict.close (Strict.combine (up115 h115) (Strict.weak (up774 h774))) rfl

theorem ban115_753 (_rows : Prices q) : hit115 q → hit753 q → False :=
  fun h115 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban114_777 (_rows : Prices q) : hit114 q → hit777 q → False :=
  fun h114 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban114_358_764 (_rows : Prices q) : hit114 q → hit358 q → hit764 q → False :=
  fun h114 h358 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up358 h358))) (Strict.weak (up764 h764))) (rowBound36 _rows)) rfl

theorem ban114_358_690_769 (_rows : Prices q) : hit114 q → hit358 q → hit690 q → hit769 q → False :=
  fun h114 h358 h690 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up690 h690))) (Strict.weak (up769 h769))) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban114_358_690_768 (_rows : Prices q) : hit114 q → hit358 q → hit690 q → hit768 q → False :=
  fun h114 h358 h690 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up690 h690))) (Strict.weak (up768 h768))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban113_774_1123 (_rows : Prices q) : hit113 q → hit774 q → hit1123 q → False :=
  fun h113 h774 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up774 h774))) (Strict.weak (up1123 h1123))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban113_284_295_738_780 (_rows : Prices q) : hit113 q → hit284 q → hit295 q → hit738 q → hit780 q → False :=
  fun h113 _h284 _h295 h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up738 h738))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban112_753 (_rows : Prices q) : hit112 q → hit753 q → False :=
  fun h112 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban112_732_984 (_rows : Prices q) : hit112 q → hit732 q → hit984 q → False :=
  fun h112 h732 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up732 h732))) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban111_753 (_rows : Prices q) : hit111 q → hit753 q → False :=
  fun h111 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban111_284_738 (_rows : Prices q) : hit111 q → hit284 q → hit738 q → False :=
  fun h111 h284 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up284 h284))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban110_753 (_rows : Prices q) : hit110 q → hit753 q → False :=
  fun h110 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban109_139_430_700_1121 (_rows : Prices q) : hit109 q → hit139 q → hit430 q → hit700 q → hit1121 q → False :=
  fun h109 h139 h430 h700 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1121 h1121))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban107_732 (_rows : Prices q) : hit107 q → hit732 q → False :=
  fun h107 h732 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up732 h732))) (rowBound32 _rows)) rfl

theorem ban106_383_1121 (_rows : Prices q) : hit106 q → hit383 q → hit1121 q → False :=
  fun h106 h383 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up383 h383))) (Strict.weak (up1121 h1121))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban106_360 (_rows : Prices q) : hit106 q → hit360 q → False :=
  fun h106 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up360 h360))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban105_397 (_rows : Prices q) : hit105 q → hit397 q → False :=
  fun h105 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up397 h397))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban105_295 (_rows : Prices q) : hit105 q → hit295 q → False :=
  fun h105 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban104_478 (_rows : Prices q) : hit104 q → hit478 q → False :=
  fun h104 h478 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up478 h478))) (rowBound0 _rows)) rfl

theorem ban104_475 (_rows : Prices q) : hit104 q → hit475 q → False :=
  fun h104 h475 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up475 h475))) (rowBound32 _rows)) rfl

theorem ban104_383 (_rows : Prices q) : hit104 q → hit383 q → False :=
  fun h104 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up383 h383))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban102_1007 (_rows : Prices q) : hit102 q → hit1007 q → False :=
  fun h102 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up1007 h1007))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban102_435 (_rows : Prices q) : hit102 q → hit435 q → False :=
  fun h102 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up435 h435))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban102_423_488_730 (_rows : Prices q) : hit102 q → hit423 q → hit488 q → hit730 q → False :=
  fun h102 h423 h488 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up423 h423))) (Strict.weak (up488 h488))) (Strict.weak (up730 h730))) (rowBound36 _rows)) rfl

theorem ban102_419_533_555 (_rows : Prices q) : hit102 q → hit419 q → hit533 q → hit555 q → False :=
  fun h102 h419 h533 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up419 h419))) (Strict.weak (up533 h533))) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban102_416_700 (_rows : Prices q) : hit102 q → hit416 q → hit700 q → False :=
  fun h102 h416 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up416 h416))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban102_416_690_693_780 (_rows : Prices q) : hit102 q → hit416 q → hit690 q → hit693 q → hit780 q → False :=
  fun h102 h416 h690 h693 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up693 h693))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban102_416_690_692_780 (_rows : Prices q) : hit102 q → hit416 q → hit690 q → hit692 q → hit780 q → False :=
  fun h102 h416 h690 h692 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up692 h692))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban102_412_821 (_rows : Prices q) : hit102 q → hit412 q → hit821 q → False :=
  fun h102 h412 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up412 h412))) (Strict.weak (up821 h821))) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban102_411 (_rows : Prices q) : hit102 q → hit411 q → False :=
  fun h102 h411 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up411 h411))) (rowBound32 _rows)) rfl

theorem ban102_406 (_rows : Prices q) : hit102 q → hit406 q → False :=
  fun h102 h406 => Strict.close (Strict.combine (up102 h102) (Strict.weak (up406 h406))) rfl

theorem ban102_405 (_rows : Prices q) : hit102 q → hit405 q → False :=
  fun h102 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up405 h405))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban102_383_1121 (_rows : Prices q) : hit102 q → hit383 q → hit1121 q → False :=
  fun h102 h383 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up383 h383))) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban102_377_541_918_1131 (_rows : Prices q) : hit102 q → hit377 q → hit541 q → hit918 q → hit1131 q → False :=
  fun h102 h377 _h541 h918 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up377 h377))) (Strict.weak (up918 h918))) (Strict.weak (up1131 h1131))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban102_377_420_732 (_rows : Prices q) : hit102 q → hit377 q → hit420 q → hit732 q → False :=
  fun h102 h377 h420 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up377 h377))) (Strict.weak (up420 h420))) (Strict.weak (up732 h732))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban102_358 (_rows : Prices q) : hit102 q → hit358 q → False :=
  fun h102 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up358 h358))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban102_314_533_732 (_rows : Prices q) : hit102 q → hit314 q → hit533 q → hit732 q → False :=
  fun h102 h314 h533 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up314 h314))) (Strict.weak (up533 h533))) (Strict.weak (up732 h732))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban102_301_732 (_rows : Prices q) : hit102 q → hit301 q → hit732 q → False :=
  fun h102 h301 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up301 h301))) (Strict.weak (up732 h732))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban102_301_377_733 (_rows : Prices q) : hit102 q → hit301 q → hit377 q → hit733 q → False :=
  fun h102 h301 _h377 _h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up301 h301))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban102_295_425_738 (_rows : Prices q) : hit102 q → hit295 q → hit425 q → hit738 q → False :=
  fun h102 h295 h425 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up295 h295))) (Strict.weak (up425 h425))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban102_284_416_901 (_rows : Prices q) : hit102 q → hit284 q → hit416 q → hit901 q → False :=
  fun h102 h284 h416 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up284 h284))) (Strict.weak (up416 h416))) (Strict.weak (up901 h901))) (rowBound36 _rows)) rfl

theorem ban102_284_295_412_738 (_rows : Prices q) : hit102 q → hit284 q → hit295 q → hit412 q → hit738 q → False :=
  fun h102 h284 h295 h412 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban102_277_412 (_rows : Prices q) : hit102 q → hit277 q → hit412 q → False :=
  fun h102 h277 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up277 h277))) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban101_345_383_738 (_rows : Prices q) : hit101 q → hit345 q → hit383 q → hit738 q → False :=
  fun h101 h345 h383 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up345 h345))) (Strict.weak (up383 h383))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban99_1078 (_rows : Prices q) : hit99 q → hit1078 q → False :=
  fun h99 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1078 h1078))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban99_1007 (_rows : Prices q) : hit99 q → hit1007 q → False :=
  fun h99 h1007 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1007 h1007))) (rowBound45 _rows)) rfl

theorem ban99_1005 (_rows : Prices q) : hit99 q → hit1005 q → False :=
  fun h99 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1005 h1005))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban99_777_1070 (_rows : Prices q) : hit99 q → hit777 q → hit1070 q → False :=
  fun h99 h777 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up777 h777))) (Strict.weak (up1070 h1070))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban99_507_738 (_rows : Prices q) : hit99 q → hit507 q → hit738 q → False :=
  fun h99 h507 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up507 h507))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban99_506_703_738 (_rows : Prices q) : hit99 q → hit506 q → hit703 q → hit738 q → False :=
  fun h99 h506 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up506 h506))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban99_502_738 (_rows : Prices q) : hit99 q → hit502 q → hit738 q → False :=
  fun h99 h502 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up502 h502))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban99_437_616 (_rows : Prices q) : hit99 q → hit437 q → hit616 q → False :=
  fun h99 h437 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up437 h437))) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban99_427_821 (_rows : Prices q) : hit99 q → hit427 q → hit821 q → False :=
  fun h99 h427 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up427 h427))) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_419_629 (_rows : Prices q) : hit99 q → hit419 q → hit629 q → False :=
  fun h99 h419 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up419 h419))) (Strict.weak (up629 h629))) (rowBound36 _rows)) rfl

theorem ban99_418_616 (_rows : Prices q) : hit99 q → hit418 q → hit616 q → False :=
  fun h99 h418 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up418 h418))) (Strict.weak (up616 h616))) (rowBound36 _rows)) rfl

theorem ban99_416_596 (_rows : Prices q) : hit99 q → hit416 q → hit596 q → False :=
  fun h99 h416 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up416 h416))) (Strict.weak (up596 h596))) (rowBound36 _rows)) rfl

theorem ban99_413_595 (_rows : Prices q) : hit99 q → hit413 q → hit595 q → False :=
  fun h99 h413 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up413 h413))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban99_397_1128 (_rows : Prices q) : hit99 q → hit397 q → hit1128 q → False :=
  fun h99 h397 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up397 h397))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban99_397_1116 (_rows : Prices q) : hit99 q → hit397 q → hit1116 q → False :=
  fun h99 h397 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up397 h397))) (Strict.weak (up1116 h1116))) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban99_383_1121 (_rows : Prices q) : hit99 q → hit383 q → hit1121 q → False :=
  fun h99 h383 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up383 h383))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) rfl

theorem ban99_369_969 (_rows : Prices q) : hit99 q → hit369 q → hit969 q → False :=
  fun h99 h369 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up369 h369))) (Strict.weak (up969 h969))) (rowBound36 _rows)) rfl

theorem ban99_358 (_rows : Prices q) : hit99 q → hit358 q → False :=
  fun h99 h358 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up358 h358))) (rowBound36 _rows)) rfl

theorem ban99_351_740_984 (_rows : Prices q) : hit99 q → hit351 q → hit740 q → hit984 q → False :=
  fun h99 h351 h740 _h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up351 h351))) (Strict.weak (up740 h740))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban99_350_740 (_rows : Prices q) : hit99 q → hit350 q → hit740 q → False :=
  fun h99 h350 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up350 h350))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban99_349_740 (_rows : Prices q) : hit99 q → hit349 q → hit740 q → False :=
  fun h99 h349 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up349 h349))) (Strict.weak (up740 h740))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban99_341_739 (_rows : Prices q) : hit99 q → hit341 q → hit739 q → False :=
  fun h99 h341 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up341 h341))) (Strict.weak (up739 h739))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban99_314_783 (_rows : Prices q) : hit99 q → hit314 q → hit783 q → False :=
  fun h99 h314 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up314 h314))) (Strict.weak (up783 h783))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban99_295_433_703_738 (_rows : Prices q) : hit99 q → hit295 q → hit433 q → hit703 q → hit738 q → False :=
  fun h99 h295 h433 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up295 h295))) (Strict.weak (up433 h433))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban99_284_432_703_738 (_rows : Prices q) : hit99 q → hit284 q → hit432 q → hit703 q → hit738 q → False :=
  fun h99 h284 h432 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up284 h284))) (Strict.weak (up432 h432))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban99_284_295_514_738 (_rows : Prices q) : hit99 q → hit284 q → hit295 q → hit514 q → hit738 q → False :=
  fun h99 h284 h295 h514 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up514 h514))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban99_146_295_314_408_738_780 (_rows : Prices q) : hit99 q → hit146 q → hit295 q → hit314 q → hit408 q → hit738 q → hit780 q → False :=
  fun h99 _h146 h295 h314 h408 h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up295 h295))) (Strict.weak (up314 h314))) (Strict.weak (up408 h408))) (Strict.weak (up738 h738))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_143_295 (_rows : Prices q) : hit99 q → hit143 q → hit295 q → False :=
  fun h99 h143 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up143 h143))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban98_780 (_rows : Prices q) : hit98 q → hit780 q → False :=
  fun h98 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban96_776 (_rows : Prices q) : hit96 q → hit776 q → False :=
  fun h96 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban96_774 (_rows : Prices q) : hit96 q → hit774 q → False :=
  fun h96 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up774 h774))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban95_776 (_rows : Prices q) : hit95 q → hit776 q → False :=
  fun h95 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban95_774 (_rows : Prices q) : hit95 q → hit774 q → False :=
  fun h95 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up774 h774))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban95_555_773 (_rows : Prices q) : hit95 q → hit555 q → hit773 q → False :=
  fun h95 _h555 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban94_776 (_rows : Prices q) : hit94 q → hit776 q → False :=
  fun h94 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban94_774 (_rows : Prices q) : hit94 q → hit774 q → False :=
  fun h94 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban91_195_295 (_rows : Prices q) : hit91 q → hit195 q → hit295 q → False :=
  fun h91 _h195 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban90_284 (_rows : Prices q) : hit90 q → hit284 q → False :=
  fun h90 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up284 h284))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban88_533 (_rows : Prices q) : hit88 q → hit533 q → False :=
  fun h88 h533 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up533 h533))) (rowBound37 _rows)) rfl

theorem ban87_1128 (_rows : Prices q) : hit87 q → hit1128 q → False :=
  fun h87 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1128 h1128))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban87_1005 (_rows : Prices q) : hit87 q → hit1005 q → False :=
  fun h87 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1005 h1005))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban87_541_700_1118 (_rows : Prices q) : hit87 q → hit541 q → hit700 q → hit1118 q → False :=
  fun h87 h541 h700 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up541 h541))) (Strict.weak (up700 h700))) (Strict.weak (up1118 h1118))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban87_517 (_rows : Prices q) : hit87 q → hit517 q → False :=
  fun h87 h517 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up517 h517))) (rowBound37 _rows)) rfl

theorem ban87_341 (_rows : Prices q) : hit87 q → hit341 q → False :=
  fun h87 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up341 h341))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban85_1009 (_rows : Prices q) : hit85 q → hit1009 q → False :=
  fun h85 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1009 h1009))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban85_1005 (_rows : Prices q) : hit85 q → hit1005 q → False :=
  fun h85 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1005 h1005))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban85_1003 (_rows : Prices q) : hit85 q → hit1003 q → False :=
  fun h85 h1003 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up1003 h1003))) (rowBound45 _rows)) rfl

theorem ban85_834 (_rows : Prices q) : hit85 q → hit834 q → False :=
  fun h85 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban85_830 (_rows : Prices q) : hit85 q → hit830 q → False :=
  fun h85 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up830 h830))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban85_827 (_rows : Prices q) : hit85 q → hit827 q → False :=
  fun h85 h827 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up827 h827))) (rowBound36 _rows)) rfl

theorem ban85_541_1118 (_rows : Prices q) : hit85 q → hit541 q → hit1118 q → False :=
  fun h85 h541 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up541 h541))) (Strict.weak (up1118 h1118))) (rowBound45 _rows)) rfl

theorem ban85_533_1117 (_rows : Prices q) : hit85 q → hit533 q → hit1117 q → False :=
  fun h85 h533 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up533 h533))) (Strict.weak (up1117 h1117))) (rowBound45 _rows)) rfl

theorem ban85_488_1114 (_rows : Prices q) : hit85 q → hit488 q → hit1114 q → False :=
  fun h85 h488 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up488 h488))) (Strict.weak (up1114 h1114))) (rowBound45 _rows)) rfl

theorem ban85_255_295_425 (_rows : Prices q) : hit85 q → hit255 q → hit295 q → hit425 q → False :=
  fun h85 h255 h295 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up255 h255))) (Strict.weak (up295 h295))) (Strict.weak (up425 h425))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban85_140_188_410 (_rows : Prices q) : hit85 q → hit140 q → hit188 q → hit410 q → False :=
  fun h85 h140 h188 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) rfl

theorem ban85_102_184_410 (_rows : Prices q) : hit85 q → hit102 q → hit184 q → hit410 q → False :=
  fun h85 h102 h184 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up102 h102))) (Strict.weak (up184 h184))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) rfl

theorem ban85_99_428 (_rows : Prices q) : hit85 q → hit99 q → hit428 q → False :=
  fun h85 h99 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up99 h99))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban83_710_1104 (_rows : Prices q) : hit83 q → hit710 q → hit1104 q → False :=
  fun h83 h710 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up710 h710))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban82_555_1104 (_rows : Prices q) : hit82 q → hit555 q → hit1104 q → False :=
  fun h82 h555 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up555 h555))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban81_1104 (_rows : Prices q) : hit81 q → hit1104 q → False :=
  fun h81 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up1104 h1104))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban76_322_555_1074 (_rows : Prices q) : hit76 q → hit322 q → hit555 q → hit1074 q → False :=
  fun h76 h322 h555 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up322 h322))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up1074 h1074))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban74_555_1111 (_rows : Prices q) : hit74 q → hit555 q → hit1111 q → False :=
  fun h74 h555 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up555 h555))) (Strict.weak (up1111 h1111))) (rowBound45 _rows)) rfl

theorem ban74_531_577 (_rows : Prices q) : hit74 q → hit531 q → hit577 q → False :=
  fun h74 h531 h577 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up531 h531))) (Strict.weak (up577 h577))) rfl

theorem ban74_295_1061 (_rows : Prices q) : hit74 q → hit295 q → hit1061 q → False :=
  fun h74 h295 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up295 h295))) (Strict.weak (up1061 h1061))) (rowBound45 _rows)) rfl

theorem ban74_284_854 (_rows : Prices q) : hit74 q → hit284 q → hit854 q → False :=
  fun h74 h284 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up284 h284))) (Strict.weak (up854 h854))) (rowBound36 _rows)) rfl

theorem ban74_120_732 (_rows : Prices q) : hit74 q → hit120 q → hit732 q → False :=
  fun h74 h120 h732 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up120 h120))) (Strict.weak (up732 h732))) rfl

theorem ban74_87_284 (_rows : Prices q) : hit74 q → hit87 q → hit284 q → False :=
  fun h74 h87 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up87 h87))) (Strict.weak (up284 h284))) (rowBound37 _rows)) rfl

theorem ban73_703 (_rows : Prices q) : hit73 q → hit703 q → False :=
  fun h73 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up703 h703))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban73_555 (_rows : Prices q) : hit73 q → hit555 q → False :=
  fun h73 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban70_703_738 (_rows : Prices q) : hit70 q → hit703 q → hit738 q → False :=
  fun h70 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban69_690_738 (_rows : Prices q) : hit69 q → hit690 q → hit738 q → False :=
  fun h69 h690 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban69_555 (_rows : Prices q) : hit69 q → hit555 q → False :=
  fun h69 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up555 h555))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban68_629 (_rows : Prices q) : hit68 q → hit629 q → False :=
  fun h68 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up629 h629))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban67_587_901 (_rows : Prices q) : hit67 q → hit587 q → hit901 q → False :=
  fun h67 h587 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up587 h587))) (Strict.weak (up901 h901))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban67_555_804 (_rows : Prices q) : hit67 q → hit555 q → hit804 q → False :=
  fun h67 h555 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up555 h555))) (Strict.weak (up804 h804))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban66_616 (_rows : Prices q) : hit66 q → hit616 q → False :=
  fun h66 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up616 h616))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban65_555_764 (_rows : Prices q) : hit65 q → hit555 q → hit764 q → False :=
  fun h65 h555 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up555 h555))) (Strict.weak (up764 h764))) (rowBound36 _rows)) rfl

theorem ban65_295_703_738_878 (_rows : Prices q) : hit65 q → hit295 q → hit703 q → hit738 q → hit878 q → False :=
  fun h65 h295 h703 h738 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up295 h295))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban64_591 (_rows : Prices q) : hit64 q → hit591 q → False :=
  fun h64 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up591 h591))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban61_555_721 (_rows : Prices q) : hit61 q → hit555 q → hit721 q → False :=
  fun h61 h555 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up555 h555))) (Strict.weak (up721 h721))) (rowBound36 _rows)) rfl

theorem ban59_616 (_rows : Prices q) : hit59 q → hit616 q → False :=
  fun h59 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban58_555_690 (_rows : Prices q) : hit58 q → hit555 q → hit690 q → False :=
  fun h58 h555 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up555 h555))) (Strict.weak (up690 h690))) (rowBound36 _rows)) rfl

theorem ban58_99_777 (_rows : Prices q) : hit58 q → hit99 q → hit777 q → False :=
  fun h58 h99 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up99 h99))) (Strict.weak (up777 h777))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban55_300_555 (_rows : Prices q) : hit55 q → hit300 q → hit555 q → False :=
  fun h55 h300 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up300 h300))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban54_295_555 (_rows : Prices q) : hit54 q → hit295 q → hit555 q → False :=
  fun h54 h295 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up295 h295))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban54_85_295_821 (_rows : Prices q) : hit54 q → hit85 q → hit295 q → hit821 q → False :=
  fun h54 h85 h295 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up85 h85))) (Strict.weak (up295 h295))) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban52_824 (_rows : Prices q) : hit52 q → hit824 q → False :=
  fun h52 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up824 h824))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban52_703_742 (_rows : Prices q) : hit52 q → hit703 q → hit742 q → False :=
  fun h52 h703 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up703 h703))) (Strict.weak (up742 h742))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_653_780 (_rows : Prices q) : hit52 q → hit653 q → hit780 q → False :=
  fun h52 h653 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up653 h653))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_626_1128 (_rows : Prices q) : hit52 q → hit626 q → hit1128 q → False :=
  fun h52 h626 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up626 h626))) (Strict.weak (up1128 h1128))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban52_625_1128 (_rows : Prices q) : hit52 q → hit625 q → hit1128 q → False :=
  fun h52 h625 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up625 h625))) (Strict.weak (up1128 h1128))) (rowBound45 _rows)) rfl

theorem ban52_616_854 (_rows : Prices q) : hit52 q → hit616 q → hit854 q → False :=
  fun h52 h616 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up616 h616))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_595_738 (_rows : Prices q) : hit52 q → hit595 q → hit738 q → False :=
  fun h52 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban52_566 (_rows : Prices q) : hit52 q → hit566 q → False :=
  fun h52 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban52_565 (_rows : Prices q) : hit52 q → hit565 q → False :=
  fun h52 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up565 h565))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban52_556 (_rows : Prices q) : hit52 q → hit556 q → False :=
  fun h52 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up556 h556))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban52_555 (_rows : Prices q) : hit52 q → hit555 q → False :=
  fun h52 h555 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up555 h555))) (rowBound36 _rows)) rfl

theorem ban52_533_562 (_rows : Prices q) : hit52 q → hit533 q → hit562 q → False :=
  fun h52 h533 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up533 h533))) (Strict.weak (up562 h562))) (rowBound36 _rows)) rfl

theorem ban52_519_560 (_rows : Prices q) : hit52 q → hit519 q → hit560 q → False :=
  fun h52 h519 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up519 h519))) (Strict.weak (up560 h560))) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban52_444_780 (_rows : Prices q) : hit52 q → hit444 q → hit780 q → False :=
  fun h52 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban52_425_629_742_780 (_rows : Prices q) : hit52 q → hit425 q → hit629 q → hit742 q → hit780 q → False :=
  fun h52 h425 h629 h742 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up425 h425))) (Strict.weak (up629 h629))) (Strict.weak (up742 h742))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban52_341_735 (_rows : Prices q) : hit52 q → hit341 q → hit735 q → False :=
  fun h52 h341 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up341 h341))) (Strict.weak (up735 h735))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_322_733 (_rows : Prices q) : hit52 q → hit322 q → hit733 q → False :=
  fun h52 h322 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up322 h322))) (Strict.weak (up733 h733))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_277_601_738 (_rows : Prices q) : hit52 q → hit277 q → hit601 q → hit738 q → False :=
  fun h52 h277 h601 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up277 h277))) (Strict.weak (up601 h601))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban52_99_731 (_rows : Prices q) : hit52 q → hit99 q → hit731 q → False :=
  fun _h52 h99 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up731 h731))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_99_410_703_738 (_rows : Prices q) : hit52 q → hit99 q → hit410 q → hit703 q → hit738 q → False :=
  fun h52 h99 h410 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up410 h410))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban52_99_295_341_412_742_780 (_rows : Prices q) : hit52 q → hit99 q → hit295 q → hit341 q → hit412 q → hit742 q → hit780 q → False :=
  fun h52 h99 h295 h341 h412 h742 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up295 h295))) (Strict.weak (up341 h341))) (Strict.weak (up412 h412))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban52_99_284_295_648_703_738 (_rows : Prices q) : hit52 q → hit99 q → hit284 q → hit295 q → hit648 q → hit703 q → hit738 q → False :=
  fun h52 h99 h284 h295 h648 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up99 h99))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban52_99_284_295_499_738 (_rows : Prices q) : hit52 q → hit99 q → hit284 q → hit295 q → hit499 q → hit738 q → False :=
  fun _h52 h99 h284 h295 h499 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up284 h284))) (Strict.weak (up295 h295))) (Strict.weak (up499 h499))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban52_91_295 (_rows : Prices q) : hit52 q → hit91 q → hit295 q → False :=
  fun _h52 h91 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban52_87_616 (_rows : Prices q) : hit52 q → hit87 q → hit616 q → False :=
  fun h52 h87 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up87 h87))) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_85_1014 (_rows : Prices q) : hit52 q → hit85 q → hit1014 q → False :=
  fun h52 h85 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up1014 h1014))) (rowBound45 _rows)) rfl

theorem ban52_85_557 (_rows : Prices q) : hit52 q → hit85 q → hit557 q → False :=
  fun h52 h85 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up557 h557))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_85_424_616 (_rows : Prices q) : hit52 q → hit85 q → hit424 q → hit616 q → False :=
  fun h52 h85 h424 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (rowBound36 _rows)) rfl

theorem ban52_71_99_738_777_821 (_rows : Prices q) : hit52 q → hit71 q → hit99 q → hit738 q → hit777 q → hit821 q → False :=
  fun _h52 h71 h99 _h738 h777 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up99 h99))) (Strict.weak (up777 h777))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound21 _rows)) rfl

theorem ban43_99_295 (_rows : Prices q) : hit43 q → hit99 q → hit295 q → False :=
  fun h43 h99 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up99 h99))) (Strict.weak (up295 h295))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban43_52_295 (_rows : Prices q) : hit43 q → hit52 q → hit295 q → False :=
  fun h43 _h52 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban42_99_341 (_rows : Prices q) : hit42 q → hit99 q → hit341 q → False :=
  fun h42 h99 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up99 h99))) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound13 _rows)) rfl

theorem ban42_52_591 (_rows : Prices q) : hit42 q → hit52 q → hit591 q → False :=
  fun h42 _h52 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban40_721 (_rows : Prices q) : hit40 q → hit721 q → False :=
  fun h40 h721 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up721 h721))) (rowBound37 _rows)) rfl

theorem ban39_710 (_rows : Prices q) : hit39 q → hit710 q → False :=
  fun h39 h710 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up710 h710))) (rowBound37 _rows)) rfl

theorem ban38_690 (_rows : Prices q) : hit38 q → hit690 q → False :=
  fun h38 h690 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up690 h690))) (rowBound37 _rows)) rfl

theorem ban37_1009 (_rows : Prices q) : hit37 q → hit1009 q → False :=
  fun h37 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up1009 h1009))) (rowBound31 _rows)) (rowBound45 _rows)) rfl

theorem ban37_1000 (_rows : Prices q) : hit37 q → hit1000 q → False :=
  fun h37 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up1000 h1000))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban37_823 (_rows : Prices q) : hit37 q → hit823 q → False :=
  fun h37 h823 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up823 h823))) (rowBound36 _rows)) rfl

theorem ban37_710_1118 (_rows : Prices q) : hit37 q → hit710 q → hit1118 q → False :=
  fun h37 h710 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up710 h710))) (Strict.weak (up1118 h1118))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban37_667_703_831 (_rows : Prices q) : hit37 q → hit667 q → hit703 q → hit831 q → False :=
  fun h37 h667 h703 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up667 h667))) (Strict.weak (up703 h703))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_616_1115 (_rows : Prices q) : hit37 q → hit616 q → hit1115 q → False :=
  fun h37 h616 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up616 h616))) (Strict.weak (up1115 h1115))) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban37_616_1095 (_rows : Prices q) : hit37 q → hit616 q → hit1095 q → False :=
  fun h37 h616 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up616 h616))) (Strict.weak (up1095 h1095))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban37_556 (_rows : Prices q) : hit37 q → hit556 q → False :=
  fun h37 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up556 h556))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban37_555_1090 (_rows : Prices q) : hit37 q → hit555 q → hit1090 q → False :=
  fun h37 h555 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up555 h555))) (Strict.weak (up1090 h1090))) (rowBound45 _rows)) rfl

theorem ban37_425_703 (_rows : Prices q) : hit37 q → hit425 q → hit703 q → False :=
  fun h37 h425 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up425 h425))) (Strict.weak (up703 h703))) (rowBound40 _rows)) rfl

theorem ban37_423_703 (_rows : Prices q) : hit37 q → hit423 q → hit703 q → False :=
  fun h37 h423 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up423 h423))) (Strict.weak (up703 h703))) (rowBound42 _rows)) rfl

theorem ban37_322_564 (_rows : Prices q) : hit37 q → hit322 q → hit564 q → False :=
  fun h37 h322 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up322 h322))) (Strict.weak (up564 h564))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban37_300_1050 (_rows : Prices q) : hit37 q → hit300 q → hit1050 q → False :=
  fun h37 h300 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up300 h300))) (Strict.weak (up1050 h1050))) (rowBound45 _rows)) rfl

theorem ban37_277_1042 (_rows : Prices q) : hit37 q → hit277 q → hit1042 q → False :=
  fun h37 h277 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up277 h277))) (Strict.weak (up1042 h1042))) (rowBound45 _rows)) rfl

theorem ban37_252_312_591 (_rows : Prices q) : hit37 q → hit252 q → hit312 q → hit591 q → False :=
  fun h37 h252 h312 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up252 h252))) (Strict.weak (up312 h312))) (Strict.weak (up591 h591))) (rowBound36 _rows)) rfl

theorem ban37_139_312_710 (_rows : Prices q) : hit37 q → hit139 q → hit312 q → hit710 q → False :=
  fun h37 h139 h312 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up312 h312))) (Strict.weak (up710 h710))) (rowBound36 _rows)) rfl

theorem ban37_139_312_616 (_rows : Prices q) : hit37 q → hit139 q → hit312 q → hit616 q → False :=
  fun h37 h139 h312 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up139 h139))) (Strict.weak (up312 h312))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban37_127_472_616_1121 (_rows : Prices q) : hit37 q → hit127 q → hit472 q → hit616 q → hit1121 q → False :=
  fun h37 h127 _h472 h616 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up127 h127))) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem ban37_126_777 (_rows : Prices q) : hit37 q → hit126 q → hit777 q → False :=
  fun h37 h126 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up126 h126))) (Strict.weak (up777 h777))) (rowBound33 _rows)) rfl

theorem ban37_126_700 (_rows : Prices q) : hit37 q → hit126 q → hit700 q → False :=
  fun h37 h126 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up126 h126))) (Strict.weak (up700 h700))) (rowBound37 _rows)) rfl

theorem ban37_110_777 (_rows : Prices q) : hit37 q → hit110 q → hit777 q → False :=
  fun h37 h110 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up110 h110))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban37_102_410 (_rows : Prices q) : hit37 q → hit102 q → hit410 q → False :=
  fun h37 h102 h410 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up102 h102))) (Strict.weak (up410 h410))) rfl

theorem ban37_99_424_616 (_rows : Prices q) : hit37 q → hit99 q → hit424 q → hit616 q → False :=
  fun h37 h99 h424 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up99 h99))) (Strict.weak (up424 h424))) (Strict.weak (up616 h616))) (rowBound36 _rows)) rfl

theorem ban37_52_85_301_821 (_rows : Prices q) : hit37 q → hit52 q → hit85 q → hit301 q → hit821 q → False :=
  fun h37 h52 h85 h301 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up301 h301))) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban36_821 (_rows : Prices q) : hit36 q → hit821 q → False :=
  fun h36 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up821 h821))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban36_629 (_rows : Prices q) : hit36 q → hit629 q → False :=
  fun h36 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up629 h629))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban35_821 (_rows : Prices q) : hit35 q → hit821 q → False :=
  fun h35 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up821 h821))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban35_139_700 (_rows : Prices q) : hit35 q → hit139 q → hit700 q → False :=
  fun h35 h139 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban34_690_821 (_rows : Prices q) : hit34 q → hit690 q → hit821 q → False :=
  fun h34 h690 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up690 h690))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban34_555_690_1076 (_rows : Prices q) : hit34 q → hit555 q → hit690 q → hit1076 q → False :=
  fun h34 h555 h690 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up555 h555))) (Strict.weak (up690 h690))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban34_397_780_878 (_rows : Prices q) : hit34 q → hit397 q → hit780 q → hit878 q → False :=
  fun h34 h397 h780 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up397 h397))) (Strict.weak (up780 h780))) (Strict.weak (up878 h878))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban34_193_360_700 (_rows : Prices q) : hit34 q → hit193 q → hit360 q → hit700 q → False :=
  fun h34 h193 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban33_821 (_rows : Prices q) : hit33 q → hit821 q → False :=
  fun h33 h821 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem ban33_629_1080 (_rows : Prices q) : hit33 q → hit629 q → hit1080 q → False :=
  fun h33 h629 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up629 h629))) (Strict.weak (up1080 h1080))) (rowBound45 _rows)) rfl

theorem ban33_616_1006_1121 (_rows : Prices q) : hit33 q → hit616 q → hit1006 q → hit1121 q → False :=
  fun h33 h616 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up616 h616))) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban33_555_1076 (_rows : Prices q) : hit33 q → hit555 q → hit1076 q → False :=
  fun h33 h555 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up555 h555))) (Strict.weak (up1076 h1076))) (rowBound45 _rows)) rfl

theorem ban33_391_659 (_rows : Prices q) : hit33 q → hit391 q → hit659 q → False :=
  fun h33 h391 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up391 h391))) (Strict.weak (up659 h659))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_390_659 (_rows : Prices q) : hit33 q → hit390 q → hit659 q → False :=
  fun _h33 h390 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up659 h659))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban33_314_780 (_rows : Prices q) : hit33 q → hit314 q → hit780 q → False :=
  fun h33 h314 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up314 h314))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban33_299_1032 (_rows : Prices q) : hit33 q → hit299 q → hit1032 q → False :=
  fun h33 h299 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up299 h299))) (Strict.weak (up1032 h1032))) (rowBound45 _rows)) rfl

theorem ban33_295_1031 (_rows : Prices q) : hit33 q → hit295 q → hit1031 q → False :=
  fun h33 h295 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up295 h295))) (Strict.weak (up1031 h1031))) (rowBound45 _rows)) rfl

theorem ban33_277_1030 (_rows : Prices q) : hit33 q → hit277 q → hit1030 q → False :=
  fun h33 h277 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up277 h277))) (Strict.weak (up1030 h1030))) (rowBound45 _rows)) rfl

theorem ban33_193_396_659 (_rows : Prices q) : hit33 q → hit193 q → hit396 q → hit659 q → False :=
  fun _h33 _h193 h396 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up659 h659))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban33_193_360_700_1017_1045 (_rows : Prices q) : hit33 q → hit193 q → hit360 q → hit700 q → hit1017 q → hit1045 q → False :=
  fun h33 h193 h360 h700 h1017 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_193_360_664 (_rows : Prices q) : hit33 q → hit193 q → hit360 q → hit664 q → False :=
  fun h33 h193 h360 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up664 h664))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban33_193_360_395_659 (_rows : Prices q) : hit33 q → hit193 q → hit360 q → hit395 q → hit659 q → False :=
  fun h33 h193 h360 h395 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up395 h395))) (Strict.weak (up659 h659))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban33_193_360_387_659 (_rows : Prices q) : hit33 q → hit193 q → hit360 q → hit387 q → hit659 q → False :=
  fun h33 h193 h360 h387 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban33_193_295_360_557_1096 (_rows : Prices q) : hit33 q → hit193 q → hit295 q → hit360 q → hit557 q → hit1096 q → False :=
  fun h33 h193 h295 h360 h557 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (Strict.weak (up1096 h1096))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban33_193_277_360_1042 (_rows : Prices q) : hit33 q → hit193 q → hit277 q → hit360 q → hit1042 q → False :=
  fun h33 h193 h277 h360 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up193 h193))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up1042 h1042))) (rowBound45 _rows)) rfl

theorem ban33_139_411_1050 (_rows : Prices q) : hit33 q → hit139 q → hit411 q → hit1050 q → False :=
  fun h33 h139 h411 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up139 h139))) (Strict.weak (up411 h411))) (Strict.weak (up1050 h1050))) (rowBound45 _rows)) rfl

theorem ban33_128_193_360_700 (_rows : Prices q) : hit33 q → hit128 q → hit193 q → hit360 q → hit700 q → False :=
  fun h33 h128 h193 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up193 h193))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban33_127_774 (_rows : Prices q) : hit33 q → hit127 q → hit774 q → False :=
  fun h33 h127 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up127 h127))) (Strict.weak (up774 h774))) (rowBound41 _rows)) rfl

theorem ban33_101_193_360 (_rows : Prices q) : hit33 q → hit101 q → hit193 q → hit360 q → False :=
  fun _h33 h101 _h193 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban32_985 (_rows : Prices q) : hit32 q → hit985 q → False :=
  fun h32 h985 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up985 h985))) (rowBound37 _rows)) rfl

theorem ban29_969 (_rows : Prices q) : hit29 q → hit969 q → False :=
  fun h29 h969 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up969 h969))) (rowBound37 _rows)) rfl

theorem ban25_940 (_rows : Prices q) : hit25 q → hit940 q → False :=
  fun h25 h940 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem ban22_918 (_rows : Prices q) : hit22 q → hit918 q → False :=
  fun h22 h918 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up918 h918))) (rowBound37 _rows)) rfl

theorem ban21_901 (_rows : Prices q) : hit21 q → hit901 q → False :=
  fun h21 h901 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up901 h901))) (rowBound37 _rows)) rfl

theorem ban19_985 (_rows : Prices q) : hit19 q → hit985 q → False :=
  fun h19 h985 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up985 h985))) rfl

theorem ban19_246_377_555 (_rows : Prices q) : hit19 q → hit246 q → hit377 q → hit555 q → False :=
  fun h19 h246 h377 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up246 h246))) (Strict.weak (up377 h377))) (Strict.weak (up555 h555))) rfl

theorem ban19_214_533_616 (_rows : Prices q) : hit19 q → hit214 q → hit533 q → hit616 q → False :=
  fun h19 h214 h533 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up214 h214))) (Strict.weak (up533 h533))) (Strict.weak (up616 h616))) rfl

theorem ban19_140_353 (_rows : Prices q) : hit19 q → hit140 q → hit353 q → False :=
  fun h19 h140 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up140 h140))) (Strict.weak (up353 h353))) (rowBound8 _rows)) rfl

theorem ban19_99_402 (_rows : Prices q) : hit19 q → hit99 q → hit402 q → False :=
  fun h19 h99 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up402 h402))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban19_99_401 (_rows : Prices q) : hit19 q → hit99 q → hit401 q → False :=
  fun h19 h99 h401 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up99 h99))) (Strict.weak (up401 h401))) rfl

theorem ban16_983 (_rows : Prices q) : hit16 q → hit983 q → False :=
  fun h16 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban16_976 (_rows : Prices q) : hit16 q → hit976 q → False :=
  fun h16 h976 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up976 h976))) (rowBound8 _rows)) rfl

theorem ban16_969 (_rows : Prices q) : hit16 q → hit969 q → False :=
  fun h16 h969 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up969 h969))) rfl

theorem ban16_277_975 (_rows : Prices q) : hit16 q → hit277 q → hit975 q → False :=
  fun h16 h277 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up277 h277))) (Strict.weak (up975 h975))) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound26 _rows)) rfl

theorem ban16_277_411_777_1045 (_rows : Prices q) : hit16 q → hit277 q → hit411 q → hit777 q → hit1045 q → False :=
  fun h16 h277 _h411 h777 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up277 h277))) (Strict.weak (up777 h777))) (Strict.weak (up1045 h1045))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban16_235_277_804 (_rows : Prices q) : hit16 q → hit235 q → hit277 q → hit804 q → False :=
  fun h16 h235 h277 _h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up235 h235))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban16_234_277 (_rows : Prices q) : hit16 q → hit234 q → hit277 q → False :=
  fun h16 h234 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up234 h234))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban16_230_322_377 (_rows : Prices q) : hit16 q → hit230 q → hit322 q → hit377 q → False :=
  fun h16 h230 h322 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (rowBound25 _rows)) rfl

theorem ban16_226_322 (_rows : Prices q) : hit16 q → hit226 q → hit322 q → False :=
  fun h16 h226 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (rowBound0 _rows)) rfl

theorem ban16_225_277 (_rows : Prices q) : hit16 q → hit225 q → hit277 q → False :=
  fun h16 h225 h277 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up225 h225))) (Strict.weak (up277 h277))) rfl

theorem ban16_199_322_397_700 (_rows : Prices q) : hit16 q → hit199 q → hit322 q → hit397 q → hit700 q → False :=
  fun h16 h199 _h322 _h397 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up199 h199))) (Strict.weak (up700 h700))) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban16_196_433_605_629 (_rows : Prices q) : hit16 q → hit196 q → hit433 q → hit605 q → hit629 q → False :=
  fun h16 h196 h433 h605 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up196 h196))) (Strict.weak (up433 h433))) (Strict.weak (up605 h605))) (Strict.weak (up629 h629))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban16_196_433_602_625 (_rows : Prices q) : hit16 q → hit196 q → hit433 q → hit602 q → hit625 q → False :=
  fun _h16 _h196 h433 h602 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up602 h602))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban16_195_322_397_901 (_rows : Prices q) : hit16 q → hit195 q → hit322 q → hit397 q → hit901 q → False :=
  fun h16 h195 h322 h397 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up397 h397))) (Strict.weak (up901 h901))) rfl

theorem ban16_152_322 (_rows : Prices q) : hit16 q → hit152 q → hit322 q → False :=
  fun h16 h152 h322 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up152 h152))) (Strict.weak (up322 h322))) rfl

theorem ban16_143_345 (_rows : Prices q) : hit16 q → hit143 q → hit345 q → False :=
  fun h16 h143 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up143 h143))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound32 _rows)) rfl

theorem ban16_140_345 (_rows : Prices q) : hit16 q → hit140 q → hit345 q → False :=
  fun h16 h140 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up140 h140))) (Strict.weak (up345 h345))) (rowBound8 _rows)) rfl

theorem ban16_139_345 (_rows : Prices q) : hit16 q → hit139 q → hit345 q → False :=
  fun h16 h139 h345 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) rfl

theorem ban16_130_397 (_rows : Prices q) : hit16 q → hit130 q → hit397 q → False :=
  fun h16 h130 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up397 h397))) (rowBound26 _rows)) rfl

theorem ban16_102_397 (_rows : Prices q) : hit16 q → hit102 q → hit397 q → False :=
  fun h16 h102 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up102 h102))) (Strict.weak (up397 h397))) (rowBound8 _rows)) rfl

theorem ban16_99_397 (_rows : Prices q) : hit16 q → hit99 q → hit397 q → False :=
  fun h16 h99 h397 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up99 h99))) (Strict.weak (up397 h397))) rfl

theorem ban16_35_277 (_rows : Prices q) : hit16 q → hit35 q → hit277 q → False :=
  fun h16 h35 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up35 h35))) (Strict.weak (up277 h277))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban14_291 (_rows : Prices q) : hit14 q → hit291 q → False :=
  fun h14 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban14_37_218_277_295 (_rows : Prices q) : hit14 q → hit37 q → hit218 q → hit277 q → hit295 q → False :=
  fun h14 h37 h218 h277 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up37 h37))) (Strict.weak (up218 h218))) (Strict.weak (up277 h277))) (Strict.weak (up295 h295))) (rowBound33 _rows)) rfl

theorem ban12_1103 (_rows : Prices q) : hit12 q → hit1103 q → False :=
  fun h12 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1103 h1103))) (rowBound19 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban12_967 (_rows : Prices q) : hit12 q → hit967 q → False :=
  fun h12 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up967 h967))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban12_965 (_rows : Prices q) : hit12 q → hit965 q → False :=
  fun h12 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up965 h965))) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban12_958 (_rows : Prices q) : hit12 q → hit958 q → False :=
  fun h12 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up958 h958))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban12_956 (_rows : Prices q) : hit12 q → hit956 q → False :=
  fun h12 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up956 h956))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban12_949 (_rows : Prices q) : hit12 q → hit949 q → False :=
  fun h12 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up949 h949))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban12_948 (_rows : Prices q) : hit12 q → hit948 q → False :=
  fun h12 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up948 h948))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_940 (_rows : Prices q) : hit12 q → hit940 q → False :=
  fun h12 h940 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up940 h940))) rfl

theorem ban12_939 (_rows : Prices q) : hit12 q → hit939 q → False :=
  fun h12 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up939 h939))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban12_892_985 (_rows : Prices q) : hit12 q → hit892 q → hit985 q → False :=
  fun h12 h892 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban12_792_954 (_rows : Prices q) : hit12 q → hit792 q → hit954 q → False :=
  fun h12 h792 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up792 h792))) (Strict.weak (up954 h954))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_756_821 (_rows : Prices q) : hit12 q → hit756 q → hit821 q → False :=
  fun h12 h756 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up756 h756))) (Strict.weak (up821 h821))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_690_941 (_rows : Prices q) : hit12 q → hit690 q → hit941 q → False :=
  fun h12 _h690 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up941 h941))) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban12_616_966 (_rows : Prices q) : hit12 q → hit616 q → hit966 q → False :=
  fun h12 h616 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up616 h616))) (Strict.weak (up966 h966))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban12_465_616_1052 (_rows : Prices q) : hit12 q → hit465 q → hit616 q → hit1052 q → False :=
  fun h12 h465 h616 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up465 h465))) (Strict.weak (up616 h616))) (Strict.weak (up1052 h1052))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban12_383_700_946 (_rows : Prices q) : hit12 q → hit383 q → hit700 q → hit946 q → False :=
  fun h12 _h383 h700 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up700 h700))) (Strict.weak (up946 h946))) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban12_383_690_945 (_rows : Prices q) : hit12 q → hit383 q → hit690 q → hit945 q → False :=
  fun h12 h383 h690 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up383 h383))) (Strict.weak (up690 h690))) (Strict.weak (up945 h945))) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban12_357_503_574 (_rows : Prices q) : hit12 q → hit357 q → hit503 q → hit574 q → False :=
  fun _h12 h357 h503 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up503 h503))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem ban12_338_360_616 (_rows : Prices q) : hit12 q → hit338 q → hit360 q → hit616 q → False :=
  fun h12 h338 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up338 h338))) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_335_732 (_rows : Prices q) : hit12 q → hit335 q → hit732 q → False :=
  fun h12 h335 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up335 h335))) (Strict.weak (up732 h732))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_322_690_895 (_rows : Prices q) : hit12 q → hit322 q → hit690 q → hit895 q → False :=
  fun h12 h322 h690 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up322 h322))) (Strict.weak (up690 h690))) (Strict.weak (up895 h895))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban12_288_700 (_rows : Prices q) : hit12 q → hit288 q → hit700 q → False :=
  fun h12 h288 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up288 h288))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_288_383_616 (_rows : Prices q) : hit12 q → hit288 q → hit383 q → hit616 q → False :=
  fun h12 h288 _h383 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban12_287_616 (_rows : Prices q) : hit12 q → hit287 q → hit616 q → False :=
  fun h12 h287 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up287 h287))) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_287_360_700 (_rows : Prices q) : hit12 q → hit287 q → hit360 q → hit700 q → False :=
  fun h12 h287 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up287 h287))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_286_901 (_rows : Prices q) : hit12 q → hit286 q → hit901 q → False :=
  fun h12 h286 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up286 h286))) (Strict.weak (up901 h901))) (rowBound3 _rows)) rfl

theorem ban12_285_430 (_rows : Prices q) : hit12 q → hit285 q → hit430 q → False :=
  fun h12 h285 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up285 h285))) (Strict.weak (up430 h430))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban12_285_383_638 (_rows : Prices q) : hit12 q → hit285 q → hit383 q → hit638 q → False :=
  fun h12 h285 _h383 _h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up285 h285))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban12_284 (_rows : Prices q) : hit12 q → hit284 q → False :=
  fun h12 h284 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up284 h284))) (rowBound3 _rows)) rfl

theorem ban12_277_1073 (_rows : Prices q) : hit12 q → hit277 q → hit1073 q → False :=
  fun h12 h277 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban12_277_1037 (_rows : Prices q) : hit12 q → hit277 q → hit1037 q → False :=
  fun h12 h277 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up1037 h1037))) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban12_277_945 (_rows : Prices q) : hit12 q → hit277 q → hit945 q → False :=
  fun h12 h277 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban12_277_893 (_rows : Prices q) : hit12 q → hit277 q → hit893 q → False :=
  fun h12 h277 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up893 h893))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban12_277_884 (_rows : Prices q) : hit12 q → hit277 q → hit884 q → False :=
  fun h12 h277 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up884 h884))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban12_277_878 (_rows : Prices q) : hit12 q → hit277 q → hit878 q → False :=
  fun h12 h277 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban12_277_464_700 (_rows : Prices q) : hit12 q → hit277 q → hit464 q → hit700 q → False :=
  fun h12 h277 h464 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up464 h464))) (Strict.weak (up700 h700))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban12_277_415_591_703 (_rows : Prices q) : hit12 q → hit277 q → hit415 q → hit591 q → hit703 q → False :=
  fun h12 h277 h415 _h591 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up415 h415))) (Strict.weak (up703 h703))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_255_495_732 (_rows : Prices q) : hit12 q → hit255 q → hit495 q → hit732 q → False :=
  fun h12 h255 h495 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up495 h495))) (Strict.weak (up732 h732))) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban12_255_489_586 (_rows : Prices q) : hit12 q → hit255 q → hit489 q → hit586 q → False :=
  fun _h12 h255 h489 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up489 h489))) (Strict.weak (up586 h586))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_255_410_462_497_575_660 (_rows : Prices q) : hit12 q → hit255 q → hit410 q → hit462 q → hit497 q → hit575 q → hit660 q → False :=
  fun h12 h255 h410 h462 h497 h575 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up660 h660))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_255_395_489_575 (_rows : Prices q) : hit12 q → hit255 q → hit395 q → hit489 q → hit575 q → False :=
  fun h12 h255 h395 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up395 h395))) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_255_393 (_rows : Prices q) : hit12 q → hit255 q → hit393 q → False :=
  fun h12 h255 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up393 h393))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban12_255_390_410_462_470_575 (_rows : Prices q) : hit12 q → hit255 q → hit390 q → hit410 q → hit462 q → hit470 q → hit575 q → False :=
  fun _h12 h255 _h390 h410 _h462 h470 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban12_255_390_410_462_466_575 (_rows : Prices q) : hit12 q → hit255 q → hit390 q → hit410 q → hit462 q → hit466 q → hit575 q → False :=
  fun h12 h255 h390 h410 h462 h466 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up466 h466))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_255_387_410_489_575 (_rows : Prices q) : hit12 q → hit255 q → hit387 q → hit410 q → hit489 q → hit575 q → False :=
  fun h12 h255 h387 h410 h489 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up387 h387))) (Strict.weak (up410 h410))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up575 h575))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_255_357_410_462_497_575_661 (_rows : Prices q) : hit12 q → hit255 q → hit357 q → hit410 q → hit462 q → hit497 q → hit575 q → hit661 q → False :=
  fun h12 h255 h357 h410 h462 h497 h575 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_255_357_410_462_497_575_658 (_rows : Prices q) : hit12 q → hit255 q → hit357 q → hit410 q → hit462 q → hit497 q → hit575 q → hit658 q → False :=
  fun h12 h255 h357 h410 h462 h497 h575 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up658 h658))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_255_357_390_410_462_471_575 (_rows : Prices q) : hit12 q → hit255 q → hit357 q → hit390 q → hit410 q → hit462 q → hit471 q → hit575 q → False :=
  fun h12 h255 h357 h390 _h410 _h462 h471 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up255 h255))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up390 h390))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_255_357_390_410_462_468_575 (_rows : Prices q) : hit12 q → hit255 q → hit357 q → hit390 q → hit410 q → hit462 q → hit468 q → hit575 q → False :=
  fun h12 h255 _h357 _h390 h410 h462 h468 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up462 h462))) (Strict.weak (up468 h468))) (Strict.weak (up575 h575))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_255_322_396_410_489_575 (_rows : Prices q) : hit12 q → hit255 q → hit322 q → hit396 q → hit410 q → hit489 q → hit575 q → False :=
  fun h12 h255 h322 h396 h410 _h489 _h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up322 h322))) (Strict.weak (up396 h396))) (Strict.weak (up410 h410))) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_252_955 (_rows : Prices q) : hit12 q → hit252 q → hit955 q → False :=
  fun h12 h252 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up955 h955))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban12_252_690_1080 (_rows : Prices q) : hit12 q → hit252 q → hit690 q → hit1080 q → False :=
  fun h12 h252 h690 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up690 h690))) (Strict.weak (up1080 h1080))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban12_252_679_1006 (_rows : Prices q) : hit12 q → hit252 q → hit679 q → hit1006 q → False :=
  fun h12 h252 h679 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up679 h679))) (Strict.weak (up1006 h1006))) (rowBound45 _rows)) rfl

theorem ban12_252_591_1004 (_rows : Prices q) : hit12 q → hit252 q → hit591 q → hit1004 q → False :=
  fun h12 h252 h591 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up591 h591))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) rfl

theorem ban12_252_591_962 (_rows : Prices q) : hit12 q → hit252 q → hit591 q → hit962 q → False :=
  fun h12 h252 h591 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up252 h252))) (Strict.weak (up591 h591))) (Strict.weak (up962 h962))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_252_591_953 (_rows : Prices q) : hit12 q → hit252 q → hit591 q → hit953 q → False :=
  fun h12 h252 h591 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up252 h252))) (Strict.weak (up591 h591))) (Strict.weak (up953 h953))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_252_465_555 (_rows : Prices q) : hit12 q → hit252 q → hit465 q → hit555 q → False :=
  fun h12 h252 h465 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up465 h465))) (Strict.weak (up555 h555))) (rowBound37 _rows)) rfl

theorem ban12_252_277_555_677_777_1110 (_rows : Prices q) : hit12 q → hit252 q → hit277 q → hit555 q → hit677 q → hit777 q → hit1110 q → False :=
  fun _h12 h252 h277 _h555 h677 _h777 _h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up277 h277))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban12_252_277_472_638_1032 (_rows : Prices q) : hit12 q → hit252 q → hit277 q → hit472 q → hit638 q → hit1032 q → False :=
  fun h12 h252 h277 h472 h638 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up472 h472))) (Strict.weak (up638 h638))) (Strict.weak (up1032 h1032))) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban12_224_277 (_rows : Prices q) : hit12 q → hit224 q → hit277 q → False :=
  fun h12 h224 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up224 h224))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban12_223_277_690_710 (_rows : Prices q) : hit12 q → hit223 q → hit277 q → hit690 q → hit710 q → False :=
  fun h12 h223 h277 _h690 _h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up223 h223))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_222_277 (_rows : Prices q) : hit12 q → hit222 q → hit277 q → False :=
  fun h12 h222 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up222 h222))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban12_221_322_732 (_rows : Prices q) : hit12 q → hit221 q → hit322 q → hit732 q → False :=
  fun h12 h221 h322 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up221 h221))) (Strict.weak (up322 h322))) (Strict.weak (up732 h732))) (rowBound3 _rows)) rfl

theorem ban12_221_277 (_rows : Prices q) : hit12 q → hit221 q → hit277 q → False :=
  fun h12 h221 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up221 h221))) (Strict.weak (up277 h277))) (rowBound21 _rows)) rfl

theorem ban12_218_322_383_732 (_rows : Prices q) : hit12 q → hit218 q → hit322 q → hit383 q → hit732 q → False :=
  fun h12 h218 _h322 _h383 _h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up218 h218))) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban12_217_277 (_rows : Prices q) : hit12 q → hit217 q → hit277 q → False :=
  fun h12 h217 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up217 h217))) (Strict.weak (up277 h277))) (rowBound8 _rows)) rfl

theorem ban12_215_277 (_rows : Prices q) : hit12 q → hit215 q → hit277 q → False :=
  fun h12 h215 h277 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up215 h215))) (Strict.weak (up277 h277))) rfl

theorem ban12_213_427_616 (_rows : Prices q) : hit12 q → hit213 q → hit427 q → hit616 q → False :=
  fun h12 h213 h427 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up213 h213))) (Strict.weak (up427 h427))) (Strict.weak (up616 h616))) (rowBound42 _rows)) rfl

theorem ban12_205_277_616 (_rows : Prices q) : hit12 q → hit205 q → hit277 q → hit616 q → False :=
  fun h12 h205 h277 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up205 h205))) (Strict.weak (up277 h277))) (Strict.weak (up616 h616))) (rowBound25 _rows)) rfl

theorem ban12_203_598_792 (_rows : Prices q) : hit12 q → hit203 q → hit598 q → hit792 q → False :=
  fun h12 h203 h598 _h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (Strict.weak (up598 h598))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban12_203_598_616_690_764_1070 (_rows : Prices q) : hit12 q → hit203 q → hit598 q → hit616 q → hit690 q → hit764 q → hit1070 q → False :=
  fun h12 h203 h598 _h616 _h690 _h764 _h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (Strict.weak (up598 h598))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban12_203_377_605_616_690_1070 (_rows : Prices q) : hit12 q → hit203 q → hit377 q → hit605 q → hit616 q → hit690 q → hit1070 q → False :=
  fun h12 h203 h377 h605 h616 _h690 _h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (Strict.weak (up377 h377))) (Strict.weak (up605 h605))) (Strict.weak (up616 h616))) (rowBound33 _rows)) rfl

theorem ban12_203_277_605_616 (_rows : Prices q) : hit12 q → hit203 q → hit277 q → hit605 q → hit616 q → False :=
  fun h12 h203 _h277 h605 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (Strict.weak (up605 h605))) (Strict.weak (up616 h616))) (rowBound10 _rows)) rfl

theorem ban12_195_612 (_rows : Prices q) : hit12 q → hit195 q → hit612 q → False :=
  fun h12 h195 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up195 h195))) (Strict.weak (up612 h612))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban12_195_383_432_591_598_703 (_rows : Prices q) : hit12 q → hit195 q → hit383 q → hit432 q → hit591 q → hit598 q → hit703 q → False :=
  fun h12 h195 h383 h432 h591 h598 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up383 h383))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up598 h598))) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_195_322_377_878 (_rows : Prices q) : hit12 q → hit195 q → hit322 q → hit377 q → hit878 q → False :=
  fun h12 h195 h322 h377 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up377 h377))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound36 _rows)) rfl

theorem ban12_195_277_383_432_591_605_703 (_rows : Prices q) : hit12 q → hit195 q → hit277 q → hit383 q → hit432 q → hit591 q → hit605 q → hit703 q → False :=
  fun h12 h195 h277 h383 h432 h591 h605 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up383 h383))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up605 h605))) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_193_327_360_591 (_rows : Prices q) : hit12 q → hit193 q → hit327 q → hit360 q → hit591 q → False :=
  fun h12 h193 h327 _h360 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up327 h327))) (rowBound17 _rows)) rfl

theorem ban12_193_322_339_430_700 (_rows : Prices q) : hit12 q → hit193 q → hit322 q → hit339 q → hit430 q → hit700 q → False :=
  fun h12 h193 h322 h339 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up322 h322))) (Strict.weak (up339 h339))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban12_193_322_334_360_555 (_rows : Prices q) : hit12 q → hit193 q → hit322 q → hit334 q → hit360 q → hit555 q → False :=
  fun h12 h193 h322 h334 h360 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up322 h322))) (Strict.weak (up334 h334))) (Strict.weak (up360 h360))) (Strict.weak (up555 h555))) rfl

theorem ban12_193_301_383_591 (_rows : Prices q) : hit12 q → hit193 q → hit301 q → hit383 q → hit591 q → False :=
  fun _h12 h193 h301 _h383 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up301 h301))) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem ban12_193_277_430_702 (_rows : Prices q) : hit12 q → hit193 q → hit277 q → hit430 q → hit702 q → False :=
  fun h12 h193 h277 h430 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up277 h277))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up702 h702))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban12_193_277_289_326_360_557_700 (_rows : Prices q) : hit12 q → hit193 q → hit277 q → hit289 q → hit326 q → hit360 q → hit557 q → hit700 q → False :=
  fun h12 h193 h277 h289 h326 h360 h557 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up277 h277))) (Strict.weak (up289 h289))) (Strict.weak (up326 h326))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up557 h557))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_193_224_322_360_616 (_rows : Prices q) : hit12 q → hit193 q → hit224 q → hit322 q → hit360 q → hit616 q → False :=
  fun h12 h193 h224 h322 h360 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up360 h360))) (Strict.weak (up616 h616))) (rowBound3 _rows)) rfl

theorem ban12_190_383_616 (_rows : Prices q) : hit12 q → hit190 q → hit383 q → hit616 q → False :=
  fun h12 h190 h383 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up383 h383))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban12_183_1117 (_rows : Prices q) : hit12 q → hit183 q → hit1117 q → False :=
  fun h12 _h183 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up1117 h1117))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban12_183_472_616_1115 (_rows : Prices q) : hit12 q → hit183 q → hit472 q → hit616 q → hit1115 q → False :=
  fun h12 h183 h472 h616 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up183 h183))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (Strict.weak (up1115 h1115))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban12_149_326 (_rows : Prices q) : hit12 q → hit149 q → hit326 q → False :=
  fun h12 h149 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up149 h149))) (Strict.weak (up326 h326))) (rowBound21 _rows)) rfl

theorem ban12_148_690_710 (_rows : Prices q) : hit12 q → hit148 q → hit690 q → hit710 q → False :=
  fun h12 h148 h690 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up148 h148))) (Strict.weak (up690 h690))) (Strict.weak (up710 h710))) (rowBound10 _rows)) rfl

theorem ban12_147_616_1067 (_rows : Prices q) : hit12 q → hit147 q → hit616 q → hit1067 q → False :=
  fun h12 h147 h616 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up1067 h1067))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_147_616_682_1014 (_rows : Prices q) : hit12 q → hit147 q → hit616 q → hit682 q → hit1014 q → False :=
  fun h12 h147 h616 h682 _h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up147 h147))) (Strict.weak (up616 h616))) (Strict.weak (up682 h682))) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban12_146_327_774 (_rows : Prices q) : hit12 q → hit146 q → hit327 q → hit774 q → False :=
  fun h12 h146 h327 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up146 h146))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban12_143_766 (_rows : Prices q) : hit12 q → hit143 q → hit766 q → False :=
  fun h12 h143 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up766 h766))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_143_277_472_690 (_rows : Prices q) : hit12 q → hit143 q → hit277 q → hit472 q → hit690 q → False :=
  fun h12 h143 h277 _h472 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up277 h277))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban12_140_610_1091 (_rows : Prices q) : hit12 q → hit140 q → hit610 q → hit1091 q → False :=
  fun h12 h140 h610 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up610 h610))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban12_140_500_640 (_rows : Prices q) : hit12 q → hit140 q → hit500 q → hit640 q → False :=
  fun h12 h140 h500 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up500 h500))) (Strict.weak (up640 h640))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_140_494_638 (_rows : Prices q) : hit12 q → hit140 q → hit494 q → hit638 q → False :=
  fun h12 h140 h494 _h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up494 h494))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_491_640_821 (_rows : Prices q) : hit12 q → hit140 q → hit491 q → hit640 q → hit821 q → False :=
  fun h12 h140 h491 h640 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up491 h491))) (Strict.weak (up640 h640))) (Strict.weak (up821 h821))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_140_473 (_rows : Prices q) : hit12 q → hit140 q → hit473 q → False :=
  fun h12 h140 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up473 h473))) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_472_650_788 (_rows : Prices q) : hit12 q → hit140 q → hit472 q → hit650 q → hit788 q → False :=
  fun h12 h140 h472 h650 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up472 h472))) (Strict.weak (up650 h650))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_140_425 (_rows : Prices q) : hit12 q → hit140 q → hit425 q → False :=
  fun h12 h140 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up425 h425))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban12_140_387_410_489_643 (_rows : Prices q) : hit12 q → hit140 q → hit387 q → hit410 q → hit489 q → hit643 q → False :=
  fun h12 h140 h387 h410 h489 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up387 h387))) (Strict.weak (up410 h410))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up643 h643))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_140_340 (_rows : Prices q) : hit12 q → hit140 q → hit340 q → False :=
  fun h12 h140 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up340 h340))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban12_140_339_472_710 (_rows : Prices q) : hit12 q → hit140 q → hit339 q → hit472 q → hit710 q → False :=
  fun h12 h140 h339 _h472 _h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up339 h339))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban12_140_338_703 (_rows : Prices q) : hit12 q → hit140 q → hit338 q → hit703 q → False :=
  fun h12 h140 h338 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up338 h338))) (Strict.weak (up703 h703))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_140_327_472 (_rows : Prices q) : hit12 q → hit140 q → hit327 q → hit472 q → False :=
  fun h12 h140 h327 _h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban12_140_326 (_rows : Prices q) : hit12 q → hit140 q → hit326 q → False :=
  fun h12 h140 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up326 h326))) (rowBound8 _rows)) rfl

theorem ban12_140_277_504_918 (_rows : Prices q) : hit12 q → hit140 q → hit277 q → hit504 q → hit918 q → False :=
  fun h12 h140 h277 h504 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up504 h504))) (Strict.weak (up918 h918))) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_140_277_478 (_rows : Prices q) : hit12 q → hit140 q → hit277 q → hit478 q → False :=
  fun h12 h140 h277 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up478 h478))) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_277_472_961 (_rows : Prices q) : hit12 q → hit140 q → hit277 q → hit472 q → hit961 q → False :=
  fun h12 h140 h277 h472 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up472 h472))) (Strict.weak (up961 h961))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_277_464_472_616 (_rows : Prices q) : hit12 q → hit140 q → hit277 q → hit464 q → hit472 q → hit616 q → False :=
  fun h12 h140 h277 h464 _h472 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up464 h464))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_277_396_410_489_643 (_rows : Prices q) : hit12 q → hit140 q → hit277 q → hit396 q → hit410 q → hit489 q → hit643 q → False :=
  fun h12 h140 h277 h396 _h410 h489 _h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up396 h396))) (Strict.weak (up489 h489))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban12_140_255_501_571 (_rows : Prices q) : hit12 q → hit140 q → hit255 q → hit501 q → hit571 q → False :=
  fun h12 h140 h255 h501 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (Strict.weak (up501 h501))) (Strict.weak (up571 h571))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_140_255_395_489_643 (_rows : Prices q) : hit12 q → hit140 q → hit255 q → hit395 q → hit489 q → hit643 q → False :=
  fun h12 h140 h255 h395 h489 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (Strict.weak (up395 h395))) (Strict.weak (up489 h489))) (Strict.weak (up643 h643))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_140_255_322_410_489_584 (_rows : Prices q) : hit12 q → hit140 q → hit255 q → hit322 q → hit410 q → hit489 q → hit584 q → False :=
  fun h12 h140 h255 h322 h410 h489 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up322 h322))) (Strict.weak (up410 h410))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up584 h584))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_1096 (_rows : Prices q) : hit12 q → hit139 q → hit1096 q → False :=
  fun h12 h139 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up1096 h1096))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban12_139_700_1004 (_rows : Prices q) : hit12 q → hit139 q → hit700 q → hit1004 q → False :=
  fun h12 h139 h700 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (Strict.weak (up1004 h1004))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) rfl

theorem ban12_139_700_942 (_rows : Prices q) : hit12 q → hit139 q → hit700 q → hit942 q → False :=
  fun h12 h139 h700 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (Strict.weak (up942 h942))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban12_139_676_690_777_1091 (_rows : Prices q) : hit12 q → hit139 q → hit676 q → hit690 q → hit777 q → hit1091 q → False :=
  fun h12 h139 h676 h690 h777 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_675_777_1091 (_rows : Prices q) : hit12 q → hit139 q → hit675 q → hit777 q → hit1091 q → False :=
  fun h12 h139 h675 h777 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_591_963 (_rows : Prices q) : hit12 q → hit139 q → hit591 q → hit963 q → False :=
  fun h12 h139 h591 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up591 h591))) (Strict.weak (up963 h963))) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_139_490_616 (_rows : Prices q) : hit12 q → hit139 q → hit490 q → hit616 q → False :=
  fun h12 h139 h490 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up490 h490))) (Strict.weak (up616 h616))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_139_430_700_1108 (_rows : Prices q) : hit12 q → hit139 q → hit430 q → hit700 q → hit1108 q → False :=
  fun h12 h139 h430 h700 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1108 h1108))) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_430_700_1010 (_rows : Prices q) : hit12 q → hit139 q → hit430 q → hit700 q → hit1010 q → False :=
  fun h12 h139 h430 h700 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1010 h1010))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban12_139_339_700 (_rows : Prices q) : hit12 q → hit139 q → hit339 q → hit700 q → False :=
  fun h12 h139 h339 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban12_139_337_690 (_rows : Prices q) : hit12 q → hit139 q → hit337 q → hit690 q → False :=
  fun h12 h139 h337 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up337 h337))) (Strict.weak (up690 h690))) (rowBound8 _rows)) rfl

theorem ban12_139_336_430_700 (_rows : Prices q) : hit12 q → hit139 q → hit336 q → hit430 q → hit700 q → False :=
  fun h12 h139 h336 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_334 (_rows : Prices q) : hit12 q → hit139 q → hit334 q → False :=
  fun h12 h139 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up334 h334))) (rowBound0 _rows)) rfl

theorem ban12_139_331_430_700 (_rows : Prices q) : hit12 q → hit139 q → hit331 q → hit430 q → hit700 q → False :=
  fun h12 h139 h331 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up331 h331))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_330_430_700 (_rows : Prices q) : hit12 q → hit139 q → hit330 q → hit430 q → hit700 q → False :=
  fun h12 h139 h330 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up330 h330))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_328 (_rows : Prices q) : hit12 q → hit139 q → hit328 q → False :=
  fun h12 h139 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up328 h328))) (rowBound33 _rows)) rfl

theorem ban12_139_327_383_616 (_rows : Prices q) : hit12 q → hit139 q → hit327 q → hit383 q → hit616 q → False :=
  fun h12 h139 h327 _h383 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up327 h327))) (rowBound24 _rows)) rfl

theorem ban12_139_327_383_591 (_rows : Prices q) : hit12 q → hit139 q → hit327 q → hit383 q → hit591 q → False :=
  fun h12 h139 h327 _h383 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up327 h327))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban12_139_327_360_700 (_rows : Prices q) : hit12 q → hit139 q → hit327 q → hit360 q → hit700 q → False :=
  fun h12 h139 h327 _h360 _h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban12_139_326 (_rows : Prices q) : hit12 q → hit139 q → hit326 q → False :=
  fun h12 h139 h326 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up326 h326))) rfl

theorem ban12_139_322_430_700_898 (_rows : Prices q) : hit12 q → hit139 q → hit322 q → hit430 q → hit700 q → hit898 q → False :=
  fun h12 h139 h322 h430 h700 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up898 h898))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_322_340_472_700 (_rows : Prices q) : hit12 q → hit139 q → hit322 q → hit340 q → hit472 q → hit700 q → False :=
  fun h12 h139 h322 h340 h472 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up322 h322))) (Strict.weak (up340 h340))) (Strict.weak (up472 h472))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_322_340_430_700 (_rows : Prices q) : hit12 q → hit139 q → hit322 q → hit340 q → hit430 q → hit700 q → False :=
  fun h12 h139 _h322 h340 _h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up340 h340))) (Strict.weak (up700 h700))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban12_139_322_333_430_700 (_rows : Prices q) : hit12 q → hit139 q → hit322 q → hit333 q → hit430 q → hit700 q → False :=
  fun h12 h139 h322 h333 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_314_430 (_rows : Prices q) : hit12 q → hit139 q → hit314 q → hit430 q → False :=
  fun h12 h139 h314 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (Strict.weak (up430 h430))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban12_139_301_472_700 (_rows : Prices q) : hit12 q → hit139 q → hit301 q → hit472 q → hit700 q → False :=
  fun h12 h139 h301 _h472 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up301 h301))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban12_139_277_408_430_700_1055 (_rows : Prices q) : hit12 q → hit139 q → hit277 q → hit408 q → hit430 q → hit700 q → hit1055 q → False :=
  fun h12 h139 h277 h408 h430 h700 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up408 h408))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (Strict.weak (up1055 h1055))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban12_139_277_383_414_599_621_703 (_rows : Prices q) : hit12 q → hit139 q → hit277 q → hit383 q → hit414 q → hit599 q → hit621 q → hit703 q → False :=
  fun h12 h139 h277 h383 h414 h599 h621 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up599 h599))) (Strict.weak (up621 h621))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban12_139_277_340_383_616_690 (_rows : Prices q) : hit12 q → hit139 q → hit277 q → hit340 q → hit383 q → hit616 q → hit690 q → False :=
  fun h12 h139 h277 h340 h383 h616 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up616 h616))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_139_252_676_690_777_1110 (_rows : Prices q) : hit12 q → hit139 q → hit252 q → hit676 q → hit690 q → hit777 q → hit1110 q → False :=
  fun h12 h139 h252 h676 h690 h777 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up676 h676))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban12_139_252_314_472_690 (_rows : Prices q) : hit12 q → hit139 q → hit252 q → hit314 q → hit472 q → hit690 q → False :=
  fun h12 h139 _h252 h314 _h472 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up314 h314))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban12_139_252_277_464_591 (_rows : Prices q) : hit12 q → hit139 q → hit252 q → hit277 q → hit464 q → hit591 q → False :=
  fun h12 h139 h252 h277 h464 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up139 h139))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up464 h464))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban12_139_224_322_383_700 (_rows : Prices q) : hit12 q → hit139 q → hit224 q → hit322 q → hit383 q → hit700 q → False :=
  fun h12 h139 h224 h322 _h383 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (Strict.weak (up700 h700))) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban12_139_195_277_383_414_427_599_624_703 (_rows : Prices q) : hit12 q → hit139 q → hit195 q → hit277 q → hit383 q → hit414 q → hit427 q → hit599 q → hit624 q → hit703 q → False :=
  fun h12 h139 h195 h277 h383 h414 h427 h599 h624 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up195 h195))) (Strict.weak (up277 h277))) (Strict.weak (up383 h383))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (Strict.weak (up599 h599))) (Strict.weak (up624 h624))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban12_139_182_277_472_591 (_rows : Prices q) : hit12 q → hit139 q → hit182 q → hit277 q → hit472 q → hit591 q → False :=
  fun h12 h139 h182 h277 h472 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (Strict.weak (up472 h472))) (Strict.weak (up591 h591))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban12_131_277_690 (_rows : Prices q) : hit12 q → hit131 q → hit277 q → hit690 q → False :=
  fun h12 h131 h277 _h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up131 h131))) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_130_383 (_rows : Prices q) : hit12 q → hit130 q → hit383 q → False :=
  fun h12 h130 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up383 h383))) (rowBound26 _rows)) rfl

theorem ban12_128 (_rows : Prices q) : hit12 q → hit128 q → False :=
  fun h12 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up128 h128))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban12_122_780 (_rows : Prices q) : hit12 q → hit122 q → hit780 q → False :=
  fun h12 h122 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up122 h122))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban12_121_139_472_700 (_rows : Prices q) : hit12 q → hit121 q → hit139 q → hit472 q → hit700 q → False :=
  fun h12 h121 h139 _h472 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up121 h121))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban12_113_774 (_rows : Prices q) : hit12 q → hit113 q → hit774 q → False :=
  fun h12 h113 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up113 h113))) (Strict.weak (up774 h774))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban12_112_139_383 (_rows : Prices q) : hit12 q → hit112 q → hit139 q → hit383 q → False :=
  fun h12 h112 h139 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up112 h112))) (Strict.weak (up139 h139))) (Strict.weak (up383 h383))) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban12_109_140_777 (_rows : Prices q) : hit12 q → hit109 q → hit140 q → hit777 q → False :=
  fun h12 h109 h140 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban12_106_139_383_591 (_rows : Prices q) : hit12 q → hit106 q → hit139 q → hit383 q → hit591 q → False :=
  fun h12 h106 h139 h383 _h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up106 h106))) (Strict.weak (up139 h139))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound13 _rows)) rfl

theorem ban12_102_418_472_616 (_rows : Prices q) : hit12 q → hit102 q → hit418 q → hit472 q → hit616 q → False :=
  fun h12 h102 h418 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up102 h102))) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) rfl

theorem ban12_102_416_472_638_697_780 (_rows : Prices q) : hit12 q → hit102 q → hit416 q → hit472 q → hit638 q → hit697 q → hit780 q → False :=
  fun h12 h102 h416 h472 h638 h697 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up102 h102))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (Strict.weak (up638 h638))) (Strict.weak (up697 h697))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban12_102_383 (_rows : Prices q) : hit12 q → hit102 q → hit383 q → False :=
  fun h12 h102 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up102 h102))) (Strict.weak (up383 h383))) (rowBound8 _rows)) rfl

theorem ban12_102_277_416_472_638_690_695_780 (_rows : Prices q) : hit12 q → hit102 q → hit277 q → hit416 q → hit472 q → hit638 q → hit690 q → hit695 q → hit780 q → False :=
  fun h12 h102 h277 h416 h472 h638 h690 h695 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up277 h277))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up638 h638))) (Strict.weak (up690 h690))) (Strict.weak (up695 h695))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban12_101_383 (_rows : Prices q) : hit12 q → hit101 q → hit383 q → False :=
  fun h12 h101 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up101 h101))) (Strict.weak (up383 h383))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban12_99_780_1110 (_rows : Prices q) : hit12 q → hit99 q → hit780 q → hit1110 q → False :=
  fun h12 h99 h780 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up99 h99))) (Strict.weak (up780 h780))) (Strict.weak (up1110 h1110))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban12_73_591 (_rows : Prices q) : hit12 q → hit73 q → hit591 q → False :=
  fun h12 h73 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up591 h591))) (rowBound26 _rows)) rfl

theorem ban12_66_591_783 (_rows : Prices q) : hit12 q → hit66 q → hit591 q → hit783 q → False :=
  fun h12 h66 h591 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up66 h66))) (Strict.weak (up591 h591))) (Strict.weak (up783 h783))) (rowBound41 _rows)) (rowBound13 _rows)) rfl

theorem ban12_52_591 (_rows : Prices q) : hit12 q → hit52 q → hit591 q → False :=
  fun h12 h52 h591 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up52 h52))) (Strict.weak (up591 h591))) rfl

theorem ban12_37_617 (_rows : Prices q) : hit12 q → hit37 q → hit617 q → False :=
  fun h12 h37 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_37_277_754 (_rows : Prices q) : hit12 q → hit37 q → hit277 q → hit754 q → False :=
  fun h12 h37 h277 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up277 h277))) (Strict.weak (up754 h754))) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban12_37_252_277_690_1054 (_rows : Prices q) : hit12 q → hit37 q → hit252 q → hit277 q → hit690 q → hit1054 q → False :=
  fun h12 h37 h252 h277 h690 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up690 h690))) (Strict.weak (up1054 h1054))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound36 _rows)) rfl

theorem ban12_37_140_336_489_640_821 (_rows : Prices q) : hit12 q → hit37 q → hit140 q → hit336 q → hit489 q → hit640 q → hit821 q → False :=
  fun h12 h37 h140 h336 h489 h640 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_37_140_331_489_640_821 (_rows : Prices q) : hit12 q → hit37 q → hit140 q → hit331 q → hit489 q → hit640 q → hit821 q → False :=
  fun h12 _h37 h140 h331 h489 h640 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban12_37_140_330_489_640_821 (_rows : Prices q) : hit12 q → hit37 q → hit140 q → hit330 q → hit489 q → hit640 q → hit821 q → False :=
  fun h12 _h37 h140 h330 h489 h640 _h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up330 h330))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban12_37_140_277_482 (_rows : Prices q) : hit12 q → hit37 q → hit140 q → hit277 q → hit482 q → False :=
  fun h12 _h37 h140 h277 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up482 h482))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban12_37_140_277_333_489_640_821 (_rows : Prices q) : hit12 q → hit37 q → hit140 q → hit277 q → hit333 q → hit489 q → hit640 q → hit821 q → False :=
  fun h12 h37 h140 h277 h333 h489 h640 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_37_139_616_1010 (_rows : Prices q) : hit12 q → hit37 q → hit139 q → hit616 q → hit1010 q → False :=
  fun h12 h37 _h139 h616 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up616 h616))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban12_37_139_339_616 (_rows : Prices q) : hit12 q → hit37 q → hit139 q → hit339 q → hit616 q → False :=
  fun h12 h37 h139 h339 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up37 h37))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up339 h339))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban12_37_112_277 (_rows : Prices q) : hit12 q → hit37 q → hit112 q → hit277 q → False :=
  fun h12 h37 h112 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up112 h112))) (Strict.weak (up277 h277))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban12_37_111_383_616 (_rows : Prices q) : hit12 q → hit37 q → hit111 q → hit383 q → hit616 q → False :=
  fun h12 h37 h111 h383 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up111 h111))) (Strict.weak (up383 h383))) (Strict.weak (up616 h616))) rfl

theorem ban12_37_107_383_555 (_rows : Prices q) : hit12 q → hit37 q → hit107 q → hit383 q → hit555 q → False :=
  fun h12 h37 h107 h383 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up37 h37))) (Strict.weak (up107 h107))) (Strict.weak (up383 h383))) (Strict.weak (up555 h555))) rfl

theorem ban12_34_139_383_690 (_rows : Prices q) : hit12 q → hit34 q → hit139 q → hit383 q → hit690 q → False :=
  fun h12 h34 h139 h383 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up34 h34))) (Strict.weak (up139 h139))) (Strict.weak (up383 h383))) (Strict.weak (up690 h690))) (rowBound37 _rows)) rfl

theorem ban12_33_193_360_616_942 (_rows : Prices q) : hit12 q → hit33 q → hit193 q → hit360 q → hit616 q → hit942 q → False :=
  fun h12 _h33 _h193 _h360 _h616 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up942 h942))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban12_33_139_327_472_700 (_rows : Prices q) : hit12 q → hit33 q → hit139 q → hit327 q → hit472 q → hit700 q → False :=
  fun h12 h33 h139 h327 _h472 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up33 h33))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up327 h327))) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban12_33_139_277_383_600 (_rows : Prices q) : hit12 q → hit33 q → hit139 q → hit277 q → hit383 q → hit600 q → False :=
  fun h12 h33 h139 h277 h383 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up277 h277))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up600 h600))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_918 (_rows : Prices q) : hit11 q → hit918 q → False :=
  fun h11 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up918 h918))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban11_237 (_rows : Prices q) : hit11 q → hit237 q → False :=
  fun h11 h237 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up237 h237))) (rowBound1 _rows)) rfl

theorem ban11_193_430_700 (_rows : Prices q) : hit11 q → hit193 q → hit430 q → hit700 q → False :=
  fun h11 h193 h430 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up193 h193))) (Strict.weak (up430 h430))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban9_969 (_rows : Prices q) : hit9 q → hit969 q → False :=
  fun h9 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up969 h969))) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem ban9_99_901 (_rows : Prices q) : hit9 q → hit99 q → hit901 q → False :=
  fun h9 _h99 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up901 h901))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban8_928 (_rows : Prices q) : hit8 q → hit928 q → False :=
  fun h8 h928 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up928 h928))) rfl

theorem ban6_928 (_rows : Prices q) : hit6 q → hit928 q → False :=
  fun h6 h928 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up928 h928))) (rowBound41 _rows)) rfl

theorem ban6_87_472 (_rows : Prices q) : hit6 q → hit87 q → hit472 q → False :=
  fun h6 h87 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up87 h87))) (Strict.weak (up472 h472))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban6_85_472 (_rows : Prices q) : hit6 q → hit85 q → hit472 q → False :=
  fun h6 h85 h472 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up85 h85))) (Strict.weak (up472 h472))) rfl

theorem ban5_919 (_rows : Prices q) : hit5 q → hit919 q → False :=
  fun h5 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up919 h919))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban5_918 (_rows : Prices q) : hit5 q → hit918 q → False :=
  fun h5 h918 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up918 h918))) rfl

theorem ban5_804_923 (_rows : Prices q) : hit5 q → hit804 q → hit923 q → False :=
  fun h5 h804 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up804 h804))) (Strict.weak (up923 h923))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban5_703_738 (_rows : Prices q) : hit5 q → hit703 q → hit738 q → False :=
  fun h5 h703 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban5_266_616_739 (_rows : Prices q) : hit5 q → hit266 q → hit616 q → hit739 q → False :=
  fun h5 h266 h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban5_266_616_735 (_rows : Prices q) : hit5 q → hit266 q → hit616 q → hit735 q → False :=
  fun h5 h266 h616 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up616 h616))) (Strict.weak (up735 h735))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban5_266_295_736 (_rows : Prices q) : hit5 q → hit266 q → hit295 q → hit736 q → False :=
  fun h5 h266 h295 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up295 h295))) (Strict.weak (up736 h736))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban5_263_737 (_rows : Prices q) : hit5 q → hit263 q → hit737 q → False :=
  fun h5 h263 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up263 h263))) (Strict.weak (up737 h737))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban5_263_733 (_rows : Prices q) : hit5 q → hit263 q → hit733 q → False :=
  fun h5 h263 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up263 h263))) (Strict.weak (up733 h733))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban5_263_616_739 (_rows : Prices q) : hit5 q → hit263 q → hit616 q → hit739 q → False :=
  fun h5 h263 h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up263 h263))) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban5_261_780 (_rows : Prices q) : hit5 q → hit261 q → hit780 q → False :=
  fun h5 h261 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up261 h261))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban5_261_284_901 (_rows : Prices q) : hit5 q → hit261 q → hit284 q → hit901 q → False :=
  fun h5 h261 h284 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up261 h261))) (Strict.weak (up284 h284))) (Strict.weak (up901 h901))) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban5_254_295 (_rows : Prices q) : hit5 q → hit254 q → hit295 q → False :=
  fun h5 h254 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up254 h254))) (Strict.weak (up295 h295))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban5_253_616 (_rows : Prices q) : hit5 q → hit253 q → hit616 q → False :=
  fun h5 h253 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up253 h253))) (Strict.weak (up616 h616))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound13 _rows)) rfl

theorem ban5_253_475 (_rows : Prices q) : hit5 q → hit253 q → hit475 q → False :=
  fun h5 h253 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (rowBound13 _rows)) rfl

theorem ban5_242_295 (_rows : Prices q) : hit5 q → hit242 q → hit295 q → False :=
  fun h5 h242 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up242 h242))) (Strict.weak (up295 h295))) (rowBound8 _rows)) rfl

theorem ban5_240 (_rows : Prices q) : hit5 q → hit240 q → False :=
  fun h5 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban5_138_360_700 (_rows : Prices q) : hit5 q → hit138 q → hit360 q → hit700 q → False :=
  fun h5 h138 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up138 h138))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban5_137 (_rows : Prices q) : hit5 q → hit137 q → False :=
  fun h5 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up137 h137))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban5_136_360_700 (_rows : Prices q) : hit5 q → hit136 q → hit360 q → hit700 q → False :=
  fun h5 h136 h360 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up136 h136))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up700 h700))) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban5_134 (_rows : Prices q) : hit5 q → hit134 q → False :=
  fun h5 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up134 h134))) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Thinb42311a
