import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban409_n394 (_rows : Prices q) : hit409 q → ¬ hit394 q → False :=
  fun h409 h394 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down394 h394)) (rowBound3 _rows)) rfl

theorem ban409_n404 (_rows : Prices q) : hit409 q → ¬ hit404 q → False :=
  fun h409 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down404 h404)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n392 (_rows : Prices q) : hit408 q → ¬ hit392 q → False :=
  fun h408 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down392 h392)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban408_n403 (_rows : Prices q) : hit408 q → ¬ hit403 q → False :=
  fun h408 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n404 (_rows : Prices q) : hit408 q → ¬ hit404 q → False :=
  fun h408 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban407_n404 (_rows : Prices q) : hit407 q → ¬ hit404 q → False :=
  fun h407 h404 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down404 h404)) (rowBound27 _rows)) rfl

theorem ban406_995 (_rows : Prices q) : hit406 q → hit995 q → False :=
  fun h406 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban406_986_1063 (_rows : Prices q) : hit406 q → hit986 q → hit1063 q → False :=
  fun h406 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban406_455_676 (_rows : Prices q) : hit406 q → hit455 q → hit676 q → False :=
  fun h406 h455 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem ban406_n595 (_rows : Prices q) : hit406 q → ¬ hit595 q → False :=
  fun h406 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down595 h595)) (down595 h595)) (down595 h595)) (down595 h595)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban406_n870 (_rows : Prices q) : hit406 q → ¬ hit870 q → False :=
  fun h406 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down870 h870)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban405_1026 (_rows : Prices q) : hit405 q → hit1026 q → False :=
  fun h405 h1026 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1026 h1026))) (rowBound1 _rows)) rfl

theorem ban405_1021 (_rows : Prices q) : hit405 q → hit1021 q → False :=
  fun h405 h1021 => Strict.close (Strict.combine (up405 h405) (Strict.weak (up1021 h1021))) rfl

theorem ban405_995 (_rows : Prices q) : hit405 q → hit995 q → False :=
  fun h405 h995 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up995 h995))) (rowBound33 _rows)) rfl

theorem ban405_486_512 (_rows : Prices q) : hit405 q → hit486 q → hit512 q → False :=
  fun h405 h486 h512 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up486 h486))) (Strict.weak (up512 h512))) rfl

theorem ban405_n404 (_rows : Prices q) : hit405 q → ¬ hit404 q → False :=
  fun h405 h404 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down404 h404)) (rowBound33 _rows)) rfl

theorem ban404_995 (_rows : Prices q) : hit404 q → hit995 q → False :=
  fun h404 h995 => Strict.close (Strict.combine (up404 h404) (Strict.weak (up995 h995))) rfl

theorem ban404_986_1063 (_rows : Prices q) : hit404 q → hit986 q → hit1063 q → False :=
  fun h404 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_995 (_rows : Prices q) : hit403 q → hit995 q → False :=
  fun h403 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban403_986_1063 (_rows : Prices q) : hit403 q → hit986 q → hit1063 q → False :=
  fun h403 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_982_1061 (_rows : Prices q) : hit403 q → hit982 q → hit1061 q → False :=
  fun h403 h982 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up982 h982))) (Strict.weak (up1061 h1061))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_457_676 (_rows : Prices q) : hit403 q → hit457 q → hit676 q → False :=
  fun h403 h457 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up457 h457))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem ban403_455_676_1061 (_rows : Prices q) : hit403 q → hit455 q → hit676 q → hit1061 q → False :=
  fun h403 h455 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban403_426_512 (_rows : Prices q) : hit403 q → hit426 q → hit512 q → False :=
  fun h403 h426 h512 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up426 h426))) (Strict.weak (up512 h512))) rfl

theorem ban400_463_676 (_rows : Prices q) : hit400 q → hit463 q → hit676 q → False :=
  fun h400 h463 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up463 h463))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban400_n595 (_rows : Prices q) : hit400 q → ¬ hit595 q → False :=
  fun h400 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down595 h595)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban398_n870 (_rows : Prices q) : hit398 q → ¬ hit870 q → False :=
  fun h398 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down870 h870)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n299 (_rows : Prices q) : hit396 q → ¬ hit299 q → False :=
  fun h396 h299 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down299 h299)) (rowBound32 _rows)) rfl

theorem ban396_n300 (_rows : Prices q) : hit396 q → ¬ hit300 q → False :=
  fun h396 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down300 h300)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban396_n388 (_rows : Prices q) : hit396 q → ¬ hit388 q → False :=
  fun h396 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down388 h388)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban396_n865 (_rows : Prices q) : hit396 q → ¬ hit865 q → False :=
  fun h396 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down865 h865)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban396_n890 (_rows : Prices q) : hit396 q → ¬ hit890 q → False :=
  fun h396 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down890 h890)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban395_n595 (_rows : Prices q) : hit395 q → ¬ hit595 q → False :=
  fun h395 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down595 h595)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban394_n404 (_rows : Prices q) : hit394 q → ¬ hit404 q → False :=
  fun h394 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down404 h404)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban389_653 (_rows : Prices q) : hit389 q → hit653 q → False :=
  fun h389 h653 => Strict.close (Strict.combine (up389 h389) (Strict.weak (up653 h653))) rfl

theorem ban388_995_1060 (_rows : Prices q) : hit388 q → hit995 q → hit1060 q → False :=
  fun h388 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) rfl

theorem ban388_642 (_rows : Prices q) : hit388 q → hit642 q → False :=
  fun h388 h642 => Strict.close (Strict.combine (up388 h388) (Strict.weak (up642 h642))) rfl

theorem ban387_642 (_rows : Prices q) : hit387 q → hit642 q → False :=
  fun h387 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up642 h642))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban387_n385 (_rows : Prices q) : hit387 q → ¬ hit385 q → False :=
  fun h387 h385 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down385 h385)) (rowBound28 _rows)) rfl

theorem ban387_n388 (_rows : Prices q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban386_n176 (_rows : Prices q) : hit386 q → ¬ hit176 q → False :=
  fun h386 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down176 h176)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban386_n379 (_rows : Prices q) : hit386 q → ¬ hit379 q → False :=
  fun h386 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down379 h379)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban386_n382 (_rows : Prices q) : hit386 q → ¬ hit382 q → False :=
  fun h386 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down382 h382)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban386_n404 (_rows : Prices q) : hit386 q → ¬ hit404 q → False :=
  fun h386 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (down404 h404)) (down404 h404)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban384_n377 (_rows : Prices q) : hit384 q → ¬ hit377 q → False :=
  fun h384 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down377 h377)) (down377 h377)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban384_n382 (_rows : Prices q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound27 _rows)) rfl

theorem ban384_n404 (_rows : Prices q) : hit384 q → ¬ hit404 q → False :=
  fun h384 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (down404 h404)) (down404 h404)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban384_n865 (_rows : Prices q) : hit384 q → ¬ hit865 q → False :=
  fun h384 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down865 h865)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban382_986 (_rows : Prices q) : hit382 q → hit986 q → False :=
  fun h382 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban382_512 (_rows : Prices q) : hit382 q → hit512 q → False :=
  fun h382 h512 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up512 h512))) (rowBound3 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound27 _rows)) rfl

theorem ban378_512 (_rows : Prices q) : hit378 q → hit512 q → False :=
  fun h378 h512 => Strict.close (Strict.combine (up378 h378) (Strict.weak (up512 h512))) rfl

theorem ban377_1002_1063 (_rows : Prices q) : hit377 q → hit1002 q → hit1063 q → False :=
  fun h377 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_1001 (_rows : Prices q) : hit377 q → hit1001 q → False :=
  fun h377 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up1001 h1001))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_995_1063 (_rows : Prices q) : hit377 q → hit995 q → hit1063 q → False :=
  fun h377 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_994 (_rows : Prices q) : hit377 q → hit994 q → False :=
  fun h377 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up994 h994))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_992 (_rows : Prices q) : hit377 q → hit992 q → False :=
  fun h377 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up992 h992))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban377_986_1075 (_rows : Prices q) : hit377 q → hit986 q → hit1075 q → False :=
  fun h377 h986 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up986 h986))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_986_1063 (_rows : Prices q) : hit377 q → hit986 q → hit1063 q → False :=
  fun h377 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_858_1064 (_rows : Prices q) : hit377 q → hit858 q → hit1064 q → False :=
  fun h377 h858 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up858 h858))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_659_1007_1063 (_rows : Prices q) : hit377 q → hit659 q → hit1007 q → hit1063 q → False :=
  fun h377 h659 h1007 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (Strict.weak (up1007 h1007))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_659_1005_1063 (_rows : Prices q) : hit377 q → hit659 q → hit1005 q → hit1063 q → False :=
  fun h377 h659 h1005 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (Strict.weak (up1005 h1005))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban377_512_1075 (_rows : Prices q) : hit377 q → hit512 q → hit1075 q → False :=
  fun h377 h512 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up512 h512))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban373_n486 (_rows : Prices q) : hit373 q → ¬ hit486 q → False :=
  fun h373 h486 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down486 h486)) (rowBound28 _rows)) rfl

theorem ban372_n625 (_rows : Prices q) : hit372 q → ¬ hit625 q → False :=
  fun h372 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down625 h625)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban371_738_974 (_rows : Prices q) : hit371 q → hit738 q → hit974 q → False :=
  fun h371 h738 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up738 h738))) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n773 (_rows : Prices q) : hit370 q → ¬ hit773 q → False :=
  fun h370 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down773 h773)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban370_n940 (_rows : Prices q) : hit370 q → ¬ hit940 q → False :=
  fun h370 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down940 h940)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban369_609_676_974 (_rows : Prices q) : hit369 q → hit609 q → hit676 q → hit974 q → False :=
  fun h369 h609 h676 _h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up676 h676))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban369_604_974 (_rows : Prices q) : hit369 q → hit604 q → hit974 q → False :=
  fun h369 h604 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up604 h604))) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban369_603_974 (_rows : Prices q) : hit369 q → hit603 q → hit974 q → False :=
  fun h369 h603 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up603 h603))) (Strict.weak (up974 h974))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban369_602_974_1063 (_rows : Prices q) : hit369 q → hit602 q → hit974 q → hit1063 q → False :=
  fun h369 h602 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up602 h602))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban365_1063 (_rows : Prices q) : hit365 q → hit1063 q → False :=
  fun h365 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban365_753 (_rows : Prices q) : hit365 q → hit753 q → False :=
  fun h365 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up753 h753))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n312 (_rows : Prices q) : hit365 q → ¬ hit312 q → False :=
  fun h365 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down312 h312)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n486 (_rows : Prices q) : hit365 q → ¬ hit486 q → False :=
  fun h365 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down486 h486)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban364_n426 (_rows : Prices q) : hit364 q → ¬ hit426 q → False :=
  fun h364 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down426 h426)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban362_n426 (_rows : Prices q) : hit362 q → ¬ hit426 q → False :=
  fun h362 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down426 h426)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban361_n426 (_rows : Prices q) : hit361 q → ¬ hit426 q → False :=
  fun h361 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down426 h426)) (down426 h426)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban358_n426 (_rows : Prices q) : hit358 q → ¬ hit426 q → False :=
  fun h358 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down426 h426)) (down426 h426)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban357_n426 (_rows : Prices q) : hit357 q → ¬ hit426 q → False :=
  fun h357 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban355_n426 (_rows : Prices q) : hit355 q → ¬ hit426 q → False :=
  fun h355 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban354_n426 (_rows : Prices q) : hit354 q → ¬ hit426 q → False :=
  fun h354 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down426 h426)) (down426 h426)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban353_n426 (_rows : Prices q) : hit353 q → ¬ hit426 q → False :=
  fun h353 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (down426 h426)) (down426 h426)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban351_n301 (_rows : Prices q) : hit351 q → ¬ hit301 q → False :=
  fun h351 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down301 h301)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban351_n974 (_rows : Prices q) : hit351 q → ¬ hit974 q → False :=
  fun h351 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down974 h974)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban350_n340 (_rows : Prices q) : hit350 q → ¬ hit340 q → False :=
  fun h350 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down340 h340)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban350_n411 (_rows : Prices q) : hit350 q → ¬ hit411 q → False :=
  fun h350 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down411 h411)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban350_n426 (_rows : Prices q) : hit350 q → ¬ hit426 q → False :=
  fun h350 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_1075 (_rows : Prices q) : hit349 q → hit1075 q → False :=
  fun h349 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n276 (_rows : Prices q) : hit349 q → ¬ hit276 q → False :=
  fun h349 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down276 h276)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban349_n342 (_rows : Prices q) : hit349 q → ¬ hit342 q → False :=
  fun h349 h342 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down342 h342)) (rowBound3 _rows)) rfl

theorem ban349_n346 (_rows : Prices q) : hit349 q → ¬ hit346 q → False :=
  fun h349 h346 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down346 h346)) (rowBound30 _rows)) rfl

theorem ban349_n377 (_rows : Prices q) : hit349 q → ¬ hit377 q → False :=
  fun h349 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down377 h377)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban349_n865 (_rows : Prices q) : hit349 q → ¬ hit865 q → False :=
  fun h349 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (down865 h865)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban348_974_1063 (_rows : Prices q) : hit348 q → hit974 q → hit1063 q → False :=
  fun h348 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban348_n341 (_rows : Prices q) : hit348 q → ¬ hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down341 h341)) (rowBound4 _rows)) rfl

theorem ban347_1075 (_rows : Prices q) : hit347 q → hit1075 q → False :=
  fun h347 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_1063 (_rows : Prices q) : hit347 q → hit1063 q → False :=
  fun h347 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban347_777 (_rows : Prices q) : hit347 q → hit777 q → False :=
  fun h347 h777 => Strict.close (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up777 h777))) (rowBound3 _rows)) rfl

theorem ban347_n276 (_rows : Prices q) : hit347 q → ¬ hit276 q → False :=
  fun h347 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down276 h276)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban347_n426 (_rows : Prices q) : hit347 q → ¬ hit426 q → False :=
  fun h347 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down426 h426)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban347_n974 (_rows : Prices q) : hit347 q → ¬ hit974 q → False :=
  fun h347 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (down974 h974)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban346_1076 (_rows : Prices q) : hit346 q → hit1076 q → False :=
  fun h346 h1076 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) rfl

theorem ban346_1064 (_rows : Prices q) : hit346 q → hit1064 q → False :=
  fun h346 h1064 => Strict.close (Strict.combine (up346 h346) (Strict.weak (up1064 h1064))) rfl

theorem ban346_1063 (_rows : Prices q) : hit346 q → hit1063 q → False :=
  fun h346 h1063 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) rfl

theorem ban346_1061 (_rows : Prices q) : hit346 q → hit1061 q → False :=
  fun h346 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up1061 h1061))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban346_n276 (_rows : Prices q) : hit346 q → ¬ hit276 q → False :=
  fun h346 h276 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down276 h276)) (rowBound22 _rows)) rfl

theorem ban345_1075 (_rows : Prices q) : hit345 q → hit1075 q → False :=
  fun h345 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban345_n276 (_rows : Prices q) : hit345 q → ¬ hit276 q → False :=
  fun h345 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down276 h276)) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban345_n312 (_rows : Prices q) : hit345 q → ¬ hit312 q → False :=
  fun h345 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down312 h312)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban345_n339 (_rows : Prices q) : hit345 q → ¬ hit339 q → False :=
  fun h345 h339 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down339 h339)) (rowBound3 _rows)) rfl

theorem ban345_n346 (_rows : Prices q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound34 _rows)) rfl

theorem ban345_n486 (_rows : Prices q) : hit345 q → ¬ hit486 q → False :=
  fun h345 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down486 h486)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban345_n555 (_rows : Prices q) : hit345 q → ¬ hit555 q → False :=
  fun h345 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down555 h555)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban344_762 (_rows : Prices q) : hit344 q → hit762 q → False :=
  fun h344 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n265 (_rows : Prices q) : hit344 q → ¬ hit265 q → False :=
  fun h344 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down265 h265)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban344_n276 (_rows : Prices q) : hit344 q → ¬ hit276 q → False :=
  fun h344 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down276 h276)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n330 (_rows : Prices q) : hit344 q → ¬ hit330 q → False :=
  fun h344 h330 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down330 h330)) (rowBound12 _rows)) rfl

theorem ban344_n346 (_rows : Prices q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban344_n1073 (_rows : Prices q) : hit344 q → ¬ hit1073 q → False :=
  fun h344 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down1073 h1073)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban343_777 (_rows : Prices q) : hit343 q → hit777 q → False :=
  fun h343 h777 => Strict.close (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up777 h777))) (rowBound30 _rows)) rfl

theorem ban343_n377 (_rows : Prices q) : hit343 q → ¬ hit377 q → False :=
  fun h343 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down377 h377)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban343_n426 (_rows : Prices q) : hit343 q → ¬ hit426 q → False :=
  fun h343 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down426 h426)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_801 (_rows : Prices q) : hit342 q → hit801 q → False :=
  fun h342 h801 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up801 h801))) (rowBound1 _rows)) rfl

theorem ban342_797 (_rows : Prices q) : hit342 q → hit797 q → False :=
  fun h342 h797 => Strict.close (Strict.combine (up342 h342) (Strict.weak (up797 h797))) rfl

theorem ban342_761 (_rows : Prices q) : hit342 q → hit761 q → False :=
  fun h342 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban342_n377 (_rows : Prices q) : hit342 q → ¬ hit377 q → False :=
  fun h342 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down377 h377)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban341_974_1063 (_rows : Prices q) : hit341 q → hit974 q → hit1063 q → False :=
  fun h341 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban341_797 (_rows : Prices q) : hit341 q → hit797 q → False :=
  fun h341 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up797 h797))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban341_739 (_rows : Prices q) : hit341 q → hit739 q → False :=
  fun h341 h739 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem ban341_426_676_1064 (_rows : Prices q) : hit341 q → hit426 q → hit676 q → hit1064 q → False :=
  fun h341 h426 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n342 (_rows : Prices q) : hit341 q → ¬ hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n377 (_rows : Prices q) : hit341 q → ¬ hit377 q → False :=
  fun h341 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down377 h377)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban341_n486 (_rows : Prices q) : hit341 q → ¬ hit486 q → False :=
  fun h341 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down486 h486)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban340_777 (_rows : Prices q) : hit340 q → hit777 q → False :=
  fun h340 h777 => Strict.close (Strict.combine (up340 h340) (Strict.weak (up777 h777))) rfl

theorem ban340_762 (_rows : Prices q) : hit340 q → hit762 q → False :=
  fun h340 h762 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up762 h762))) (rowBound33 _rows)) rfl

theorem ban339_762 (_rows : Prices q) : hit339 q → hit762 q → False :=
  fun h339 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up762 h762))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban339_744 (_rows : Prices q) : hit339 q → hit744 q → False :=
  fun h339 h744 => Strict.close (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up744 h744))) (rowBound1 _rows)) rfl

theorem ban339_739 (_rows : Prices q) : hit339 q → hit739 q → False :=
  fun h339 h739 => Strict.close (Strict.combine (up339 h339) (Strict.weak (up739 h739))) rfl

theorem ban339_n486 (_rows : Prices q) : hit339 q → ¬ hit486 q → False :=
  fun h339 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down486 h486)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban338_777 (_rows : Prices q) : hit338 q → hit777 q → False :=
  fun h338 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up777 h777))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban338_739 (_rows : Prices q) : hit338 q → hit739 q → False :=
  fun h338 h739 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem ban338_377_676_1064 (_rows : Prices q) : hit338 q → hit377 q → hit676 q → hit1064 q → False :=
  fun h338 h377 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban338_n426 (_rows : Prices q) : hit338 q → ¬ hit426 q → False :=
  fun h338 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down426 h426)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban338_n486 (_rows : Prices q) : hit338 q → ¬ hit486 q → False :=
  fun h338 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down486 h486)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban337_n1062 (_rows : Prices q) : hit337 q → ¬ hit1062 q → False :=
  fun h337 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down1062 h1062)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban336_1063_1065 (_rows : Prices q) : hit336 q → hit1063 q → hit1065 q → False :=
  fun h336 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban336_1013_1060_1063 (_rows : Prices q) : hit336 q → hit1013 q → hit1060 q → hit1063 q → False :=
  fun h336 h1013 h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1013 h1013))) (Strict.weak (up1060 h1060))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban336_486_1063 (_rows : Prices q) : hit336 q → hit486 q → hit1063 q → False :=
  fun h336 h486 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up486 h486))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban335_1063_1065 (_rows : Prices q) : hit335 q → hit1063 q → hit1065 q → False :=
  fun h335 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban335_1061_1063 (_rows : Prices q) : hit335 q → hit1061 q → hit1063 q → False :=
  fun h335 h1061 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1061 h1061))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban335_974_1063 (_rows : Prices q) : hit335 q → hit974 q → hit1063 q → False :=
  fun h335 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban335_426_1063 (_rows : Prices q) : hit335 q → hit426 q → hit1063 q → False :=
  fun h335 h426 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up426 h426))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n773 (_rows : Prices q) : hit335 q → ¬ hit773 q → False :=
  fun h335 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down773 h773)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n774 (_rows : Prices q) : hit335 q → ¬ hit774 q → False :=
  fun h335 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down774 h774)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban335_n865 (_rows : Prices q) : hit335 q → ¬ hit865 q → False :=
  fun h335 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down865 h865)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban335_n1013 (_rows : Prices q) : hit335 q → ¬ hit1013 q → False :=
  fun h335 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down1013 h1013)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban334_1063_1065 (_rows : Prices q) : hit334 q → hit1063 q → hit1065 q → False :=
  fun h334 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban334_865_1063 (_rows : Prices q) : hit334 q → hit865 q → hit1063 q → False :=
  fun h334 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban334_n793 (_rows : Prices q) : hit334 q → ¬ hit793 q → False :=
  fun h334 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down793 h793)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban332_659_1063 (_rows : Prices q) : hit332 q → hit659 q → hit1063 q → False :=
  fun h332 h659 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up659 h659))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban332_659_1037 (_rows : Prices q) : hit332 q → hit659 q → hit1037 q → False :=
  fun h332 h659 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up659 h659))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban332_n276 (_rows : Prices q) : hit332 q → ¬ hit276 q → False :=
  fun h332 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down276 h276)) (down276 h276)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban332_n330 (_rows : Prices q) : hit332 q → ¬ hit330 q → False :=
  fun h332 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down330 h330)) (down330 h330)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban330_1076 (_rows : Prices q) : hit330 q → hit1076 q → False :=
  fun h330 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1076 h1076))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban330_1075 (_rows : Prices q) : hit330 q → hit1075 q → False :=
  fun h330 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban330_426_1063_1065 (_rows : Prices q) : hit330 q → hit426 q → hit1063 q → hit1065 q → False :=
  fun h330 _h426 h1063 _h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n276 (_rows : Prices q) : hit330 q → ¬ hit276 q → False :=
  fun h330 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down276 h276)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban330_n555 (_rows : Prices q) : hit330 q → ¬ hit555 q → False :=
  fun h330 h555 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down555 h555)) (rowBound1 _rows)) rfl

theorem ban321_1072 (_rows : Prices q) : hit321 q → hit1072 q → False :=
  fun h321 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1072 h1072))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban320_917 (_rows : Prices q) : hit320 q → hit917 q → False :=
  fun h320 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban320_n377 (_rows : Prices q) : hit320 q → ¬ hit377 q → False :=
  fun h320 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down377 h377)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban320_n415 (_rows : Prices q) : hit320 q → ¬ hit415 q → False :=
  fun h320 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down415 h415)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban317_n236 (_rows : Prices q) : hit317 q → ¬ hit236 q → False :=
  fun h317 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down236 h236)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban317_n1076 (_rows : Prices q) : hit317 q → ¬ hit1076 q → False :=
  fun h317 h1076 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down1076 h1076)) (rowBound17 _rows)) rfl

theorem ban316_n245 (_rows : Prices q) : hit316 q → ¬ hit245 q → False :=
  fun h316 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down245 h245)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban316_n259 (_rows : Prices q) : hit316 q → ¬ hit259 q → False :=
  fun h316 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down259 h259)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban316_n265 (_rows : Prices q) : hit316 q → ¬ hit265 q → False :=
  fun h316 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down265 h265)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban316_n312 (_rows : Prices q) : hit316 q → ¬ hit312 q → False :=
  fun h316 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down312 h312)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban316_n365 (_rows : Prices q) : hit316 q → ¬ hit365 q → False :=
  fun h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down365 h365)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban315_n276 (_rows : Prices q) : hit315 q → ¬ hit276 q → False :=
  fun h315 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down276 h276)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban315_n312 (_rows : Prices q) : hit315 q → ¬ hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban315_n1073 (_rows : Prices q) : hit315 q → ¬ hit1073 q → False :=
  fun h315 h1073 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down1073 h1073)) (rowBound17 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (down312 h312)) (rowBound20 _rows)) rfl

theorem ban314_n773 (_rows : Prices q) : hit314 q → ¬ hit773 q → False :=
  fun h314 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down773 h773)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban313_n793 (_rows : Prices q) : hit313 q → ¬ hit793 q → False :=
  fun h313 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down793 h793)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban312_917_1060 (_rows : Prices q) : hit312 q → hit917 q → hit1060 q → False :=
  fun h312 h917 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up917 h917))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban312_908_1063 (_rows : Prices q) : hit312 q → hit908 q → hit1063 q → False :=
  fun h312 h908 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up908 h908))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban312_906_1037 (_rows : Prices q) : hit312 q → hit906 q → hit1037 q → False :=
  fun h312 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban312_602 (_rows : Prices q) : hit312 q → hit602 q → False :=
  fun h312 h602 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up602 h602))) (rowBound31 _rows)) rfl

theorem ban312_n486 (_rows : Prices q) : hit312 q → ¬ hit486 q → False :=
  fun h312 h486 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down486 h486)) (rowBound3 _rows)) rfl

theorem ban312_n651 (_rows : Prices q) : hit312 q → ¬ hit651 q → False :=
  fun h312 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down651 h651)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban309_n463 (_rows : Prices q) : hit309 q → ¬ hit463 q → False :=
  fun h309 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down463 h463)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban308_870 (_rows : Prices q) : hit308 q → hit870 q → False :=
  fun h308 h870 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up870 h870))) (rowBound27 _rows)) rfl

theorem ban307_870 (_rows : Prices q) : hit307 q → hit870 q → False :=
  fun h307 h870 => Strict.close (Strict.combine (up307 h307) (Strict.weak (up870 h870))) rfl

theorem ban306_n426 (_rows : Prices q) : hit306 q → ¬ hit426 q → False :=
  fun h306 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down426 h426)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban306_n1076 (_rows : Prices q) : hit306 q → ¬ hit1076 q → False :=
  fun h306 h1076 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down1076 h1076)) (rowBound18 _rows)) rfl

theorem ban305_n245 (_rows : Prices q) : hit305 q → ¬ hit245 q → False :=
  fun h305 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down245 h245)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban305_n426 (_rows : Prices q) : hit305 q → ¬ hit426 q → False :=
  fun h305 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (down426 h426)) (down426 h426)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban305_n450 (_rows : Prices q) : hit305 q → ¬ hit450 q → False :=
  fun h305 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down450 h450)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban305_n974 (_rows : Prices q) : hit305 q → ¬ hit974 q → False :=
  fun h305 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n276 (_rows : Prices q) : hit304 q → ¬ hit276 q → False :=
  fun h304 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down276 h276)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban304_n426 (_rows : Prices q) : hit304 q → ¬ hit426 q → False :=
  fun h304 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down426 h426)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban304_n450 (_rows : Prices q) : hit304 q → ¬ hit450 q → False :=
  fun h304 h450 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down450 h450)) (rowBound3 _rows)) rfl

theorem ban304_n1073 (_rows : Prices q) : hit304 q → ¬ hit1073 q → False :=
  fun h304 h1073 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down1073 h1073)) (rowBound18 _rows)) rfl

theorem ban303_n301 (_rows : Prices q) : hit303 q → ¬ hit301 q → False :=
  fun h303 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down301 h301)) (down301 h301)) (rowBound17 _rows)) rfl

theorem ban301_945 (_rows : Prices q) : hit301 q → hit945 q → False :=
  fun h301 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban301_632_676 (_rows : Prices q) : hit301 q → hit632 q → hit676 q → False :=
  fun h301 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban301_630_659 (_rows : Prices q) : hit301 q → hit630 q → hit659 q → False :=
  fun h301 h630 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up630 h630))) (Strict.weak (up659 h659))) (rowBound31 _rows)) rfl

theorem ban301_625 (_rows : Prices q) : hit301 q → hit625 q → False :=
  fun h301 h625 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up625 h625))) (rowBound31 _rows)) rfl

theorem ban301_415 (_rows : Prices q) : hit301 q → hit415 q → False :=
  fun h301 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up415 h415))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban300_n388 (_rows : Prices q) : hit300 q → ¬ hit388 q → False :=
  fun h300 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (down388 h388)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban299_986_1060 (_rows : Prices q) : hit299 q → hit986 q → hit1060 q → False :=
  fun h299 h986 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up986 h986))) (Strict.weak (up1060 h1060))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban299_858_1060 (_rows : Prices q) : hit299 q → hit858 q → hit1060 q → False :=
  fun h299 h858 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up858 h858))) (Strict.weak (up1060 h1060))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban299_761_995 (_rows : Prices q) : hit299 q → hit761 q → hit995 q → False :=
  fun h299 h761 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up299 h299))) (Strict.weak (up761 h761))) (Strict.weak (up995 h995))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban298_940_1060 (_rows : Prices q) : hit298 q → hit940 q → hit1060 q → False :=
  fun h298 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban297_906_1037 (_rows : Prices q) : hit297 q → hit906 q → hit1037 q → False :=
  fun h297 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban297_897_1060 (_rows : Prices q) : hit297 q → hit897 q → hit1060 q → False :=
  fun h297 h897 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up897 h897))) (Strict.weak (up1060 h1060))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban297_602 (_rows : Prices q) : hit297 q → hit602 q → False :=
  fun h297 h602 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up602 h602))) (rowBound29 _rows)) rfl

theorem ban296_n289 (_rows : Prices q) : hit296 q → ¬ hit289 q → False :=
  fun h296 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down289 h289)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban294_550 (_rows : Prices q) : hit294 q → hit550 q → False :=
  fun h294 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up550 h550))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban294_548 (_rows : Prices q) : hit294 q → hit548 q → False :=
  fun h294 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban292_545 (_rows : Prices q) : hit292 q → hit545 q → False :=
  fun h292 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban291_545 (_rows : Prices q) : hit291 q → hit545 q → False :=
  fun h291 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up545 h545))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban290_545 (_rows : Prices q) : hit290 q → hit545 q → False :=
  fun h290 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban289_1100 (_rows : Prices q) : hit289 q → hit1100 q → False :=
  fun h289 h1100 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1100 h1100))) (rowBound37 _rows)) rfl

theorem ban289_1062 (_rows : Prices q) : hit289 q → hit1062 q → False :=
  fun h289 h1062 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up1062 h1062))) (rowBound31 _rows)) rfl

theorem ban289_861_1135 (_rows : Prices q) : hit289 q → hit861 q → hit1135 q → False :=
  fun h289 h861 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up861 h861))) (Strict.weak (up1135 h1135))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban289_676_1040_1065 (_rows : Prices q) : hit289 q → hit676 q → hit1040 q → hit1065 q → False :=
  fun _h289 h676 h1040 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1040 h1040))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_634_673 (_rows : Prices q) : hit289 q → hit634 q → hit673 q → False :=
  fun h289 h634 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up634 h634))) (Strict.weak (up673 h673))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban289_632_673 (_rows : Prices q) : hit289 q → hit632 q → hit673 q → False :=
  fun h289 h632 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up632 h632))) (Strict.weak (up673 h673))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban289_474_865_1063 (_rows : Prices q) : hit289 q → hit474 q → hit865 q → hit1063 q → False :=
  fun _h289 h474 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_426_1052_1061 (_rows : Prices q) : hit289 q → hit426 q → hit1052 q → hit1061 q → False :=
  fun h289 h426 h1052 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up426 h426))) (Strict.weak (up1052 h1052))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_426_956_1037 (_rows : Prices q) : hit289 q → hit426 q → hit956 q → hit1037 q → False :=
  fun h289 h426 h956 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up426 h426))) (Strict.weak (up956 h956))) (Strict.weak (up1037 h1037))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_426_946_1063 (_rows : Prices q) : hit289 q → hit426 q → hit946 q → hit1063 q → False :=
  fun h289 h426 h946 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up426 h426))) (Strict.weak (up946 h946))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_426_628 (_rows : Prices q) : hit289 q → hit426 q → hit628 q → False :=
  fun h289 h426 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up426 h426))) (Strict.weak (up628 h628))) (rowBound31 _rows)) rfl

theorem ban289_416_426 (_rows : Prices q) : hit289 q → hit416 q → hit426 q → False :=
  fun h289 h416 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up416 h416))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban289_377_641 (_rows : Prices q) : hit289 q → hit377 q → hit641 q → False :=
  fun h289 h377 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up377 h377))) (Strict.weak (up641 h641))) (rowBound31 _rows)) rfl

theorem ban289_377_581 (_rows : Prices q) : hit289 q → hit377 q → hit581 q → False :=
  fun h289 h377 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up377 h377))) (Strict.weak (up581 h581))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban289_371_909 (_rows : Prices q) : hit289 q → hit371 q → hit909 q → False :=
  fun _h289 h371 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban289_350_1013_1060_1063 (_rows : Prices q) : hit289 q → hit350 q → hit1013 q → hit1060 q → hit1063 q → False :=
  fun h289 h350 h1013 h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up350 h350))) (Strict.weak (up1013 h1013))) (Strict.weak (up1060 h1060))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_343_1063_1065 (_rows : Prices q) : hit289 q → hit343 q → hit1063 q → hit1065 q → False :=
  fun h289 h343 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up343 h343))) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban289_342_1063_1065 (_rows : Prices q) : hit289 q → hit342 q → hit1063 q → hit1065 q → False :=
  fun h289 h342 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up342 h342))) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban289_342_986_1063 (_rows : Prices q) : hit289 q → hit342 q → hit986 q → hit1063 q → False :=
  fun h289 h342 h986 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up342 h342))) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban289_332_1060_1066 (_rows : Prices q) : hit289 q → hit332 q → hit1060 q → hit1066 q → False :=
  fun _h289 h332 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban289_294_545 (_rows : Prices q) : hit289 q → hit294 q → hit545 q → False :=
  fun _h289 h294 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban288_1066 (_rows : Prices q) : hit288 q → hit1066 q → False :=
  fun h288 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban288_793_1061 (_rows : Prices q) : hit288 q → hit793 q → hit1061 q → False :=
  fun h288 h793 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up793 h793))) (Strict.weak (up1061 h1061))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban287_1061 (_rows : Prices q) : hit287 q → hit1061 q → False :=
  fun h287 h1061 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up1061 h1061))) (rowBound33 _rows)) rfl

theorem ban285_1017 (_rows : Prices q) : hit285 q → hit1017 q → False :=
  fun h285 h1017 => Strict.close (Strict.combine (up285 h285) (Strict.weak (up1017 h1017))) rfl

theorem ban284_976 (_rows : Prices q) : hit284 q → hit976 q → False :=
  fun h284 h976 => Strict.close (Strict.combine (up284 h284) (Strict.weak (up976 h976))) rfl

theorem ban283_676_1061 (_rows : Prices q) : hit283 q → hit676 q → hit1061 q → False :=
  fun h283 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban282_n276 (_rows : Prices q) : hit282 q → ¬ hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban278_676_1061 (_rows : Prices q) : hit278 q → hit676 q → hit1061 q → False :=
  fun h278 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban276_1099 (_rows : Prices q) : hit276 q → hit1099 q → False :=
  fun h276 h1099 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1099 h1099))) (rowBound37 _rows)) rfl

theorem ban276_1061 (_rows : Prices q) : hit276 q → hit1061 q → False :=
  fun h276 h1061 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem ban275_1075 (_rows : Prices q) : hit275 q → hit1075 q → False :=
  fun h275 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban275_n346 (_rows : Prices q) : hit275 q → ¬ hit346 q → False :=
  fun h275 h346 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down346 h346)) (rowBound3 _rows)) rfl

theorem ban273_n245 (_rows : Prices q) : hit273 q → ¬ hit245 q → False :=
  fun h273 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down245 h245)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban273_n330 (_rows : Prices q) : hit273 q → ¬ hit330 q → False :=
  fun h273 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down330 h330)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban272_n868 (_rows : Prices q) : hit272 q → ¬ hit868 q → False :=
  fun h272 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down868 h868)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban271_n251 (_rows : Prices q) : hit271 q → ¬ hit251 q → False :=
  fun h271 h251 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down251 h251)) (rowBound28 _rows)) rfl

theorem ban268_1063 (_rows : Prices q) : hit268 q → hit1063 q → False :=
  fun h268 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban268_n265 (_rows : Prices q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound30 _rows)) rfl

theorem ban268_n276 (_rows : Prices q) : hit268 q → ¬ hit276 q → False :=
  fun h268 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down276 h276)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban268_n377 (_rows : Prices q) : hit268 q → ¬ hit377 q → False :=
  fun h268 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down377 h377)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n508 (_rows : Prices q) : hit268 q → ¬ hit508 q → False :=
  fun h268 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down508 h508)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban268_n524 (_rows : Prices q) : hit268 q → ¬ hit524 q → False :=
  fun h268 h524 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down524 h524)) (rowBound1 _rows)) rfl

theorem ban268_n865 (_rows : Prices q) : hit268 q → ¬ hit865 q → False :=
  fun h268 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem ban268_n876 (_rows : Prices q) : hit268 q → ¬ hit876 q → False :=
  fun h268 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down876 h876)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban268_n885 (_rows : Prices q) : hit268 q → ¬ hit885 q → False :=
  fun h268 h885 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down885 h885)) (rowBound18 _rows)) rfl

theorem ban266_1063 (_rows : Prices q) : hit266 q → hit1063 q → False :=
  fun h266 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban266_1060 (_rows : Prices q) : hit266 q → hit1060 q → False :=
  fun h266 h1060 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1060 h1060))) (rowBound33 _rows)) rfl

theorem ban266_n265 (_rows : Prices q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound33 _rows)) rfl

theorem ban266_n276 (_rows : Prices q) : hit266 q → ¬ hit276 q → False :=
  fun h266 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down276 h276)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban266_n426 (_rows : Prices q) : hit266 q → ¬ hit426 q → False :=
  fun h266 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down426 h426)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban266_n973 (_rows : Prices q) : hit266 q → ¬ hit973 q → False :=
  fun h266 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down973 h973)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban266_n974 (_rows : Prices q) : hit266 q → ¬ hit974 q → False :=
  fun h266 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban265_1061 (_rows : Prices q) : hit265 q → hit1061 q → False :=
  fun h265 h1061 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up1061 h1061))) (rowBound27 _rows)) rfl

theorem ban265_1060 (_rows : Prices q) : hit265 q → hit1060 q → False :=
  fun h265 h1060 => Strict.close (Strict.combine (up265 h265) (Strict.weak (up1060 h1060))) rfl

theorem ban265_1037 (_rows : Prices q) : hit265 q → hit1037 q → False :=
  fun h265 h1037 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up1037 h1037))) (rowBound28 _rows)) rfl

theorem ban264_1063 (_rows : Prices q) : hit264 q → hit1063 q → False :=
  fun h264 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban264_1060 (_rows : Prices q) : hit264 q → hit1060 q → False :=
  fun h264 h1060 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up1060 h1060))) (rowBound34 _rows)) rfl

theorem ban264_n259 (_rows : Prices q) : hit264 q → ¬ hit259 q → False :=
  fun h264 h259 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down259 h259)) (rowBound28 _rows)) rfl

theorem ban264_n265 (_rows : Prices q) : hit264 q → ¬ hit265 q → False :=
  fun h264 h265 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down265 h265)) (rowBound34 _rows)) rfl

theorem ban264_n276 (_rows : Prices q) : hit264 q → ¬ hit276 q → False :=
  fun h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down276 h276)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban264_n297 (_rows : Prices q) : hit264 q → ¬ hit297 q → False :=
  fun h264 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down297 h297)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n486 (_rows : Prices q) : hit264 q → ¬ hit486 q → False :=
  fun h264 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down486 h486)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban264_n508 (_rows : Prices q) : hit264 q → ¬ hit508 q → False :=
  fun h264 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down508 h508)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban264_n1012 (_rows : Prices q) : hit264 q → ¬ hit1012 q → False :=
  fun h264 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down1012 h1012)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban264_n1013 (_rows : Prices q) : hit264 q → ¬ hit1013 q → False :=
  fun h264 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down1013 h1013)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban263_1048 (_rows : Prices q) : hit263 q → hit1048 q → False :=
  fun h263 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up1048 h1048))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban263_632_676 (_rows : Prices q) : hit263 q → hit632 q → hit676 q → False :=
  fun h263 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban263_486 (_rows : Prices q) : hit263 q → hit486 q → False :=
  fun h263 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up486 h486))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n260 (_rows : Prices q) : hit263 q → ¬ hit260 q → False :=
  fun h263 h260 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound30 _rows)) rfl

theorem ban263_n285 (_rows : Prices q) : hit263 q → ¬ hit285 q → False :=
  fun h263 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down285 h285)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n377 (_rows : Prices q) : hit263 q → ¬ hit377 q → False :=
  fun h263 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down377 h377)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n735 (_rows : Prices q) : hit263 q → ¬ hit735 q → False :=
  fun h263 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down735 h735)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n865 (_rows : Prices q) : hit263 q → ¬ hit865 q → False :=
  fun h263 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n873 (_rows : Prices q) : hit263 q → ¬ hit873 q → False :=
  fun h263 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down873 h873)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban263_n878 (_rows : Prices q) : hit263 q → ¬ hit878 q → False :=
  fun h263 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (down878 h878)) (down878 h878)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n898 (_rows : Prices q) : hit263 q → ¬ hit898 q → False :=
  fun h263 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down898 h898)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n903 (_rows : Prices q) : hit263 q → ¬ hit903 q → False :=
  fun h263 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (down903 h903)) (down903 h903)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n974 (_rows : Prices q) : hit263 q → ¬ hit974 q → False :=
  fun h263 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban263_n975 (_rows : Prices q) : hit263 q → ¬ hit975 q → False :=
  fun h263 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down975 h975)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban262_1037 (_rows : Prices q) : hit262 q → hit1037 q → False :=
  fun h262 h1037 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1037 h1037))) (rowBound30 _rows)) rfl

theorem ban262_990 (_rows : Prices q) : hit262 q → hit990 q → False :=
  fun h262 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban262_732 (_rows : Prices q) : hit262 q → hit732 q → False :=
  fun h262 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up732 h732))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban262_463 (_rows : Prices q) : hit262 q → hit463 q → False :=
  fun h262 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up463 h463))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban262_n873 (_rows : Prices q) : hit262 q → ¬ hit873 q → False :=
  fun h262 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down873 h873)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban261_1037 (_rows : Prices q) : hit261 q → hit1037 q → False :=
  fun h261 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up1037 h1037))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban261_976 (_rows : Prices q) : hit261 q → hit976 q → False :=
  fun h261 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up976 h976))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_974_1060 (_rows : Prices q) : hit261 q → hit974 q → hit1060 q → False :=
  fun h261 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban261_909 (_rows : Prices q) : hit261 q → hit909 q → False :=
  fun h261 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up909 h909))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_426 (_rows : Prices q) : hit261 q → hit426 q → False :=
  fun h261 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n377 (_rows : Prices q) : hit261 q → ¬ hit377 q → False :=
  fun h261 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down377 h377)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n388 (_rows : Prices q) : hit261 q → ¬ hit388 q → False :=
  fun h261 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down388 h388)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban261_n774 (_rows : Prices q) : hit261 q → ¬ hit774 q → False :=
  fun h261 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down774 h774)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_n780 (_rows : Prices q) : hit261 q → ¬ hit780 q → False :=
  fun h261 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (down780 h780)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n865 (_rows : Prices q) : hit261 q → ¬ hit865 q → False :=
  fun h261 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n872 (_rows : Prices q) : hit261 q → ¬ hit872 q → False :=
  fun h261 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down872 h872)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban261_n885 (_rows : Prices q) : hit261 q → ¬ hit885 q → False :=
  fun h261 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (down885 h885)) (down885 h885)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n942 (_rows : Prices q) : hit261 q → ¬ hit942 q → False :=
  fun h261 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down942 h942)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n1013 (_rows : Prices q) : hit261 q → ¬ hit1013 q → False :=
  fun h261 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down1013 h1013)) (down1013 h1013)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban261_n1022 (_rows : Prices q) : hit261 q → ¬ hit1022 q → False :=
  fun h261 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (down1022 h1022)) (down1022 h1022)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_1037 (_rows : Prices q) : hit260 q → hit1037 q → False :=
  fun h260 h1037 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up1037 h1037))) (rowBound33 _rows)) rfl

theorem ban260_940_1061 (_rows : Prices q) : hit260 q → hit940 q → hit1061 q → False :=
  fun h260 h940 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up940 h940))) (Strict.weak (up1061 h1061))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban260_632_676 (_rows : Prices q) : hit260 q → hit632 q → hit676 q → False :=
  fun h260 h632 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up632 h632))) (Strict.weak (up676 h676))) (rowBound27 _rows)) rfl

theorem ban259_1037 (_rows : Prices q) : hit259 q → hit1037 q → False :=
  fun h259 h1037 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up1037 h1037))) (rowBound34 _rows)) rfl

theorem ban258_872 (_rows : Prices q) : hit258 q → hit872 q → False :=
  fun h258 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_869 (_rows : Prices q) : hit258 q → hit869 q → False :=
  fun h258 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_865_1060 (_rows : Prices q) : hit258 q → hit865 q → hit1060 q → False :=
  fun h258 h865 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up865 h865))) (Strict.weak (up1060 h1060))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban258_625 (_rows : Prices q) : hit258 q → hit625 q → False :=
  fun h258 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up625 h625))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban258_602 (_rows : Prices q) : hit258 q → hit602 q → False :=
  fun h258 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up602 h602))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban258_406 (_rows : Prices q) : hit258 q → hit406 q → False :=
  fun h258 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_377 (_rows : Prices q) : hit258 q → hit377 q → False :=
  fun h258 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up377 h377))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n301 (_rows : Prices q) : hit258 q → ¬ hit301 q → False :=
  fun h258 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down301 h301)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n312 (_rows : Prices q) : hit258 q → ¬ hit312 q → False :=
  fun h258 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down312 h312)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n490 (_rows : Prices q) : hit258 q → ¬ hit490 q → False :=
  fun h258 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down490 h490)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n799 (_rows : Prices q) : hit258 q → ¬ hit799 q → False :=
  fun h258 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down799 h799)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n974 (_rows : Prices q) : hit258 q → ¬ hit974 q → False :=
  fun h258 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n1013 (_rows : Prices q) : hit258 q → ¬ hit1013 q → False :=
  fun h258 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down1013 h1013)) (down1013 h1013)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban258_n1018 (_rows : Prices q) : hit258 q → ¬ hit1018 q → False :=
  fun h258 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down1018 h1018)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban258_n1026 (_rows : Prices q) : hit258 q → ¬ hit1026 q → False :=
  fun h258 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (down1026 h1026)) (down1026 h1026)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban256_n245 (_rows : Prices q) : hit256 q → ¬ hit245 q → False :=
  fun h256 h245 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down245 h245)) (rowBound12 _rows)) rfl

theorem ban256_n265 (_rows : Prices q) : hit256 q → ¬ hit265 q → False :=
  fun h256 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down265 h265)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban256_n276 (_rows : Prices q) : hit256 q → ¬ hit276 q → False :=
  fun h256 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (down276 h276)) (down276 h276)) (down276 h276)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban256_n330 (_rows : Prices q) : hit256 q → ¬ hit330 q → False :=
  fun h256 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down330 h330)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban256_n346 (_rows : Prices q) : hit256 q → ¬ hit346 q → False :=
  fun h256 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down346 h346)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban256_n1073 (_rows : Prices q) : hit256 q → ¬ hit1073 q → False :=
  fun h256 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1073 h1073)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban256_n1074 (_rows : Prices q) : hit256 q → ¬ hit1074 q → False :=
  fun h256 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down1074 h1074)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n245 (_rows : Prices q) : hit255 q → ¬ hit245 q → False :=
  fun h255 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down245 h245)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban255_n1073 (_rows : Prices q) : hit255 q → ¬ hit1073 q → False :=
  fun h255 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1073 h1073)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban255_n1074 (_rows : Prices q) : hit255 q → ¬ hit1074 q → False :=
  fun h255 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down1074 h1074)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban254_1013_1063 (_rows : Prices q) : hit254 q → hit1013 q → hit1063 q → False :=
  fun h254 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban254_940_1060 (_rows : Prices q) : hit254 q → hit940 q → hit1060 q → False :=
  fun h254 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban254_651_1063 (_rows : Prices q) : hit254 q → hit651 q → hit1063 q → False :=
  fun h254 h651 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up651 h651))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban254_486_1063 (_rows : Prices q) : hit254 q → hit486 q → hit1063 q → False :=
  fun h254 h486 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up486 h486))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban254_n865 (_rows : Prices q) : hit254 q → ¬ hit865 q → False :=
  fun h254 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban254_n903 (_rows : Prices q) : hit254 q → ¬ hit903 q → False :=
  fun h254 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down903 h903)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban254_n974 (_rows : Prices q) : hit254 q → ¬ hit974 q → False :=
  fun h254 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban252_986_1060 (_rows : Prices q) : hit252 q → hit986 q → hit1060 q → False :=
  fun h252 h986 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up986 h986))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban252_974_1063 (_rows : Prices q) : hit252 q → hit974 q → hit1063 q → False :=
  fun h252 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban252_974_1060 (_rows : Prices q) : hit252 q → hit974 q → hit1060 q → False :=
  fun h252 h974 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up974 h974))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban252_602_1060 (_rows : Prices q) : hit252 q → hit602 q → hit1060 q → False :=
  fun h252 h602 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up602 h602))) (Strict.weak (up1060 h1060))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban252_426_1060 (_rows : Prices q) : hit252 q → hit426 q → hit1060 q → False :=
  fun h252 h426 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up426 h426))) (Strict.weak (up1060 h1060))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n253 (_rows : Prices q) : hit252 q → ¬ hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down253 h253)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n772 (_rows : Prices q) : hit252 q → ¬ hit772 q → False :=
  fun h252 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down772 h772)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban252_n773 (_rows : Prices q) : hit252 q → ¬ hit773 q → False :=
  fun h252 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down773 h773)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban252_n865 (_rows : Prices q) : hit252 q → ¬ hit865 q → False :=
  fun h252 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem ban252_n1013 (_rows : Prices q) : hit252 q → ¬ hit1013 q → False :=
  fun h252 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down1013 h1013)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban252_n1015 (_rows : Prices q) : hit252 q → ¬ hit1015 q → False :=
  fun h252 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (down1015 h1015)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) rfl

theorem ban251_940_1060 (_rows : Prices q) : hit251 q → hit940 q → hit1060 q → False :=
  fun h251 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban249_865_1063 (_rows : Prices q) : hit249 q → hit865 q → hit1063 q → False :=
  fun h249 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban249_382 (_rows : Prices q) : hit249 q → hit382 q → False :=
  fun h249 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up382 h382))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban249_377_1075 (_rows : Prices q) : hit249 q → hit377 q → hit1075 q → False :=
  fun h249 h377 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up377 h377))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n250 (_rows : Prices q) : hit249 q → ¬ hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound33 _rows)) rfl

theorem ban249_n793 (_rows : Prices q) : hit249 q → ¬ hit793 q → False :=
  fun h249 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down793 h793)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban249_n794 (_rows : Prices q) : hit249 q → ¬ hit794 q → False :=
  fun h249 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down794 h794)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban249_n973 (_rows : Prices q) : hit249 q → ¬ hit973 q → False :=
  fun h249 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down973 h973)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban249_n1012 (_rows : Prices q) : hit249 q → ¬ hit1012 q → False :=
  fun h249 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down1012 h1012)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban249_n1013 (_rows : Prices q) : hit249 q → ¬ hit1013 q → False :=
  fun h249 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down1013 h1013)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban249_n1014 (_rows : Prices q) : hit249 q → ¬ hit1014 q → False :=
  fun h249 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down1014 h1014)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban246_1063 (_rows : Prices q) : hit246 q → hit1063 q → False :=
  fun h246 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban246_n265 (_rows : Prices q) : hit246 q → ¬ hit265 q → False :=
  fun h246 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down265 h265)) (down265 h265)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban246_n276 (_rows : Prices q) : hit246 q → ¬ hit276 q → False :=
  fun h246 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down276 h276)) (down276 h276)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban246_n508 (_rows : Prices q) : hit246 q → ¬ hit508 q → False :=
  fun h246 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down508 h508)) (down508 h508)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban245_1075 (_rows : Prices q) : hit245 q → hit1075 q → False :=
  fun h245 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban245_1069 (_rows : Prices q) : hit245 q → hit1069 q → False :=
  fun h245 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1069 h1069))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban245_1066 (_rows : Prices q) : hit245 q → hit1066 q → False :=
  fun h245 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban245_1063 (_rows : Prices q) : hit245 q → hit1063 q → False :=
  fun h245 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban245_1061 (_rows : Prices q) : hit245 q → hit1061 q → False :=
  fun h245 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1061 h1061))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban245_1060 (_rows : Prices q) : hit245 q → hit1060 q → False :=
  fun h245 h1060 => Strict.close (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) rfl

theorem ban245_761 (_rows : Prices q) : hit245 q → hit761 q → False :=
  fun h245 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up761 h761))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n276 (_rows : Prices q) : hit245 q → ¬ hit276 q → False :=
  fun h245 h276 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down276 h276)) (rowBound27 _rows)) rfl

theorem ban241_n240 (_rows : Prices q) : hit241 q → ¬ hit240 q → False :=
  fun h241 h240 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (rowBound27 _rows)) rfl

theorem ban241_n1076 (_rows : Prices q) : hit241 q → ¬ hit1076 q → False :=
  fun h241 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down1076 h1076)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban235_289_974_1063 (_rows : Prices q) : hit235 q → hit289 q → hit974 q → hit1063 q → False :=
  fun h235 h289 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up289 h289))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban235_n230 (_rows : Prices q) : hit235 q → ¬ hit230 q → False :=
  fun h235 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down230 h230)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n486 (_rows : Prices q) : hit235 q → ¬ hit486 q → False :=
  fun h235 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban234_289_899_1063 (_rows : Prices q) : hit234 q → hit289 q → hit899 q → hit1063 q → False :=
  fun h234 _h289 h899 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up899 h899))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n486 (_rows : Prices q) : hit234 q → ¬ hit486 q → False :=
  fun h234 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down486 h486)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban233_289_597 (_rows : Prices q) : hit233 q → hit289 q → hit597 q → False :=
  fun h233 h289 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up597 h597))) (rowBound29 _rows)) rfl

theorem ban233_n229 (_rows : Prices q) : hit233 q → ¬ hit229 q → False :=
  fun h233 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down229 h229)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban233_n486 (_rows : Prices q) : hit233 q → ¬ hit486 q → False :=
  fun h233 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban233_n500 (_rows : Prices q) : hit233 q → ¬ hit500 q → False :=
  fun h233 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down500 h500)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban232_456_676 (_rows : Prices q) : hit232 q → hit456 q → hit676 q → False :=
  fun h232 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound0 _rows)) rfl

theorem ban232_n838 (_rows : Prices q) : hit232 q → ¬ hit838 q → False :=
  fun h232 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down838 h838)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban231_868 (_rows : Prices q) : hit231 q → hit868 q → False :=
  fun h231 h868 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up868 h868))) (rowBound27 _rows)) rfl

theorem ban230_985 (_rows : Prices q) : hit230 q → hit985 q → False :=
  fun h230 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up985 h985))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban230_913 (_rows : Prices q) : hit230 q → hit913 q → False :=
  fun h230 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban230_903 (_rows : Prices q) : hit230 q → hit903 q → False :=
  fun h230 h903 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up903 h903))) (rowBound30 _rows)) rfl

theorem ban230_676_929 (_rows : Prices q) : hit230 q → hit676 q → hit929 q → False :=
  fun h230 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up676 h676))) (Strict.weak (up929 h929))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban230_676_921 (_rows : Prices q) : hit230 q → hit676 q → hit921 q → False :=
  fun h230 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban230_676_917_1064 (_rows : Prices q) : hit230 q → hit676 q → hit917 q → hit1064 q → False :=
  fun h230 h676 h917 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up1064 h1064))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban230_673 (_rows : Prices q) : hit230 q → hit673 q → False :=
  fun h230 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up673 h673))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban230_456_524_659 (_rows : Prices q) : hit230 q → hit456 q → hit524 q → hit659 q → False :=
  fun h230 h456 h524 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up456 h456))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban230_456_515_676 (_rows : Prices q) : hit230 q → hit456 q → hit515 q → hit676 q → False :=
  fun h230 h456 h515 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up456 h456))) (Strict.weak (up515 h515))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban230_456_508_659 (_rows : Prices q) : hit230 q → hit456 q → hit508 q → hit659 q → False :=
  fun h230 h456 h508 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up456 h456))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound23 _rows)) rfl

theorem ban230_301_865 (_rows : Prices q) : hit230 q → hit301 q → hit865 q → False :=
  fun h230 h301 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban230_249 (_rows : Prices q) : hit230 q → hit249 q → False :=
  fun h230 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up249 h249))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban229_903 (_rows : Prices q) : hit229 q → hit903 q → False :=
  fun h229 h903 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up903 h903))) (rowBound33 _rows)) rfl

theorem ban229_868 (_rows : Prices q) : hit229 q → hit868 q → False :=
  fun h229 h868 => Strict.close (Strict.combine (up229 h229) (Strict.weak (up868 h868))) rfl

theorem ban229_736_897 (_rows : Prices q) : hit229 q → hit736 q → hit897 q → False :=
  fun h229 h736 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up736 h736))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_676_917_1063 (_rows : Prices q) : hit229 q → hit676 q → hit917 q → hit1063 q → False :=
  fun h229 h676 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban229_289_913 (_rows : Prices q) : hit229 q → hit289 q → hit913 q → False :=
  fun h229 h289 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban229_289_410_659 (_rows : Prices q) : hit229 q → hit289 q → hit410 q → hit659 q → False :=
  fun h229 h289 h410 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up289 h289))) (Strict.weak (up410 h410))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban229_n500 (_rows : Prices q) : hit229 q → ¬ hit500 q → False :=
  fun h229 h500 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down500 h500)) (rowBound23 _rows)) rfl

theorem ban227_n1084 (_rows : Prices q) : hit227 q → ¬ hit1084 q → False :=
  fun h227 h1084 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down1084 h1084)) (rowBound17 _rows)) rfl

theorem ban225_672 (_rows : Prices q) : hit225 q → hit672 q → False :=
  fun h225 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban225_486_676_921_1063 (_rows : Prices q) : hit225 q → hit486 q → hit676 q → hit921 q → hit1063 q → False :=
  fun h225 h486 h676 h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban225_n486 (_rows : Prices q) : hit225 q → ¬ hit486 q → False :=
  fun h225 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down486 h486)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban224_n1081 (_rows : Prices q) : hit224 q → ¬ hit1081 q → False :=
  fun h224 h1081 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down1081 h1081)) (rowBound17 _rows)) rfl

theorem ban223_n501 (_rows : Prices q) : hit223 q → ¬ hit501 q → False :=
  fun h223 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down501 h501)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban222_n500 (_rows : Prices q) : hit222 q → ¬ hit500 q → False :=
  fun h222 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down500 h500)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban220_602_659_668_1075 (_rows : Prices q) : hit220 q → hit602 q → hit659 q → hit668 q → hit1075 q → False :=
  fun h220 h602 h659 h668 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up668 h668))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban219_486_676_921_1063 (_rows : Prices q) : hit219 q → hit486 q → hit676 q → hit921 q → hit1063 q → False :=
  fun h219 h486 h676 h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban218_736 (_rows : Prices q) : hit218 q → hit736 q → False :=
  fun h218 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up736 h736))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban218_486_676_921_1063 (_rows : Prices q) : hit218 q → hit486 q → hit676 q → hit921 q → hit1063 q → False :=
  fun h218 h486 h676 h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban217_659_735 (_rows : Prices q) : hit217 q → hit659 q → hit735 q → False :=
  fun h217 h659 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up659 h659))) (Strict.weak (up735 h735))) (rowBound31 _rows)) rfl

theorem ban217_486_659_903_1063 (_rows : Prices q) : hit217 q → hit486 q → hit659 q → hit903 q → hit1063 q → False :=
  fun h217 h486 h659 h903 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (Strict.weak (up903 h903))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_934 (_rows : Prices q) : hit216 q → hit934 q → False :=
  fun h216 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up934 h934))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_917_1012 (_rows : Prices q) : hit216 q → hit917 q → hit1012 q → False :=
  fun h216 h917 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1012 h1012))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_909 (_rows : Prices q) : hit216 q → hit909 q → False :=
  fun h216 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up909 h909))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban216_903 (_rows : Prices q) : hit216 q → hit903 q → False :=
  fun h216 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up903 h903))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_896_1063 (_rows : Prices q) : hit216 q → hit896 q → hit1063 q → False :=
  fun h216 h896 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up896 h896))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_887_1063 (_rows : Prices q) : hit216 q → hit887 q → hit1063 q → False :=
  fun h216 h887 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up887 h887))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban216_865_974_1075 (_rows : Prices q) : hit216 q → hit865 q → hit974 q → hit1075 q → False :=
  fun h216 h865 h974 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up865 h865))) (Strict.weak (up974 h974))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_759_899 (_rows : Prices q) : hit216 q → hit759 q → hit899 q → False :=
  fun h216 h759 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up759 h759))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_746 (_rows : Prices q) : hit216 q → hit746 q → False :=
  fun h216 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up746 h746))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban216_742 (_rows : Prices q) : hit216 q → hit742 q → False :=
  fun h216 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up742 h742))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban216_741 (_rows : Prices q) : hit216 q → hit741 q → False :=
  fun h216 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up741 h741))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban216_736_897 (_rows : Prices q) : hit216 q → hit736 q → hit897 q → False :=
  fun h216 h736 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up736 h736))) (Strict.weak (up897 h897))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_735 (_rows : Prices q) : hit216 q → hit735 q → False :=
  fun h216 h735 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up735 h735))) (rowBound31 _rows)) rfl

theorem ban216_734 (_rows : Prices q) : hit216 q → hit734 q → False :=
  fun h216 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up734 h734))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_1135 (_rows : Prices q) : hit216 q → hit676 q → hit1135 q → False :=
  fun h216 h676 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up676 h676))) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem ban216_676_927 (_rows : Prices q) : hit216 q → hit676 q → hit927 q → False :=
  fun h216 h676 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up927 h927))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_921_1064 (_rows : Prices q) : hit216 q → hit676 q → hit921 q → hit1064 q → False :=
  fun h216 h676 h921 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up1064 h1064))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_919_1063 (_rows : Prices q) : hit216 q → hit676 q → hit919 q → hit1063 q → False :=
  fun h216 h676 h919 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up919 h919))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_917_1064 (_rows : Prices q) : hit216 q → hit676 q → hit917 q → hit1064 q → False :=
  fun h216 h676 h917 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up1064 h1064))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_755 (_rows : Prices q) : hit216 q → hit676 q → hit755 q → False :=
  fun h216 h676 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up755 h755))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_676_753 (_rows : Prices q) : hit216 q → hit676 q → hit753 q → False :=
  fun h216 h676 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up753 h753))) (rowBound31 _rows)) rfl

theorem ban216_676_752 (_rows : Prices q) : hit216 q → hit676 q → hit752 q → False :=
  fun h216 h676 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up752 h752))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_659_926 (_rows : Prices q) : hit216 q → hit659 q → hit926 q → False :=
  fun h216 h659 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_659_925 (_rows : Prices q) : hit216 q → hit659 q → hit925 q → False :=
  fun h216 _h659 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up925 h925))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban216_659_749 (_rows : Prices q) : hit216 q → hit659 q → hit749 q → False :=
  fun h216 h659 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up749 h749))) (rowBound31 _rows)) rfl

theorem ban216_659_736_931 (_rows : Prices q) : hit216 q → hit659 q → hit736 q → hit931 q → False :=
  fun h216 h659 h736 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up931 h931))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_650_659_686_1075 (_rows : Prices q) : hit216 q → hit650 q → hit659 q → hit686 q → hit1075 q → False :=
  fun h216 h650 _h659 h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up650 h650))) (Strict.weak (up686 h686))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_508_921 (_rows : Prices q) : hit216 q → hit508 q → hit921 q → False :=
  fun h216 h508 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up508 h508))) (Strict.weak (up921 h921))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_508_917 (_rows : Prices q) : hit216 q → hit508 q → hit917 q → False :=
  fun h216 h508 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up508 h508))) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_486_676_917_1063 (_rows : Prices q) : hit216 q → hit486 q → hit676 q → hit917 q → hit1063 q → False :=
  fun h216 h486 h676 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_453_676_865_1063 (_rows : Prices q) : hit216 q → hit453 q → hit676 q → hit865 q → hit1063 q → False :=
  fun h216 h453 h676 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up453 h453))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_426_761_865 (_rows : Prices q) : hit216 q → hit426 q → hit761 q → hit865 q → False :=
  fun h216 h426 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_426_685_1063 (_rows : Prices q) : hit216 q → hit426 q → hit685 q → hit1063 q → False :=
  fun h216 h426 h685 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up426 h426))) (Strict.weak (up685 h685))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_426_524 (_rows : Prices q) : hit216 q → hit426 q → hit524 q → False :=
  fun h216 h426 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up426 h426))) (Strict.weak (up524 h524))) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban216_377_973_1063 (_rows : Prices q) : hit216 q → hit377 q → hit973 q → hit1063 q → False :=
  fun h216 h377 h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up377 h377))) (Strict.weak (up973 h973))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_377_738_995 (_rows : Prices q) : hit216 q → hit377 q → hit738 q → hit995 q → False :=
  fun h216 h377 h738 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up738 h738))) (Strict.weak (up995 h995))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_377_426_676_1065 (_rows : Prices q) : hit216 q → hit377 q → hit426 q → hit676 q → hit1065 q → False :=
  fun h216 h377 h426 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up377 h377))) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_346_739 (_rows : Prices q) : hit216 q → hit346 q → hit739 q → False :=
  fun h216 h346 h739 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up346 h346))) (Strict.weak (up739 h739))) rfl

theorem ban216_336 (_rows : Prices q) : hit216 q → hit336 q → False :=
  fun h216 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban216_332_739 (_rows : Prices q) : hit216 q → hit332 q → hit739 q → False :=
  fun h216 h332 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up332 h332))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_312_917 (_rows : Prices q) : hit216 q → hit312 q → hit917 q → False :=
  fun h216 h312 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up312 h312))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_312_908 (_rows : Prices q) : hit216 q → hit312 q → hit908 q → False :=
  fun h216 h312 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up312 h312))) (Strict.weak (up908 h908))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_312_899_1063 (_rows : Prices q) : hit216 q → hit312 q → hit899 q → hit1063 q → False :=
  fun h216 h312 h899 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up312 h312))) (Strict.weak (up899 h899))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_312_738_899 (_rows : Prices q) : hit216 q → hit312 q → hit738 q → hit899 q → False :=
  fun h216 h312 h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up312 h312))) (Strict.weak (up738 h738))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_301_865_1063 (_rows : Prices q) : hit216 q → hit301 q → hit865 q → hit1063 q → False :=
  fun h216 h301 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up301 h301))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_301_312_871_1063 (_rows : Prices q) : hit216 q → hit301 q → hit312 q → hit871 q → hit1063 q → False :=
  fun h216 h301 h312 h871 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up301 h301))) (Strict.weak (up312 h312))) (Strict.weak (up871 h871))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_297_899_1063 (_rows : Prices q) : hit216 q → hit297 q → hit899 q → hit1063 q → False :=
  fun h216 h297 h899 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up297 h297))) (Strict.weak (up899 h899))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban216_290_659_738_908 (_rows : Prices q) : hit216 q → hit290 q → hit659 q → hit738 q → hit908 q → False :=
  fun h216 h290 h659 h738 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up290 h290))) (Strict.weak (up659 h659))) (Strict.weak (up738 h738))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_923 (_rows : Prices q) : hit216 q → hit289 q → hit923 q → False :=
  fun h216 h289 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_922 (_rows : Prices q) : hit216 q → hit289 q → hit922 q → False :=
  fun h216 h289 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up922 h922))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_921_1063 (_rows : Prices q) : hit216 q → hit289 q → hit921 q → hit1063 q → False :=
  fun h216 _h289 h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_912 (_rows : Prices q) : hit216 q → hit289 q → hit912 q → False :=
  fun h216 h289 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up912 h912))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_761_908 (_rows : Prices q) : hit216 q → hit289 q → hit761 q → hit908 q → False :=
  fun h216 h289 h761 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up908 h908))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_761_899 (_rows : Prices q) : hit216 q → hit289 q → hit761 q → hit899 q → False :=
  fun h216 h289 h761 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up761 h761))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_756 (_rows : Prices q) : hit216 q → hit289 q → hit756 q → False :=
  fun h216 h289 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up756 h756))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_676_931_1063 (_rows : Prices q) : hit216 q → hit289 q → hit676 q → hit931 q → hit1063 q → False :=
  fun h216 _h289 h676 h931 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_350 (_rows : Prices q) : hit216 q → hit289 q → hit350 q → False :=
  fun h216 h289 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up289 h289))) (Strict.weak (up350 h350))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban216_289_319_738_899 (_rows : Prices q) : hit216 q → hit289 q → hit319 q → hit738 q → hit899 q → False :=
  fun h216 h289 h319 h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_265_908 (_rows : Prices q) : hit216 q → hit265 q → hit908 q → False :=
  fun h216 h265 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up265 h265))) (Strict.weak (up908 h908))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_262_974_1063 (_rows : Prices q) : hit216 q → hit262 q → hit974 q → hit1063 q → False :=
  fun h216 h262 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up262 h262))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban216_254 (_rows : Prices q) : hit216 q → hit254 q → False :=
  fun h216 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_245_917 (_rows : Prices q) : hit216 q → hit245 q → hit917 q → False :=
  fun h216 h245 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up917 h917))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_245_908 (_rows : Prices q) : hit216 q → hit245 q → hit908 q → False :=
  fun h216 h245 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up908 h908))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_n838 (_rows : Prices q) : hit216 q → ¬ hit838 q → False :=
  fun h216 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down838 h838)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban215_865 (_rows : Prices q) : hit215 q → hit865 q → False :=
  fun h215 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_773 (_rows : Prices q) : hit215 q → hit773 q → False :=
  fun h215 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up773 h773))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban215_n231 (_rows : Prices q) : hit215 q → ¬ hit231 q → False :=
  fun h215 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down231 h231)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban215_n426 (_rows : Prices q) : hit215 q → ¬ hit426 q → False :=
  fun h215 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down426 h426)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban215_n486 (_rows : Prices q) : hit215 q → ¬ hit486 q → False :=
  fun h215 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down486 h486)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban213_672 (_rows : Prices q) : hit213 q → hit672 q → False :=
  fun h213 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up672 h672))) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban213_n195 (_rows : Prices q) : hit213 q → ¬ hit195 q → False :=
  fun h213 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down195 h195)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban213_n426 (_rows : Prices q) : hit213 q → ¬ hit426 q → False :=
  fun h213 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down426 h426)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban213_n463 (_rows : Prices q) : hit213 q → ¬ hit463 q → False :=
  fun h213 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down463 h463)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban213_n486 (_rows : Prices q) : hit213 q → ¬ hit486 q → False :=
  fun h213 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down486 h486)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban212_676_773 (_rows : Prices q) : hit212 q → hit676 q → hit773 q → False :=
  fun h212 h676 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up676 h676))) (Strict.weak (up773 h773))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n475 (_rows : Prices q) : hit212 q → ¬ hit475 q → False :=
  fun h212 h475 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down475 h475)) (rowBound23 _rows)) rfl

theorem ban211_736 (_rows : Prices q) : hit211 q → hit736 q → False :=
  fun h211 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up736 h736))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban211_n113 (_rows : Prices q) : hit211 q → ¬ hit113 q → False :=
  fun h211 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down113 h113)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban211_n114 (_rows : Prices q) : hit211 q → ¬ hit114 q → False :=
  fun h211 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down114 h114)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban211_n115 (_rows : Prices q) : hit211 q → ¬ hit115 q → False :=
  fun h211 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down115 h115)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban211_n173 (_rows : Prices q) : hit211 q → ¬ hit173 q → False :=
  fun h211 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down173 h173)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban211_n174 (_rows : Prices q) : hit211 q → ¬ hit174 q → False :=
  fun h211 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down174 h174)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n195 (_rows : Prices q) : hit211 q → ¬ hit195 q → False :=
  fun h211 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down195 h195)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n197 (_rows : Prices q) : hit211 q → ¬ hit197 q → False :=
  fun h211 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down197 h197)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban211_n216 (_rows : Prices q) : hit211 q → ¬ hit216 q → False :=
  fun h211 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down216 h216)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n426 (_rows : Prices q) : hit211 q → ¬ hit426 q → False :=
  fun h211 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down426 h426)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n463 (_rows : Prices q) : hit211 q → ¬ hit463 q → False :=
  fun h211 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down463 h463)) (down463 h463)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban209_n426 (_rows : Prices q) : hit209 q → ¬ hit426 q → False :=
  fun h209 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban208_n426 (_rows : Prices q) : hit208 q → ¬ hit426 q → False :=
  fun h208 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down426 h426)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban207_n426 (_rows : Prices q) : hit207 q → ¬ hit426 q → False :=
  fun h207 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban206_501_676 (_rows : Prices q) : hit206 q → hit501 q → hit676 q → False :=
  fun h206 h501 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (rowBound0 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound27 _rows)) rfl

theorem ban206_n456 (_rows : Prices q) : hit206 q → ¬ hit456 q → False :=
  fun h206 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down456 h456)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban206_n818 (_rows : Prices q) : hit206 q → ¬ hit818 q → False :=
  fun h206 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n833 (_rows : Prices q) : hit206 q → ¬ hit833 q → False :=
  fun h206 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down833 h833)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban205_867 (_rows : Prices q) : hit205 q → hit867 q → False :=
  fun h205 h867 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up867 h867))) (rowBound27 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound27 _rows)) rfl

theorem ban205_n835 (_rows : Prices q) : hit205 q → ¬ hit835 q → False :=
  fun h205 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down835 h835)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban204_1015 (_rows : Prices q) : hit204 q → hit1015 q → False :=
  fun h204 h1015 => Strict.close (Strict.combine (up204 h204) (Strict.weak (up1015 h1015))) rfl

theorem ban204_797_943 (_rows : Prices q) : hit204 q → hit797 q → hit943 q → False :=
  fun h204 _h797 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban204_773_1013 (_rows : Prices q) : hit204 q → hit773 q → hit1013 q → False :=
  fun h204 h773 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up773 h773))) (Strict.weak (up1013 h1013))) (rowBound31 _rows)) rfl

theorem ban204_773_968 (_rows : Prices q) : hit204 q → hit773 q → hit968 q → False :=
  fun h204 h773 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up968 h968))) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban204_759_940 (_rows : Prices q) : hit204 q → hit759 q → hit940 q → False :=
  fun h204 _h759 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban204_672 (_rows : Prices q) : hit204 q → hit672 q → False :=
  fun h204 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up672 h672))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban204_659_759_961 (_rows : Prices q) : hit204 q → hit659 q → hit759 q → hit961 q → False :=
  fun h204 h659 _h759 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up659 h659))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban204_501_524_659 (_rows : Prices q) : hit204 q → hit501 q → hit524 q → hit659 q → False :=
  fun h204 h501 h524 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up501 h501))) (Strict.weak (up524 h524))) (Strict.weak (up659 h659))) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem ban204_501_508_659 (_rows : Prices q) : hit204 q → hit501 q → hit508 q → hit659 q → False :=
  fun h204 h501 h508 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up501 h501))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound23 _rows)) rfl

theorem ban204_491_659 (_rows : Prices q) : hit204 q → hit491 q → hit659 q → False :=
  fun h204 h491 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up491 h491))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban204_312_865 (_rows : Prices q) : hit204 q → hit312 q → hit865 q → False :=
  fun h204 h312 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban204_230_676 (_rows : Prices q) : hit204 q → hit230 q → hit676 q → False :=
  fun h204 h230 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up230 h230))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban204_n456 (_rows : Prices q) : hit204 q → ¬ hit456 q → False :=
  fun h204 h456 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down456 h456)) (rowBound23 _rows)) rfl

theorem ban204_n833 (_rows : Prices q) : hit204 q → ¬ hit833 q → False :=
  fun h204 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down833 h833)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban203_867 (_rows : Prices q) : hit203 q → hit867 q → False :=
  fun h203 h867 => Strict.close (Strict.combine (up203 h203) (Strict.weak (up867 h867))) rfl

theorem ban203_n818 (_rows : Prices q) : hit203 q → ¬ hit818 q → False :=
  fun h203 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down818 h818)) (down818 h818)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban202_676 (_rows : Prices q) : hit202 q → hit676 q → False :=
  fun h202 h676 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem ban200_n426 (_rows : Prices q) : hit200 q → ¬ hit426 q → False :=
  fun h200 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down426 h426)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban199_n1081 (_rows : Prices q) : hit199 q → ¬ hit1081 q → False :=
  fun h199 h1081 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down1081 h1081)) (rowBound18 _rows)) rfl

theorem ban197_940 (_rows : Prices q) : hit197 q → hit940 q → False :=
  fun h197 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up940 h940))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban197_n426 (_rows : Prices q) : hit197 q → ¬ hit426 q → False :=
  fun h197 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down426 h426)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban195_1117 (_rows : Prices q) : hit195 q → hit1117 q → False :=
  fun h195 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban195_1104 (_rows : Prices q) : hit195 q → hit1104 q → False :=
  fun h195 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1104 h1104))) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban195_942 (_rows : Prices q) : hit195 q → hit942 q → False :=
  fun h195 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up942 h942))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban195_791 (_rows : Prices q) : hit195 q → hit791 q → False :=
  fun h195 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up791 h791))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban195_788 (_rows : Prices q) : hit195 q → hit788 q → False :=
  fun h195 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up788 h788))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban195_786 (_rows : Prices q) : hit195 q → hit786 q → False :=
  fun h195 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up786 h786))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban195_785 (_rows : Prices q) : hit195 q → hit785 q → False :=
  fun h195 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up785 h785))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban195_784 (_rows : Prices q) : hit195 q → hit784 q → False :=
  fun h195 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up784 h784))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban195_783 (_rows : Prices q) : hit195 q → hit783 q → False :=
  fun h195 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up783 h783))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban195_780 (_rows : Prices q) : hit195 q → hit780 q → False :=
  fun h195 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban195_779 (_rows : Prices q) : hit195 q → hit779 q → False :=
  fun h195 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up779 h779))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban195_773 (_rows : Prices q) : hit195 q → hit773 q → False :=
  fun h195 h773 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up773 h773))) (rowBound31 _rows)) rfl

theorem ban195_772 (_rows : Prices q) : hit195 q → hit772 q → False :=
  fun h195 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up772 h772))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban195_676_1134 (_rows : Prices q) : hit195 q → hit676 q → hit1134 q → False :=
  fun h195 h676 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up676 h676))) (Strict.weak (up1134 h1134))) (rowBound37 _rows)) rfl

theorem ban195_676_1127 (_rows : Prices q) : hit195 q → hit676 q → hit1127 q → False :=
  fun h195 h676 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up676 h676))) (Strict.weak (up1127 h1127))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban195_676_790 (_rows : Prices q) : hit195 q → hit676 q → hit790 q → False :=
  fun h195 h676 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up676 h676))) (Strict.weak (up790 h790))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban195_676_789 (_rows : Prices q) : hit195 q → hit676 q → hit789 q → False :=
  fun h195 h676 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up676 h676))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban195_659_965 (_rows : Prices q) : hit195 q → hit659 q → hit965 q → False :=
  fun h195 h659 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up659 h659))) (Strict.weak (up965 h965))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_486_864_1063 (_rows : Prices q) : hit195 q → hit486 q → hit864 q → hit1063 q → False :=
  fun h195 h486 h864 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up486 h486))) (Strict.weak (up864 h864))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_377_761_1013 (_rows : Prices q) : hit195 q → hit377 q → hit761 q → hit1013 q → False :=
  fun h195 h377 h761 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up377 h377))) (Strict.weak (up761 h761))) (Strict.weak (up1013 h1013))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_377_486_676_1065 (_rows : Prices q) : hit195 q → hit377 q → hit486 q → hit676 q → hit1065 q → False :=
  fun h195 h377 h486 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up377 h377))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_346_777 (_rows : Prices q) : hit195 q → hit346 q → hit777 q → False :=
  fun h195 h346 h777 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up346 h346))) (Strict.weak (up777 h777))) rfl

theorem ban195_312_865_1063 (_rows : Prices q) : hit195 q → hit312 q → hit865 q → hit1063 q → False :=
  fun h195 h312 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up312 h312))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_216_864 (_rows : Prices q) : hit195 q → hit216 q → hit864 q → False :=
  fun h195 h216 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up864 h864))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_216_676_865_1075 (_rows : Prices q) : hit195 q → hit216 q → hit676 q → hit865 q → hit1075 q → False :=
  fun h195 h216 h676 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_216_384_676 (_rows : Prices q) : hit195 q → hit216 q → hit384 q → hit676 q → False :=
  fun h195 h216 h384 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up384 h384))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_216_377_676_762 (_rows : Prices q) : hit195 q → hit216 q → hit377 q → hit676 q → hit762 q → False :=
  fun h195 h216 h377 h676 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_n818 (_rows : Prices q) : hit195 q → ¬ hit818 q → False :=
  fun h195 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban195_n829 (_rows : Prices q) : hit195 q → ¬ hit829 q → False :=
  fun h195 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down829 h829)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban195_n833 (_rows : Prices q) : hit195 q → ¬ hit833 q → False :=
  fun h195 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down833 h833)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n216 (_rows : Prices q) : hit194 q → ¬ hit216 q → False :=
  fun h194 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down216 h216)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n114 (_rows : Prices q) : hit190 q → ¬ hit114 q → False :=
  fun h190 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down114 h114)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban190_n116 (_rows : Prices q) : hit190 q → ¬ hit116 q → False :=
  fun h190 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down116 h116)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban190_n173 (_rows : Prices q) : hit190 q → ¬ hit173 q → False :=
  fun h190 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down173 h173)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban190_n218 (_rows : Prices q) : hit190 q → ¬ hit218 q → False :=
  fun h190 h218 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down218 h218)) (rowBound30 _rows)) rfl

theorem ban188_n176 (_rows : Prices q) : hit188 q → ¬ hit176 q → False :=
  fun h188 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down176 h176)) (down176 h176)) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban188_n828 (_rows : Prices q) : hit188 q → ¬ hit828 q → False :=
  fun h188 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down828 h828)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban186_793 (_rows : Prices q) : hit186 q → hit793 q → False :=
  fun h186 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban184_n406 (_rows : Prices q) : hit184 q → ¬ hit406 q → False :=
  fun h184 h406 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down406 h406)) (rowBound23 _rows)) rfl

theorem ban183_1021 (_rows : Prices q) : hit183 q → hit1021 q → False :=
  fun h183 h1021 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1021 h1021))) (rowBound23 _rows)) rfl

theorem ban183_1012 (_rows : Prices q) : hit183 q → hit1012 q → False :=
  fun h183 h1012 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1012 h1012))) (rowBound30 _rows)) rfl

theorem ban183_1004 (_rows : Prices q) : hit183 q → hit1004 q → False :=
  fun h183 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban183_986 (_rows : Prices q) : hit183 q → hit986 q → False :=
  fun h183 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban183_806 (_rows : Prices q) : hit183 q → hit806 q → False :=
  fun h183 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban183_793_1013 (_rows : Prices q) : hit183 q → hit793 q → hit1013 q → False :=
  fun h183 h793 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up793 h793))) (Strict.weak (up1013 h1013))) (rowBound31 _rows)) rfl

theorem ban183_777_1005 (_rows : Prices q) : hit183 q → hit777 q → hit1005 q → False :=
  fun h183 h777 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up777 h777))) (Strict.weak (up1005 h1005))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban183_774_1005 (_rows : Prices q) : hit183 q → hit774 q → hit1005 q → False :=
  fun h183 h774 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up774 h774))) (Strict.weak (up1005 h1005))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban183_722 (_rows : Prices q) : hit183 q → hit722 q → False :=
  fun h183 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban183_672 (_rows : Prices q) : hit183 q → hit672 q → False :=
  fun h183 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up672 h672))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban183_659_1031 (_rows : Prices q) : hit183 q → hit659 q → hit1031 q → False :=
  fun h183 h659 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up659 h659))) (Strict.weak (up1031 h1031))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban183_659_793_1005 (_rows : Prices q) : hit183 q → hit659 q → hit793 q → hit1005 q → False :=
  fun h183 h659 h793 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up659 h659))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1005 h1005))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_426_729 (_rows : Prices q) : hit183 q → hit426 q → hit729 q → False :=
  fun h183 h426 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up426 h426))) (Strict.weak (up729 h729))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban183_426_726 (_rows : Prices q) : hit183 q → hit426 q → hit726 q → False :=
  fun h183 h426 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up426 h426))) (Strict.weak (up726 h726))) (rowBound30 _rows)) rfl

theorem ban183_312_974 (_rows : Prices q) : hit183 q → hit312 q → hit974 q → False :=
  fun h183 h312 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up974 h974))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Thins21al
