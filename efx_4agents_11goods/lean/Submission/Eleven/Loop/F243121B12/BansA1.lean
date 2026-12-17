import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban957_963 (_rows : Prices q) : hit957 q → hit963 q → False :=
  fun h957 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban957_n485 (_rows : Prices q) : hit957 q → ¬ hit485 q → False :=
  fun h957 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down485 h485)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban957_n486 (_rows : Prices q) : hit957 q → ¬ hit486 q → False :=
  fun h957 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down486 h486)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban957_n505 (_rows : Prices q) : hit957 q → ¬ hit505 q → False :=
  fun h957 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down505 h505)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban956_963 (_rows : Prices q) : hit956 q → hit963 q → False :=
  fun h956 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban956_n492 (_rows : Prices q) : hit956 q → ¬ hit492 q → False :=
  fun h956 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down492 h492)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban956_n496 (_rows : Prices q) : hit956 q → ¬ hit496 q → False :=
  fun h956 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down496 h496)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban956_n505 (_rows : Prices q) : hit956 q → ¬ hit505 q → False :=
  fun h956 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down505 h505)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban956_n543 (_rows : Prices q) : hit956 q → ¬ hit543 q → False :=
  fun h956 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down543 h543)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban955_989 (_rows : Prices q) : hit955 q → hit989 q → False :=
  fun h955 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up989 h989))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban955_982 (_rows : Prices q) : hit955 q → hit982 q → False :=
  fun h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up982 h982))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban955_n526 (_rows : Prices q) : hit955 q → ¬ hit526 q → False :=
  fun h955 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down526 h526)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban952_n948 (_rows : Prices q) : hit952 q → ¬ hit948 q → False :=
  fun h952 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down948 h948)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban950_958_1044 (_rows : Prices q) : hit950 q → hit958 q → hit1044 q → False :=
  fun h950 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban950_958_1004 (_rows : Prices q) : hit950 q → hit958 q → hit1004 q → False :=
  fun h950 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban950_958_984 (_rows : Prices q) : hit950 q → hit958 q → hit984 q → False :=
  fun h950 h958 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban948_958_1004 (_rows : Prices q) : hit948 q → hit958 q → hit1004 q → False :=
  fun h948 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban948_958_970_983 (_rows : Prices q) : hit948 q → hit958 q → hit970 q → hit983 q → False :=
  fun h948 h958 h970 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban947_n944 (_rows : Prices q) : hit947 q → ¬ hit944 q → False :=
  fun h947 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down944 h944)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban946_n944 (_rows : Prices q) : hit946 q → ¬ hit944 q → False :=
  fun h946 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down944 h944)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban945_n944 (_rows : Prices q) : hit945 q → ¬ hit944 q → False :=
  fun h945 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down944 h944)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban944_1074 (_rows : Prices q) : hit944 q → hit1074 q → False :=
  fun h944 h1074 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1074 h1074))) (rowBound35 _rows)) rfl

theorem ban944_1013_1055 (_rows : Prices q) : hit944 q → hit1013 q → hit1055 q → False :=
  fun h944 h1013 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1013 h1013))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban944_n892 (_rows : Prices q) : hit944 q → ¬ hit892 q → False :=
  fun h944 h892 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down892 h892)) (rowBound32 _rows)) rfl

theorem ban943_n740 (_rows : Prices q) : hit943 q → ¬ hit740 q → False :=
  fun h943 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down740 h740)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban943_n746 (_rows : Prices q) : hit943 q → ¬ hit746 q → False :=
  fun h943 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down746 h746)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban943_n758 (_rows : Prices q) : hit943 q → ¬ hit758 q → False :=
  fun h943 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down758 h758)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n762 (_rows : Prices q) : hit943 q → ¬ hit762 q → False :=
  fun h943 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down762 h762)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban943_n763 (_rows : Prices q) : hit943 q → ¬ hit763 q → False :=
  fun h943 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down763 h763)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n777 (_rows : Prices q) : hit943 q → ¬ hit777 q → False :=
  fun h943 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down777 h777)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban943_n796 (_rows : Prices q) : hit943 q → ¬ hit796 q → False :=
  fun h943 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down796 h796)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n821 (_rows : Prices q) : hit943 q → ¬ hit821 q → False :=
  fun h943 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down821 h821)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n833 (_rows : Prices q) : hit943 q → ¬ hit833 q → False :=
  fun h943 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down833 h833)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban943_n900 (_rows : Prices q) : hit943 q → ¬ hit900 q → False :=
  fun h943 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down900 h900)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n904 (_rows : Prices q) : hit943 q → ¬ hit904 q → False :=
  fun h943 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down904 h904)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n908 (_rows : Prices q) : hit943 q → ¬ hit908 q → False :=
  fun h943 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down908 h908)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n911 (_rows : Prices q) : hit943 q → ¬ hit911 q → False :=
  fun h943 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down911 h911)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n912 (_rows : Prices q) : hit943 q → ¬ hit912 q → False :=
  fun h943 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down912 h912)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban943_n930 (_rows : Prices q) : hit943 q → ¬ hit930 q → False :=
  fun h943 h930 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down930 h930)) (rowBound0 _rows)) rfl

theorem ban943_n935 (_rows : Prices q) : hit943 q → ¬ hit935 q → False :=
  fun h943 h935 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down935 h935)) (rowBound1 _rows)) rfl

theorem ban943_n937 (_rows : Prices q) : hit943 q → ¬ hit937 q → False :=
  fun h943 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down937 h937)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban943_n939 (_rows : Prices q) : hit943 q → ¬ hit939 q → False :=
  fun h943 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down939 h939)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban943_n941 (_rows : Prices q) : hit943 q → ¬ hit941 q → False :=
  fun h943 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down941 h941)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban943_n948 (_rows : Prices q) : hit943 q → ¬ hit948 q → False :=
  fun h943 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down948 h948)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban943_n951 (_rows : Prices q) : hit943 q → ¬ hit951 q → False :=
  fun h943 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down951 h951)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n758 (_rows : Prices q) : hit942 q → ¬ hit758 q → False :=
  fun h942 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down758 h758)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n763 (_rows : Prices q) : hit942 q → ¬ hit763 q → False :=
  fun h942 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down763 h763)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n777 (_rows : Prices q) : hit942 q → ¬ hit777 q → False :=
  fun h942 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down777 h777)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban942_n839 (_rows : Prices q) : hit942 q → ¬ hit839 q → False :=
  fun h942 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down839 h839)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n845 (_rows : Prices q) : hit942 q → ¬ hit845 q → False :=
  fun h942 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down845 h845)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n851 (_rows : Prices q) : hit942 q → ¬ hit851 q → False :=
  fun h942 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down851 h851)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n852 (_rows : Prices q) : hit942 q → ¬ hit852 q → False :=
  fun h942 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down852 h852)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n853 (_rows : Prices q) : hit942 q → ¬ hit853 q → False :=
  fun h942 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down853 h853)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n886 (_rows : Prices q) : hit942 q → ¬ hit886 q → False :=
  fun h942 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down886 h886)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban942_n900 (_rows : Prices q) : hit942 q → ¬ hit900 q → False :=
  fun h942 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down900 h900)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n901 (_rows : Prices q) : hit942 q → ¬ hit901 q → False :=
  fun h942 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down901 h901)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n902 (_rows : Prices q) : hit942 q → ¬ hit902 q → False :=
  fun h942 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down902 h902)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n903 (_rows : Prices q) : hit942 q → ¬ hit903 q → False :=
  fun h942 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down903 h903)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n908 (_rows : Prices q) : hit942 q → ¬ hit908 q → False :=
  fun h942 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down908 h908)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n911 (_rows : Prices q) : hit942 q → ¬ hit911 q → False :=
  fun h942 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down911 h911)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban942_n929 (_rows : Prices q) : hit942 q → ¬ hit929 q → False :=
  fun h942 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down929 h929)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban942_n932 (_rows : Prices q) : hit942 q → ¬ hit932 q → False :=
  fun h942 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down932 h932)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban942_n934 (_rows : Prices q) : hit942 q → ¬ hit934 q → False :=
  fun h942 h934 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down934 h934)) (rowBound1 _rows)) rfl

theorem ban942_n938 (_rows : Prices q) : hit942 q → ¬ hit938 q → False :=
  fun h942 h938 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down938 h938)) (rowBound25 _rows)) rfl

theorem ban942_n941 (_rows : Prices q) : hit942 q → ¬ hit941 q → False :=
  fun h942 h941 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down941 h941)) (rowBound27 _rows)) rfl

theorem ban942_n948 (_rows : Prices q) : hit942 q → ¬ hit948 q → False :=
  fun h942 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down948 h948)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban942_n949 (_rows : Prices q) : hit942 q → ¬ hit949 q → False :=
  fun h942 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down949 h949)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban942_n951 (_rows : Prices q) : hit942 q → ¬ hit951 q → False :=
  fun h942 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down951 h951)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban941_n900 (_rows : Prices q) : hit941 q → ¬ hit900 q → False :=
  fun h941 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down900 h900)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban941_n902 (_rows : Prices q) : hit941 q → ¬ hit902 q → False :=
  fun h941 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down902 h902)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban941_n908 (_rows : Prices q) : hit941 q → ¬ hit908 q → False :=
  fun h941 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down908 h908)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban941_n911 (_rows : Prices q) : hit941 q → ¬ hit911 q → False :=
  fun h941 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down911 h911)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban941_n929 (_rows : Prices q) : hit941 q → ¬ hit929 q → False :=
  fun h941 h929 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down929 h929)) (rowBound11 _rows)) rfl

theorem ban941_n948 (_rows : Prices q) : hit941 q → ¬ hit948 q → False :=
  fun h941 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down948 h948)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban941_n951 (_rows : Prices q) : hit941 q → ¬ hit951 q → False :=
  fun h941 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down951 h951)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban940_n796 (_rows : Prices q) : hit940 q → ¬ hit796 q → False :=
  fun h940 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down796 h796)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n821 (_rows : Prices q) : hit940 q → ¬ hit821 q → False :=
  fun h940 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down821 h821)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n833 (_rows : Prices q) : hit940 q → ¬ hit833 q → False :=
  fun h940 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down833 h833)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban940_n839 (_rows : Prices q) : hit940 q → ¬ hit839 q → False :=
  fun h940 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down839 h839)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n845 (_rows : Prices q) : hit940 q → ¬ hit845 q → False :=
  fun h940 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down845 h845)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n851 (_rows : Prices q) : hit940 q → ¬ hit851 q → False :=
  fun h940 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down851 h851)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n852 (_rows : Prices q) : hit940 q → ¬ hit852 q → False :=
  fun h940 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n853 (_rows : Prices q) : hit940 q → ¬ hit853 q → False :=
  fun h940 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down853 h853)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n886 (_rows : Prices q) : hit940 q → ¬ hit886 q → False :=
  fun h940 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down886 h886)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban940_n900 (_rows : Prices q) : hit940 q → ¬ hit900 q → False :=
  fun h940 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down900 h900)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n901 (_rows : Prices q) : hit940 q → ¬ hit901 q → False :=
  fun h940 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down901 h901)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n902 (_rows : Prices q) : hit940 q → ¬ hit902 q → False :=
  fun h940 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down902 h902)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n908 (_rows : Prices q) : hit940 q → ¬ hit908 q → False :=
  fun h940 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n909 (_rows : Prices q) : hit940 q → ¬ hit909 q → False :=
  fun h940 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down909 h909)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n910 (_rows : Prices q) : hit940 q → ¬ hit910 q → False :=
  fun h940 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down910 h910)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban940_n929 (_rows : Prices q) : hit940 q → ¬ hit929 q → False :=
  fun h940 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down929 h929)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban940_n932 (_rows : Prices q) : hit940 q → ¬ hit932 q → False :=
  fun h940 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down932 h932)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban940_n933 (_rows : Prices q) : hit940 q → ¬ hit933 q → False :=
  fun h940 h933 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down933 h933)) (rowBound1 _rows)) rfl

theorem ban940_n938 (_rows : Prices q) : hit940 q → ¬ hit938 q → False :=
  fun h940 h938 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down938 h938)) (rowBound26 _rows)) rfl

theorem ban940_n939 (_rows : Prices q) : hit940 q → ¬ hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down939 h939)) (rowBound27 _rows)) rfl

theorem ban940_n948 (_rows : Prices q) : hit940 q → ¬ hit948 q → False :=
  fun h940 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down948 h948)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban940_n949 (_rows : Prices q) : hit940 q → ¬ hit949 q → False :=
  fun h940 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down949 h949)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban940_n950 (_rows : Prices q) : hit940 q → ¬ hit950 q → False :=
  fun h940 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down950 h950)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban939_n900 (_rows : Prices q) : hit939 q → ¬ hit900 q → False :=
  fun h939 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down900 h900)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban939_n902 (_rows : Prices q) : hit939 q → ¬ hit902 q → False :=
  fun h939 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down902 h902)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban939_n908 (_rows : Prices q) : hit939 q → ¬ hit908 q → False :=
  fun h939 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban939_n910 (_rows : Prices q) : hit939 q → ¬ hit910 q → False :=
  fun h939 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down910 h910)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban939_n929 (_rows : Prices q) : hit939 q → ¬ hit929 q → False :=
  fun h939 h929 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down929 h929)) (rowBound8 _rows)) rfl

theorem ban939_n948 (_rows : Prices q) : hit939 q → ¬ hit948 q → False :=
  fun h939 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down948 h948)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban939_n950 (_rows : Prices q) : hit939 q → ¬ hit950 q → False :=
  fun h939 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down950 h950)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban938_n900 (_rows : Prices q) : hit938 q → ¬ hit900 q → False :=
  fun h938 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down900 h900)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n901 (_rows : Prices q) : hit938 q → ¬ hit901 q → False :=
  fun h938 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down901 h901)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n902 (_rows : Prices q) : hit938 q → ¬ hit902 q → False :=
  fun h938 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down902 h902)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n908 (_rows : Prices q) : hit938 q → ¬ hit908 q → False :=
  fun h938 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down908 h908)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n909 (_rows : Prices q) : hit938 q → ¬ hit909 q → False :=
  fun h938 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down909 h909)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban938_n929 (_rows : Prices q) : hit938 q → ¬ hit929 q → False :=
  fun h938 h929 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down929 h929)) (rowBound7 _rows)) rfl

theorem ban938_n932 (_rows : Prices q) : hit938 q → ¬ hit932 q → False :=
  fun h938 h932 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down932 h932)) (rowBound2 _rows)) rfl

theorem ban938_n948 (_rows : Prices q) : hit938 q → ¬ hit948 q → False :=
  fun h938 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down948 h948)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban938_n949 (_rows : Prices q) : hit938 q → ¬ hit949 q → False :=
  fun h938 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down949 h949)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban937_n900 (_rows : Prices q) : hit937 q → ¬ hit900 q → False :=
  fun h937 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down900 h900)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban937_n908 (_rows : Prices q) : hit937 q → ¬ hit908 q → False :=
  fun h937 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down908 h908)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban937_n917 (_rows : Prices q) : hit937 q → ¬ hit917 q → False :=
  fun h937 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down917 h917)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban937_n929 (_rows : Prices q) : hit937 q → ¬ hit929 q → False :=
  fun h937 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down929 h929)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban937_n948 (_rows : Prices q) : hit937 q → ¬ hit948 q → False :=
  fun h937 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down948 h948)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban936_n839 (_rows : Prices q) : hit936 q → ¬ hit839 q → False :=
  fun h936 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down839 h839)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n845 (_rows : Prices q) : hit936 q → ¬ hit845 q → False :=
  fun h936 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down845 h845)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n851 (_rows : Prices q) : hit936 q → ¬ hit851 q → False :=
  fun h936 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down851 h851)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n852 (_rows : Prices q) : hit936 q → ¬ hit852 q → False :=
  fun h936 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n853 (_rows : Prices q) : hit936 q → ¬ hit853 q → False :=
  fun h936 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down853 h853)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n886 (_rows : Prices q) : hit936 q → ¬ hit886 q → False :=
  fun h936 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down886 h886)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban936_n900 (_rows : Prices q) : hit936 q → ¬ hit900 q → False :=
  fun h936 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down900 h900)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n901 (_rows : Prices q) : hit936 q → ¬ hit901 q → False :=
  fun h936 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n902 (_rows : Prices q) : hit936 q → ¬ hit902 q → False :=
  fun h936 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down902 h902)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n908 (_rows : Prices q) : hit936 q → ¬ hit908 q → False :=
  fun h936 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down908 h908)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban936_n929 (_rows : Prices q) : hit936 q → ¬ hit929 q → False :=
  fun h936 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down929 h929)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban936_n932 (_rows : Prices q) : hit936 q → ¬ hit932 q → False :=
  fun h936 h932 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down932 h932)) (rowBound1 _rows)) rfl

theorem ban936_n937 (_rows : Prices q) : hit936 q → ¬ hit937 q → False :=
  fun h936 h937 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down937 h937)) (rowBound27 _rows)) rfl

theorem ban936_n938 (_rows : Prices q) : hit936 q → ¬ hit938 q → False :=
  fun h936 h938 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down938 h938)) (rowBound29 _rows)) rfl

theorem ban936_n948 (_rows : Prices q) : hit936 q → ¬ hit948 q → False :=
  fun h936 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down948 h948)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban936_n949 (_rows : Prices q) : hit936 q → ¬ hit949 q → False :=
  fun h936 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down949 h949)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban935_958_1013 (_rows : Prices q) : hit935 q → hit958 q → hit1013 q → False :=
  fun h935 h958 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up958 h958))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban935_958_967 (_rows : Prices q) : hit935 q → hit958 q → hit967 q → False :=
  fun h935 h958 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban935_n901 (_rows : Prices q) : hit935 q → ¬ hit901 q → False :=
  fun h935 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down901 h901)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n908 (_rows : Prices q) : hit935 q → ¬ hit908 q → False :=
  fun h935 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down908 h908)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n910 (_rows : Prices q) : hit935 q → ¬ hit910 q → False :=
  fun h935 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down910 h910)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n911 (_rows : Prices q) : hit935 q → ¬ hit911 q → False :=
  fun h935 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down911 h911)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n912 (_rows : Prices q) : hit935 q → ¬ hit912 q → False :=
  fun h935 h912 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down912 h912)) (rowBound32 _rows)) rfl

theorem ban935_n913 (_rows : Prices q) : hit935 q → ¬ hit913 q → False :=
  fun h935 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down913 h913)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban935_n950 (_rows : Prices q) : hit935 q → ¬ hit950 q → False :=
  fun h935 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down950 h950)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban935_n951 (_rows : Prices q) : hit935 q → ¬ hit951 q → False :=
  fun h935 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down951 h951)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban934_961_1057 (_rows : Prices q) : hit934 q → hit961 q → hit1057 q → False :=
  fun h934 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban934_958_1023 (_rows : Prices q) : hit934 q → hit958 q → hit1023 q → False :=
  fun h934 h958 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1023 h1023))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban933_961_1057 (_rows : Prices q) : hit933 q → hit961 q → hit1057 q → False :=
  fun h933 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban933_958_1049 (_rows : Prices q) : hit933 q → hit958 q → hit1049 q → False :=
  fun h933 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban933_957_1076 (_rows : Prices q) : hit933 q → hit957 q → hit1076 q → False :=
  fun h933 h957 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up957 h957))) (Strict.weak (up1076 h1076))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban932_958_990 (_rows : Prices q) : hit932 q → hit958 q → hit990 q → False :=
  fun h932 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban932_n908 (_rows : Prices q) : hit932 q → ¬ hit908 q → False :=
  fun h932 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down908 h908)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban932_n909 (_rows : Prices q) : hit932 q → ¬ hit909 q → False :=
  fun h932 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down909 h909)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban932_n949 (_rows : Prices q) : hit932 q → ¬ hit949 q → False :=
  fun h932 h949 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down949 h949)) (rowBound30 _rows)) rfl

theorem ban931_n312 (_rows : Prices q) : hit931 q → ¬ hit312 q → False :=
  fun h931 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down312 h312)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n347 (_rows : Prices q) : hit931 q → ¬ hit347 q → False :=
  fun h931 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down347 h347)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban931_n374 (_rows : Prices q) : hit931 q → ¬ hit374 q → False :=
  fun h931 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down374 h374)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n430 (_rows : Prices q) : hit931 q → ¬ hit430 q → False :=
  fun h931 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down430 h430)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n457 (_rows : Prices q) : hit931 q → ¬ hit457 q → False :=
  fun h931 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down457 h457)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban931_n900 (_rows : Prices q) : hit931 q → ¬ hit900 q → False :=
  fun h931 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down900 h900)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n908 (_rows : Prices q) : hit931 q → ¬ hit908 q → False :=
  fun h931 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down908 h908)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n909 (_rows : Prices q) : hit931 q → ¬ hit909 q → False :=
  fun h931 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down909 h909)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n911 (_rows : Prices q) : hit931 q → ¬ hit911 q → False :=
  fun h931 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down911 h911)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n912 (_rows : Prices q) : hit931 q → ¬ hit912 q → False :=
  fun h931 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down912 h912)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban931_n934 (_rows : Prices q) : hit931 q → ¬ hit934 q → False :=
  fun h931 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down934 h934)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound27 _rows)) rfl

theorem ban931_n948 (_rows : Prices q) : hit931 q → ¬ hit948 q → False :=
  fun h931 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down948 h948)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban931_n949 (_rows : Prices q) : hit931 q → ¬ hit949 q → False :=
  fun h931 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down949 h949)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban931_n950 (_rows : Prices q) : hit931 q → ¬ hit950 q → False :=
  fun h931 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down950 h950)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban931_n951 (_rows : Prices q) : hit931 q → ¬ hit951 q → False :=
  fun h931 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down951 h951)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban930_n901 (_rows : Prices q) : hit930 q → ¬ hit901 q → False :=
  fun h930 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down901 h901)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban930_n904 (_rows : Prices q) : hit930 q → ¬ hit904 q → False :=
  fun h930 h904 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down904 h904)) (rowBound32 _rows)) rfl

theorem ban930_n905 (_rows : Prices q) : hit930 q → ¬ hit905 q → False :=
  fun h930 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down905 h905)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban929_n900 (_rows : Prices q) : hit929 q → ¬ hit900 q → False :=
  fun h929 h900 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down900 h900)) (rowBound32 _rows)) rfl

theorem ban929_n901 (_rows : Prices q) : hit929 q → ¬ hit901 q → False :=
  fun h929 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down901 h901)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban929_n902 (_rows : Prices q) : hit929 q → ¬ hit902 q → False :=
  fun h929 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down902 h902)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban929_n944 (_rows : Prices q) : hit929 q → ¬ hit944 q → False :=
  fun h929 h944 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down944 h944)) (rowBound31 _rows)) rfl

theorem ban929_n948 (_rows : Prices q) : hit929 q → ¬ hit948 q → False :=
  fun h929 h948 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down948 h948)) (rowBound30 _rows)) rfl

theorem ban928_996 (_rows : Prices q) : hit928 q → hit996 q → False :=
  fun h928 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban928_974_1037 (_rows : Prices q) : hit928 q → hit974 q → hit1037 q → False :=
  fun h928 h974 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up974 h974))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban928_973_1038 (_rows : Prices q) : hit928 q → hit973 q → hit1038 q → False :=
  fun h928 h973 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up973 h973))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban928_n623 (_rows : Prices q) : hit928 q → ¬ hit623 q → False :=
  fun h928 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down623 h623)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n656 (_rows : Prices q) : hit928 q → ¬ hit656 q → False :=
  fun h928 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down656 h656)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban928_n674 (_rows : Prices q) : hit928 q → ¬ hit674 q → False :=
  fun h928 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down674 h674)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n714 (_rows : Prices q) : hit928 q → ¬ hit714 q → False :=
  fun h928 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down714 h714)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban928_n894 (_rows : Prices q) : hit928 q → ¬ hit894 q → False :=
  fun h928 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down894 h894)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n899 (_rows : Prices q) : hit928 q → ¬ hit899 q → False :=
  fun h928 h899 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down899 h899)) (rowBound32 _rows)) rfl

theorem ban928_n900 (_rows : Prices q) : hit928 q → ¬ hit900 q → False :=
  fun h928 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down900 h900)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n901 (_rows : Prices q) : hit928 q → ¬ hit901 q → False :=
  fun h928 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down901 h901)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n902 (_rows : Prices q) : hit928 q → ¬ hit902 q → False :=
  fun h928 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down902 h902)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n903 (_rows : Prices q) : hit928 q → ¬ hit903 q → False :=
  fun h928 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down903 h903)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n904 (_rows : Prices q) : hit928 q → ¬ hit904 q → False :=
  fun h928 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down904 h904)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n905 (_rows : Prices q) : hit928 q → ¬ hit905 q → False :=
  fun h928 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down905 h905)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n907 (_rows : Prices q) : hit928 q → ¬ hit907 q → False :=
  fun h928 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down907 h907)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban928_n929 (_rows : Prices q) : hit928 q → ¬ hit929 q → False :=
  fun h928 h929 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound1 _rows)) rfl

theorem ban928_n930 (_rows : Prices q) : hit928 q → ¬ hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down930 h930)) (rowBound27 _rows)) rfl

theorem ban928_n948 (_rows : Prices q) : hit928 q → ¬ hit948 q → False :=
  fun h928 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down948 h948)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban927_n853 (_rows : Prices q) : hit927 q → ¬ hit853 q → False :=
  fun h927 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down853 h853)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban927_n900 (_rows : Prices q) : hit927 q → ¬ hit900 q → False :=
  fun h927 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down900 h900)) (down900 h900)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban927_n901 (_rows : Prices q) : hit927 q → ¬ hit901 q → False :=
  fun h927 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down901 h901)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban927_n902 (_rows : Prices q) : hit927 q → ¬ hit902 q → False :=
  fun h927 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down902 h902)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban927_n905 (_rows : Prices q) : hit927 q → ¬ hit905 q → False :=
  fun h927 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down905 h905)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban927_n907 (_rows : Prices q) : hit927 q → ¬ hit907 q → False :=
  fun h927 h907 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down907 h907)) (rowBound4 _rows)) rfl

theorem ban927_n909 (_rows : Prices q) : hit927 q → ¬ hit909 q → False :=
  fun h927 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down909 h909)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban927_n910 (_rows : Prices q) : hit927 q → ¬ hit910 q → False :=
  fun h927 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down910 h910)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban927_n911 (_rows : Prices q) : hit927 q → ¬ hit911 q → False :=
  fun h927 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down911 h911)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban926_n312 (_rows : Prices q) : hit926 q → ¬ hit312 q → False :=
  fun h926 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down312 h312)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban926_n430 (_rows : Prices q) : hit926 q → ¬ hit430 q → False :=
  fun h926 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down430 h430)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban926_n623 (_rows : Prices q) : hit926 q → ¬ hit623 q → False :=
  fun h926 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down623 h623)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban926_n674 (_rows : Prices q) : hit926 q → ¬ hit674 q → False :=
  fun h926 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down674 h674)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban926_n754 (_rows : Prices q) : hit926 q → ¬ hit754 q → False :=
  fun h926 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down754 h754)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban926_n758 (_rows : Prices q) : hit926 q → ¬ hit758 q → False :=
  fun h926 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down758 h758)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban926_n763 (_rows : Prices q) : hit926 q → ¬ hit763 q → False :=
  fun h926 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down763 h763)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban926_n796 (_rows : Prices q) : hit926 q → ¬ hit796 q → False :=
  fun h926 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down796 h796)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban926_n821 (_rows : Prices q) : hit926 q → ¬ hit821 q → False :=
  fun h926 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down821 h821)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban926_n839 (_rows : Prices q) : hit926 q → ¬ hit839 q → False :=
  fun h926 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down839 h839)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban926_n851 (_rows : Prices q) : hit926 q → ¬ hit851 q → False :=
  fun h926 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down851 h851)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban926_n852 (_rows : Prices q) : hit926 q → ¬ hit852 q → False :=
  fun h926 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down852 h852)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban926_n853 (_rows : Prices q) : hit926 q → ¬ hit853 q → False :=
  fun h926 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down853 h853)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban926_n900 (_rows : Prices q) : hit926 q → ¬ hit900 q → False :=
  fun h926 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down900 h900)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban926_n901 (_rows : Prices q) : hit926 q → ¬ hit901 q → False :=
  fun h926 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down901 h901)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban926_n908 (_rows : Prices q) : hit926 q → ¬ hit908 q → False :=
  fun h926 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban926_n912 (_rows : Prices q) : hit926 q → ¬ hit912 q → False :=
  fun h926 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down912 h912)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban926_n948 (_rows : Prices q) : hit926 q → ¬ hit948 q → False :=
  fun h926 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down948 h948)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban925_n900 (_rows : Prices q) : hit925 q → ¬ hit900 q → False :=
  fun h925 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban925_n901 (_rows : Prices q) : hit925 q → ¬ hit901 q → False :=
  fun h925 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down901 h901)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban925_n905 (_rows : Prices q) : hit925 q → ¬ hit905 q → False :=
  fun h925 h905 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down905 h905)) (rowBound0 _rows)) rfl

theorem ban925_n910 (_rows : Prices q) : hit925 q → ¬ hit910 q → False :=
  fun h925 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down910 h910)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban925_n911 (_rows : Prices q) : hit925 q → ¬ hit911 q → False :=
  fun h925 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down911 h911)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban925_n917 (_rows : Prices q) : hit925 q → ¬ hit917 q → False :=
  fun h925 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down917 h917)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban924_n758 (_rows : Prices q) : hit924 q → ¬ hit758 q → False :=
  fun h924 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down758 h758)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban924_n763 (_rows : Prices q) : hit924 q → ¬ hit763 q → False :=
  fun h924 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down763 h763)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban924_n839 (_rows : Prices q) : hit924 q → ¬ hit839 q → False :=
  fun h924 h839 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down839 h839)) (rowBound11 _rows)) rfl

theorem ban924_n845 (_rows : Prices q) : hit924 q → ¬ hit845 q → False :=
  fun h924 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down845 h845)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban924_n851 (_rows : Prices q) : hit924 q → ¬ hit851 q → False :=
  fun h924 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down851 h851)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban924_n852 (_rows : Prices q) : hit924 q → ¬ hit852 q → False :=
  fun h924 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down852 h852)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban924_n853 (_rows : Prices q) : hit924 q → ¬ hit853 q → False :=
  fun h924 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down853 h853)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n892 (_rows : Prices q) : hit924 q → ¬ hit892 q → False :=
  fun h924 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down892 h892)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban924_n900 (_rows : Prices q) : hit924 q → ¬ hit900 q → False :=
  fun h924 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down900 h900)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban924_n901 (_rows : Prices q) : hit924 q → ¬ hit901 q → False :=
  fun h924 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down901 h901)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban924_n902 (_rows : Prices q) : hit924 q → ¬ hit902 q → False :=
  fun h924 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down902 h902)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n903 (_rows : Prices q) : hit924 q → ¬ hit903 q → False :=
  fun h924 h903 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down903 h903)) (rowBound4 _rows)) rfl

theorem ban924_n908 (_rows : Prices q) : hit924 q → ¬ hit908 q → False :=
  fun h924 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down908 h908)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban924_n909 (_rows : Prices q) : hit924 q → ¬ hit909 q → False :=
  fun h924 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down909 h909)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban924_n911 (_rows : Prices q) : hit924 q → ¬ hit911 q → False :=
  fun h924 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down911 h911)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban923_n892 (_rows : Prices q) : hit923 q → ¬ hit892 q → False :=
  fun h923 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down892 h892)) (down892 h892)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban923_n900 (_rows : Prices q) : hit923 q → ¬ hit900 q → False :=
  fun h923 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down900 h900)) (down900 h900)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban923_n911 (_rows : Prices q) : hit923 q → ¬ hit911 q → False :=
  fun h923 h911 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down911 h911)) (rowBound1 _rows)) rfl

theorem ban923_n917 (_rows : Prices q) : hit923 q → ¬ hit917 q → False :=
  fun h923 h917 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down917 h917)) (rowBound25 _rows)) rfl

theorem ban922_n758 (_rows : Prices q) : hit922 q → ¬ hit758 q → False :=
  fun h922 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down758 h758)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban922_n763 (_rows : Prices q) : hit922 q → ¬ hit763 q → False :=
  fun h922 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down763 h763)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban922_n900 (_rows : Prices q) : hit922 q → ¬ hit900 q → False :=
  fun h922 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down900 h900)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban922_n901 (_rows : Prices q) : hit922 q → ¬ hit901 q → False :=
  fun h922 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down901 h901)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban922_n902 (_rows : Prices q) : hit922 q → ¬ hit902 q → False :=
  fun h922 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down902 h902)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban922_n908 (_rows : Prices q) : hit922 q → ¬ hit908 q → False :=
  fun h922 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down908 h908)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban922_n911 (_rows : Prices q) : hit922 q → ¬ hit911 q → False :=
  fun h922 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down911 h911)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban921_n853 (_rows : Prices q) : hit921 q → ¬ hit853 q → False :=
  fun h921 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down853 h853)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban921_n900 (_rows : Prices q) : hit921 q → ¬ hit900 q → False :=
  fun h921 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban921_n901 (_rows : Prices q) : hit921 q → ¬ hit901 q → False :=
  fun h921 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down901 h901)) (down901 h901)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban921_n902 (_rows : Prices q) : hit921 q → ¬ hit902 q → False :=
  fun h921 h902 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down902 h902)) (rowBound5 _rows)) rfl

theorem ban921_n909 (_rows : Prices q) : hit921 q → ¬ hit909 q → False :=
  fun h921 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down909 h909)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban921_n910 (_rows : Prices q) : hit921 q → ¬ hit910 q → False :=
  fun h921 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down910 h910)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban921_n917 (_rows : Prices q) : hit921 q → ¬ hit917 q → False :=
  fun h921 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down917 h917)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban920_n796 (_rows : Prices q) : hit920 q → ¬ hit796 q → False :=
  fun h920 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down796 h796)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban920_n821 (_rows : Prices q) : hit920 q → ¬ hit821 q → False :=
  fun h920 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down821 h821)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban920_n839 (_rows : Prices q) : hit920 q → ¬ hit839 q → False :=
  fun h920 h839 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down839 h839)) (rowBound8 _rows)) rfl

theorem ban920_n845 (_rows : Prices q) : hit920 q → ¬ hit845 q → False :=
  fun h920 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down845 h845)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban920_n851 (_rows : Prices q) : hit920 q → ¬ hit851 q → False :=
  fun h920 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down851 h851)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban920_n852 (_rows : Prices q) : hit920 q → ¬ hit852 q → False :=
  fun h920 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban920_n853 (_rows : Prices q) : hit920 q → ¬ hit853 q → False :=
  fun h920 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down853 h853)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban920_n892 (_rows : Prices q) : hit920 q → ¬ hit892 q → False :=
  fun h920 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down892 h892)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban920_n900 (_rows : Prices q) : hit920 q → ¬ hit900 q → False :=
  fun h920 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down900 h900)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban920_n901 (_rows : Prices q) : hit920 q → ¬ hit901 q → False :=
  fun h920 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban920_n902 (_rows : Prices q) : hit920 q → ¬ hit902 q → False :=
  fun h920 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down902 h902)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban920_n908 (_rows : Prices q) : hit920 q → ¬ hit908 q → False :=
  fun h920 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban920_n909 (_rows : Prices q) : hit920 q → ¬ hit909 q → False :=
  fun h920 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down909 h909)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban920_n910 (_rows : Prices q) : hit920 q → ¬ hit910 q → False :=
  fun h920 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down910 h910)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban919_n892 (_rows : Prices q) : hit919 q → ¬ hit892 q → False :=
  fun h919 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down892 h892)) (down892 h892)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban919_n900 (_rows : Prices q) : hit919 q → ¬ hit900 q → False :=
  fun h919 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban919_n901 (_rows : Prices q) : hit919 q → ¬ hit901 q → False :=
  fun h919 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down901 h901)) (down901 h901)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban919_n910 (_rows : Prices q) : hit919 q → ¬ hit910 q → False :=
  fun h919 h910 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down910 h910)) (rowBound1 _rows)) rfl

theorem ban919_n917 (_rows : Prices q) : hit919 q → ¬ hit917 q → False :=
  fun h919 h917 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down917 h917)) (rowBound26 _rows)) rfl

theorem ban918_n892 (_rows : Prices q) : hit918 q → ¬ hit892 q → False :=
  fun h918 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down892 h892)) (down892 h892)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n900 (_rows : Prices q) : hit918 q → ¬ hit900 q → False :=
  fun h918 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down900 h900)) (down900 h900)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n901 (_rows : Prices q) : hit918 q → ¬ hit901 q → False :=
  fun h918 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down901 h901)) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n909 (_rows : Prices q) : hit918 q → ¬ hit909 q → False :=
  fun h918 h909 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down909 h909)) (rowBound1 _rows)) rfl

theorem ban918_n917 (_rows : Prices q) : hit918 q → ¬ hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down917 h917)) (rowBound27 _rows)) rfl

theorem ban917_n900 (_rows : Prices q) : hit917 q → ¬ hit900 q → False :=
  fun h917 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down900 h900)) (down900 h900)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban917_n901 (_rows : Prices q) : hit917 q → ¬ hit901 q → False :=
  fun h917 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down901 h901)) (down901 h901)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban917_n902 (_rows : Prices q) : hit917 q → ¬ hit902 q → False :=
  fun h917 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down902 h902)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban916_n892 (_rows : Prices q) : hit916 q → ¬ hit892 q → False :=
  fun h916 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down892 h892)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban916_n900 (_rows : Prices q) : hit916 q → ¬ hit900 q → False :=
  fun h916 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down900 h900)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban916_n901 (_rows : Prices q) : hit916 q → ¬ hit901 q → False :=
  fun h916 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down901 h901)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban916_n908 (_rows : Prices q) : hit916 q → ¬ hit908 q → False :=
  fun h916 h908 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down908 h908)) (rowBound1 _rows)) rfl

theorem ban915_n839 (_rows : Prices q) : hit915 q → ¬ hit839 q → False :=
  fun h915 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down839 h839)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n845 (_rows : Prices q) : hit915 q → ¬ hit845 q → False :=
  fun h915 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down845 h845)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n851 (_rows : Prices q) : hit915 q → ¬ hit851 q → False :=
  fun h915 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down851 h851)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n852 (_rows : Prices q) : hit915 q → ¬ hit852 q → False :=
  fun h915 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n853 (_rows : Prices q) : hit915 q → ¬ hit853 q → False :=
  fun h915 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down853 h853)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban915_n892 (_rows : Prices q) : hit915 q → ¬ hit892 q → False :=
  fun h915 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down892 h892)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n900 (_rows : Prices q) : hit915 q → ¬ hit900 q → False :=
  fun h915 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down900 h900)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n901 (_rows : Prices q) : hit915 q → ¬ hit901 q → False :=
  fun h915 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban915_n902 (_rows : Prices q) : hit915 q → ¬ hit902 q → False :=
  fun h915 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down902 h902)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban915_n908 (_rows : Prices q) : hit915 q → ¬ hit908 q → False :=
  fun h915 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down908 h908)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban915_n909 (_rows : Prices q) : hit915 q → ¬ hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down909 h909)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban914_n892 (_rows : Prices q) : hit914 q → ¬ hit892 q → False :=
  fun h914 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down892 h892)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban914_n900 (_rows : Prices q) : hit914 q → ¬ hit900 q → False :=
  fun h914 h900 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down900 h900)) (rowBound4 _rows)) rfl

theorem ban914_n901 (_rows : Prices q) : hit914 q → ¬ hit901 q → False :=
  fun h914 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down901 h901)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban913_n910 (_rows : Prices q) : hit913 q → ¬ hit910 q → False :=
  fun h913 h910 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down910 h910)) (rowBound25 _rows)) rfl

theorem ban913_n911 (_rows : Prices q) : hit913 q → ¬ hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound26 _rows)) rfl

theorem ban912_n901 (_rows : Prices q) : hit912 q → ¬ hit901 q → False :=
  fun h912 h901 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down901 h901)) (rowBound0 _rows)) rfl

theorem ban912_n908 (_rows : Prices q) : hit912 q → ¬ hit908 q → False :=
  fun h912 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down908 h908)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban912_n910 (_rows : Prices q) : hit912 q → ¬ hit910 q → False :=
  fun h912 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down910 h910)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban912_n911 (_rows : Prices q) : hit912 q → ¬ hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down911 h911)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban908_958_1000 (_rows : Prices q) : hit908 q → hit958 q → hit1000 q → False :=
  fun h908 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban907_958_1000 (_rows : Prices q) : hit907 q → hit958 q → hit1000 q → False :=
  fun h907 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban907_n894 (_rows : Prices q) : hit907 q → ¬ hit894 q → False :=
  fun h907 h894 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down894 h894)) (rowBound31 _rows)) rfl

theorem ban907_n902 (_rows : Prices q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down902 h902)) (rowBound1 _rows)) rfl

theorem ban907_n905 (_rows : Prices q) : hit907 q → ¬ hit905 q → False :=
  fun h907 h905 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down905 h905)) (rowBound27 _rows)) rfl

theorem ban906_n892 (_rows : Prices q) : hit906 q → ¬ hit892 q → False :=
  fun h906 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down892 h892)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban906_n900 (_rows : Prices q) : hit906 q → ¬ hit900 q → False :=
  fun h906 h900 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down900 h900)) (rowBound2 _rows)) rfl

theorem ban906_n901 (_rows : Prices q) : hit906 q → ¬ hit901 q → False :=
  fun h906 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down901 h901)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban904_909_1073 (_rows : Prices q) : hit904 q → hit909 q → hit1073 q → False :=
  fun h904 h909 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up909 h909))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban904_n901 (_rows : Prices q) : hit904 q → ¬ hit901 q → False :=
  fun h904 h901 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down901 h901)) (rowBound1 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound32 _rows)) rfl

theorem ban903_986_1027 (_rows : Prices q) : hit903 q → hit986 q → hit1027 q → False :=
  fun h903 h986 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up986 h986))) (Strict.weak (up1027 h1027))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban900_958_1000 (_rows : Prices q) : hit900 q → hit958 q → hit1000 q → False :=
  fun h900 h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban900_n892 (_rows : Prices q) : hit900 q → ¬ hit892 q → False :=
  fun h900 h892 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down892 h892)) (rowBound31 _rows)) rfl

theorem ban900_n901 (_rows : Prices q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound27 _rows)) rfl

theorem ban900_n902 (_rows : Prices q) : hit900 q → ¬ hit902 q → False :=
  fun h900 h902 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down902 h902)) (rowBound32 _rows)) rfl

theorem ban899_995 (_rows : Prices q) : hit899 q → hit995 q → False :=
  fun h899 h995 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up995 h995))) (rowBound35 _rows)) rfl

theorem ban899_n623 (_rows : Prices q) : hit899 q → ¬ hit623 q → False :=
  fun h899 h623 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down623 h623)) (rowBound30 _rows)) rfl

theorem ban899_n674 (_rows : Prices q) : hit899 q → ¬ hit674 q → False :=
  fun h899 h674 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down674 h674)) (rowBound28 _rows)) rfl

theorem ban899_n900 (_rows : Prices q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound1 _rows)) rfl

theorem ban899_n901 (_rows : Prices q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban899_n902 (_rows : Prices q) : hit899 q → ¬ hit902 q → False :=
  fun h899 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down902 h902)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban899_n904 (_rows : Prices q) : hit899 q → ¬ hit904 q → False :=
  fun h899 h904 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down904 h904)) (rowBound27 _rows)) rfl

theorem ban898_n892 (_rows : Prices q) : hit898 q → ¬ hit892 q → False :=
  fun h898 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down892 h892)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban897_n892 (_rows : Prices q) : hit897 q → ¬ hit892 q → False :=
  fun h897 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down892 h892)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban896_n892 (_rows : Prices q) : hit896 q → ¬ hit892 q → False :=
  fun h896 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down892 h892)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban895_n892 (_rows : Prices q) : hit895 q → ¬ hit892 q → False :=
  fun h895 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down892 h892)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban892_1071 (_rows : Prices q) : hit892 q → hit1071 q → False :=
  fun h892 h1071 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1071 h1071))) (rowBound35 _rows)) rfl

theorem ban891_n754 (_rows : Prices q) : hit891 q → ¬ hit754 q → False :=
  fun h891 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down754 h754)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban891_n763 (_rows : Prices q) : hit891 q → ¬ hit763 q → False :=
  fun h891 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down763 h763)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban891_n777 (_rows : Prices q) : hit891 q → ¬ hit777 q → False :=
  fun h891 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down777 h777)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban891_n845 (_rows : Prices q) : hit891 q → ¬ hit845 q → False :=
  fun h891 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down845 h845)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban891_n948 (_rows : Prices q) : hit891 q → ¬ hit948 q → False :=
  fun h891 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down948 h948)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban890_n795 (_rows : Prices q) : hit890 q → ¬ hit795 q → False :=
  fun h890 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down795 h795)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban890_n821 (_rows : Prices q) : hit890 q → ¬ hit821 q → False :=
  fun h890 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down821 h821)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban890_n833 (_rows : Prices q) : hit890 q → ¬ hit833 q → False :=
  fun h890 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down833 h833)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban890_n845 (_rows : Prices q) : hit890 q → ¬ hit845 q → False :=
  fun h890 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down845 h845)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban890_n886 (_rows : Prices q) : hit890 q → ¬ hit886 q → False :=
  fun h890 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down886 h886)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban890_n948 (_rows : Prices q) : hit890 q → ¬ hit948 q → False :=
  fun h890 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down948 h948)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban889_n845 (_rows : Prices q) : hit889 q → ¬ hit845 q → False :=
  fun h889 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down845 h845)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban889_n886 (_rows : Prices q) : hit889 q → ¬ hit886 q → False :=
  fun h889 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban889_n948 (_rows : Prices q) : hit889 q → ¬ hit948 q → False :=
  fun h889 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down948 h948)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban888_935_961 (_rows : Prices q) : hit888 q → hit935 q → hit961 q → False :=
  fun h888 h935 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up935 h935))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban887_951_957_1005 (_rows : Prices q) : hit887 q → hit951 q → hit957 q → hit1005 q → False :=
  fun h887 h951 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up951 h951))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban887_950_957_1004 (_rows : Prices q) : hit887 q → hit950 q → hit957 q → hit1004 q → False :=
  fun h887 h950 h957 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up950 h950))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban887_949_957_1004 (_rows : Prices q) : hit887 q → hit949 q → hit957 q → hit1004 q → False :=
  fun h887 h949 h957 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up949 h949))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban887_934_1067 (_rows : Prices q) : hit887 q → hit934 q → hit1067 q → False :=
  fun h887 h934 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban887_930_1004 (_rows : Prices q) : hit887 q → hit930 q → hit1004 q → False :=
  fun h887 h930 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up930 h930))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban886_1011_1058 (_rows : Prices q) : hit886 q → hit1011 q → hit1058 q → False :=
  fun h886 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban886_957_1005 (_rows : Prices q) : hit886 q → hit957 q → hit1005 q → False :=
  fun h886 h957 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up957 h957))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban886_957_1004 (_rows : Prices q) : hit886 q → hit957 q → hit1004 q → False :=
  fun h886 h957 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up957 h957))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban885_n882 (_rows : Prices q) : hit885 q → ¬ hit882 q → False :=
  fun h885 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down882 h882)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban884_n882 (_rows : Prices q) : hit884 q → ¬ hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban883_n882 (_rows : Prices q) : hit883 q → ¬ hit882 q → False :=
  fun h883 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down882 h882)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban882_1041_1055 (_rows : Prices q) : hit882 q → hit1041 q → hit1055 q → False :=
  fun h882 h1041 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1041 h1041))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban882_1011_1055 (_rows : Prices q) : hit882 q → hit1011 q → hit1055 q → False :=
  fun h882 h1011 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1011 h1011))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban881_n746 (_rows : Prices q) : hit881 q → ¬ hit746 q → False :=
  fun h881 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down746 h746)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban881_n754 (_rows : Prices q) : hit881 q → ¬ hit754 q → False :=
  fun h881 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down754 h754)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n763 (_rows : Prices q) : hit881 q → ¬ hit763 q → False :=
  fun h881 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down763 h763)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n777 (_rows : Prices q) : hit881 q → ¬ hit777 q → False :=
  fun h881 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down777 h777)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban881_n795 (_rows : Prices q) : hit881 q → ¬ hit795 q → False :=
  fun h881 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down795 h795)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n796 (_rows : Prices q) : hit881 q → ¬ hit796 q → False :=
  fun h881 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down796 h796)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n821 (_rows : Prices q) : hit881 q → ¬ hit821 q → False :=
  fun h881 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down821 h821)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n833 (_rows : Prices q) : hit881 q → ¬ hit833 q → False :=
  fun h881 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down833 h833)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban881_n851 (_rows : Prices q) : hit881 q → ¬ hit851 q → False :=
  fun h881 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down851 h851)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n852 (_rows : Prices q) : hit881 q → ¬ hit852 q → False :=
  fun h881 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down852 h852)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n853 (_rows : Prices q) : hit881 q → ¬ hit853 q → False :=
  fun h881 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down853 h853)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n855 (_rows : Prices q) : hit881 q → ¬ hit855 q → False :=
  fun h881 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down855 h855)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n856 (_rows : Prices q) : hit881 q → ¬ hit856 q → False :=
  fun h881 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down856 h856)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n858 (_rows : Prices q) : hit881 q → ¬ hit858 q → False :=
  fun h881 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down858 h858)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n877 (_rows : Prices q) : hit881 q → ¬ hit877 q → False :=
  fun h881 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down877 h877)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban881_n879 (_rows : Prices q) : hit881 q → ¬ hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down879 h879)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban881_n880 (_rows : Prices q) : hit881 q → ¬ hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban881_n886 (_rows : Prices q) : hit881 q → ¬ hit886 q → False :=
  fun h881 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down886 h886)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban881_n887 (_rows : Prices q) : hit881 q → ¬ hit887 q → False :=
  fun h881 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down887 h887)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban881_n888 (_rows : Prices q) : hit881 q → ¬ hit888 q → False :=
  fun h881 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down888 h888)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban880_n851 (_rows : Prices q) : hit880 q → ¬ hit851 q → False :=
  fun h880 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down851 h851)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban880_n852 (_rows : Prices q) : hit880 q → ¬ hit852 q → False :=
  fun h880 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down852 h852)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban880_n853 (_rows : Prices q) : hit880 q → ¬ hit853 q → False :=
  fun h880 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down853 h853)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban880_n886 (_rows : Prices q) : hit880 q → ¬ hit886 q → False :=
  fun h880 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down886 h886)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban879_n851 (_rows : Prices q) : hit879 q → ¬ hit851 q → False :=
  fun h879 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down851 h851)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban879_n852 (_rows : Prices q) : hit879 q → ¬ hit852 q → False :=
  fun h879 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down852 h852)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban879_n853 (_rows : Prices q) : hit879 q → ¬ hit853 q → False :=
  fun h879 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down853 h853)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban879_n886 (_rows : Prices q) : hit879 q → ¬ hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down886 h886)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban878_n851 (_rows : Prices q) : hit878 q → ¬ hit851 q → False :=
  fun h878 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down851 h851)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban878_n852 (_rows : Prices q) : hit878 q → ¬ hit852 q → False :=
  fun h878 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down852 h852)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban878_n853 (_rows : Prices q) : hit878 q → ¬ hit853 q → False :=
  fun h878 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down853 h853)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban878_n874 (_rows : Prices q) : hit878 q → ¬ hit874 q → False :=
  fun h878 h874 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down874 h874)) (rowBound2 _rows)) rfl

theorem ban878_n886 (_rows : Prices q) : hit878 q → ¬ hit886 q → False :=
  fun h878 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down886 h886)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban877_n851 (_rows : Prices q) : hit877 q → ¬ hit851 q → False :=
  fun h877 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down851 h851)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban877_n852 (_rows : Prices q) : hit877 q → ¬ hit852 q → False :=
  fun h877 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down852 h852)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban877_n853 (_rows : Prices q) : hit877 q → ¬ hit853 q → False :=
  fun h877 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down853 h853)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban877_n886 (_rows : Prices q) : hit877 q → ¬ hit886 q → False :=
  fun h877 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down886 h886)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban876_961_1057 (_rows : Prices q) : hit876 q → hit961 q → hit1057 q → False :=
  fun h876 h961 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up961 h961))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban876_904_1073 (_rows : Prices q) : hit876 q → hit904 q → hit1073 q → False :=
  fun h876 h904 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up904 h904))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban875_962_1073 (_rows : Prices q) : hit875 q → hit962 q → hit1073 q → False :=
  fun h875 h962 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up962 h962))) (Strict.weak (up1073 h1073))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban874_957_1056 (_rows : Prices q) : hit874 q → hit957 q → hit1056 q → False :=
  fun h874 h957 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up957 h957))) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n251 (_rows : Prices q) : hit873 q → ¬ hit251 q → False :=
  fun h873 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down251 h251)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n301 (_rows : Prices q) : hit873 q → ¬ hit301 q → False :=
  fun h873 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down301 h301)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban873_n374 (_rows : Prices q) : hit873 q → ¬ hit374 q → False :=
  fun h873 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down374 h374)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n430 (_rows : Prices q) : hit873 q → ¬ hit430 q → False :=
  fun h873 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down430 h430)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n457 (_rows : Prices q) : hit873 q → ¬ hit457 q → False :=
  fun h873 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down457 h457)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban873_n851 (_rows : Prices q) : hit873 q → ¬ hit851 q → False :=
  fun h873 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down851 h851)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n852 (_rows : Prices q) : hit873 q → ¬ hit852 q → False :=
  fun h873 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down852 h852)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n858 (_rows : Prices q) : hit873 q → ¬ hit858 q → False :=
  fun h873 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down858 h858)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n860 (_rows : Prices q) : hit873 q → ¬ hit860 q → False :=
  fun h873 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down860 h860)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban873_n874 (_rows : Prices q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban873_n876 (_rows : Prices q) : hit873 q → ¬ hit876 q → False :=
  fun h873 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban873_n886 (_rows : Prices q) : hit873 q → ¬ hit886 q → False :=
  fun h873 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down886 h886)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban873_n888 (_rows : Prices q) : hit873 q → ¬ hit888 q → False :=
  fun h873 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down888 h888)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban872_1011_1056 (_rows : Prices q) : hit872 q → hit1011 q → hit1056 q → False :=
  fun h872 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban872_991 (_rows : Prices q) : hit872 q → hit991 q → False :=
  fun h872 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up991 h991))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban872_990 (_rows : Prices q) : hit872 q → hit990 q → False :=
  fun h872 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban872_961_989 (_rows : Prices q) : hit872 q → hit961 q → hit989 q → False :=
  fun h872 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban872_961_970_986 (_rows : Prices q) : hit872 q → hit961 q → hit970 q → hit986 q → False :=
  fun h872 h961 h970 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up961 h961))) (Strict.weak (up970 h970))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban872_n571 (_rows : Prices q) : hit872 q → ¬ hit571 q → False :=
  fun h872 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down571 h571)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n588 (_rows : Prices q) : hit872 q → ¬ hit588 q → False :=
  fun h872 h588 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down588 h588)) (rowBound30 _rows)) rfl

theorem ban872_n600 (_rows : Prices q) : hit872 q → ¬ hit600 q → False :=
  fun h872 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down600 h600)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban872_n674 (_rows : Prices q) : hit872 q → ¬ hit674 q → False :=
  fun h872 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down674 h674)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n714 (_rows : Prices q) : hit872 q → ¬ hit714 q → False :=
  fun h872 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down714 h714)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n851 (_rows : Prices q) : hit872 q → ¬ hit851 q → False :=
  fun h872 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down851 h851)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n852 (_rows : Prices q) : hit872 q → ¬ hit852 q → False :=
  fun h872 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down852 h852)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n853 (_rows : Prices q) : hit872 q → ¬ hit853 q → False :=
  fun h872 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down853 h853)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n854 (_rows : Prices q) : hit872 q → ¬ hit854 q → False :=
  fun h872 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down854 h854)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n855 (_rows : Prices q) : hit872 q → ¬ hit855 q → False :=
  fun h872 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down855 h855)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n856 (_rows : Prices q) : hit872 q → ¬ hit856 q → False :=
  fun h872 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down856 h856)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n857 (_rows : Prices q) : hit872 q → ¬ hit857 q → False :=
  fun h872 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down857 h857)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n886 (_rows : Prices q) : hit872 q → ¬ hit886 q → False :=
  fun h872 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down886 h886)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n887 (_rows : Prices q) : hit872 q → ¬ hit887 q → False :=
  fun h872 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down887 h887)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban871_n851 (_rows : Prices q) : hit871 q → ¬ hit851 q → False :=
  fun h871 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down851 h851)) (down851 h851)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban871_n852 (_rows : Prices q) : hit871 q → ¬ hit852 q → False :=
  fun h871 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down852 h852)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban871_n856 (_rows : Prices q) : hit871 q → ¬ hit856 q → False :=
  fun h871 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down856 h856)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban871_n857 (_rows : Prices q) : hit871 q → ¬ hit857 q → False :=
  fun h871 h857 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down857 h857)) (rowBound4 _rows)) rfl

theorem ban871_n859 (_rows : Prices q) : hit871 q → ¬ hit859 q → False :=
  fun h871 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down859 h859)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban871_n860 (_rows : Prices q) : hit871 q → ¬ hit860 q → False :=
  fun h871 h860 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down860 h860)) (rowBound2 _rows)) rfl

theorem ban870_n851 (_rows : Prices q) : hit870 q → ¬ hit851 q → False :=
  fun h870 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down851 h851)) (down851 h851)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban870_n852 (_rows : Prices q) : hit870 q → ¬ hit852 q → False :=
  fun h870 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down852 h852)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban870_n853 (_rows : Prices q) : hit870 q → ¬ hit853 q → False :=
  fun h870 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down853 h853)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban870_n856 (_rows : Prices q) : hit870 q → ¬ hit856 q → False :=
  fun h870 h856 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down856 h856)) (rowBound0 _rows)) rfl

theorem ban869_n754 (_rows : Prices q) : hit869 q → ¬ hit754 q → False :=
  fun h869 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down754 h754)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban869_n763 (_rows : Prices q) : hit869 q → ¬ hit763 q → False :=
  fun h869 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down763 h763)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban869_n839 (_rows : Prices q) : hit869 q → ¬ hit839 q → False :=
  fun h869 h839 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down839 h839)) (rowBound12 _rows)) rfl

theorem ban869_n845 (_rows : Prices q) : hit869 q → ¬ hit845 q → False :=
  fun h869 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down845 h845)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban869_n851 (_rows : Prices q) : hit869 q → ¬ hit851 q → False :=
  fun h869 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down851 h851)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban869_n852 (_rows : Prices q) : hit869 q → ¬ hit852 q → False :=
  fun h869 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down852 h852)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban869_n853 (_rows : Prices q) : hit869 q → ¬ hit853 q → False :=
  fun h869 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down853 h853)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban869_n854 (_rows : Prices q) : hit869 q → ¬ hit854 q → False :=
  fun h869 h854 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down854 h854)) (rowBound4 _rows)) rfl

theorem ban869_n900 (_rows : Prices q) : hit869 q → ¬ hit900 q → False :=
  fun h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down900 h900)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban869_n901 (_rows : Prices q) : hit869 q → ¬ hit901 q → False :=
  fun h869 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban869_n902 (_rows : Prices q) : hit869 q → ¬ hit902 q → False :=
  fun h869 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down902 h902)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban868_n851 (_rows : Prices q) : hit868 q → ¬ hit851 q → False :=
  fun h868 h851 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down851 h851)) (rowBound12 _rows)) rfl

theorem ban868_n852 (_rows : Prices q) : hit868 q → ¬ hit852 q → False :=
  fun h868 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down852 h852)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n853 (_rows : Prices q) : hit868 q → ¬ hit853 q → False :=
  fun h868 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down853 h853)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban867_n754 (_rows : Prices q) : hit867 q → ¬ hit754 q → False :=
  fun h867 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down754 h754)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n763 (_rows : Prices q) : hit867 q → ¬ hit763 q → False :=
  fun h867 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down763 h763)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban867_n851 (_rows : Prices q) : hit867 q → ¬ hit851 q → False :=
  fun h867 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down851 h851)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban867_n852 (_rows : Prices q) : hit867 q → ¬ hit852 q → False :=
  fun h867 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down852 h852)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban867_n853 (_rows : Prices q) : hit867 q → ¬ hit853 q → False :=
  fun h867 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down853 h853)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban866_n851 (_rows : Prices q) : hit866 q → ¬ hit851 q → False :=
  fun h866 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down851 h851)) (down851 h851)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban866_n852 (_rows : Prices q) : hit866 q → ¬ hit852 q → False :=
  fun h866 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down852 h852)) (down852 h852)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban866_n853 (_rows : Prices q) : hit866 q → ¬ hit853 q → False :=
  fun h866 h853 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down853 h853)) (rowBound5 _rows)) rfl

theorem ban865_n795 (_rows : Prices q) : hit865 q → ¬ hit795 q → False :=
  fun h865 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down795 h795)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban865_n796 (_rows : Prices q) : hit865 q → ¬ hit796 q → False :=
  fun h865 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down796 h796)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban865_n821 (_rows : Prices q) : hit865 q → ¬ hit821 q → False :=
  fun h865 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down821 h821)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban865_n839 (_rows : Prices q) : hit865 q → ¬ hit839 q → False :=
  fun h865 h839 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down839 h839)) (rowBound9 _rows)) rfl

theorem ban865_n845 (_rows : Prices q) : hit865 q → ¬ hit845 q → False :=
  fun h865 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down845 h845)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban865_n851 (_rows : Prices q) : hit865 q → ¬ hit851 q → False :=
  fun h865 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down851 h851)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban865_n852 (_rows : Prices q) : hit865 q → ¬ hit852 q → False :=
  fun h865 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down852 h852)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban865_n853 (_rows : Prices q) : hit865 q → ¬ hit853 q → False :=
  fun h865 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down853 h853)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban865_n900 (_rows : Prices q) : hit865 q → ¬ hit900 q → False :=
  fun h865 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down900 h900)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban865_n901 (_rows : Prices q) : hit865 q → ¬ hit901 q → False :=
  fun h865 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban865_n902 (_rows : Prices q) : hit865 q → ¬ hit902 q → False :=
  fun h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down902 h902)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban864_n851 (_rows : Prices q) : hit864 q → ¬ hit851 q → False :=
  fun h864 h851 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down851 h851)) (rowBound9 _rows)) rfl

theorem ban864_n852 (_rows : Prices q) : hit864 q → ¬ hit852 q → False :=
  fun h864 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down852 h852)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban864_n853 (_rows : Prices q) : hit864 q → ¬ hit853 q → False :=
  fun h864 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down853 h853)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban863_n851 (_rows : Prices q) : hit863 q → ¬ hit851 q → False :=
  fun h863 h851 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down851 h851)) (rowBound7 _rows)) rfl

theorem ban863_n852 (_rows : Prices q) : hit863 q → ¬ hit852 q → False :=
  fun h863 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down852 h852)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban863_n853 (_rows : Prices q) : hit863 q → ¬ hit853 q → False :=
  fun h863 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down853 h853)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban862_n851 (_rows : Prices q) : hit862 q → ¬ hit851 q → False :=
  fun h862 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down851 h851)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban862_n852 (_rows : Prices q) : hit862 q → ¬ hit852 q → False :=
  fun h862 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down852 h852)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban862_n853 (_rows : Prices q) : hit862 q → ¬ hit853 q → False :=
  fun h862 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down853 h853)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban861_n839 (_rows : Prices q) : hit861 q → ¬ hit839 q → False :=
  fun h861 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down839 h839)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n845 (_rows : Prices q) : hit861 q → ¬ hit845 q → False :=
  fun h861 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down845 h845)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n851 (_rows : Prices q) : hit861 q → ¬ hit851 q → False :=
  fun h861 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down851 h851)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n852 (_rows : Prices q) : hit861 q → ¬ hit852 q → False :=
  fun h861 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down852 h852)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n853 (_rows : Prices q) : hit861 q → ¬ hit853 q → False :=
  fun h861 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down853 h853)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban861_n900 (_rows : Prices q) : hit861 q → ¬ hit900 q → False :=
  fun h861 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down900 h900)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n901 (_rows : Prices q) : hit861 q → ¬ hit901 q → False :=
  fun h861 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban861_n902 (_rows : Prices q) : hit861 q → ¬ hit902 q → False :=
  fun h861 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down902 h902)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban860_n853 (_rows : Prices q) : hit860 q → ¬ hit853 q → False :=
  fun h860 h853 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down853 h853)) (rowBound0 _rows)) rfl

theorem ban860_n859 (_rows : Prices q) : hit860 q → ¬ hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (rowBound28 _rows)) rfl

theorem ban858_n852 (_rows : Prices q) : hit858 q → ¬ hit852 q → False :=
  fun h858 h852 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down852 h852)) (rowBound0 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound32 _rows)) rfl

theorem ban857_957_1000 (_rows : Prices q) : hit857 q → hit957 q → hit1000 q → False :=
  fun h857 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban857_934_1064 (_rows : Prices q) : hit857 q → hit934 q → hit1064 q → False :=
  fun h857 h934 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up934 h934))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban857_930_1000 (_rows : Prices q) : hit857 q → hit930 q → hit1000 q → False :=
  fun h857 h930 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up930 h930))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban857_n853 (_rows : Prices q) : hit857 q → ¬ hit853 q → False :=
  fun h857 h853 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down853 h853)) (rowBound1 _rows)) rfl

theorem ban857_n856 (_rows : Prices q) : hit857 q → ¬ hit856 q → False :=
  fun h857 h856 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down856 h856)) (rowBound28 _rows)) rfl

theorem ban856_930_1000 (_rows : Prices q) : hit856 q → hit930 q → hit1000 q → False :=
  fun h856 h930 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up930 h930))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban855_904_1000 (_rows : Prices q) : hit855 q → hit904 q → hit1000 q → False :=
  fun h855 h904 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up904 h904))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban855_900_957_1000 (_rows : Prices q) : hit855 q → hit900 q → hit957 q → hit1000 q → False :=
  fun h855 h900 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up900 h900))) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban855_n852 (_rows : Prices q) : hit855 q → ¬ hit852 q → False :=
  fun h855 h852 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down852 h852)) (rowBound1 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound32 _rows)) rfl

theorem ban852_1040_1062 (_rows : Prices q) : hit852 q → hit1040 q → hit1062 q → False :=
  fun h852 h1040 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1040 h1040))) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban851_1062 (_rows : Prices q) : hit851 q → hit1062 q → False :=
  fun h851 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1062 h1062))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban851_1022_1037 (_rows : Prices q) : hit851 q → hit1022 q → hit1037 q → False :=
  fun h851 h1022 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1022 h1022))) (Strict.weak (up1037 h1037))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban851_957_1000 (_rows : Prices q) : hit851 q → hit957 q → hit1000 q → False :=
  fun h851 h957 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up957 h957))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban851_n852 (_rows : Prices q) : hit851 q → ¬ hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (rowBound28 _rows)) rfl

theorem ban851_n853 (_rows : Prices q) : hit851 q → ¬ hit853 q → False :=
  fun h851 h853 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (rowBound32 _rows)) rfl

theorem ban850_n754 (_rows : Prices q) : hit850 q → ¬ hit754 q → False :=
  fun h850 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down754 h754)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban850_n758 (_rows : Prices q) : hit850 q → ¬ hit758 q → False :=
  fun h850 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down758 h758)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban850_n845 (_rows : Prices q) : hit850 q → ¬ hit845 q → False :=
  fun h850 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down845 h845)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban849_n795 (_rows : Prices q) : hit849 q → ¬ hit795 q → False :=
  fun h849 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down795 h795)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban849_n821 (_rows : Prices q) : hit849 q → ¬ hit821 q → False :=
  fun h849 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down821 h821)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban849_n845 (_rows : Prices q) : hit849 q → ¬ hit845 q → False :=
  fun h849 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down845 h845)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban848_n845 (_rows : Prices q) : hit848 q → ¬ hit845 q → False :=
  fun h848 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down845 h845)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban847_961_986 (_rows : Prices q) : hit847 q → hit961 q → hit986 q → False :=
  fun h847 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban847_958_1064 (_rows : Prices q) : hit847 q → hit958 q → hit1064 q → False :=
  fun h847 h958 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (Strict.weak (up1064 h1064))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban845_1058 (_rows : Prices q) : hit845 q → hit1058 q → False :=
  fun h845 h1058 => Strict.close (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) rfl

theorem ban845_958_1002 (_rows : Prices q) : hit845 q → hit958 q → hit1002 q → False :=
  fun h845 h958 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up958 h958))) (Strict.weak (up1002 h1002))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban844_n754 (_rows : Prices q) : hit844 q → ¬ hit754 q → False :=
  fun h844 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down754 h754)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban844_n758 (_rows : Prices q) : hit844 q → ¬ hit758 q → False :=
  fun h844 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down758 h758)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban844_n763 (_rows : Prices q) : hit844 q → ¬ hit763 q → False :=
  fun h844 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down763 h763)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban844_n839 (_rows : Prices q) : hit844 q → ¬ hit839 q → False :=
  fun h844 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down839 h839)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n845 (_rows : Prices q) : hit844 q → ¬ hit845 q → False :=
  fun h844 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down845 h845)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n851 (_rows : Prices q) : hit844 q → ¬ hit851 q → False :=
  fun h844 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down851 h851)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n852 (_rows : Prices q) : hit844 q → ¬ hit852 q → False :=
  fun h844 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n853 (_rows : Prices q) : hit844 q → ¬ hit853 q → False :=
  fun h844 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down853 h853)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban844_n854 (_rows : Prices q) : hit844 q → ¬ hit854 q → False :=
  fun h844 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down854 h854)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban844_n900 (_rows : Prices q) : hit844 q → ¬ hit900 q → False :=
  fun h844 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down900 h900)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n901 (_rows : Prices q) : hit844 q → ¬ hit901 q → False :=
  fun h844 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n902 (_rows : Prices q) : hit844 q → ¬ hit902 q → False :=
  fun h844 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down902 h902)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban844_n903 (_rows : Prices q) : hit844 q → ¬ hit903 q → False :=
  fun h844 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down903 h903)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban844_n908 (_rows : Prices q) : hit844 q → ¬ hit908 q → False :=
  fun h844 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down908 h908)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban844_n909 (_rows : Prices q) : hit844 q → ¬ hit909 q → False :=
  fun h844 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down909 h909)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban844_n911 (_rows : Prices q) : hit844 q → ¬ hit911 q → False :=
  fun h844 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down911 h911)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n795 (_rows : Prices q) : hit843 q → ¬ hit795 q → False :=
  fun h843 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down795 h795)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n796 (_rows : Prices q) : hit843 q → ¬ hit796 q → False :=
  fun h843 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down796 h796)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n821 (_rows : Prices q) : hit843 q → ¬ hit821 q → False :=
  fun h843 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down821 h821)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n839 (_rows : Prices q) : hit843 q → ¬ hit839 q → False :=
  fun h843 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down839 h839)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n845 (_rows : Prices q) : hit843 q → ¬ hit845 q → False :=
  fun h843 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down845 h845)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n851 (_rows : Prices q) : hit843 q → ¬ hit851 q → False :=
  fun h843 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down851 h851)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n852 (_rows : Prices q) : hit843 q → ¬ hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down852 h852)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n853 (_rows : Prices q) : hit843 q → ¬ hit853 q → False :=
  fun h843 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down853 h853)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n865 (_rows : Prices q) : hit843 q → ¬ hit865 q → False :=
  fun h843 h865 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down865 h865)) (rowBound28 _rows)) rfl

theorem ban843_n900 (_rows : Prices q) : hit843 q → ¬ hit900 q → False :=
  fun h843 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down900 h900)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n901 (_rows : Prices q) : hit843 q → ¬ hit901 q → False :=
  fun h843 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down901 h901)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban843_n902 (_rows : Prices q) : hit843 q → ¬ hit902 q → False :=
  fun h843 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down902 h902)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n908 (_rows : Prices q) : hit843 q → ¬ hit908 q → False :=
  fun h843 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down908 h908)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban843_n909 (_rows : Prices q) : hit843 q → ¬ hit909 q → False :=
  fun h843 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down909 h909)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n910 (_rows : Prices q) : hit843 q → ¬ hit910 q → False :=
  fun h843 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down910 h910)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban842_n839 (_rows : Prices q) : hit842 q → ¬ hit839 q → False :=
  fun h842 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down839 h839)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban842_n845 (_rows : Prices q) : hit842 q → ¬ hit845 q → False :=
  fun h842 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down845 h845)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban842_n851 (_rows : Prices q) : hit842 q → ¬ hit851 q → False :=
  fun h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down851 h851)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban842_n852 (_rows : Prices q) : hit842 q → ¬ hit852 q → False :=
  fun h842 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down852 h852)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban842_n853 (_rows : Prices q) : hit842 q → ¬ hit853 q → False :=
  fun h842 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down853 h853)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban842_n900 (_rows : Prices q) : hit842 q → ¬ hit900 q → False :=
  fun h842 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down900 h900)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban842_n901 (_rows : Prices q) : hit842 q → ¬ hit901 q → False :=
  fun h842 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban842_n902 (_rows : Prices q) : hit842 q → ¬ hit902 q → False :=
  fun h842 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down902 h902)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban842_n908 (_rows : Prices q) : hit842 q → ¬ hit908 q → False :=
  fun h842 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down908 h908)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban842_n909 (_rows : Prices q) : hit842 q → ¬ hit909 q → False :=
  fun h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down909 h909)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban842_n917 (_rows : Prices q) : hit842 q → ¬ hit917 q → False :=
  fun h842 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down917 h917)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban841_930_958_995 (_rows : Prices q) : hit841 q → hit930 q → hit958 q → hit995 q → False :=
  fun h841 h930 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban841_n847 (_rows : Prices q) : hit841 q → ¬ hit847 q → False :=
  fun h841 h847 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down847 h847)) (rowBound30 _rows)) rfl

theorem ban841_n853 (_rows : Prices q) : hit841 q → ¬ hit853 q → False :=
  fun h841 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down853 h853)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban841_n859 (_rows : Prices q) : hit841 q → ¬ hit859 q → False :=
  fun h841 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down859 h859)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban841_n860 (_rows : Prices q) : hit841 q → ¬ hit860 q → False :=
  fun h841 h860 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down860 h860)) (rowBound28 _rows)) rfl

theorem ban841_n902 (_rows : Prices q) : hit841 q → ¬ hit902 q → False :=
  fun h841 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down902 h902)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban841_n909 (_rows : Prices q) : hit841 q → ¬ hit909 q → False :=
  fun h841 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down909 h909)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban841_n910 (_rows : Prices q) : hit841 q → ¬ hit910 q → False :=
  fun h841 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down910 h910)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban841_n911 (_rows : Prices q) : hit841 q → ¬ hit911 q → False :=
  fun h841 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down911 h911)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban840_933_961_986 (_rows : Prices q) : hit840 q → hit933 q → hit961 q → hit986 q → False :=
  fun h840 h933 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban840_930_995 (_rows : Prices q) : hit840 q → hit930 q → hit995 q → False :=
  fun h840 h930 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban840_876_961_986 (_rows : Prices q) : hit840 q → hit876 q → hit961 q → hit986 q → False :=
  fun h840 h876 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up876 h876))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban840_875_961_986 (_rows : Prices q) : hit840 q → hit875 q → hit961 q → hit986 q → False :=
  fun h840 h875 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban840_n846 (_rows : Prices q) : hit840 q → ¬ hit846 q → False :=
  fun h840 h846 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down846 h846)) (rowBound30 _rows)) rfl

theorem ban840_n853 (_rows : Prices q) : hit840 q → ¬ hit853 q → False :=
  fun h840 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down853 h853)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban840_n856 (_rows : Prices q) : hit840 q → ¬ hit856 q → False :=
  fun h840 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down856 h856)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban840_n857 (_rows : Prices q) : hit840 q → ¬ hit857 q → False :=
  fun h840 h857 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down857 h857)) (rowBound28 _rows)) rfl

theorem ban840_n902 (_rows : Prices q) : hit840 q → ¬ hit902 q → False :=
  fun h840 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down902 h902)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban840_n905 (_rows : Prices q) : hit840 q → ¬ hit905 q → False :=
  fun h840 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down905 h905)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban840_n907 (_rows : Prices q) : hit840 q → ¬ hit907 q → False :=
  fun h840 h907 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down907 h907)) (rowBound27 _rows)) rfl

theorem ban839_1058 (_rows : Prices q) : hit839 q → hit1058 q → False :=
  fun h839 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1058 h1058))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban839_1056 (_rows : Prices q) : hit839 q → hit1056 q → False :=
  fun h839 h1056 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1056 h1056))) (rowBound35 _rows)) rfl

theorem ban839_1055 (_rows : Prices q) : hit839 q → hit1055 q → False :=
  fun h839 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban839_961_986 (_rows : Prices q) : hit839 q → hit961 q → hit986 q → False :=
  fun h839 h961 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up961 h961))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban839_958_990 (_rows : Prices q) : hit839 q → hit958 q → hit990 q → False :=
  fun h839 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban839_957_995 (_rows : Prices q) : hit839 q → hit957 q → hit995 q → False :=
  fun h839 h957 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up957 h957))) (Strict.weak (up995 h995))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban839_n845 (_rows : Prices q) : hit839 q → ¬ hit845 q → False :=
  fun h839 h845 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down845 h845)) (rowBound30 _rows)) rfl

theorem ban839_n851 (_rows : Prices q) : hit839 q → ¬ hit851 q → False :=
  fun h839 h851 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down851 h851)) (rowBound28 _rows)) rfl

theorem ban839_n852 (_rows : Prices q) : hit839 q → ¬ hit852 q → False :=
  fun h839 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down852 h852)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban839_n853 (_rows : Prices q) : hit839 q → ¬ hit853 q → False :=
  fun h839 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down853 h853)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban839_n900 (_rows : Prices q) : hit839 q → ¬ hit900 q → False :=
  fun h839 h900 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down900 h900)) (rowBound27 _rows)) rfl

theorem ban839_n901 (_rows : Prices q) : hit839 q → ¬ hit901 q → False :=
  fun h839 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down901 h901)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban839_n902 (_rows : Prices q) : hit839 q → ¬ hit902 q → False :=
  fun h839 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down902 h902)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban838_n746 (_rows : Prices q) : hit838 q → ¬ hit746 q → False :=
  fun h838 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down746 h746)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n833 (_rows : Prices q) : hit838 q → ¬ hit833 q → False :=
  fun h838 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down833 h833)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban838_n948 (_rows : Prices q) : hit838 q → ¬ hit948 q → False :=
  fun h838 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down948 h948)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban837_n833 (_rows : Prices q) : hit837 q → ¬ hit833 q → False :=
  fun h837 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down833 h833)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban837_n834 (_rows : Prices q) : hit837 q → ¬ hit834 q → False :=
  fun h837 h834 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down834 h834)) (rowBound2 _rows)) rfl

theorem ban837_n886 (_rows : Prices q) : hit837 q → ¬ hit886 q → False :=
  fun h837 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down886 h886)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
