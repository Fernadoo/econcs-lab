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

theorem ban708_n836 (_rows : Prices q) : hit708 q → ¬ hit836 q → False :=
  fun h708 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down836 h836)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n886 (_rows : Prices q) : hit708 q → ¬ hit886 q → False :=
  fun h708 h886 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down886 h886)) (rowBound6 _rows)) rfl

theorem ban708_n887 (_rows : Prices q) : hit708 q → ¬ hit887 q → False :=
  fun h708 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down887 h887)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban708_n888 (_rows : Prices q) : hit708 q → ¬ hit888 q → False :=
  fun h708 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down888 h888)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban708_n889 (_rows : Prices q) : hit708 q → ¬ hit889 q → False :=
  fun h708 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down889 h889)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban708_n891 (_rows : Prices q) : hit708 q → ¬ hit891 q → False :=
  fun h708 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down891 h891)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n892 (_rows : Prices q) : hit708 q → ¬ hit892 q → False :=
  fun h708 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down892 h892)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban708_n893 (_rows : Prices q) : hit708 q → ¬ hit893 q → False :=
  fun h708 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down893 h893)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n901 (_rows : Prices q) : hit708 q → ¬ hit901 q → False :=
  fun h708 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down901 h901)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n902 (_rows : Prices q) : hit708 q → ¬ hit902 q → False :=
  fun h708 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down902 h902)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n903 (_rows : Prices q) : hit708 q → ¬ hit903 q → False :=
  fun h708 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down903 h903)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban707_1039 (_rows : Prices q) : hit707 q → hit1039 q → False :=
  fun h707 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban707_970_1005 (_rows : Prices q) : hit707 q → hit970 q → hit1005 q → False :=
  fun h707 h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban707_922_972 (_rows : Prices q) : hit707 q → hit922 q → hit972 q → False :=
  fun h707 h922 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up922 h922))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban707_874_972 (_rows : Prices q) : hit707 q → hit874 q → hit972 q → False :=
  fun h707 h874 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up874 h874))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban707_859_1032 (_rows : Prices q) : hit707 q → hit859 q → hit1032 q → False :=
  fun h707 h859 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up859 h859))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban707_n744 (_rows : Prices q) : hit707 q → ¬ hit744 q → False :=
  fun h707 h744 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down744 h744)) (rowBound30 _rows)) rfl

theorem ban707_n889 (_rows : Prices q) : hit707 q → ¬ hit889 q → False :=
  fun h707 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down889 h889)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban707_n901 (_rows : Prices q) : hit707 q → ¬ hit901 q → False :=
  fun h707 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down901 h901)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban707_n903 (_rows : Prices q) : hit707 q → ¬ hit903 q → False :=
  fun h707 h903 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down903 h903)) (rowBound26 _rows)) rfl

theorem ban706_n371 (_rows : Prices q) : hit706 q → ¬ hit371 q → False :=
  fun h706 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down371 h371)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n378 (_rows : Prices q) : hit706 q → ¬ hit378 q → False :=
  fun h706 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down378 h378)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n399 (_rows : Prices q) : hit706 q → ¬ hit399 q → False :=
  fun h706 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down399 h399)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n413 (_rows : Prices q) : hit706 q → ¬ hit413 q → False :=
  fun h706 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down413 h413)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n430 (_rows : Prices q) : hit706 q → ¬ hit430 q → False :=
  fun h706 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down430 h430)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n446 (_rows : Prices q) : hit706 q → ¬ hit446 q → False :=
  fun h706 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down446 h446)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n477 (_rows : Prices q) : hit706 q → ¬ hit477 q → False :=
  fun h706 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down477 h477)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n493 (_rows : Prices q) : hit706 q → ¬ hit493 q → False :=
  fun h706 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down493 h493)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n553 (_rows : Prices q) : hit706 q → ¬ hit553 q → False :=
  fun h706 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down553 h553)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n594 (_rows : Prices q) : hit706 q → ¬ hit594 q → False :=
  fun h706 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down594 h594)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n627 (_rows : Prices q) : hit706 q → ¬ hit627 q → False :=
  fun h706 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down627 h627)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n671 (_rows : Prices q) : hit706 q → ¬ hit671 q → False :=
  fun h706 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down671 h671)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban706_n672 (_rows : Prices q) : hit706 q → ¬ hit672 q → False :=
  fun h706 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down672 h672)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n673 (_rows : Prices q) : hit706 q → ¬ hit673 q → False :=
  fun h706 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down673 h673)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban706_n674 (_rows : Prices q) : hit706 q → ¬ hit674 q → False :=
  fun h706 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down674 h674)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound4 _rows)) rfl

theorem ban706_n737 (_rows : Prices q) : hit706 q → ¬ hit737 q → False :=
  fun h706 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down737 h737)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n738 (_rows : Prices q) : hit706 q → ¬ hit738 q → False :=
  fun h706 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down738 h738)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban706_n740 (_rows : Prices q) : hit706 q → ¬ hit740 q → False :=
  fun h706 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down740 h740)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n836 (_rows : Prices q) : hit706 q → ¬ hit836 q → False :=
  fun h706 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down836 h836)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n886 (_rows : Prices q) : hit706 q → ¬ hit886 q → False :=
  fun h706 h886 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down886 h886)) (rowBound3 _rows)) rfl

theorem ban706_n887 (_rows : Prices q) : hit706 q → ¬ hit887 q → False :=
  fun h706 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down887 h887)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban706_n888 (_rows : Prices q) : hit706 q → ¬ hit888 q → False :=
  fun h706 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down888 h888)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n889 (_rows : Prices q) : hit706 q → ¬ hit889 q → False :=
  fun h706 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down889 h889)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n891 (_rows : Prices q) : hit706 q → ¬ hit891 q → False :=
  fun h706 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down891 h891)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n892 (_rows : Prices q) : hit706 q → ¬ hit892 q → False :=
  fun h706 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down892 h892)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n893 (_rows : Prices q) : hit706 q → ¬ hit893 q → False :=
  fun h706 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down893 h893)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban706_n895 (_rows : Prices q) : hit706 q → ¬ hit895 q → False :=
  fun h706 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down895 h895)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n896 (_rows : Prices q) : hit706 q → ¬ hit896 q → False :=
  fun h706 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down896 h896)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n897 (_rows : Prices q) : hit706 q → ¬ hit897 q → False :=
  fun h706 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down897 h897)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban705_939_993 (_rows : Prices q) : hit705 q → hit939 q → hit993 q → False :=
  fun h705 h939 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up939 h939))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban705_867_1032 (_rows : Prices q) : hit705 q → hit867 q → hit1032 q → False :=
  fun h705 h867 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up867 h867))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban705_782_993 (_rows : Prices q) : hit705 q → hit782 q → hit993 q → False :=
  fun h705 h782 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up782 h782))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban705_n741 (_rows : Prices q) : hit705 q → ¬ hit741 q → False :=
  fun h705 h741 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down741 h741)) (rowBound30 _rows)) rfl

theorem ban705_n889 (_rows : Prices q) : hit705 q → ¬ hit889 q → False :=
  fun h705 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down889 h889)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban705_n895 (_rows : Prices q) : hit705 q → ¬ hit895 q → False :=
  fun h705 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down895 h895)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban705_n897 (_rows : Prices q) : hit705 q → ¬ hit897 q → False :=
  fun h705 h897 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down897 h897)) (rowBound26 _rows)) rfl

theorem ban704_1039 (_rows : Prices q) : hit704 q → hit1039 q → False :=
  fun h704 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban704_859_1032 (_rows : Prices q) : hit704 q → hit859 q → hit1032 q → False :=
  fun h704 h859 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up859 h859))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban704_n739 (_rows : Prices q) : hit704 q → ¬ hit739 q → False :=
  fun h704 h739 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down739 h739)) (rowBound30 _rows)) rfl

theorem ban704_n889 (_rows : Prices q) : hit704 q → ¬ hit889 q → False :=
  fun h704 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down889 h889)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban704_n891 (_rows : Prices q) : hit704 q → ¬ hit891 q → False :=
  fun h704 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down891 h891)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban704_n893 (_rows : Prices q) : hit704 q → ¬ hit893 q → False :=
  fun h704 h893 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down893 h893)) (rowBound26 _rows)) rfl

theorem ban703_970_1005 (_rows : Prices q) : hit703 q → hit970 q → hit1005 q → False :=
  fun h703 h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up970 h970))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n671 (_rows : Prices q) : hit703 q → ¬ hit671 q → False :=
  fun h703 h671 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down671 h671)) (rowBound32 _rows)) rfl

theorem ban703_n672 (_rows : Prices q) : hit703 q → ¬ hit672 q → False :=
  fun h703 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down672 h672)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n736 (_rows : Prices q) : hit703 q → ¬ hit736 q → False :=
  fun h703 h736 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down736 h736)) (rowBound30 _rows)) rfl

theorem ban703_n737 (_rows : Prices q) : hit703 q → ¬ hit737 q → False :=
  fun h703 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down737 h737)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n837 (_rows : Prices q) : hit703 q → ¬ hit837 q → False :=
  fun h703 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down837 h837)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n838 (_rows : Prices q) : hit703 q → ¬ hit838 q → False :=
  fun h703 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down838 h838)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n887 (_rows : Prices q) : hit703 q → ¬ hit887 q → False :=
  fun h703 h887 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down887 h887)) (rowBound26 _rows)) rfl

theorem ban703_n888 (_rows : Prices q) : hit703 q → ¬ hit888 q → False :=
  fun h703 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down888 h888)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban703_n889 (_rows : Prices q) : hit703 q → ¬ hit889 q → False :=
  fun h703 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down889 h889)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n477 (_rows : Prices q) : hit702 q → ¬ hit477 q → False :=
  fun h702 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down477 h477)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n493 (_rows : Prices q) : hit702 q → ¬ hit493 q → False :=
  fun h702 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down493 h493)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n553 (_rows : Prices q) : hit702 q → ¬ hit553 q → False :=
  fun h702 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down553 h553)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n594 (_rows : Prices q) : hit702 q → ¬ hit594 q → False :=
  fun h702 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down594 h594)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n627 (_rows : Prices q) : hit702 q → ¬ hit627 q → False :=
  fun h702 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down627 h627)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n670 (_rows : Prices q) : hit702 q → ¬ hit670 q → False :=
  fun h702 h670 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down670 h670)) (rowBound32 _rows)) rfl

theorem ban702_n671 (_rows : Prices q) : hit702 q → ¬ hit671 q → False :=
  fun h702 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down671 h671)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban702_n672 (_rows : Prices q) : hit702 q → ¬ hit672 q → False :=
  fun h702 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down672 h672)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n673 (_rows : Prices q) : hit702 q → ¬ hit673 q → False :=
  fun h702 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down673 h673)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound25 _rows)) rfl

theorem ban702_n704 (_rows : Prices q) : hit702 q → ¬ hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound31 _rows)) rfl

theorem ban702_n735 (_rows : Prices q) : hit702 q → ¬ hit735 q → False :=
  fun h702 h735 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down735 h735)) (rowBound30 _rows)) rfl

theorem ban702_n737 (_rows : Prices q) : hit702 q → ¬ hit737 q → False :=
  fun h702 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down737 h737)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n738 (_rows : Prices q) : hit702 q → ¬ hit738 q → False :=
  fun h702 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down738 h738)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban702_n739 (_rows : Prices q) : hit702 q → ¬ hit739 q → False :=
  fun h702 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down739 h739)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban702_n836 (_rows : Prices q) : hit702 q → ¬ hit836 q → False :=
  fun h702 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down836 h836)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n837 (_rows : Prices q) : hit702 q → ¬ hit837 q → False :=
  fun h702 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down837 h837)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n886 (_rows : Prices q) : hit702 q → ¬ hit886 q → False :=
  fun h702 h886 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down886 h886)) (rowBound26 _rows)) rfl

theorem ban702_n887 (_rows : Prices q) : hit702 q → ¬ hit887 q → False :=
  fun h702 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down887 h887)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n888 (_rows : Prices q) : hit702 q → ¬ hit888 q → False :=
  fun h702 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down888 h888)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n889 (_rows : Prices q) : hit702 q → ¬ hit889 q → False :=
  fun h702 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down889 h889)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n891 (_rows : Prices q) : hit702 q → ¬ hit891 q → False :=
  fun h702 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down891 h891)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n892 (_rows : Prices q) : hit702 q → ¬ hit892 q → False :=
  fun h702 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down892 h892)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban702_n893 (_rows : Prices q) : hit702 q → ¬ hit893 q → False :=
  fun h702 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down893 h893)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban701_n672 (_rows : Prices q) : hit701 q → ¬ hit672 q → False :=
  fun h701 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down672 h672)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n677 (_rows : Prices q) : hit701 q → ¬ hit677 q → False :=
  fun h701 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down677 h677)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban701_n680 (_rows : Prices q) : hit701 q → ¬ hit680 q → False :=
  fun h701 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down680 h680)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban701_n682 (_rows : Prices q) : hit701 q → ¬ hit682 q → False :=
  fun h701 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down682 h682)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban701_n684 (_rows : Prices q) : hit701 q → ¬ hit684 q → False :=
  fun h701 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down684 h684)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban701_n685 (_rows : Prices q) : hit701 q → ¬ hit685 q → False :=
  fun h701 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down685 h685)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban701_n691 (_rows : Prices q) : hit701 q → ¬ hit691 q → False :=
  fun h701 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down691 h691)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban701_n694 (_rows : Prices q) : hit701 q → ¬ hit694 q → False :=
  fun h701 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down694 h694)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban701_n715 (_rows : Prices q) : hit701 q → ¬ hit715 q → False :=
  fun h701 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down715 h715)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n838 (_rows : Prices q) : hit701 q → ¬ hit838 q → False :=
  fun h701 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down838 h838)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n858 (_rows : Prices q) : hit701 q → ¬ hit858 q → False :=
  fun h701 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down858 h858)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n859 (_rows : Prices q) : hit701 q → ¬ hit859 q → False :=
  fun h701 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down859 h859)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n870 (_rows : Prices q) : hit701 q → ¬ hit870 q → False :=
  fun h701 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down870 h870)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban701_n873 (_rows : Prices q) : hit701 q → ¬ hit873 q → False :=
  fun h701 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down873 h873)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban701_n876 (_rows : Prices q) : hit701 q → ¬ hit876 q → False :=
  fun h701 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down876 h876)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban701_n878 (_rows : Prices q) : hit701 q → ¬ hit878 q → False :=
  fun h701 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down878 h878)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban701_n881 (_rows : Prices q) : hit701 q → ¬ hit881 q → False :=
  fun h701 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down881 h881)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban701_n915 (_rows : Prices q) : hit701 q → ¬ hit915 q → False :=
  fun h701 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down915 h915)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban700_n109 (_rows : Prices q) : hit700 q → ¬ hit109 q → False :=
  fun h700 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down109 h109)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n142 (_rows : Prices q) : hit700 q → ¬ hit142 q → False :=
  fun h700 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down142 h142)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n153 (_rows : Prices q) : hit700 q → ¬ hit153 q → False :=
  fun h700 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down153 h153)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n159 (_rows : Prices q) : hit700 q → ¬ hit159 q → False :=
  fun h700 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down159 h159)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n180 (_rows : Prices q) : hit700 q → ¬ hit180 q → False :=
  fun h700 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down180 h180)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n193 (_rows : Prices q) : hit700 q → ¬ hit193 q → False :=
  fun h700 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down193 h193)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n204 (_rows : Prices q) : hit700 q → ¬ hit204 q → False :=
  fun h700 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down204 h204)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n208 (_rows : Prices q) : hit700 q → ¬ hit208 q → False :=
  fun h700 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down208 h208)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n216 (_rows : Prices q) : hit700 q → ¬ hit216 q → False :=
  fun h700 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down216 h216)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n252 (_rows : Prices q) : hit700 q → ¬ hit252 q → False :=
  fun h700 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down252 h252)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n276 (_rows : Prices q) : hit700 q → ¬ hit276 q → False :=
  fun h700 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down276 h276)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n292 (_rows : Prices q) : hit700 q → ¬ hit292 q → False :=
  fun h700 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down292 h292)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n298 (_rows : Prices q) : hit700 q → ¬ hit298 q → False :=
  fun h700 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down298 h298)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n311 (_rows : Prices q) : hit700 q → ¬ hit311 q → False :=
  fun h700 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down311 h311)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n413 (_rows : Prices q) : hit700 q → ¬ hit413 q → False :=
  fun h700 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down413 h413)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n424 (_rows : Prices q) : hit700 q → ¬ hit424 q → False :=
  fun h700 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down424 h424)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n431 (_rows : Prices q) : hit700 q → ¬ hit431 q → False :=
  fun h700 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down431 h431)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n553 (_rows : Prices q) : hit700 q → ¬ hit553 q → False :=
  fun h700 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down553 h553)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n672 (_rows : Prices q) : hit700 q → ¬ hit672 q → False :=
  fun h700 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down672 h672)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n674 (_rows : Prices q) : hit700 q → ¬ hit674 q → False :=
  fun h700 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down674 h674)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n678 (_rows : Prices q) : hit700 q → ¬ hit678 q → False :=
  fun h700 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down678 h678)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n688 (_rows : Prices q) : hit700 q → ¬ hit688 q → False :=
  fun h700 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down688 h688)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n691 (_rows : Prices q) : hit700 q → ¬ hit691 q → False :=
  fun h700 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down691 h691)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down693 h693)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n715 (_rows : Prices q) : hit700 q → ¬ hit715 q → False :=
  fun h700 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down715 h715)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n722 (_rows : Prices q) : hit700 q → ¬ hit722 q → False :=
  fun h700 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down722 h722)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n750 (_rows : Prices q) : hit700 q → ¬ hit750 q → False :=
  fun h700 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down750 h750)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n758 (_rows : Prices q) : hit700 q → ¬ hit758 q → False :=
  fun h700 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down758 h758)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban700_n761 (_rows : Prices q) : hit700 q → ¬ hit761 q → False :=
  fun h700 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down761 h761)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n772 (_rows : Prices q) : hit700 q → ¬ hit772 q → False :=
  fun h700 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down772 h772)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n808 (_rows : Prices q) : hit700 q → ¬ hit808 q → False :=
  fun h700 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down808 h808)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban700_n838 (_rows : Prices q) : hit700 q → ¬ hit838 q → False :=
  fun h700 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down838 h838)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n858 (_rows : Prices q) : hit700 q → ¬ hit858 q → False :=
  fun h700 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down858 h858)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n860 (_rows : Prices q) : hit700 q → ¬ hit860 q → False :=
  fun h700 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down860 h860)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n862 (_rows : Prices q) : hit700 q → ¬ hit862 q → False :=
  fun h700 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down862 h862)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n863 (_rows : Prices q) : hit700 q → ¬ hit863 q → False :=
  fun h700 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down863 h863)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban700_n866 (_rows : Prices q) : hit700 q → ¬ hit866 q → False :=
  fun h700 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (down866 h866)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n874 (_rows : Prices q) : hit700 q → ¬ hit874 q → False :=
  fun h700 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down874 h874)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban700_n877 (_rows : Prices q) : hit700 q → ¬ hit877 q → False :=
  fun h700 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down877 h877)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban700_n883 (_rows : Prices q) : hit700 q → ¬ hit883 q → False :=
  fun h700 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down883 h883)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban700_n885 (_rows : Prices q) : hit700 q → ¬ hit885 q → False :=
  fun h700 h885 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down885 h885)) (rowBound26 _rows)) rfl

theorem ban700_n887 (_rows : Prices q) : hit700 q → ¬ hit887 q → False :=
  fun h700 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down887 h887)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n888 (_rows : Prices q) : hit700 q → ¬ hit888 q → False :=
  fun h700 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down888 h888)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n889 (_rows : Prices q) : hit700 q → ¬ hit889 q → False :=
  fun h700 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down889 h889)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n924 (_rows : Prices q) : hit700 q → ¬ hit924 q → False :=
  fun h700 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down924 h924)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban700_n925 (_rows : Prices q) : hit700 q → ¬ hit925 q → False :=
  fun h700 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down925 h925)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban699_957_1005 (_rows : Prices q) : hit699 q → hit957 q → hit1005 q → False :=
  fun h699 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban699_831 (_rows : Prices q) : hit699 q → hit831 q → False :=
  fun h699 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban699_805 (_rows : Prices q) : hit699 q → hit805 q → False :=
  fun h699 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up805 h805))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban699_792_972_1005 (_rows : Prices q) : hit699 q → hit792 q → hit972 q → hit1005 q → False :=
  fun h699 h792 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up792 h792))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban699_787_1005 (_rows : Prices q) : hit699 q → hit787 q → hit1005 q → False :=
  fun h699 h787 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up787 h787))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban699_774_1032 (_rows : Prices q) : hit699 q → hit774 q → hit1032 q → False :=
  fun h699 h774 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up774 h774))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban699_n684 (_rows : Prices q) : hit699 q → ¬ hit684 q → False :=
  fun h699 h684 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down684 h684)) (rowBound31 _rows)) rfl

theorem ban699_n859 (_rows : Prices q) : hit699 q → ¬ hit859 q → False :=
  fun h699 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down859 h859)) (down859 h859)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban699_n860 (_rows : Prices q) : hit699 q → ¬ hit860 q → False :=
  fun h699 h860 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down860 h860)) (rowBound11 _rows)) rfl

theorem ban699_n884 (_rows : Prices q) : hit699 q → ¬ hit884 q → False :=
  fun h699 h884 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down884 h884)) (rowBound26 _rows)) rfl

theorem ban699_n915 (_rows : Prices q) : hit699 q → ¬ hit915 q → False :=
  fun h699 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down915 h915)) (down915 h915)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban698_972_1017 (_rows : Prices q) : hit698 q → hit972 q → hit1017 q → False :=
  fun h698 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban698_954_1017 (_rows : Prices q) : hit698 q → hit954 q → hit1017 q → False :=
  fun h698 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up954 h954))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban698_n672 (_rows : Prices q) : hit698 q → ¬ hit672 q → False :=
  fun h698 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down672 h672)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n681 (_rows : Prices q) : hit698 q → ¬ hit681 q → False :=
  fun h698 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down681 h681)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban698_n683 (_rows : Prices q) : hit698 q → ¬ hit683 q → False :=
  fun h698 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down683 h683)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban698_n684 (_rows : Prices q) : hit698 q → ¬ hit684 q → False :=
  fun h698 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down684 h684)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban698_n696 (_rows : Prices q) : hit698 q → ¬ hit696 q → False :=
  fun h698 h696 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down696 h696)) (rowBound25 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound32 _rows)) rfl

theorem ban698_n715 (_rows : Prices q) : hit698 q → ¬ hit715 q → False :=
  fun h698 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down715 h715)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n751 (_rows : Prices q) : hit698 q → ¬ hit751 q → False :=
  fun h698 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down751 h751)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n757 (_rows : Prices q) : hit698 q → ¬ hit757 q → False :=
  fun h698 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down757 h757)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban698_n758 (_rows : Prices q) : hit698 q → ¬ hit758 q → False :=
  fun h698 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down758 h758)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban698_n838 (_rows : Prices q) : hit698 q → ¬ hit838 q → False :=
  fun h698 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n858 (_rows : Prices q) : hit698 q → ¬ hit858 q → False :=
  fun h698 h858 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down858 h858)) (rowBound11 _rows)) rfl

theorem ban698_n859 (_rows : Prices q) : hit698 q → ¬ hit859 q → False :=
  fun h698 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down859 h859)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n860 (_rows : Prices q) : hit698 q → ¬ hit860 q → False :=
  fun h698 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down860 h860)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban698_n877 (_rows : Prices q) : hit698 q → ¬ hit877 q → False :=
  fun h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down877 h877)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban698_n879 (_rows : Prices q) : hit698 q → ¬ hit879 q → False :=
  fun h698 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down879 h879)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban698_n883 (_rows : Prices q) : hit698 q → ¬ hit883 q → False :=
  fun h698 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down883 h883)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban698_n884 (_rows : Prices q) : hit698 q → ¬ hit884 q → False :=
  fun h698 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down884 h884)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban697_798_954 (_rows : Prices q) : hit697 q → hit798 q → hit954 q → False :=
  fun h697 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban697_797_954 (_rows : Prices q) : hit697 q → hit797 q → hit954 q → False :=
  fun h697 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban697_n682 (_rows : Prices q) : hit697 q → ¬ hit682 q → False :=
  fun h697 h682 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down682 h682)) (rowBound31 _rows)) rfl

theorem ban697_n691 (_rows : Prices q) : hit697 q → ¬ hit691 q → False :=
  fun h697 h691 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound0 _rows)) rfl

theorem ban697_n694 (_rows : Prices q) : hit697 q → ¬ hit694 q → False :=
  fun h697 h694 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down694 h694)) (rowBound24 _rows)) rfl

theorem ban697_n751 (_rows : Prices q) : hit697 q → ¬ hit751 q → False :=
  fun h697 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down751 h751)) (down751 h751)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban697_n755 (_rows : Prices q) : hit697 q → ¬ hit755 q → False :=
  fun h697 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down755 h755)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban697_n865 (_rows : Prices q) : hit697 q → ¬ hit865 q → False :=
  fun h697 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down865 h865)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban697_n867 (_rows : Prices q) : hit697 q → ¬ hit867 q → False :=
  fun h697 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down867 h867)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban697_n871 (_rows : Prices q) : hit697 q → ¬ hit871 q → False :=
  fun h697 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down871 h871)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban697_n873 (_rows : Prices q) : hit697 q → ¬ hit873 q → False :=
  fun h697 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down873 h873)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban697_n878 (_rows : Prices q) : hit697 q → ¬ hit878 q → False :=
  fun h697 h878 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down878 h878)) (rowBound26 _rows)) rfl

theorem ban696_831_954 (_rows : Prices q) : hit696 q → hit831 q → hit954 q → False :=
  fun h696 h831 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up831 h831))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban696_800_972 (_rows : Prices q) : hit696 q → hit800 q → hit972 q → False :=
  fun h696 h800 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up800 h800))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban696_798_972 (_rows : Prices q) : hit696 q → hit798 q → hit972 q → False :=
  fun h696 h798 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up798 h798))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban696_797_993 (_rows : Prices q) : hit696 q → hit797 q → hit993 q → False :=
  fun h696 h797 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up797 h797))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban696_n681 (_rows : Prices q) : hit696 q → ¬ hit681 q → False :=
  fun h696 h681 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down681 h681)) (rowBound31 _rows)) rfl

theorem ban696_n877 (_rows : Prices q) : hit696 q → ¬ hit877 q → False :=
  fun h696 h877 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down877 h877)) (rowBound26 _rows)) rfl

theorem ban695_n216 (_rows : Prices q) : hit695 q → ¬ hit216 q → False :=
  fun h695 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down216 h216)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n252 (_rows : Prices q) : hit695 q → ¬ hit252 q → False :=
  fun h695 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down252 h252)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n265 (_rows : Prices q) : hit695 q → ¬ hit265 q → False :=
  fun h695 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down265 h265)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n276 (_rows : Prices q) : hit695 q → ¬ hit276 q → False :=
  fun h695 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down276 h276)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n477 (_rows : Prices q) : hit695 q → ¬ hit477 q → False :=
  fun h695 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down477 h477)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n481 (_rows : Prices q) : hit695 q → ¬ hit481 q → False :=
  fun h695 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down481 h481)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n553 (_rows : Prices q) : hit695 q → ¬ hit553 q → False :=
  fun h695 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down553 h553)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n611 (_rows : Prices q) : hit695 q → ¬ hit611 q → False :=
  fun h695 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down611 h611)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n671 (_rows : Prices q) : hit695 q → ¬ hit671 q → False :=
  fun h695 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down671 h671)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban695_n672 (_rows : Prices q) : hit695 q → ¬ hit672 q → False :=
  fun h695 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down672 h672)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n678 (_rows : Prices q) : hit695 q → ¬ hit678 q → False :=
  fun h695 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down678 h678)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban695_n688 (_rows : Prices q) : hit695 q → ¬ hit688 q → False :=
  fun h695 h688 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down688 h688)) (rowBound0 _rows)) rfl

theorem ban695_n715 (_rows : Prices q) : hit695 q → ¬ hit715 q → False :=
  fun h695 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down715 h715)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n750 (_rows : Prices q) : hit695 q → ¬ hit750 q → False :=
  fun h695 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down750 h750)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban695_n751 (_rows : Prices q) : hit695 q → ¬ hit751 q → False :=
  fun h695 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down751 h751)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n836 (_rows : Prices q) : hit695 q → ¬ hit836 q → False :=
  fun h695 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down836 h836)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n857 (_rows : Prices q) : hit695 q → ¬ hit857 q → False :=
  fun h695 h857 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down857 h857)) (rowBound6 _rows)) rfl

theorem ban695_n858 (_rows : Prices q) : hit695 q → ¬ hit858 q → False :=
  fun h695 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down858 h858)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n859 (_rows : Prices q) : hit695 q → ¬ hit859 q → False :=
  fun h695 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down859 h859)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n860 (_rows : Prices q) : hit695 q → ¬ hit860 q → False :=
  fun h695 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down860 h860)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n861 (_rows : Prices q) : hit695 q → ¬ hit861 q → False :=
  fun h695 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down861 h861)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban695_n863 (_rows : Prices q) : hit695 q → ¬ hit863 q → False :=
  fun h695 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down863 h863)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban695_n872 (_rows : Prices q) : hit695 q → ¬ hit872 q → False :=
  fun h695 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down872 h872)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban695_n873 (_rows : Prices q) : hit695 q → ¬ hit873 q → False :=
  fun h695 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down873 h873)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban695_n874 (_rows : Prices q) : hit695 q → ¬ hit874 q → False :=
  fun h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down874 h874)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban694_1038 (_rows : Prices q) : hit694 q → hit1038 q → False :=
  fun h694 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban694_925_967_1033 (_rows : Prices q) : hit694 q → hit925 q → hit967 q → hit1033 q → False :=
  fun h694 h925 h967 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban694_819_972_1048 (_rows : Prices q) : hit694 q → hit819 q → hit972 q → hit1048 q → False :=
  fun h694 h819 h972 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up819 h819))) (Strict.weak (up972 h972))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban694_748_967 (_rows : Prices q) : hit694 q → hit748 q → hit967 q → False :=
  fun h694 h748 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up748 h748))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban694_710_967 (_rows : Prices q) : hit694 q → hit710 q → hit967 q → False :=
  fun h694 h710 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up710 h710))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban694_n751 (_rows : Prices q) : hit694 q → ¬ hit751 q → False :=
  fun h694 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down751 h751)) (down751 h751)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban694_n755 (_rows : Prices q) : hit694 q → ¬ hit755 q → False :=
  fun h694 h755 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down755 h755)) (rowBound28 _rows)) rfl

theorem ban694_n860 (_rows : Prices q) : hit694 q → ¬ hit860 q → False :=
  fun h694 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down860 h860)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban694_n871 (_rows : Prices q) : hit694 q → ¬ hit871 q → False :=
  fun h694 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down871 h871)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban694_n873 (_rows : Prices q) : hit694 q → ¬ hit873 q → False :=
  fun h694 h873 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down873 h873)) (rowBound26 _rows)) rfl

theorem ban693_n672 (_rows : Prices q) : hit693 q → ¬ hit672 q → False :=
  fun h693 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down672 h672)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n678 (_rows : Prices q) : hit693 q → ¬ hit678 q → False :=
  fun h693 h678 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down678 h678)) (rowBound31 _rows)) rfl

theorem ban693_n715 (_rows : Prices q) : hit693 q → ¬ hit715 q → False :=
  fun h693 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down715 h715)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n838 (_rows : Prices q) : hit693 q → ¬ hit838 q → False :=
  fun h693 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n858 (_rows : Prices q) : hit693 q → ¬ hit858 q → False :=
  fun h693 h858 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down858 h858)) (rowBound6 _rows)) rfl

theorem ban693_n859 (_rows : Prices q) : hit693 q → ¬ hit859 q → False :=
  fun h693 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down859 h859)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n872 (_rows : Prices q) : hit693 q → ¬ hit872 q → False :=
  fun h693 h872 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down872 h872)) (rowBound26 _rows)) rfl

theorem ban692_n371 (_rows : Prices q) : hit692 q → ¬ hit371 q → False :=
  fun h692 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down371 h371)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n399 (_rows : Prices q) : hit692 q → ¬ hit399 q → False :=
  fun h692 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down399 h399)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n413 (_rows : Prices q) : hit692 q → ¬ hit413 q → False :=
  fun h692 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down413 h413)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n424 (_rows : Prices q) : hit692 q → ¬ hit424 q → False :=
  fun h692 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down424 h424)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n477 (_rows : Prices q) : hit692 q → ¬ hit477 q → False :=
  fun h692 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down477 h477)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n481 (_rows : Prices q) : hit692 q → ¬ hit481 q → False :=
  fun h692 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down481 h481)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n553 (_rows : Prices q) : hit692 q → ¬ hit553 q → False :=
  fun h692 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down553 h553)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n611 (_rows : Prices q) : hit692 q → ¬ hit611 q → False :=
  fun h692 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down611 h611)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n671 (_rows : Prices q) : hit692 q → ¬ hit671 q → False :=
  fun h692 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down671 h671)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban692_n672 (_rows : Prices q) : hit692 q → ¬ hit672 q → False :=
  fun h692 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down672 h672)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n673 (_rows : Prices q) : hit692 q → ¬ hit673 q → False :=
  fun h692 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down673 h673)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban692_n674 (_rows : Prices q) : hit692 q → ¬ hit674 q → False :=
  fun h692 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down674 h674)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban692_n687 (_rows : Prices q) : hit692 q → ¬ hit687 q → False :=
  fun h692 h687 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down687 h687)) (rowBound4 _rows)) rfl

theorem ban692_n688 (_rows : Prices q) : hit692 q → ¬ hit688 q → False :=
  fun h692 h688 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down688 h688)) (rowBound24 _rows)) rfl

theorem ban692_n690 (_rows : Prices q) : hit692 q → ¬ hit690 q → False :=
  fun h692 h690 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down690 h690)) (rowBound25 _rows)) rfl

theorem ban692_n715 (_rows : Prices q) : hit692 q → ¬ hit715 q → False :=
  fun h692 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down715 h715)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n750 (_rows : Prices q) : hit692 q → ¬ hit750 q → False :=
  fun h692 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down750 h750)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban692_n751 (_rows : Prices q) : hit692 q → ¬ hit751 q → False :=
  fun h692 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down751 h751)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n836 (_rows : Prices q) : hit692 q → ¬ hit836 q → False :=
  fun h692 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down836 h836)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n857 (_rows : Prices q) : hit692 q → ¬ hit857 q → False :=
  fun h692 h857 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down857 h857)) (rowBound3 _rows)) rfl

theorem ban692_n858 (_rows : Prices q) : hit692 q → ¬ hit858 q → False :=
  fun h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down858 h858)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n859 (_rows : Prices q) : hit692 q → ¬ hit859 q → False :=
  fun h692 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down859 h859)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n860 (_rows : Prices q) : hit692 q → ¬ hit860 q → False :=
  fun h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down860 h860)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n861 (_rows : Prices q) : hit692 q → ¬ hit861 q → False :=
  fun h692 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down861 h861)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n862 (_rows : Prices q) : hit692 q → ¬ hit862 q → False :=
  fun h692 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down862 h862)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n863 (_rows : Prices q) : hit692 q → ¬ hit863 q → False :=
  fun h692 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down863 h863)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban692_n864 (_rows : Prices q) : hit692 q → ¬ hit864 q → False :=
  fun h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down864 h864)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban692_n866 (_rows : Prices q) : hit692 q → ¬ hit866 q → False :=
  fun h692 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down866 h866)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban692_n867 (_rows : Prices q) : hit692 q → ¬ hit867 q → False :=
  fun h692 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down867 h867)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n868 (_rows : Prices q) : hit692 q → ¬ hit868 q → False :=
  fun h692 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down868 h868)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban692_n913 (_rows : Prices q) : hit692 q → ¬ hit913 q → False :=
  fun h692 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down913 h913)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban691_925_1034 (_rows : Prices q) : hit691 q → hit925 q → hit1034 q → False :=
  fun h691 h925 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up925 h925))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban691_n751 (_rows : Prices q) : hit691 q → ¬ hit751 q → False :=
  fun h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down751 h751)) (down751 h751)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban691_n753 (_rows : Prices q) : hit691 q → ¬ hit753 q → False :=
  fun h691 h753 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down753 h753)) (rowBound28 _rows)) rfl

theorem ban691_n860 (_rows : Prices q) : hit691 q → ¬ hit860 q → False :=
  fun h691 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down860 h860)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n865 (_rows : Prices q) : hit691 q → ¬ hit865 q → False :=
  fun h691 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down865 h865)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n867 (_rows : Prices q) : hit691 q → ¬ hit867 q → False :=
  fun h691 h867 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down867 h867)) (rowBound26 _rows)) rfl

theorem ban690_945_1039 (_rows : Prices q) : hit690 q → hit945 q → hit1039 q → False :=
  fun h690 h945 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up945 h945))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban690_n672 (_rows : Prices q) : hit690 q → ¬ hit672 q → False :=
  fun h690 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down672 h672)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban690_n674 (_rows : Prices q) : hit690 q → ¬ hit674 q → False :=
  fun h690 h674 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down674 h674)) (rowBound31 _rows)) rfl

theorem ban690_n715 (_rows : Prices q) : hit690 q → ¬ hit715 q → False :=
  fun h690 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down715 h715)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban690_n838 (_rows : Prices q) : hit690 q → ¬ hit838 q → False :=
  fun h690 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban690_n858 (_rows : Prices q) : hit690 q → ¬ hit858 q → False :=
  fun h690 h858 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down858 h858)) (rowBound3 _rows)) rfl

theorem ban690_n866 (_rows : Prices q) : hit690 q → ¬ hit866 q → False :=
  fun h690 h866 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down866 h866)) (rowBound26 _rows)) rfl

theorem ban689_891_1005 (_rows : Prices q) : hit689 q → hit891 q → hit1005 q → False :=
  fun h689 h891 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up891 h891))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_888_1032 (_rows : Prices q) : hit689 q → hit888 q → hit1032 q → False :=
  fun h689 h888 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up888 h888))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban689_n751 (_rows : Prices q) : hit689 q → ¬ hit751 q → False :=
  fun h689 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down751 h751)) (down751 h751)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban689_n752 (_rows : Prices q) : hit689 q → ¬ hit752 q → False :=
  fun h689 h752 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down752 h752)) (rowBound28 _rows)) rfl

theorem ban689_n860 (_rows : Prices q) : hit689 q → ¬ hit860 q → False :=
  fun h689 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down860 h860)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban689_n862 (_rows : Prices q) : hit689 q → ¬ hit862 q → False :=
  fun h689 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down862 h862)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban689_n864 (_rows : Prices q) : hit689 q → ¬ hit864 q → False :=
  fun h689 h864 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down864 h864)) (rowBound26 _rows)) rfl

theorem ban688_895_958_1005 (_rows : Prices q) : hit688 q → hit895 q → hit958 q → hit1005 q → False :=
  fun h688 h895 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up895 h895))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban688_n672 (_rows : Prices q) : hit688 q → ¬ hit672 q → False :=
  fun h688 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down672 h672)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n673 (_rows : Prices q) : hit688 q → ¬ hit673 q → False :=
  fun h688 h673 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down673 h673)) (rowBound31 _rows)) rfl

theorem ban688_n715 (_rows : Prices q) : hit688 q → ¬ hit715 q → False :=
  fun h688 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down715 h715)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n838 (_rows : Prices q) : hit688 q → ¬ hit838 q → False :=
  fun h688 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n858 (_rows : Prices q) : hit688 q → ¬ hit858 q → False :=
  fun h688 h858 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down858 h858)) (rowBound2 _rows)) rfl

theorem ban688_n859 (_rows : Prices q) : hit688 q → ¬ hit859 q → False :=
  fun h688 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down859 h859)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n863 (_rows : Prices q) : hit688 q → ¬ hit863 q → False :=
  fun h688 h863 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down863 h863)) (rowBound26 _rows)) rfl

theorem ban687_891_958_1005 (_rows : Prices q) : hit687 q → hit891 q → hit958 q → hit1005 q → False :=
  fun h687 h891 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up891 h891))) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n671 (_rows : Prices q) : hit687 q → ¬ hit671 q → False :=
  fun h687 h671 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down671 h671)) (rowBound31 _rows)) rfl

theorem ban687_n672 (_rows : Prices q) : hit687 q → ¬ hit672 q → False :=
  fun h687 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down672 h672)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n715 (_rows : Prices q) : hit687 q → ¬ hit715 q → False :=
  fun h687 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down715 h715)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n750 (_rows : Prices q) : hit687 q → ¬ hit750 q → False :=
  fun h687 h750 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down750 h750)) (rowBound28 _rows)) rfl

theorem ban687_n751 (_rows : Prices q) : hit687 q → ¬ hit751 q → False :=
  fun h687 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down751 h751)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n838 (_rows : Prices q) : hit687 q → ¬ hit838 q → False :=
  fun h687 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n858 (_rows : Prices q) : hit687 q → ¬ hit858 q → False :=
  fun h687 h858 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down858 h858)) (rowBound26 _rows)) rfl

theorem ban687_n859 (_rows : Prices q) : hit687 q → ¬ hit859 q → False :=
  fun h687 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down859 h859)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n860 (_rows : Prices q) : hit687 q → ¬ hit860 q → False :=
  fun h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down860 h860)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n477 (_rows : Prices q) : hit686 q → ¬ hit477 q → False :=
  fun h686 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down477 h477)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n481 (_rows : Prices q) : hit686 q → ¬ hit481 q → False :=
  fun h686 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down481 h481)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n553 (_rows : Prices q) : hit686 q → ¬ hit553 q → False :=
  fun h686 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down553 h553)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n611 (_rows : Prices q) : hit686 q → ¬ hit611 q → False :=
  fun h686 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down611 h611)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n670 (_rows : Prices q) : hit686 q → ¬ hit670 q → False :=
  fun h686 h670 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down670 h670)) (rowBound31 _rows)) rfl

theorem ban686_n671 (_rows : Prices q) : hit686 q → ¬ hit671 q → False :=
  fun h686 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down671 h671)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban686_n672 (_rows : Prices q) : hit686 q → ¬ hit672 q → False :=
  fun h686 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down672 h672)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n673 (_rows : Prices q) : hit686 q → ¬ hit673 q → False :=
  fun h686 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down673 h673)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban686_n687 (_rows : Prices q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound25 _rows)) rfl

theorem ban686_n688 (_rows : Prices q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound29 _rows)) rfl

theorem ban686_n689 (_rows : Prices q) : hit686 q → ¬ hit689 q → False :=
  fun h686 h689 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down689 h689)) (rowBound32 _rows)) rfl

theorem ban686_n714 (_rows : Prices q) : hit686 q → ¬ hit714 q → False :=
  fun h686 h714 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down714 h714)) (rowBound30 _rows)) rfl

theorem ban686_n715 (_rows : Prices q) : hit686 q → ¬ hit715 q → False :=
  fun h686 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down715 h715)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n750 (_rows : Prices q) : hit686 q → ¬ hit750 q → False :=
  fun h686 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down750 h750)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban686_n751 (_rows : Prices q) : hit686 q → ¬ hit751 q → False :=
  fun h686 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down751 h751)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n752 (_rows : Prices q) : hit686 q → ¬ hit752 q → False :=
  fun h686 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down752 h752)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n836 (_rows : Prices q) : hit686 q → ¬ hit836 q → False :=
  fun h686 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down836 h836)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n837 (_rows : Prices q) : hit686 q → ¬ hit837 q → False :=
  fun h686 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down837 h837)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n857 (_rows : Prices q) : hit686 q → ¬ hit857 q → False :=
  fun h686 h857 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down857 h857)) (rowBound26 _rows)) rfl

theorem ban686_n858 (_rows : Prices q) : hit686 q → ¬ hit858 q → False :=
  fun h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down858 h858)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n859 (_rows : Prices q) : hit686 q → ¬ hit859 q → False :=
  fun h686 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down859 h859)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n860 (_rows : Prices q) : hit686 q → ¬ hit860 q → False :=
  fun h686 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down860 h860)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n861 (_rows : Prices q) : hit686 q → ¬ hit861 q → False :=
  fun h686 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down861 h861)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n862 (_rows : Prices q) : hit686 q → ¬ hit862 q → False :=
  fun h686 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down862 h862)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n863 (_rows : Prices q) : hit686 q → ¬ hit863 q → False :=
  fun h686 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down863 h863)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n864 (_rows : Prices q) : hit686 q → ¬ hit864 q → False :=
  fun h686 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down864 h864)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban686_n913 (_rows : Prices q) : hit686 q → ¬ hit913 q → False :=
  fun h686 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down913 h913)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban685_731_954 (_rows : Prices q) : hit685 q → hit731 q → hit954 q → False :=
  fun h685 h731 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up731 h731))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban685_n672 (_rows : Prices q) : hit685 q → ¬ hit672 q → False :=
  fun h685 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down672 h672)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban685_n837 (_rows : Prices q) : hit685 q → ¬ hit837 q → False :=
  fun h685 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down837 h837)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban685_n838 (_rows : Prices q) : hit685 q → ¬ hit838 q → False :=
  fun h685 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down838 h838)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban684_963_993 (_rows : Prices q) : hit684 q → hit963 q → hit993 q → False :=
  fun h684 h963 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban684_831 (_rows : Prices q) : hit684 q → hit831 q → False :=
  fun h684 h831 => Strict.close (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up831 h831))) (rowBound28 _rows)) rfl

theorem ban684_819_1032 (_rows : Prices q) : hit684 q → hit819 q → hit1032 q → False :=
  fun h684 h819 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up819 h819))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban684_797_954 (_rows : Prices q) : hit684 q → hit797 q → hit954 q → False :=
  fun h684 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban684_794_972 (_rows : Prices q) : hit684 q → hit794 q → hit972 q → False :=
  fun h684 h794 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up794 h794))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban684_789_1032 (_rows : Prices q) : hit684 q → hit789 q → hit1032 q → False :=
  fun h684 h789 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up789 h789))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban684_n838 (_rows : Prices q) : hit684 q → ¬ hit838 q → False :=
  fun h684 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down838 h838)) (down838 h838)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban683_945_972_1011 (_rows : Prices q) : hit683 q → hit945 q → hit972 q → hit1011 q → False :=
  fun h683 h945 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban683_863_993_1005 (_rows : Prices q) : hit683 q → hit863 q → hit993 q → hit1005 q → False :=
  fun h683 h863 h993 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up863 h863))) (Strict.weak (up993 h993))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) rfl

theorem ban683_814 (_rows : Prices q) : hit683 q → hit814 q → False :=
  fun h683 h814 => Strict.close (Strict.combine (up683 h683) (Strict.weak (up814 h814))) rfl

theorem ban683_808_1032 (_rows : Prices q) : hit683 q → hit808 q → hit1032 q → False :=
  fun h683 h808 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up808 h808))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban683_780_954 (_rows : Prices q) : hit683 q → hit780 q → hit954 q → False :=
  fun h683 h780 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up780 h780))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban683_751_1032 (_rows : Prices q) : hit683 q → hit751 q → hit1032 q → False :=
  fun h683 h751 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up751 h751))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban683_750_1032 (_rows : Prices q) : hit683 q → hit750 q → hit1032 q → False :=
  fun h683 h750 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up750 h750))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban683_n838 (_rows : Prices q) : hit683 q → ¬ hit838 q → False :=
  fun h683 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down838 h838)) (down838 h838)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban682_939_954 (_rows : Prices q) : hit682 q → hit939 q → hit954 q → False :=
  fun h682 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban681_993_1032 (_rows : Prices q) : hit681 q → hit993 q → hit1032 q → False :=
  fun h681 h993 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up993 h993))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban681_972_1032 (_rows : Prices q) : hit681 q → hit972 q → hit1032 q → False :=
  fun h681 h972 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up972 h972))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban681_972_993 (_rows : Prices q) : hit681 q → hit972 q → hit993 q → False :=
  fun h681 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban681_797_954 (_rows : Prices q) : hit681 q → hit797 q → hit954 q → False :=
  fun h681 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban680_925_972_1033 (_rows : Prices q) : hit680 q → hit925 q → hit972 q → hit1033 q → False :=
  fun h680 h925 h972 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban680_888_1032 (_rows : Prices q) : hit680 q → hit888 q → hit1032 q → False :=
  fun h680 h888 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up888 h888))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban680_745_972 (_rows : Prices q) : hit680 q → hit745 q → hit972 q → False :=
  fun h680 h745 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up745 h745))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban679_n216 (_rows : Prices q) : hit679 q → ¬ hit216 q → False :=
  fun h679 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down216 h216)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban679_n252 (_rows : Prices q) : hit679 q → ¬ hit252 q → False :=
  fun h679 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down252 h252)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban679_n477 (_rows : Prices q) : hit679 q → ¬ hit477 q → False :=
  fun h679 h477 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down477 h477)) (rowBound6 _rows)) rfl

theorem ban679_n553 (_rows : Prices q) : hit679 q → ¬ hit553 q → False :=
  fun h679 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down553 h553)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban679_n671 (_rows : Prices q) : hit679 q → ¬ hit671 q → False :=
  fun h679 h671 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down671 h671)) (rowBound7 _rows)) rfl

theorem ban679_n672 (_rows : Prices q) : hit679 q → ¬ hit672 q → False :=
  fun h679 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down672 h672)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban679_n673 (_rows : Prices q) : hit679 q → ¬ hit673 q → False :=
  fun h679 h673 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down673 h673)) (rowBound0 _rows)) rfl

theorem ban679_n678 (_rows : Prices q) : hit679 q → ¬ hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (rowBound25 _rows)) rfl

theorem ban679_n836 (_rows : Prices q) : hit679 q → ¬ hit836 q → False :=
  fun h679 h836 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down836 h836)) (rowBound6 _rows)) rfl

theorem ban679_n837 (_rows : Prices q) : hit679 q → ¬ hit837 q → False :=
  fun h679 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down837 h837)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban679_n838 (_rows : Prices q) : hit679 q → ¬ hit838 q → False :=
  fun h679 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down838 h838)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban678_963_972 (_rows : Prices q) : hit678 q → hit963 q → hit972 q → False :=
  fun h678 h963 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up963 h963))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban678_797_972 (_rows : Prices q) : hit678 q → hit797 q → hit972 q → False :=
  fun h678 h797 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up797 h797))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban678_n672 (_rows : Prices q) : hit678 q → ¬ hit672 q → False :=
  fun h678 h672 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down672 h672)) (rowBound6 _rows)) rfl

theorem ban678_n837 (_rows : Prices q) : hit678 q → ¬ hit837 q → False :=
  fun h678 h837 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down837 h837)) (rowBound6 _rows)) rfl

theorem ban678_n838 (_rows : Prices q) : hit678 q → ¬ hit838 q → False :=
  fun h678 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down838 h838)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban677_967_984 (_rows : Prices q) : hit677 q → hit967 q → hit984 q → False :=
  fun h677 h967 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up967 h967))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban677_888_1032 (_rows : Prices q) : hit677 q → hit888 q → hit1032 q → False :=
  fun h677 h888 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up888 h888))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban677_762_984 (_rows : Prices q) : hit677 q → hit762 q → hit984 q → False :=
  fun h677 h762 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up762 h762))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban677_683_1032 (_rows : Prices q) : hit677 q → hit683 q → hit1032 q → False :=
  fun h677 h683 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up683 h683))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban677_n845 (_rows : Prices q) : hit677 q → ¬ hit845 q → False :=
  fun h677 h845 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down845 h845)) (rowBound26 _rows)) rfl

theorem ban676_859_1032 (_rows : Prices q) : hit676 q → hit859 q → hit1032 q → False :=
  fun h676 h859 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up859 h859))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban675_n371 (_rows : Prices q) : hit675 q → ¬ hit371 q → False :=
  fun h675 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down371 h371)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban675_n399 (_rows : Prices q) : hit675 q → ¬ hit399 q → False :=
  fun h675 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down399 h399)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban675_n413 (_rows : Prices q) : hit675 q → ¬ hit413 q → False :=
  fun h675 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down413 h413)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban675_n477 (_rows : Prices q) : hit675 q → ¬ hit477 q → False :=
  fun h675 h477 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down477 h477)) (rowBound3 _rows)) rfl

theorem ban675_n553 (_rows : Prices q) : hit675 q → ¬ hit553 q → False :=
  fun h675 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down553 h553)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban675_n671 (_rows : Prices q) : hit675 q → ¬ hit671 q → False :=
  fun h675 h671 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down671 h671)) (rowBound4 _rows)) rfl

theorem ban675_n672 (_rows : Prices q) : hit675 q → ¬ hit672 q → False :=
  fun h675 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down672 h672)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban675_n673 (_rows : Prices q) : hit675 q → ¬ hit673 q → False :=
  fun h675 h673 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down673 h673)) (rowBound24 _rows)) rfl

theorem ban675_n674 (_rows : Prices q) : hit675 q → ¬ hit674 q → False :=
  fun h675 h674 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down674 h674)) (rowBound25 _rows)) rfl

theorem ban675_n836 (_rows : Prices q) : hit675 q → ¬ hit836 q → False :=
  fun h675 h836 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down836 h836)) (rowBound3 _rows)) rfl

theorem ban675_n837 (_rows : Prices q) : hit675 q → ¬ hit837 q → False :=
  fun h675 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down837 h837)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban674_993_1038 (_rows : Prices q) : hit674 q → hit993 q → hit1038 q → False :=
  fun h674 h993 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban674_n672 (_rows : Prices q) : hit674 q → ¬ hit672 q → False :=
  fun h674 h672 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down672 h672)) (rowBound3 _rows)) rfl

theorem ban674_n837 (_rows : Prices q) : hit674 q → ¬ hit837 q → False :=
  fun h674 h837 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down837 h837)) (rowBound3 _rows)) rfl

theorem ban674_n838 (_rows : Prices q) : hit674 q → ¬ hit838 q → False :=
  fun h674 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down838 h838)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban673_n672 (_rows : Prices q) : hit673 q → ¬ hit672 q → False :=
  fun h673 h672 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down672 h672)) (rowBound2 _rows)) rfl

theorem ban673_n837 (_rows : Prices q) : hit673 q → ¬ hit837 q → False :=
  fun h673 h837 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down837 h837)) (rowBound2 _rows)) rfl

theorem ban673_n838 (_rows : Prices q) : hit673 q → ¬ hit838 q → False :=
  fun h673 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down838 h838)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban672_1032 (_rows : Prices q) : hit672 q → hit1032 q → False :=
  fun h672 h1032 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) rfl

theorem ban672_1031 (_rows : Prices q) : hit672 q → hit1031 q → False :=
  fun h672 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban672_n837 (_rows : Prices q) : hit672 q → ¬ hit837 q → False :=
  fun h672 h837 => Strict.close (Strict.combine (up672 h672) (down837 h837)) rfl

theorem ban672_n838 (_rows : Prices q) : hit672 q → ¬ hit838 q → False :=
  fun h672 h838 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down838 h838)) (rowBound26 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound26 _rows)) rfl

theorem ban671_n837 (_rows : Prices q) : hit671 q → ¬ hit837 q → False :=
  fun h671 h837 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down837 h837)) (rowBound26 _rows)) rfl

theorem ban671_n838 (_rows : Prices q) : hit671 q → ¬ hit838 q → False :=
  fun h671 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down838 h838)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n477 (_rows : Prices q) : hit670 q → ¬ hit477 q → False :=
  fun h670 h477 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down477 h477)) (rowBound26 _rows)) rfl

theorem ban670_n553 (_rows : Prices q) : hit670 q → ¬ hit553 q → False :=
  fun h670 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down553 h553)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban670_n672 (_rows : Prices q) : hit670 q → ¬ hit672 q → False :=
  fun h670 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down672 h672)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n673 (_rows : Prices q) : hit670 q → ¬ hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down673 h673)) (rowBound29 _rows)) rfl

theorem ban670_n836 (_rows : Prices q) : hit670 q → ¬ hit836 q → False :=
  fun h670 h836 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down836 h836)) (rowBound26 _rows)) rfl

theorem ban670_n837 (_rows : Prices q) : hit670 q → ¬ hit837 q → False :=
  fun h670 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down837 h837)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n838 (_rows : Prices q) : hit670 q → ¬ hit838 q → False :=
  fun h670 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down838 h838)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban665_938_977 (_rows : Prices q) : hit665 q → hit938 q → hit977 q → False :=
  fun h665 h938 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up938 h938))) (Strict.weak (up977 h977))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban665_937_978 (_rows : Prices q) : hit665 q → hit937 q → hit978 q → False :=
  fun h665 h937 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up937 h937))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban665_910_970 (_rows : Prices q) : hit665 q → hit910 q → hit970 q → False :=
  fun h665 h910 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up910 h910))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban665_910_965 (_rows : Prices q) : hit665 q → hit910 q → hit965 q → False :=
  fun h665 h910 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up910 h910))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban665_906_1039 (_rows : Prices q) : hit665 q → hit906 q → hit1039 q → False :=
  fun h665 h906 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up906 h906))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban665_906_1022 (_rows : Prices q) : hit665 q → hit906 q → hit1022 q → False :=
  fun h665 h906 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up906 h906))) (Strict.weak (up1022 h1022))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban665_906_979 (_rows : Prices q) : hit665 q → hit906 q → hit979 q → False :=
  fun h665 h906 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up906 h906))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban665_879_974 (_rows : Prices q) : hit665 q → hit879 q → hit974 q → False :=
  fun h665 h879 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban665_879_969 (_rows : Prices q) : hit665 q → hit879 q → hit969 q → False :=
  fun h665 h879 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up879 h879))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban665_868_1009 (_rows : Prices q) : hit665 q → hit868 q → hit1009 q → False :=
  fun h665 h868 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up868 h868))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban665_709_976 (_rows : Prices q) : hit665 q → hit709 q → hit976 q → False :=
  fun h665 h709 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up709 h709))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban664_938_1011 (_rows : Prices q) : hit664 q → hit938 q → hit1011 q → False :=
  fun h664 h938 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up938 h938))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban664_937_991 (_rows : Prices q) : hit664 q → hit937 q → hit991 q → False :=
  fun h664 h937 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up937 h937))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban664_910_986 (_rows : Prices q) : hit664 q → hit910 q → hit986 q → False :=
  fun h664 h910 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up910 h910))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban664_883_1009 (_rows : Prices q) : hit664 q → hit883 q → hit1009 q → False :=
  fun h664 h883 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up883 h883))) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban664_873_1038 (_rows : Prices q) : hit664 q → hit873 q → hit1038 q → False :=
  fun h664 h873 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up873 h873))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban662_947 (_rows : Prices q) : hit662 q → hit947 q → False :=
  fun h662 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up947 h947))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban662_941_992 (_rows : Prices q) : hit662 q → hit941 q → hit992 q → False :=
  fun h662 h941 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up941 h941))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban662_938 (_rows : Prices q) : hit662 q → hit938 q → False :=
  fun h662 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up938 h938))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban662_937_954 (_rows : Prices q) : hit662 q → hit937 q → hit954 q → False :=
  fun h662 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban662_767_954 (_rows : Prices q) : hit662 q → hit767 q → hit954 q → False :=
  fun h662 h767 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up767 h767))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban662_n658 (_rows : Prices q) : hit662 q → ¬ hit658 q → False :=
  fun h662 h658 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down658 h658)) (rowBound25 _rows)) rfl

theorem ban662_n660 (_rows : Prices q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound30 _rows)) rfl

theorem ban662_n672 (_rows : Prices q) : hit662 q → ¬ hit672 q → False :=
  fun h662 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down672 h672)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban662_n837 (_rows : Prices q) : hit662 q → ¬ hit837 q → False :=
  fun h662 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down837 h837)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban662_n838 (_rows : Prices q) : hit662 q → ¬ hit838 q → False :=
  fun h662 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down838 h838)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban661_1028 (_rows : Prices q) : hit661 q → hit1028 q → False :=
  fun h661 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban661_910_967 (_rows : Prices q) : hit661 q → hit910 q → hit967 q → False :=
  fun h661 h910 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban661_906 (_rows : Prices q) : hit661 q → hit906 q → False :=
  fun h661 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban661_902_972 (_rows : Prices q) : hit661 q → hit902 q → hit972 q → False :=
  fun h661 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban661_902_967 (_rows : Prices q) : hit661 q → hit902 q → hit967 q → False :=
  fun h661 h902 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up902 h902))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban661_n657 (_rows : Prices q) : hit661 q → ¬ hit657 q → False :=
  fun h661 h657 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down657 h657)) (rowBound25 _rows)) rfl

theorem ban661_n660 (_rows : Prices q) : hit661 q → ¬ hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (rowBound31 _rows)) rfl

theorem ban661_n715 (_rows : Prices q) : hit661 q → ¬ hit715 q → False :=
  fun h661 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down715 h715)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban661_n774 (_rows : Prices q) : hit661 q → ¬ hit774 q → False :=
  fun h661 h774 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down774 h774)) (rowBound19 _rows)) rfl

theorem ban661_n807 (_rows : Prices q) : hit661 q → ¬ hit807 q → False :=
  fun h661 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down807 h807)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban661_n808 (_rows : Prices q) : hit661 q → ¬ hit808 q → False :=
  fun h661 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down808 h808)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban661_n915 (_rows : Prices q) : hit661 q → ¬ hit915 q → False :=
  fun h661 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down915 h915)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban660_1028 (_rows : Prices q) : hit660 q → hit1028 q → False :=
  fun h660 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban660_947 (_rows : Prices q) : hit660 q → hit947 q → False :=
  fun h660 h947 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up947 h947))) (rowBound26 _rows)) rfl

theorem ban660_946_972 (_rows : Prices q) : hit660 q → hit946 q → hit972 q → False :=
  fun h660 h946 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up946 h946))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban660_944_972 (_rows : Prices q) : hit660 q → hit944 q → hit972 q → False :=
  fun h660 h944 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up944 h944))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_906_945_967 (_rows : Prices q) : hit660 q → hit906 q → hit945 q → hit967 q → False :=
  fun h660 h906 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up906 h906))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban660_861_895_972_1005_1049 (_rows : Prices q) : hit660 q → hit861 q → hit895 q → hit972 q → hit1005 q → hit1049 q → False :=
  fun h660 h861 h895 h972 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up861 h861))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban660_771_954 (_rows : Prices q) : hit660 q → hit771 q → hit954 q → False :=
  fun h660 h771 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up771 h771))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban660_767_972 (_rows : Prices q) : hit660 q → hit767 q → hit972 q → False :=
  fun h660 h767 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up767 h767))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_765_879_972 (_rows : Prices q) : hit660 q → hit765 q → hit879 q → hit972 q → False :=
  fun h660 h765 h879 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up765 h765))) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_764_811_1029 (_rows : Prices q) : hit660 q → hit764 q → hit811 q → hit1029 q → False :=
  fun h660 h764 h811 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up764 h764))) (Strict.weak (up811 h811))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_762_883_1033 (_rows : Prices q) : hit660 q → hit762 q → hit883 q → hit1033 q → False :=
  fun h660 h762 h883 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up762 h762))) (Strict.weak (up883 h883))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban660_747_762_986 (_rows : Prices q) : hit660 q → hit747 q → hit762 q → hit986 q → False :=
  fun h660 h747 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_733_768_978 (_rows : Prices q) : hit660 q → hit733 q → hit768 q → hit978 q → False :=
  fun h660 h733 h768 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up733 h733))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban660_699_1032 (_rows : Prices q) : hit660 q → hit699 q → hit1032 q → False :=
  fun h660 h699 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up699 h699))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban660_684_1032 (_rows : Prices q) : hit660 q → hit684 q → hit1032 q → False :=
  fun h660 h684 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up684 h684))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban659_945_961 (_rows : Prices q) : hit659 q → hit945 q → hit961 q → False :=
  fun h659 h945 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban659_883_972 (_rows : Prices q) : hit659 q → hit883 q → hit972 q → False :=
  fun h659 h883 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound25 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound32 _rows)) rfl

theorem ban659_n737 (_rows : Prices q) : hit659 q → ¬ hit737 q → False :=
  fun h659 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down737 h737)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban659_n788 (_rows : Prices q) : hit659 q → ¬ hit788 q → False :=
  fun h659 h788 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down788 h788)) (rowBound19 _rows)) rfl

theorem ban659_n819 (_rows : Prices q) : hit659 q → ¬ hit819 q → False :=
  fun h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down819 h819)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban658_944_1032 (_rows : Prices q) : hit658 q → hit944 q → hit1032 q → False :=
  fun h658 h944 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up944 h944))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban658_944_967 (_rows : Prices q) : hit658 q → hit944 q → hit967 q → False :=
  fun h658 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban658_938_972 (_rows : Prices q) : hit658 q → hit938 q → hit972 q → False :=
  fun h658 h938 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up938 h938))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban658_937_972 (_rows : Prices q) : hit658 q → hit937 q → hit972 q → False :=
  fun h658 h937 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up937 h937))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban658_923_972_993 (_rows : Prices q) : hit658 q → hit923 q → hit972 q → hit993 q → False :=
  fun h658 h923 h972 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up923 h923))) (Strict.weak (up972 h972))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban658_879_954_1033 (_rows : Prices q) : hit658 q → hit879 q → hit954 q → hit1033 q → False :=
  fun h658 h879 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban658_879_939_957 (_rows : Prices q) : hit658 q → hit879 q → hit939 q → hit957 q → False :=
  fun h658 h879 h939 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up879 h879))) (Strict.weak (up939 h939))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban658_762_992 (_rows : Prices q) : hit658 q → hit762 q → hit992 q → False :=
  fun h658 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban658_730_954 (_rows : Prices q) : hit658 q → hit730 q → hit954 q → False :=
  fun h658 h730 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up730 h730))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban658_684_737_993_1032 (_rows : Prices q) : hit658 q → hit684 q → hit737 q → hit993 q → hit1032 q → False :=
  fun h658 h684 h737 h993 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up737 h737))) (Strict.weak (up993 h993))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban657_947_957 (_rows : Prices q) : hit657 q → hit947 q → hit957 q → False :=
  fun h657 h947 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up947 h947))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_945_969 (_rows : Prices q) : hit657 q → hit945 q → hit969 q → False :=
  fun h657 h945 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up945 h945))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban657_944_967 (_rows : Prices q) : hit657 q → hit944 q → hit967 q → False :=
  fun h657 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban657_910_954 (_rows : Prices q) : hit657 q → hit910 q → hit954 q → False :=
  fun h657 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban657_906_972 (_rows : Prices q) : hit657 q → hit906 q → hit972 q → False :=
  fun h657 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban657_906_967 (_rows : Prices q) : hit657 q → hit906 q → hit967 q → False :=
  fun h657 h906 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up906 h906))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban657_902_972 (_rows : Prices q) : hit657 q → hit902 q → hit972 q → False :=
  fun h657 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban657_888_954_1028 (_rows : Prices q) : hit657 q → hit888 q → hit954 q → hit1028 q → False :=
  fun h657 h888 h954 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban657_879_954_1033 (_rows : Prices q) : hit657 q → hit879 q → hit954 q → hit1033 q → False :=
  fun h657 h879 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban657_762_992 (_rows : Prices q) : hit657 q → hit762 q → hit992 q → False :=
  fun h657 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_762_905_1030 (_rows : Prices q) : hit657 q → hit762 q → hit905 q → hit1030 q → False :=
  fun h657 h762 h905 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_762_879_1033 (_rows : Prices q) : hit657 q → hit762 q → hit879 q → hit1033 q → False :=
  fun h657 h762 h879 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up762 h762))) (Strict.weak (up879 h879))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban657_747_945_967 (_rows : Prices q) : hit657 q → hit747 q → hit945 q → hit967 q → False :=
  fun h657 h747 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up747 h747))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_747_765_967 (_rows : Prices q) : hit657 q → hit747 q → hit765 q → hit967 q → False :=
  fun h657 h747 h765 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up747 h747))) (Strict.weak (up765 h765))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban657_709_954 (_rows : Prices q) : hit657 q → hit709 q → hit954 q → False :=
  fun h657 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_979_993 (_rows : Prices q) : hit656 q → hit979 q → hit993 q → False :=
  fun h656 h979 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up979 h979))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban656_972_1030 (_rows : Prices q) : hit656 q → hit972 q → hit1030 q → False :=
  fun h656 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban656_945_970 (_rows : Prices q) : hit656 q → hit945 q → hit970 q → False :=
  fun h656 h945 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up945 h945))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban656_884_945_967 (_rows : Prices q) : hit656 q → hit884 q → hit945 q → hit967 q → False :=
  fun h656 h884 h945 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up884 h884))) (Strict.weak (up945 h945))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_883_954 (_rows : Prices q) : hit656 q → hit883 q → hit954 q → False :=
  fun h656 h883 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban656_881_945_972 (_rows : Prices q) : hit656 q → hit881 q → hit945 q → hit972 q → False :=
  fun h656 h881 h945 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban656_880_967 (_rows : Prices q) : hit656 q → hit880 q → hit967 q → False :=
  fun h656 h880 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up880 h880))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban656_879_967 (_rows : Prices q) : hit656 q → hit879 q → hit967 q → False :=
  fun h656 h879 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up879 h879))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban656_879_954 (_rows : Prices q) : hit656 q → hit879 q → hit954 q → False :=
  fun h656 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban656_877_967 (_rows : Prices q) : hit656 q → hit877 q → hit967 q → False :=
  fun h656 h877 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up877 h877))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban656_877_954 (_rows : Prices q) : hit656 q → hit877 q → hit954 q → False :=
  fun h656 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_859_954_1028 (_rows : Prices q) : hit656 q → hit859 q → hit954 q → hit1028 q → False :=
  fun h656 h859 h954 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban656_770_958 (_rows : Prices q) : hit656 q → hit770 q → hit958 q → False :=
  fun h656 h770 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up770 h770))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_767_954_958 (_rows : Prices q) : hit656 q → hit767 q → hit954 q → hit958 q → False :=
  fun h656 h767 h954 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up767 h767))) (Strict.weak (up954 h954))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_762_1030 (_rows : Prices q) : hit656 q → hit762 q → hit1030 q → False :=
  fun h656 h762 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up762 h762))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_762_1001 (_rows : Prices q) : hit656 q → hit762 q → hit1001 q → False :=
  fun h656 h762 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up762 h762))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_762_991 (_rows : Prices q) : hit656 q → hit762 q → hit991 q → False :=
  fun h656 h762 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up762 h762))) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_762_938_1000 (_rows : Prices q) : hit656 q → hit762 q → hit938 q → hit1000 q → False :=
  fun h656 h762 h938 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up762 h762))) (Strict.weak (up938 h938))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_709_878_972 (_rows : Prices q) : hit656 q → hit709 q → hit878 q → hit972 q → False :=
  fun h656 h709 h878 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up709 h709))) (Strict.weak (up878 h878))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_696_967 (_rows : Prices q) : hit656 q → hit696 q → hit967 q → False :=
  fun h656 h696 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up696 h696))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_696_954 (_rows : Prices q) : hit656 q → hit696 q → hit954 q → False :=
  fun h656 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban656_684_765_972 (_rows : Prices q) : hit656 q → hit684 q → hit765 q → hit972 q → False :=
  fun h656 h684 h765 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up684 h684))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban655_906_991_1005 (_rows : Prices q) : hit655 q → hit906 q → hit991 q → hit1005 q → False :=
  fun h655 h906 h991 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up906 h906))) (Strict.weak (up991 h991))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban655_n216 (_rows : Prices q) : hit655 q → ¬ hit216 q → False :=
  fun h655 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down216 h216)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban655_n245 (_rows : Prices q) : hit655 q → ¬ hit245 q → False :=
  fun h655 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down245 h245)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban655_n252 (_rows : Prices q) : hit655 q → ¬ hit252 q → False :=
  fun h655 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down252 h252)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban655_n650 (_rows : Prices q) : hit655 q → ¬ hit650 q → False :=
  fun h655 h650 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down650 h650)) (rowBound7 _rows)) rfl

theorem ban655_n651 (_rows : Prices q) : hit655 q → ¬ hit651 q → False :=
  fun h655 h651 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down651 h651)) (rowBound0 _rows)) rfl

theorem ban655_n654 (_rows : Prices q) : hit655 q → ¬ hit654 q → False :=
  fun h655 h654 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down654 h654)) (rowBound25 _rows)) rfl

theorem ban654_1028 (_rows : Prices q) : hit654 q → hit1028 q → False :=
  fun h654 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban654_972_1030 (_rows : Prices q) : hit654 q → hit972 q → hit1030 q → False :=
  fun h654 h972 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up972 h972))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban654_944_967_969 (_rows : Prices q) : hit654 q → hit944 q → hit967 q → hit969 q → False :=
  fun h654 h944 h967 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban654_879_954_964 (_rows : Prices q) : hit654 q → hit879 q → hit954 q → hit964 q → False :=
  fun h654 h879 h954 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban654_699_1032 (_rows : Prices q) : hit654 q → hit699 q → hit1032 q → False :=
  fun h654 h699 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up699 h699))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban654_681_972 (_rows : Prices q) : hit654 q → hit681 q → hit972 q → False :=
  fun h654 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban653_877_972_1017 (_rows : Prices q) : hit653 q → hit877 q → hit972 q → hit1017 q → False :=
  fun h653 h877 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban653_n364 (_rows : Prices q) : hit653 q → ¬ hit364 q → False :=
  fun h653 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down364 h364)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban653_n371 (_rows : Prices q) : hit653 q → ¬ hit371 q → False :=
  fun h653 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down371 h371)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban653_n385 (_rows : Prices q) : hit653 q → ¬ hit385 q → False :=
  fun h653 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down385 h385)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban653_n399 (_rows : Prices q) : hit653 q → ¬ hit399 q → False :=
  fun h653 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down399 h399)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban653_n650 (_rows : Prices q) : hit653 q → ¬ hit650 q → False :=
  fun h653 h650 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down650 h650)) (rowBound4 _rows)) rfl

theorem ban653_n651 (_rows : Prices q) : hit653 q → ¬ hit651 q → False :=
  fun h653 h651 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound24 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound25 _rows)) rfl

theorem ban652_993_1043 (_rows : Prices q) : hit652 q → hit993 q → hit1043 q → False :=
  fun h652 h993 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up993 h993))) (Strict.weak (up1043 h1043))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban652_884_891_954_1005 (_rows : Prices q) : hit652 q → hit884 q → hit891 q → hit954 q → hit1005 q → False :=
  fun h652 h884 h891 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up884 h884))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban652_879_993 (_rows : Prices q) : hit652 q → hit879 q → hit993 q → False :=
  fun h652 h879 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up879 h879))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban652_683_1032 (_rows : Prices q) : hit652 q → hit683 q → hit1032 q → False :=
  fun h652 h683 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up683 h683))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) rfl

theorem ban651_1028 (_rows : Prices q) : hit651 q → hit1028 q → False :=
  fun h651 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban651_906_967_1005 (_rows : Prices q) : hit651 q → hit906 q → hit967 q → hit1005 q → False :=
  fun h651 h906 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up906 h906))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban651_879_967_1033 (_rows : Prices q) : hit651 q → hit879 q → hit967 q → hit1033 q → False :=
  fun h651 h879 h967 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up879 h879))) (Strict.weak (up967 h967))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban651_879_954_1033 (_rows : Prices q) : hit651 q → hit879 q → hit954 q → hit1033 q → False :=
  fun h651 h879 h954 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban651_879_954_1005 (_rows : Prices q) : hit651 q → hit879 q → hit954 q → hit1005 q → False :=
  fun h651 h879 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban651_684_1032 (_rows : Prices q) : hit651 q → hit684 q → hit1032 q → False :=
  fun h651 h684 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up684 h684))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban651_683_1032 (_rows : Prices q) : hit651 q → hit683 q → hit1032 q → False :=
  fun h651 h683 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up683 h683))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban650_1031 (_rows : Prices q) : hit650 q → hit1031 q → False :=
  fun h650 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1031 h1031))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban650_1030_1033 (_rows : Prices q) : hit650 q → hit1030 q → hit1033 q → False :=
  fun h650 h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1030 h1030))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban650_1029_1035 (_rows : Prices q) : hit650 q → hit1029 q → hit1035 q → False :=
  fun h650 h1029 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1029 h1029))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban650_1028 (_rows : Prices q) : hit650 q → hit1028 q → False :=
  fun h650 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1028 h1028))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban650_911_1032 (_rows : Prices q) : hit650 q → hit911 q → hit1032 q → False :=
  fun h650 h911 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up911 h911))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban650_906_1039 (_rows : Prices q) : hit650 q → hit906 q → hit1039 q → False :=
  fun h650 h906 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up906 h906))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban650_906_970_1005 (_rows : Prices q) : hit650 q → hit906 q → hit970 q → hit1005 q → False :=
  fun h650 h906 h970 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up906 h906))) (Strict.weak (up970 h970))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban650_879_1033 (_rows : Prices q) : hit650 q → hit879 q → hit1033 q → False :=
  fun h650 h879 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up879 h879))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban650_879_972_1005 (_rows : Prices q) : hit650 q → hit879 q → hit972 q → hit1005 q → False :=
  fun h650 h879 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban650_879_954_1006 (_rows : Prices q) : hit650 q → hit879 q → hit954 q → hit1006 q → False :=
  fun h650 h879 h954 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban650_712_1035 (_rows : Prices q) : hit650 q → hit712 q → hit1035 q → False :=
  fun h650 h712 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up712 h712))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban650_684_1032 (_rows : Prices q) : hit650 q → hit684 q → hit1032 q → False :=
  fun h650 h684 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up684 h684))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban649_1030_1033 (_rows : Prices q) : hit649 q → hit1030 q → hit1033 q → False :=
  fun h649 h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1030 h1030))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban649_1017_1030 (_rows : Prices q) : hit649 q → hit1017 q → hit1030 q → False :=
  fun h649 h1017 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1017 h1017))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban649_1005_1030 (_rows : Prices q) : hit649 q → hit1005 q → hit1030 q → False :=
  fun h649 h1005 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1005 h1005))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban649_1005_1029 (_rows : Prices q) : hit649 q → hit1005 q → hit1029 q → False :=
  fun h649 h1005 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1005 h1005))) (Strict.weak (up1029 h1029))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban649_910_1039 (_rows : Prices q) : hit649 q → hit910 q → hit1039 q → False :=
  fun h649 h910 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up910 h910))) (Strict.weak (up1039 h1039))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban649_884_1033 (_rows : Prices q) : hit649 q → hit884 q → hit1033 q → False :=
  fun h649 h884 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up884 h884))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban649_879_1005 (_rows : Prices q) : hit649 q → hit879 q → hit1005 q → False :=
  fun h649 h879 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up879 h879))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound25 _rows)) rfl

theorem ban649_n651 (_rows : Prices q) : hit649 q → ¬ hit651 q → False :=
  fun h649 h651 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (rowBound29 _rows)) rfl

theorem ban648_n641 (_rows : Prices q) : hit648 q → ¬ hit641 q → False :=
  fun h648 h641 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down641 h641)) (rowBound12 _rows)) rfl

theorem ban647_658 (_rows : Prices q) : hit647 q → hit658 q → False :=
  fun h647 h658 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up658 h658))) (rowBound27 _rows)) rfl

theorem ban647_656_683 (_rows : Prices q) : hit647 q → hit656 q → hit683 q → False :=
  fun h647 h656 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up656 h656))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban646_658 (_rows : Prices q) : hit646 q → hit658 q → False :=
  fun h646 h658 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up658 h658))) (rowBound28 _rows)) rfl

theorem ban645_n208 (_rows : Prices q) : hit645 q → ¬ hit208 q → False :=
  fun h645 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down208 h208)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban645_n212 (_rows : Prices q) : hit645 q → ¬ hit212 q → False :=
  fun h645 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down212 h212)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban645_n276 (_rows : Prices q) : hit645 q → ¬ hit276 q → False :=
  fun h645 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down276 h276)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban645_n286 (_rows : Prices q) : hit645 q → ¬ hit286 q → False :=
  fun h645 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down286 h286)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban645_n524 (_rows : Prices q) : hit645 q → ¬ hit524 q → False :=
  fun h645 h524 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down524 h524)) (rowBound7 _rows)) rfl

theorem ban645_n641 (_rows : Prices q) : hit645 q → ¬ hit641 q → False :=
  fun h645 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down641 h641)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban645_n772 (_rows : Prices q) : hit645 q → ¬ hit772 q → False :=
  fun h645 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down772 h772)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban643_n350 (_rows : Prices q) : hit643 q → ¬ hit350 q → False :=
  fun h643 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down350 h350)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban643_n354 (_rows : Prices q) : hit643 q → ¬ hit354 q → False :=
  fun h643 h354 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down354 h354)) (rowBound2 _rows)) rfl

theorem ban643_n358 (_rows : Prices q) : hit643 q → ¬ hit358 q → False :=
  fun h643 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down358 h358)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban643_n447 (_rows : Prices q) : hit643 q → ¬ hit447 q → False :=
  fun h643 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down447 h447)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban643_n451 (_rows : Prices q) : hit643 q → ¬ hit451 q → False :=
  fun h643 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down451 h451)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban643_n524 (_rows : Prices q) : hit643 q → ¬ hit524 q → False :=
  fun h643 h524 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down524 h524)) (rowBound4 _rows)) rfl

theorem ban643_n641 (_rows : Prices q) : hit643 q → ¬ hit641 q → False :=
  fun h643 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down641 h641)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban643_n772 (_rows : Prices q) : hit643 q → ¬ hit772 q → False :=
  fun h643 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down772 h772)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban642_654_1042 (_rows : Prices q) : hit642 q → hit654 q → hit1042 q → False :=
  fun h642 h654 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up654 h654))) (Strict.weak (up1042 h1042))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban641_1025 (_rows : Prices q) : hit641 q → hit1025 q → False :=
  fun h641 h1025 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) rfl

theorem ban641_830_1049 (_rows : Prices q) : hit641 q → hit830 q → hit1049 q → False :=
  fun h641 h830 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up830 h830))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban641_650_1006_1030 (_rows : Prices q) : hit641 q → hit650 q → hit1006 q → hit1030 q → False :=
  fun h641 h650 h1006 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up650 h650))) (Strict.weak (up1006 h1006))) (Strict.weak (up1030 h1030))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban640_1024 (_rows : Prices q) : hit640 q → hit1024 q → False :=
  fun h640 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1024 h1024))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban640_677_901_1005 (_rows : Prices q) : hit640 q → hit677 q → hit901 q → hit1005 q → False :=
  fun h640 h677 h901 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up901 h901))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban640_n524 (_rows : Prices q) : hit640 q → ¬ hit524 q → False :=
  fun h640 h524 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down524 h524)) (rowBound25 _rows)) rfl

theorem ban640_n641 (_rows : Prices q) : hit640 q → ¬ hit641 q → False :=
  fun h640 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down641 h641)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban640_n772 (_rows : Prices q) : hit640 q → ¬ hit772 q → False :=
  fun h640 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down772 h772)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban639_878 (_rows : Prices q) : hit639 q → hit878 q → False :=
  fun h639 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up878 h878))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban639_782 (_rows : Prices q) : hit639 q → hit782 q → False :=
  fun h639 h782 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up782 h782))) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F423211
