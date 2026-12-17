import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban250_935_1342 (_rows : Prices q) : hit250 q → hit935 q → hit1342 q → False :=
  fun h250 h935 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up1342 h1342))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban250_935_1010 (_rows : Prices q) : hit250 q → hit935 q → hit1010 q → False :=
  fun h250 h935 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1010 h1010))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_935_1008 (_rows : Prices q) : hit250 q → hit935 q → hit1008 q → False :=
  fun h250 h935 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1008 h1008))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban250_935_1007 (_rows : Prices q) : hit250 q → hit935 q → hit1007 q → False :=
  fun h250 h935 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up935 h935))) (Strict.weak (up1007 h1007))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_935_1003 (_rows : Prices q) : hit250 q → hit935 q → hit1003 q → False :=
  fun h250 h935 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban250_935_1001 (_rows : Prices q) : hit250 q → hit935 q → hit1001 q → False :=
  fun h250 h935 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1001 h1001))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban250_935_997 (_rows : Prices q) : hit250 q → hit935 q → hit997 q → False :=
  fun h250 h935 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_935_996 (_rows : Prices q) : hit250 q → hit935 q → hit996 q → False :=
  fun h250 h935 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up996 h996))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban250_935_995 (_rows : Prices q) : hit250 q → hit935 q → hit995 q → False :=
  fun h250 h935 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up995 h995))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_935_991 (_rows : Prices q) : hit250 q → hit935 q → hit991 q → False :=
  fun h250 h935 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up991 h991))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_935_965 (_rows : Prices q) : hit250 q → hit935 q → hit965 q → False :=
  fun h250 h935 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up965 h965))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban250_934_1342 (_rows : Prices q) : hit250 q → hit934 q → hit1342 q → False :=
  fun h250 h934 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up1342 h1342))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban250_934_989 (_rows : Prices q) : hit250 q → hit934 q → hit989 q → False :=
  fun h250 h934 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up989 h989))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban250_934_988_1111 (_rows : Prices q) : hit250 q → hit934 q → hit988 q → hit1111 q → False :=
  fun h250 h934 h988 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up988 h988))) (Strict.weak (up1111 h1111))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_934_987 (_rows : Prices q) : hit250 q → hit934 q → hit987 q → False :=
  fun h250 h934 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up987 h987))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban250_934_986 (_rows : Prices q) : hit250 q → hit934 q → hit986 q → False :=
  fun h250 h934 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up986 h986))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban250_934_980 (_rows : Prices q) : hit250 q → hit934 q → hit980 q → False :=
  fun h250 h934 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up980 h980))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban250_934_979 (_rows : Prices q) : hit250 q → hit934 q → hit979 q → False :=
  fun h250 h934 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up979 h979))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_934_976 (_rows : Prices q) : hit250 q → hit934 q → hit976 q → False :=
  fun h250 h934 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up976 h976))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban250_934_975 (_rows : Prices q) : hit250 q → hit934 q → hit975 q → False :=
  fun h250 h934 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up934 h934))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_933_1172_1345 (_rows : Prices q) : hit250 q → hit933 q → hit1172 q → hit1345 q → False :=
  fun h250 h933 h1172 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up933 h933))) (Strict.weak (up1172 h1172))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_932_1182_1351 (_rows : Prices q) : hit250 q → hit932 q → hit1182 q → hit1351 q → False :=
  fun h250 h932 h1182 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up932 h932))) (Strict.weak (up1182 h1182))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_932_1010_1172 (_rows : Prices q) : hit250 q → hit932 q → hit1010 q → hit1172 q → False :=
  fun h250 h932 h1010 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up932 h932))) (Strict.weak (up1010 h1010))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_923_1163_1254_1296 (_rows : Prices q) : hit250 q → hit923 q → hit1163 q → hit1254 q → hit1296 q → False :=
  fun h250 h923 h1163 h1254 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up923 h923))) (Strict.weak (up1163 h1163))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban250_923_1159_1303 (_rows : Prices q) : hit250 q → hit923 q → hit1159 q → hit1303 q → False :=
  fun h250 h923 h1159 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_923_1159_1254_1296 (_rows : Prices q) : hit250 q → hit923 q → hit1159 q → hit1254 q → hit1296 q → False :=
  fun h250 h923 h1159 h1254 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (Strict.weak (up1254 h1254))) (Strict.weak (up1296 h1296))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_923_1157_1345 (_rows : Prices q) : hit250 q → hit923 q → hit1157 q → hit1345 q → False :=
  fun h250 h923 h1157 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up923 h923))) (Strict.weak (up1157 h1157))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban250_919_933 (_rows : Prices q) : hit250 q → hit919 q → hit933 q → False :=
  fun h250 h919 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up919 h919))) (Strict.weak (up933 h933))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban250_915_1251 (_rows : Prices q) : hit250 q → hit915 q → hit1251 q → False :=
  fun h250 h915 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (Strict.weak (up1251 h1251))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_915_1243_1247 (_rows : Prices q) : hit250 q → hit915 q → hit1243 q → hit1247 q → False :=
  fun h250 h915 h1243 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (Strict.weak (up1243 h1243))) (Strict.weak (up1247 h1247))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_915_948 (_rows : Prices q) : hit250 q → hit915 q → hit948 q → False :=
  fun h250 h915 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up915 h915))) (Strict.weak (up948 h948))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban250_915_933 (_rows : Prices q) : hit250 q → hit915 q → hit933 q → False :=
  fun h250 h915 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (Strict.weak (up933 h933))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_915_923_929 (_rows : Prices q) : hit250 q → hit915 q → hit923 q → hit929 q → False :=
  fun h250 h915 h923 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up915 h915))) (Strict.weak (up923 h923))) (Strict.weak (up929 h929))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_914_923 (_rows : Prices q) : hit250 q → hit914 q → hit923 q → False :=
  fun h250 h914 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up914 h914))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_913_932 (_rows : Prices q) : hit250 q → hit913 q → hit932 q → False :=
  fun h250 h913 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up913 h913))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban250_912_932 (_rows : Prices q) : hit250 q → hit912 q → hit932 q → False :=
  fun h250 h912 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up912 h912))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban250_909_932 (_rows : Prices q) : hit250 q → hit909 q → hit932 q → False :=
  fun h250 h909 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up909 h909))) (Strict.weak (up932 h932))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_908_923 (_rows : Prices q) : hit250 q → hit908 q → hit923 q → False :=
  fun h250 h908 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up908 h908))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_906_923_931 (_rows : Prices q) : hit250 q → hit906 q → hit923 q → hit931 q → False :=
  fun h250 h906 h923 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up931 h931))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_903_931 (_rows : Prices q) : hit250 q → hit903 q → hit931 q → False :=
  fun h250 h903 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up903 h903))) (Strict.weak (up931 h931))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_902_923 (_rows : Prices q) : hit250 q → hit902 q → hit923 q → False :=
  fun h250 h902 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up902 h902))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_875_1308 (_rows : Prices q) : hit250 q → hit875 q → hit1308 q → False :=
  fun h250 h875 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up875 h875))) (Strict.weak (up1308 h1308))) (rowBound47 _rows)) rfl

theorem ban250_867_928_1182_1351 (_rows : Prices q) : hit250 q → hit867 q → hit928 q → hit1182 q → hit1351 q → False :=
  fun h250 h867 h928 h1182 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up867 h867))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1182 h1182))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban250_865_928_1182_1351 (_rows : Prices q) : hit250 q → hit865 q → hit928 q → hit1182 q → hit1351 q → False :=
  fun h250 h865 h928 h1182 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up865 h865))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1182 h1182))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban250_861_1349_1351 (_rows : Prices q) : hit250 q → hit861 q → hit1349 q → hit1351 q → False :=
  fun h250 h861 h1349 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up861 h861))) (Strict.weak (up1349 h1349))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban250_861_928_1351 (_rows : Prices q) : hit250 q → hit861 q → hit928 q → hit1351 q → False :=
  fun h250 h861 h928 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up861 h861))) (Strict.weak (up928 h928))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_861_928_1003 (_rows : Prices q) : hit250 q → hit861 q → hit928 q → hit1003 q → False :=
  fun h250 h861 h928 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up861 h861))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_855_1305 (_rows : Prices q) : hit250 q → hit855 q → hit1305 q → False :=
  fun h250 h855 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up855 h855))) (Strict.weak (up1305 h1305))) (rowBound47 _rows)) rfl

theorem ban250_840_1345_1351 (_rows : Prices q) : hit250 q → hit840 q → hit1345 q → hit1351 q → False :=
  fun h250 h840 h1345 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban250_840_927_1351 (_rows : Prices q) : hit250 q → hit840 q → hit927 q → hit1351 q → False :=
  fun h250 h840 h927 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up840 h840))) (Strict.weak (up927 h927))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_826_1303 (_rows : Prices q) : hit250 q → hit826 q → hit1303 q → False :=
  fun h250 h826 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up826 h826))) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) rfl

theorem ban250_803_1345_1349 (_rows : Prices q) : hit250 q → hit803 q → hit1345 q → hit1349 q → False :=
  fun h250 h803 h1345 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban250_803_1008_1349 (_rows : Prices q) : hit250 q → hit803 q → hit1008 q → hit1349 q → False :=
  fun h250 h803 h1008 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up803 h803))) (Strict.weak (up1008 h1008))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban250_803_1001_1349 (_rows : Prices q) : hit250 q → hit803 q → hit1001 q → hit1349 q → False :=
  fun h250 h803 h1001 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up803 h803))) (Strict.weak (up1001 h1001))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban250_783_1345 (_rows : Prices q) : hit250 q → hit783 q → hit1345 q → False :=
  fun h250 h783 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up783 h783))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban250_708_1283 (_rows : Prices q) : hit250 q → hit708 q → hit1283 q → False :=
  fun h250 h708 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up708 h708))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) rfl

theorem ban250_655_1246 (_rows : Prices q) : hit250 q → hit655 q → hit1246 q → False :=
  fun h250 h655 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up655 h655))) (Strict.weak (up1246 h1246))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_655_926 (_rows : Prices q) : hit250 q → hit655 q → hit926 q → False :=
  fun h250 h655 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up655 h655))) (Strict.weak (up926 h926))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_644_1192_1345 (_rows : Prices q) : hit250 q → hit644 q → hit1192 q → hit1345 q → False :=
  fun h250 h644 h1192 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up644 h644))) (Strict.weak (up1192 h1192))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_644_936_1023 (_rows : Prices q) : hit250 q → hit644 q → hit936 q → hit1023 q → False :=
  fun h250 h644 h936 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1023 h1023))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban250_644_936_1019 (_rows : Prices q) : hit250 q → hit644 q → hit936 q → hit1019 q → False :=
  fun h250 h644 h936 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1019 h1019))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_644_936_1012 (_rows : Prices q) : hit250 q → hit644 q → hit936 q → hit1012 q → False :=
  fun h250 h644 h936 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up1012 h1012))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_644_935_992 (_rows : Prices q) : hit250 q → hit644 q → hit935 q → hit992 q → False :=
  fun h250 h644 h935 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up935 h935))) (Strict.weak (up992 h992))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_613_923_1169_1349 (_rows : Prices q) : hit250 q → hit613 q → hit923 q → hit1169 q → hit1349 q → False :=
  fun h250 h613 h923 h1169 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (Strict.weak (up1169 h1169))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban250_602_950 (_rows : Prices q) : hit250 q → hit602 q → hit950 q → False :=
  fun h250 h602 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up602 h602))) (Strict.weak (up950 h950))) (rowBound37 _rows)) rfl

theorem ban250_598_1254 (_rows : Prices q) : hit250 q → hit598 q → hit1254 q → False :=
  fun h250 h598 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up598 h598))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban250_598_672 (_rows : Prices q) : hit250 q → hit598 q → hit672 q → False :=
  fun h250 h598 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up598 h598))) (Strict.weak (up672 h672))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban250_584_675_935_1068_1111 (_rows : Prices q) : hit250 q → hit584 q → hit675 q → hit935 q → hit1068 q → hit1111 q → False :=
  fun _h250 h584 h675 _h935 _h1068 _h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up675 h675))) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban250_578_919_923 (_rows : Prices q) : hit250 q → hit578 q → hit919 q → hit923 q → False :=
  fun h250 h578 h919 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up578 h578))) (Strict.weak (up919 h919))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_578_675 (_rows : Prices q) : hit250 q → hit578 q → hit675 q → False :=
  fun h250 h578 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up578 h578))) (Strict.weak (up675 h675))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_577_861_1349 (_rows : Prices q) : hit250 q → hit577 q → hit861 q → hit1349 q → False :=
  fun h250 h577 _h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up577 h577))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban250_573_1197_1345 (_rows : Prices q) : hit250 q → hit573 q → hit1197 q → hit1345 q → False :=
  fun h250 h573 h1197 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up1197 h1197))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban250_573_923_1169_1345 (_rows : Prices q) : hit250 q → hit573 q → hit923 q → hit1169 q → hit1345 q → False :=
  fun h250 h573 h923 h1169 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (Strict.weak (up1169 h1169))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban250_573_822_1345 (_rows : Prices q) : hit250 q → hit573 q → hit822 q → hit1345 q → False :=
  fun h250 h573 h822 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up822 h822))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban250_573_798_1345 (_rows : Prices q) : hit250 q → hit573 q → hit798 q → hit1345 q → False :=
  fun h250 h573 h798 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up798 h798))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban250_573_797_1345 (_rows : Prices q) : hit250 q → hit573 q → hit797 q → hit1345 q → False :=
  fun h250 h573 h797 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up797 h797))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_573_796_1345 (_rows : Prices q) : hit250 q → hit573 q → hit796 q → hit1345 q → False :=
  fun h250 h573 h796 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up796 h796))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_573_782_923_1345 (_rows : Prices q) : hit250 q → hit573 q → hit782 q → hit923 q → hit1345 q → False :=
  fun h250 h573 h782 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up782 h782))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban250_573_774_923_1345 (_rows : Prices q) : hit250 q → hit573 q → hit774 q → hit923 q → hit1345 q → False :=
  fun h250 h573 h774 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_573_741_1127_1345 (_rows : Prices q) : hit250 q → hit573 q → hit741 q → hit1127 q → hit1345 q → False :=
  fun h250 h573 h741 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up741 h741))) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_573_687 (_rows : Prices q) : hit250 q → hit573 q → hit687 q → False :=
  fun h250 h573 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_573_684_1159_1295 (_rows : Prices q) : hit250 q → hit573 q → hit684 q → hit1159 q → hit1295 q → False :=
  fun h250 h573 h684 h1159 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up1159 h1159))) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_573_684_1030_1159 (_rows : Prices q) : hit250 q → hit573 q → hit684 q → hit1030 q → hit1159 q → False :=
  fun h250 h573 h684 h1030 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1030 h1030))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban250_573_655_774_955 (_rows : Prices q) : hit250 q → hit573 q → hit655 q → hit774 q → hit955 q → False :=
  fun h250 h573 h655 h774 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_566_672_934_1050_1057 (_rows : Prices q) : hit250 q → hit566 q → hit672 q → hit934 q → hit1050 q → hit1057 q → False :=
  fun h250 h566 h672 h934 h1050 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up672 h672))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (Strict.weak (up1057 h1057))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_552_684_1111 (_rows : Prices q) : hit250 q → hit552 q → hit684 q → hit1111 q → False :=
  fun h250 h552 h684 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up552 h552))) (Strict.weak (up684 h684))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_545_1349 (_rows : Prices q) : hit250 q → hit545 q → hit1349 q → False :=
  fun h250 h545 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up545 h545))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban250_543_613_673_685_1135 (_rows : Prices q) : hit250 q → hit543 q → hit613 q → hit673 q → hit685 q → hit1135 q → False :=
  fun h250 h543 h613 h673 h685 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up543 h543))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up673 h673))) (Strict.weak (up685 h685))) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_522_1266 (_rows : Prices q) : hit250 q → hit522 q → hit1266 q → False :=
  fun h250 h522 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up522 h522))) (Strict.weak (up1266 h1266))) (rowBound47 _rows)) rfl

theorem ban250_513_829 (_rows : Prices q) : hit250 q → hit513 q → hit829 q → False :=
  fun h250 h513 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up513 h513))) (Strict.weak (up829 h829))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban250_511_923_1159 (_rows : Prices q) : hit250 q → hit511 q → hit923 q → hit1159 q → False :=
  fun h250 h511 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up511 h511))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_509_578_655_923 (_rows : Prices q) : hit250 q → hit509 q → hit578 q → hit655 q → hit923 q → False :=
  fun h250 h509 h578 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up509 h509))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_505_923_1159 (_rows : Prices q) : hit250 q → hit505 q → hit923 q → hit1159 q → False :=
  fun h250 h505 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up505 h505))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_502_788 (_rows : Prices q) : hit250 q → hit502 q → hit788 q → False :=
  fun h250 h502 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up502 h502))) (Strict.weak (up788 h788))) (rowBound37 _rows)) rfl

theorem ban250_489_1265 (_rows : Prices q) : hit250 q → hit489 q → hit1265 q → False :=
  fun h250 h489 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up489 h489))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) rfl

theorem ban250_489_945_1152 (_rows : Prices q) : hit250 q → hit489 q → hit945 q → hit1152 q → False :=
  fun h250 h489 h945 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up945 h945))) (Strict.weak (up1152 h1152))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban250_489_945_1150_1159 (_rows : Prices q) : hit250 q → hit489 q → hit945 q → hit1150 q → hit1159 q → False :=
  fun h250 h489 h945 h1150 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1150 h1150))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_945_1149 (_rows : Prices q) : hit250 q → hit489 q → hit945 q → hit1149 q → False :=
  fun h250 h489 h945 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up489 h489))) (Strict.weak (up945 h945))) (Strict.weak (up1149 h1149))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_935_1000_1159 (_rows : Prices q) : hit250 q → hit489 q → hit935 q → hit1000 q → hit1159 q → False :=
  fun h250 h489 h935 h1000 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1000 h1000))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_915_923_1314 (_rows : Prices q) : hit250 q → hit489 q → hit915 q → hit923 q → hit1314 q → False :=
  fun h250 h489 h915 h923 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up915 h915))) (Strict.weak (up923 h923))) (Strict.weak (up1314 h1314))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_828_1303 (_rows : Prices q) : hit250 q → hit489 q → hit828 q → hit1303 q → False :=
  fun h250 h489 h828 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up489 h489))) (Strict.weak (up828 h828))) (Strict.weak (up1303 h1303))) (rowBound47 _rows)) rfl

theorem ban250_489_741_1117 (_rows : Prices q) : hit250 q → hit489 q → hit741 q → hit1117 q → False :=
  fun h250 h489 h741 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up1117 h1117))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_679_788_923_1349 (_rows : Prices q) : hit250 q → hit489 q → hit679 q → hit788 q → hit923 q → hit1349 q → False :=
  fun h250 h489 h679 h788 h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (Strict.weak (up788 h788))) (Strict.weak (up923 h923))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_667_833 (_rows : Prices q) : hit250 q → hit489 q → hit667 q → hit833 q → False :=
  fun h250 h489 h667 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up667 h667))) (Strict.weak (up833 h833))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_489_655_935_1009 (_rows : Prices q) : hit250 q → hit489 q → hit655 q → hit935 q → hit1009 q → False :=
  fun h250 h489 h655 h935 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up655 h655))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1009 h1009))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_489_632_685 (_rows : Prices q) : hit250 q → hit489 q → hit632 q → hit685 q → False :=
  fun h250 h489 h632 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up632 h632))) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_489_627_685_861 (_rows : Prices q) : hit250 q → hit489 q → hit627 q → hit685 q → hit861 q → False :=
  fun h250 h489 h627 h685 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up627 h627))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up861 h861))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_486_936_1021_1159 (_rows : Prices q) : hit250 q → hit486 q → hit936 q → hit1021 q → hit1159 q → False :=
  fun h250 _h486 h936 h1021 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1021 h1021))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_486_936_1017 (_rows : Prices q) : hit250 q → hit486 q → hit936 q → hit1017 q → False :=
  fun h250 h486 h936 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_486_936_1016 (_rows : Prices q) : hit250 q → hit486 q → hit936 q → hit1016 q → False :=
  fun h250 h486 h936 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1016 h1016))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_486_935_1000_1182 (_rows : Prices q) : hit250 q → hit486 q → hit935 q → hit1000 q → hit1182 q → False :=
  fun h250 h486 h935 h1000 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1000 h1000))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_486_934_1098_1268 (_rows : Prices q) : hit250 q → hit486 q → hit934 q → hit1098 q → hit1268 q → False :=
  fun h250 h486 h934 h1098 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up486 h486))) (Strict.weak (up934 h934))) (Strict.weak (up1098 h1098))) (Strict.weak (up1268 h1268))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_486_774_1345 (_rows : Prices q) : hit250 q → hit486 q → hit774 q → hit1345 q → False :=
  fun h250 h486 h774 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up486 h486))) (Strict.weak (up774 h774))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban250_486_754_1035 (_rows : Prices q) : hit250 q → hit486 q → hit754 q → hit1035 q → False :=
  fun h250 h486 h754 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up754 h754))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_486_741_1127 (_rows : Prices q) : hit250 q → hit486 q → hit741 q → hit1127 q → False :=
  fun h250 h486 h741 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up486 h486))) (Strict.weak (up741 h741))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_486_601_840_950 (_rows : Prices q) : hit250 q → hit486 q → hit601 q → hit840 q → hit950 q → False :=
  fun h250 h486 h601 h840 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up486 h486))) (Strict.weak (up601 h601))) (Strict.weak (up840 h840))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_458_1351 (_rows : Prices q) : hit250 q → hit458 q → hit1351 q → False :=
  fun h250 h458 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up458 h458))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) rfl

theorem ban250_458_1342 (_rows : Prices q) : hit250 q → hit458 q → hit1342 q → False :=
  fun h250 h458 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up458 h458))) (Strict.weak (up1342 h1342))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_458_970 (_rows : Prices q) : hit250 q → hit458 q → hit970 q → False :=
  fun h250 h458 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up458 h458))) (Strict.weak (up970 h970))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_458_486_644_936_1014 (_rows : Prices q) : hit250 q → hit458 q → hit486 q → hit644 q → hit936 q → hit1014 q → False :=
  fun h250 h458 h486 h644 h936 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up458 h458))) (Strict.weak (up486 h486))) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1014 h1014))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_454_788_1349 (_rows : Prices q) : hit250 q → hit454 q → hit788 q → hit1349 q → False :=
  fun h250 h454 h788 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up454 h454))) (Strict.weak (up788 h788))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban250_451_1349 (_rows : Prices q) : hit250 q → hit451 q → hit1349 q → False :=
  fun h250 h451 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up451 h451))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban250_447_1349 (_rows : Prices q) : hit250 q → hit447 q → hit1349 q → False :=
  fun h250 h447 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up447 h447))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban250_445_1349 (_rows : Prices q) : hit250 q → hit445 q → hit1349 q → False :=
  fun h250 h445 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up445 h445))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem ban250_445_906_923_935 (_rows : Prices q) : hit250 q → hit445 q → hit906 q → hit923 q → hit935 q → False :=
  fun h250 h445 h906 h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban250_445_655_1297 (_rows : Prices q) : hit250 q → hit445 q → hit655 q → hit1297 q → False :=
  fun h250 h445 h655 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up445 h445))) (Strict.weak (up655 h655))) (Strict.weak (up1297 h1297))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_445_655_935_1005 (_rows : Prices q) : hit250 q → hit445 q → hit655 q → hit935 q → hit1005 q → False :=
  fun h250 h445 h655 h935 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (Strict.weak (up655 h655))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1005 h1005))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_445_644_962 (_rows : Prices q) : hit250 q → hit445 q → hit644 q → hit962 q → False :=
  fun h250 h445 h644 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up445 h445))) (Strict.weak (up644 h644))) (Strict.weak (up962 h962))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_445_573_799_1345 (_rows : Prices q) : hit250 q → hit445 q → hit573 q → hit799 q → hit1345 q → False :=
  fun h250 h445 h573 h799 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up445 h445))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up799 h799))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_444_1345 (_rows : Prices q) : hit250 q → hit444 q → hit1345 q → False :=
  fun h250 h444 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up444 h444))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban250_442_803_1098_1345 (_rows : Prices q) : hit250 q → hit442 q → hit803 q → hit1098 q → hit1345 q → False :=
  fun h250 h442 h803 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up442 h442))) (Strict.weak (up803 h803))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban250_441_573_752_1159_1345 (_rows : Prices q) : hit250 q → hit441 q → hit573 q → hit752 q → hit1159 q → hit1345 q → False :=
  fun h250 h441 _h573 _h752 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up441 h441))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban250_440_489_752_1159_1345 (_rows : Prices q) : hit250 q → hit440 q → hit489 q → hit752 q → hit1159 q → hit1345 q → False :=
  fun h250 h440 _h489 _h752 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up440 h440))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound23 _rows)) rfl

theorem ban250_439_1098_1345 (_rows : Prices q) : hit250 q → hit439 q → hit1098 q → hit1345 q → False :=
  fun h250 h439 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up439 h439))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban250_438_840_1345 (_rows : Prices q) : hit250 q → hit438 q → hit840 q → hit1345 q → False :=
  fun h250 h438 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up438 h438))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban250_437_1345 (_rows : Prices q) : hit250 q → hit437 q → hit1345 q → False :=
  fun h250 h437 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up437 h437))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban250_436_1046_1345 (_rows : Prices q) : hit250 q → hit436 q → hit1046 q → hit1345 q → False :=
  fun h250 h436 h1046 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up436 h436))) (Strict.weak (up1046 h1046))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban250_435_1163_1345 (_rows : Prices q) : hit250 q → hit435 q → hit1163 q → hit1345 q → False :=
  fun h250 h435 h1163 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up435 h435))) (Strict.weak (up1163 h1163))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) rfl

theorem ban250_434_1345 (_rows : Prices q) : hit250 q → hit434 q → hit1345 q → False :=
  fun h250 h434 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up434 h434))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban250_433_1011_1345 (_rows : Prices q) : hit250 q → hit433 q → hit1011 q → hit1345 q → False :=
  fun h250 h433 h1011 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up433 h433))) (Strict.weak (up1011 h1011))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban250_432_1111_1345 (_rows : Prices q) : hit250 q → hit432 q → hit1111 q → hit1345 q → False :=
  fun h250 h432 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up432 h432))) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban250_431_1345 (_rows : Prices q) : hit250 q → hit431 q → hit1345 q → False :=
  fun h250 h431 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up431 h431))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban250_430_573_644_1345 (_rows : Prices q) : hit250 q → hit430 q → hit573 q → hit644 q → hit1345 q → False :=
  fun h250 h430 _h573 _h644 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up430 h430))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban250_429_1345 (_rows : Prices q) : hit250 q → hit429 q → hit1345 q → False :=
  fun h250 h429 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up429 h429))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban250_429_1336 (_rows : Prices q) : hit250 q → hit429 q → hit1336 q → False :=
  fun h250 h429 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up429 h429))) (Strict.weak (up1336 h1336))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_429_965 (_rows : Prices q) : hit250 q → hit429 q → hit965 q → False :=
  fun h250 h429 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up429 h429))) (Strict.weak (up965 h965))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_429_644_1301 (_rows : Prices q) : hit250 q → hit429 q → hit644 q → hit1301 q → False :=
  fun h250 h429 h644 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up429 h429))) (Strict.weak (up644 h644))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_429_489_915_945_1151 (_rows : Prices q) : hit250 q → hit429 q → hit489 q → hit915 q → hit945 q → hit1151 q → False :=
  fun h250 h429 h489 h915 h945 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up915 h915))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1151 h1151))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_429_489_655_945_1154 (_rows : Prices q) : hit250 q → hit429 q → hit489 q → hit655 q → hit945 q → hit1154 q → False :=
  fun h250 h429 h489 h655 h945 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up655 h655))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1154 h1154))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_1011_1351 (_rows : Prices q) : hit250 q → hit422 q → hit1011 q → hit1351 q → False :=
  fun h250 h422 h1011 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_991_1349 (_rows : Prices q) : hit250 q → hit422 q → hit991 q → hit1349 q → False :=
  fun h250 h422 h991 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up991 h991))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_977_1345 (_rows : Prices q) : hit250 q → hit422 q → hit977 q → hit1345 q → False :=
  fun h250 h422 h977 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up977 h977))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_975_1345 (_rows : Prices q) : hit250 q → hit422 q → hit975 q → hit1345 q → False :=
  fun h250 h422 h975 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up975 h975))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_918_923 (_rows : Prices q) : hit250 q → hit422 q → hit918 q → hit923 q → False :=
  fun h250 h422 h918 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up918 h918))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_788_1004_1349 (_rows : Prices q) : hit250 q → hit422 q → hit788 q → hit1004 q → hit1349 q → False :=
  fun h250 h422 h788 h1004 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up788 h788))) (Strict.weak (up1004 h1004))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_422_635_1017_1351 (_rows : Prices q) : hit250 q → hit422 q → hit635 q → hit1017 q → hit1351 q → False :=
  fun h250 h422 _h635 h1017 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up1017 h1017))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban250_422_598_1345 (_rows : Prices q) : hit250 q → hit422 q → hit598 q → hit1345 q → False :=
  fun h250 h422 h598 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up598 h598))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban250_422_598_861_1349 (_rows : Prices q) : hit250 q → hit422 q → hit598 q → hit861 q → hit1349 q → False :=
  fun h250 h422 h598 _h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up598 h598))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban250_422_551_748_1349 (_rows : Prices q) : hit250 q → hit422 q → hit551 q → hit748 q → hit1349 q → False :=
  fun h250 h422 h551 h748 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up551 h551))) (Strict.weak (up748 h748))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban250_422_516_1159_1345 (_rows : Prices q) : hit250 q → hit422 q → hit516 q → hit1159 q → hit1345 q → False :=
  fun h250 h422 h516 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up422 h422))) (Strict.weak (up516 h516))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_422_511_803_840_1345 (_rows : Prices q) : hit250 q → hit422 q → hit511 q → hit803 q → hit840 q → hit1345 q → False :=
  fun h250 h422 h511 h803 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up511 h511))) (Strict.weak (up803 h803))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_489_683_1159_1349 (_rows : Prices q) : hit250 q → hit422 q → hit489 q → hit683 q → hit1159 q → hit1349 q → False :=
  fun h250 h422 h489 h683 h1159 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up683 h683))) (Strict.weak (up1159 h1159))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_422_441_1098_1345 (_rows : Prices q) : hit250 q → hit422 q → hit441 q → hit1098 q → hit1345 q → False :=
  fun h250 h422 h441 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up441 h441))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban250_422_440_1111_1345 (_rows : Prices q) : hit250 q → hit422 q → hit440 q → hit1111 q → hit1345 q → False :=
  fun h250 _h422 h440 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up440 h440))) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban250_413_703_1291 (_rows : Prices q) : hit250 q → hit413 q → hit703 q → hit1291 q → False :=
  fun _h250 h413 h703 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up703 h703))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban250_413_511_831 (_rows : Prices q) : hit250 q → hit413 q → hit511 q → hit831 q → False :=
  fun h250 h413 h511 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up413 h413))) (Strict.weak (up511 h511))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_413_486_513_831 (_rows : Prices q) : hit250 q → hit413 q → hit486 q → hit513 q → hit831 q → False :=
  fun h250 h413 _h486 h513 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up413 h413))) (Strict.weak (up513 h513))) (Strict.weak (up831 h831))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban250_410_489_1121 (_rows : Prices q) : hit250 q → hit410 q → hit489 q → hit1121 q → False :=
  fun h250 h410 h489 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up410 h410))) (Strict.weak (up489 h489))) (Strict.weak (up1121 h1121))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_410_422_1111_1127_1345 (_rows : Prices q) : hit250 q → hit410 q → hit422 q → hit1111 q → hit1127 q → hit1345 q → False :=
  fun h250 h410 h422 h1111 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (Strict.weak (up1111 h1111))) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_409_489_1121 (_rows : Prices q) : hit250 q → hit409 q → hit489 q → hit1121 q → False :=
  fun h250 h409 h489 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up409 h409))) (Strict.weak (up489 h489))) (Strict.weak (up1121 h1121))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_1345 (_rows : Prices q) : hit250 q → hit401 q → hit1345 q → False :=
  fun h250 h401 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban250_401_1182 (_rows : Prices q) : hit250 q → hit401 q → hit1182 q → False :=
  fun h250 h401 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up401 h401))) (Strict.weak (up1182 h1182))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_1172 (_rows : Prices q) : hit250 q → hit401 q → hit1172 q → False :=
  fun h250 h401 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up401 h401))) (Strict.weak (up1172 h1172))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_1035_1141 (_rows : Prices q) : hit250 q → hit401 q → hit1035 q → hit1141 q → False :=
  fun h250 h401 h1035 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up401 h401))) (Strict.weak (up1035 h1035))) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_935 (_rows : Prices q) : hit250 q → hit401 q → hit935 q → False :=
  fun h250 h401 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban250_401_635_664 (_rows : Prices q) : hit250 q → hit401 q → hit635 q → hit664 q → False :=
  fun h250 h401 h635 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up664 h664))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_635_655 (_rows : Prices q) : hit250 q → hit401 q → hit635 q → hit655 q → False :=
  fun h250 h401 h635 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up635 h635))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_520_770 (_rows : Prices q) : hit250 q → hit401 q → hit520 q → hit770 q → False :=
  fun h250 h401 h520 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up520 h520))) (Strict.weak (up770 h770))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_401_520_768 (_rows : Prices q) : hit250 q → hit401 q → hit520 q → hit768 q → False :=
  fun h250 h401 h520 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up768 h768))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_401_520_767 (_rows : Prices q) : hit250 q → hit401 q → hit520 q → hit767 q → False :=
  fun h250 h401 h520 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up520 h520))) (Strict.weak (up767 h767))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_401_458 (_rows : Prices q) : hit250 q → hit401 q → hit458 q → False :=
  fun h250 h401 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up401 h401))) (Strict.weak (up458 h458))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_400_1182 (_rows : Prices q) : hit250 q → hit400 q → hit1182 q → False :=
  fun h250 h400 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up400 h400))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem ban250_400_1159 (_rows : Prices q) : hit250 q → hit400 q → hit1159 q → False :=
  fun h250 h400 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up400 h400))) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_398_1172 (_rows : Prices q) : hit250 q → hit398 q → hit1172 q → False :=
  fun h250 h398 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up398 h398))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem ban250_397_1170 (_rows : Prices q) : hit250 q → hit397 q → hit1170 q → False :=
  fun h250 h397 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up397 h397))) (Strict.weak (up1170 h1170))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban250_397_1160 (_rows : Prices q) : hit250 q → hit397 q → hit1160 q → False :=
  fun h250 h397 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up1160 h1160))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban250_397_1159 (_rows : Prices q) : hit250 q → hit397 q → hit1159 q → False :=
  fun h250 h397 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban250_397_803_1167 (_rows : Prices q) : hit250 q → hit397 q → hit803 q → hit1167 q → False :=
  fun h250 h397 h803 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up803 h803))) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_397_520_803_1161 (_rows : Prices q) : hit250 q → hit397 q → hit520 q → hit803 q → hit1161 q → False :=
  fun h250 h397 h520 h803 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up520 h520))) (Strict.weak (up803 h803))) (Strict.weak (up1161 h1161))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_1196 (_rows : Prices q) : hit250 q → hit396 q → hit1196 q → False :=
  fun h250 h396 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (Strict.weak (up1196 h1196))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban250_396_1191 (_rows : Prices q) : hit250 q → hit396 q → hit1191 q → False :=
  fun h250 h396 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (Strict.weak (up1191 h1191))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_396_1172 (_rows : Prices q) : hit250 q → hit396 q → hit1172 q → False :=
  fun h250 h396 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_1098 (_rows : Prices q) : hit250 q → hit396 q → hit1098 q → False :=
  fun h250 h396 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (Strict.weak (up1098 h1098))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_644_1199 (_rows : Prices q) : hit250 q → hit396 q → hit644 q → hit1199 q → False :=
  fun _h250 h396 _h644 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up1199 h1199))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban250_396_644_1192 (_rows : Prices q) : hit250 q → hit396 q → hit644 q → hit1192 q → False :=
  fun h250 h396 h644 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up644 h644))) (Strict.weak (up1192 h1192))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_396_573_1197 (_rows : Prices q) : hit250 q → hit396 q → hit573 q → hit1197 q → False :=
  fun h250 h396 h573 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up573 h573))) (Strict.weak (up1197 h1197))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem ban250_396_573_655 (_rows : Prices q) : hit250 q → hit396 q → hit573 q → hit655 q → False :=
  fun h250 h396 h573 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up573 h573))) (Strict.weak (up655 h655))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_520_759 (_rows : Prices q) : hit250 q → hit396 q → hit520 q → hit759 q → False :=
  fun h250 h396 h520 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_520_644_1200 (_rows : Prices q) : hit250 q → hit396 q → hit520 q → hit644 q → hit1200 q → False :=
  fun h250 h396 h520 _h644 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (Strict.weak (up1200 h1200))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban250_396_520_644_762 (_rows : Prices q) : hit250 q → hit396 q → hit520 q → hit644 q → hit762 q → False :=
  fun h250 h396 h520 _h644 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up762 h762))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban250_396_520_573_761 (_rows : Prices q) : hit250 q → hit396 q → hit520 q → hit573 q → hit761 q → False :=
  fun h250 h396 h520 h573 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem ban250_396_520_573_644_760 (_rows : Prices q) : hit250 q → hit396 q → hit520 q → hit573 q → hit644 q → hit760 q → False :=
  fun h250 h396 h520 h573 h644 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up760 h760))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_396_429 (_rows : Prices q) : hit250 q → hit396 q → hit429 q → False :=
  fun h250 h396 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up429 h429))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban250_391_520_1121 (_rows : Prices q) : hit250 q → hit391 q → hit520 q → hit1121 q → False :=
  fun h250 h391 h520 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up391 h391))) (Strict.weak (up520 h520))) (Strict.weak (up1121 h1121))) (rowBound37 _rows)) rfl

theorem ban250_385_644_1166 (_rows : Prices q) : hit250 q → hit385 q → hit644 q → hit1166 q → False :=
  fun h250 h385 h644 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up385 h385))) (Strict.weak (up644 h644))) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban250_384_1098 (_rows : Prices q) : hit250 q → hit384 q → hit1098 q → False :=
  fun h250 h384 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up384 h384))) (Strict.weak (up1098 h1098))) (rowBound37 _rows)) rfl

theorem ban250_376_1098_1345 (_rows : Prices q) : hit250 q → hit376 q → hit1098 q → hit1345 q → False :=
  fun h250 h376 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up376 h376))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem ban250_375_752_1159_1299_1345 (_rows : Prices q) : hit250 q → hit375 q → hit752 q → hit1159 q → hit1299 q → hit1345 q → False :=
  fun h250 h375 h752 h1159 h1299 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up752 h752))) (Strict.weak (up1159 h1159))) (Strict.weak (up1299 h1299))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban250_375_489_945_1153 (_rows : Prices q) : hit250 q → hit375 q → hit489 q → hit945 q → hit1153 q → False :=
  fun h250 h375 h489 h945 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up945 h945))) (Strict.weak (up1153 h1153))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_372_1323_1345 (_rows : Prices q) : hit250 q → hit372 q → hit1323 q → hit1345 q → False :=
  fun h250 h372 h1323 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up372 h372))) (Strict.weak (up1323 h1323))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban250_372_861_1286_1349 (_rows : Prices q) : hit250 q → hit372 q → hit861 q → hit1286 q → hit1349 q → False :=
  fun h250 h372 h861 h1286 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up372 h372))) (Strict.weak (up861 h861))) (Strict.weak (up1286 h1286))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_372_486_603_840_950 (_rows : Prices q) : hit250 q → hit372 q → hit486 q → hit603 q → hit840 q → hit950 q → False :=
  fun h250 h372 h486 h603 h840 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up372 h372))) (Strict.weak (up486 h486))) (Strict.weak (up603 h603))) (Strict.weak (up840 h840))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_372_438_1345 (_rows : Prices q) : hit250 q → hit372 q → hit438 q → hit1345 q → False :=
  fun h250 h372 h438 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up438 h438))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban250_372_397_520_1111_1163 (_rows : Prices q) : hit250 q → hit372 q → hit397 q → hit520 q → hit1111 q → hit1163 q → False :=
  fun h250 h372 h397 _h520 _h1111 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up372 h372))) (Strict.weak (up397 h397))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban250_367_422_644_1159_1345 (_rows : Prices q) : hit250 q → hit367 q → hit422 q → hit644 q → hit1159 q → hit1345 q → False :=
  fun h250 h367 h422 h644 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up367 h367))) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_356_624_644_936 (_rows : Prices q) : hit250 q → hit356 q → hit624 q → hit644 q → hit936 q → False :=
  fun h250 h356 h624 h644 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up356 h356))) (Strict.weak (up624 h624))) (Strict.weak (up644 h644))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_356_401 (_rows : Prices q) : hit250 q → hit356 q → hit401 q → False :=
  fun h250 h356 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up356 h356))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban250_354_936 (_rows : Prices q) : hit250 q → hit354 q → hit936 q → False :=
  fun h250 h354 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up354 h354))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_345_458_1255 (_rows : Prices q) : hit250 q → hit345 q → hit458 q → hit1255 q → False :=
  fun h250 h345 h458 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up345 h345))) (Strict.weak (up458 h458))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban250_339_486_936 (_rows : Prices q) : hit250 q → hit339 q → hit486 q → hit936 q → False :=
  fun h250 h339 h486 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up339 h339))) (Strict.weak (up486 h486))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_337_486_936_1141 (_rows : Prices q) : hit250 q → hit337 q → hit486 q → hit936 q → hit1141 q → False :=
  fun _h250 h337 h486 h936 _h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up486 h486))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban250_332_401 (_rows : Prices q) : hit250 q → hit332 q → hit401 q → False :=
  fun h250 h332 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up401 h401))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_331_935 (_rows : Prices q) : hit250 q → hit331 q → hit935 q → False :=
  fun h250 h331 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up331 h331))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_331_422_1349 (_rows : Prices q) : hit250 q → hit331 q → hit422 q → hit1349 q → False :=
  fun h250 h331 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up331 h331))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban250_329_372_1111_1321 (_rows : Prices q) : hit250 q → hit329 q → hit372 q → hit1111 q → hit1321 q → False :=
  fun h250 h329 h372 h1111 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_329_372_935_1111 (_rows : Prices q) : hit250 q → hit329 q → hit372 q → hit935 q → hit1111 q → False :=
  fun h250 h329 h372 h935 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_324_413_935 (_rows : Prices q) : hit250 q → hit324 q → hit413 q → hit935 q → False :=
  fun _h250 h324 _h413 h935 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up935 h935))) (rowBound35 _rows)) rfl

theorem ban250_316_923_935 (_rows : Prices q) : hit250 q → hit316 q → hit923 q → hit935 q → False :=
  fun h250 h316 h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up316 h316))) (Strict.weak (up923 h923))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban250_316_763_935_1068 (_rows : Prices q) : hit250 q → hit316 q → hit763 q → hit935 q → hit1068 q → False :=
  fun _h250 h316 _h763 h935 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban250_311_372_422_861_1349 (_rows : Prices q) : hit250 q → hit311 q → hit372 q → hit422 q → hit861 q → hit1349 q → False :=
  fun _h250 h311 _h372 h422 _h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban250_299_934 (_rows : Prices q) : hit250 q → hit299 q → hit934 q → False :=
  fun h250 h299 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up299 h299))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban250_299_422_1159_1345 (_rows : Prices q) : hit250 q → hit299 q → hit422 q → hit1159 q → hit1345 q → False :=
  fun h250 h299 h422 h1159 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1159 h1159))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban250_299_422_573_840_1345 (_rows : Prices q) : hit250 q → hit299 q → hit422 q → hit573 q → hit840 q → hit1345 q → False :=
  fun h250 h299 h422 h573 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_296_934 (_rows : Prices q) : hit250 q → hit296 q → hit934 q → False :=
  fun h250 h296 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up296 h296))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban250_296_422_1345 (_rows : Prices q) : hit250 q → hit296 q → hit422 q → hit1345 q → False :=
  fun h250 h296 h422 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up296 h296))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban250_293_934_1111 (_rows : Prices q) : hit250 q → hit293 q → hit934 q → hit1111 q → False :=
  fun _h250 h293 h934 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up934 h934))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_282_422_840_1050_1345 (_rows : Prices q) : hit250 q → hit282 q → hit422 q → hit840 q → hit1050 q → hit1345 q → False :=
  fun _h250 h282 h422 _h840 _h1050 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up422 h422))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban250_281_422_489_640_1345 (_rows : Prices q) : hit250 q → hit281 q → hit422 q → hit489 q → hit640 q → hit1345 q → False :=
  fun h250 h281 h422 h489 h640 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up640 h640))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban250_255_422_454_489_655_1159_1349 (_rows : Prices q) : hit250 q → hit255 q → hit422 q → hit454 q → hit489 q → hit655 q → hit1159 q → hit1349 q → False :=
  fun h250 h255 h422 h454 h489 h655 h1159 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up422 h422))) (Strict.weak (up454 h454))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up655 h655))) (Strict.weak (up1159 h1159))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_255_375_935_1005 (_rows : Prices q) : hit250 q → hit255 q → hit375 q → hit935 q → hit1005 q → False :=
  fun h250 h255 h375 h935 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up935 h935))) (Strict.weak (up1005 h1005))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban249_1159 (_rows : Prices q) : hit249 q → hit1159 q → False :=
  fun h249 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban249_468_1120 (_rows : Prices q) : hit249 q → hit468 q → hit1120 q → False :=
  fun h249 h468 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up468 h468))) (Strict.weak (up1120 h1120))) (rowBound39 _rows)) rfl

theorem ban248_613_803_1349 (_rows : Prices q) : hit248 q → hit613 q → hit803 q → hit1349 q → False :=
  fun h248 h613 h803 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up613 h613))) (Strict.weak (up803 h803))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban247_1117 (_rows : Prices q) : hit247 q → hit1117 q → False :=
  fun h247 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up1117 h1117))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban247_469_1120 (_rows : Prices q) : hit247 q → hit469 q → hit1120 q → False :=
  fun h247 h469 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up469 h469))) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) rfl

theorem ban245_1117 (_rows : Prices q) : hit245 q → hit1117 q → False :=
  fun h245 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up1117 h1117))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban244_486_923_1111 (_rows : Prices q) : hit244 q → hit486 q → hit923 q → hit1111 q → False :=
  fun h244 h486 h923 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up486 h486))) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban243_489_923_1111 (_rows : Prices q) : hit243 q → hit489 q → hit923 q → hit1111 q → False :=
  fun h243 h489 h923 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up489 h489))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban242_254_573_771_923_1345 (_rows : Prices q) : hit242 q → hit254 q → hit573 q → hit771 q → hit923 q → hit1345 q → False :=
  fun h242 _h254 h573 _h771 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound3 _rows)) rfl

theorem ban242_250_489_655_923 (_rows : Prices q) : hit242 q → hit250 q → hit489 q → hit655 q → hit923 q → False :=
  fun h242 h250 h489 h655 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up655 h655))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban241_613_923 (_rows : Prices q) : hit241 q → hit613 q → hit923 q → False :=
  fun h241 h613 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban241_489_923_1159 (_rows : Prices q) : hit241 q → hit489 q → hit923 q → hit1159 q → False :=
  fun h241 _h489 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban240_489_923_1159 (_rows : Prices q) : hit240 q → hit489 q → hit923 q → hit1159 q → False :=
  fun h240 _h489 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban240_255_375_489_520_771 (_rows : Prices q) : hit240 q → hit255 q → hit375 q → hit489 q → hit520 q → hit771 q → False :=
  fun h240 h255 h375 h489 h520 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up520 h520))) (Strict.weak (up771 h771))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_923 (_rows : Prices q) : hit239 q → hit923 q → False :=
  fun h239 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban239_372_644 (_rows : Prices q) : hit239 q → hit372 q → hit644 q → False :=
  fun h239 h372 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up372 h372))) (Strict.weak (up644 h644))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban238_422_573_1111_1345 (_rows : Prices q) : hit238 q → hit422 q → hit573 q → hit1111 q → hit1345 q → False :=
  fun h238 h422 h573 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban237_933_1011 (_rows : Prices q) : hit237 q → hit933 q → hit1011 q → False :=
  fun h237 h933 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up933 h933))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban237_489 (_rows : Prices q) : hit237 q → hit489 q → False :=
  fun h237 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up489 h489))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban237_470 (_rows : Prices q) : hit237 q → hit470 q → False :=
  fun h237 h470 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up470 h470))) (rowBound39 _rows)) rfl

theorem ban237_469 (_rows : Prices q) : hit237 q → hit469 q → False :=
  fun h237 h469 => Strict.close (Strict.combine (up237 h237) (Strict.weak (up469 h469))) rfl

theorem ban236_933_1011 (_rows : Prices q) : hit236 q → hit933 q → hit1011 q → False :=
  fun h236 h933 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up933 h933))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban236_372_413 (_rows : Prices q) : hit236 q → hit372 q → hit413 q → False :=
  fun h236 h372 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up372 h372))) (Strict.weak (up413 h413))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban235_933_1011 (_rows : Prices q) : hit235 q → hit933 q → hit1011 q → False :=
  fun h235 h933 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up933 h933))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban235_613_923_1349 (_rows : Prices q) : hit235 q → hit613 q → hit923 q → hit1349 q → False :=
  fun h235 h613 h923 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up613 h613))) (Strict.weak (up923 h923))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban235_250_489_923 (_rows : Prices q) : hit235 q → hit250 q → hit489 q → hit923 q → False :=
  fun h235 h250 h489 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban234_936_1087 (_rows : Prices q) : hit234 q → hit936 q → hit1087 q → False :=
  fun h234 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban234_830 (_rows : Prices q) : hit234 q → hit830 q → False :=
  fun h234 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up830 h830))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban234_578_743 (_rows : Prices q) : hit234 q → hit578 q → hit743 q → False :=
  fun h234 h578 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up578 h578))) (Strict.weak (up743 h743))) (rowBound37 _rows)) rfl

theorem ban234_372 (_rows : Prices q) : hit234 q → hit372 q → False :=
  fun h234 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban233_250_489_803 (_rows : Prices q) : hit233 q → hit250 q → hit489 q → hit803 q → False :=
  fun h233 _h250 _h489 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban232_1159 (_rows : Prices q) : hit232 q → hit1159 q → False :=
  fun h232 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up1159 h1159))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban232_936_1087_1182 (_rows : Prices q) : hit232 q → hit936 q → hit1087 q → hit1182 q → False :=
  fun h232 h936 h1087 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban232_624_655 (_rows : Prices q) : hit232 q → hit624 q → hit655 q → False :=
  fun h232 h624 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up624 h624))) (Strict.weak (up655 h655))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban232_445_1046 (_rows : Prices q) : hit232 q → hit445 q → hit1046 q → False :=
  fun h232 h445 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up445 h445))) (Strict.weak (up1046 h1046))) (rowBound37 _rows)) rfl

theorem ban232_372_1182 (_rows : Prices q) : hit232 q → hit372 q → hit1182 q → False :=
  fun h232 h372 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up372 h372))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem ban231_1068 (_rows : Prices q) : hit231 q → hit1068 q → False :=
  fun h231 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban231_520_923_1222 (_rows : Prices q) : hit231 q → hit520 q → hit923 q → hit1222 q → False :=
  fun h231 h520 h923 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up520 h520))) (Strict.weak (up923 h923))) (Strict.weak (up1222 h1222))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban230_1159 (_rows : Prices q) : hit230 q → hit1159 q → False :=
  fun h230 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban230_372_1172 (_rows : Prices q) : hit230 q → hit372 q → hit1172 q → False :=
  fun h230 h372 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up372 h372))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem ban229_1159 (_rows : Prices q) : hit229 q → hit1159 q → False :=
  fun h229 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban229_1158 (_rows : Prices q) : hit229 q → hit1158 q → False :=
  fun h229 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban228_935 (_rows : Prices q) : hit228 q → hit935 q → False :=
  fun h228 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up935 h935))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban228_372_1172 (_rows : Prices q) : hit228 q → hit372 q → hit1172 q → False :=
  fun h228 h372 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up372 h372))) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban228_250_936_1087_1127 (_rows : Prices q) : hit228 q → hit250 q → hit936 q → hit1087 q → hit1127 q → False :=
  fun h228 h250 h936 h1087 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban228_250_372_1098 (_rows : Prices q) : hit228 q → hit250 q → hit372 q → hit1098 q → False :=
  fun h228 _h250 h372 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up372 h372))) (Strict.weak (up1098 h1098))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban227_655 (_rows : Prices q) : hit227 q → hit655 q → False :=
  fun h227 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up655 h655))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban227_250_372 (_rows : Prices q) : hit227 q → hit250 q → hit372 q → False :=
  fun h227 h250 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban226_934_1050 (_rows : Prices q) : hit226 q → hit934 q → hit1050 q → False :=
  fun h226 h934 _h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban226_861_936_1087 (_rows : Prices q) : hit226 q → hit861 q → hit936 q → hit1087 q → False :=
  fun h226 h861 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up861 h861))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban225_250_422_489_803_1345 (_rows : Prices q) : hit225 q → hit250 q → hit422 q → hit489 q → hit803 q → hit1345 q → False :=
  fun h225 _h250 _h422 _h489 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban225_250_375_861 (_rows : Prices q) : hit225 q → hit250 q → hit375 q → hit861 q → False :=
  fun h225 h250 h375 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up861 h861))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban224_923_1159 (_rows : Prices q) : hit224 q → hit923 q → hit1159 q → False :=
  fun h224 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban224_840_934_1050 (_rows : Prices q) : hit224 q → hit840 q → hit934 q → hit1050 q → False :=
  fun h224 h840 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up840 h840))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_803_861_1349 (_rows : Prices q) : hit224 q → hit803 q → hit861 q → hit1349 q → False :=
  fun h224 h803 h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up803 h803))) (Strict.weak (up861 h861))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound10 _rows)) rfl

theorem ban224_372_923_1172 (_rows : Prices q) : hit224 q → hit372 q → hit923 q → hit1172 q → False :=
  fun h224 h372 h923 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up372 h372))) (Strict.weak (up923 h923))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_372_840 (_rows : Prices q) : hit224 q → hit372 q → hit840 q → False :=
  fun h224 h372 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up372 h372))) (Strict.weak (up840 h840))) (rowBound37 _rows)) rfl

theorem ban223_923_1159 (_rows : Prices q) : hit223 q → hit923 q → hit1159 q → False :=
  fun h223 h923 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban223_820 (_rows : Prices q) : hit223 q → hit820 q → False :=
  fun h223 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up820 h820))) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem ban223_805 (_rows : Prices q) : hit223 q → hit805 q → False :=
  fun h223 h805 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up805 h805))) (rowBound38 _rows)) rfl

theorem ban223_578_707_923 (_rows : Prices q) : hit223 q → hit578 q → hit707 q → hit923 q → False :=
  fun h223 h578 h707 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up578 h578))) (Strict.weak (up707 h707))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_470_809_1035 (_rows : Prices q) : hit223 q → hit470 q → hit809 q → hit1035 q → False :=
  fun h223 h470 h809 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up470 h470))) (Strict.weak (up809 h809))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) rfl

theorem ban223_470_808 (_rows : Prices q) : hit223 q → hit470 q → hit808 q → False :=
  fun h223 h470 h808 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up470 h470))) (Strict.weak (up808 h808))) rfl

theorem ban223_372_803 (_rows : Prices q) : hit223 q → hit372 q → hit803 q → False :=
  fun h223 h372 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up372 h372))) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban221_372 (_rows : Prices q) : hit221 q → hit372 q → False :=
  fun h221 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban219_522 (_rows : Prices q) : hit219 q → hit522 q → False :=
  fun h219 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up522 h522))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban219_489 (_rows : Prices q) : hit219 q → hit489 q → False :=
  fun h219 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up489 h489))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban219_480_624_644 (_rows : Prices q) : hit219 q → hit480 q → hit624 q → hit644 q → False :=
  fun h219 h480 h624 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up480 h480))) (Strict.weak (up624 h624))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban219_476_624_655 (_rows : Prices q) : hit219 q → hit476 q → hit624 q → hit655 q → False :=
  fun h219 h476 h624 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up476 h476))) (Strict.weak (up624 h624))) (Strict.weak (up655 h655))) (rowBound37 _rows)) rfl

theorem ban219_471_923 (_rows : Prices q) : hit219 q → hit471 q → hit923 q → False :=
  fun h219 h471 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up471 h471))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban219_470 (_rows : Prices q) : hit219 q → hit470 q → False :=
  fun h219 h470 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up470 h470))) (rowBound38 _rows)) rfl

theorem ban219_468 (_rows : Prices q) : hit219 q → hit468 q → False :=
  fun h219 h468 => Strict.close (Strict.combine (up219 h219) (Strict.weak (up468 h468))) rfl

theorem ban219_465_644 (_rows : Prices q) : hit219 q → hit465 q → hit644 q → False :=
  fun h219 h465 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up465 h465))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban218_923 (_rows : Prices q) : hit218 q → hit923 q → False :=
  fun h218 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban218_422_644 (_rows : Prices q) : hit218 q → hit422 q → hit644 q → False :=
  fun h218 h422 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up422 h422))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban218_372 (_rows : Prices q) : hit218 q → hit372 q → False :=
  fun h218 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up372 h372))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban217_935_1068 (_rows : Prices q) : hit217 q → hit935 q → hit1068 q → False :=
  fun h217 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban217_372 (_rows : Prices q) : hit217 q → hit372 q → False :=
  fun h217 h372 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up372 h372))) (rowBound37 _rows)) rfl

theorem ban215_1158 (_rows : Prices q) : hit215 q → hit1158 q → False :=
  fun h215 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up1158 h1158))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban215_537_923 (_rows : Prices q) : hit215 q → hit537 q → hit923 q → False :=
  fun h215 h537 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up537 h537))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_250_935_1068 (_rows : Prices q) : hit215 q → hit250 q → hit935 q → hit1068 q → False :=
  fun h215 _h250 h935 _h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up935 h935))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban213_1249 (_rows : Prices q) : hit213 q → hit1249 q → False :=
  fun h213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban213_250_372_923 (_rows : Prices q) : hit213 q → hit250 q → hit372 q → hit923 q → False :=
  fun h213 _h250 h372 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up372 h372))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban210_1249 (_rows : Prices q) : hit210 q → hit1249 q → False :=
  fun h210 h1249 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up1249 h1249))) (rowBound47 _rows)) rfl

theorem ban210_642_840_1345 (_rows : Prices q) : hit210 q → hit642 q → hit840 q → hit1345 q → False :=
  fun h210 h642 h840 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up642 h642))) (Strict.weak (up840 h840))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban210_623_923 (_rows : Prices q) : hit210 q → hit623 q → hit923 q → False :=
  fun h210 h623 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up623 h623))) (Strict.weak (up923 h923))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban210_578_932_945_1035 (_rows : Prices q) : hit210 q → hit578 q → hit932 q → hit945 q → hit1035 q → False :=
  fun h210 h578 h932 h945 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up578 h578))) (Strict.weak (up932 h932))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_568_738 (_rows : Prices q) : hit210 q → hit568 q → hit738 q → False :=
  fun h210 h568 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up568 h568))) (Strict.weak (up738 h738))) (rowBound37 _rows)) rfl

theorem ban210_539_923 (_rows : Prices q) : hit210 q → hit539 q → hit923 q → False :=
  fun h210 h539 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up539 h539))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban210_537_923 (_rows : Prices q) : hit210 q → hit537 q → hit923 q → False :=
  fun h210 h537 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up537 h537))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_534_923 (_rows : Prices q) : hit210 q → hit534 q → hit923 q → False :=
  fun h210 h534 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up534 h534))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_445_1326 (_rows : Prices q) : hit210 q → hit445 q → hit1326 q → False :=
  fun h210 h445 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up445 h445))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) rfl

theorem ban210_422_840_1289_1345 (_rows : Prices q) : hit210 q → hit422 q → hit840 q → hit1289 q → hit1345 q → False :=
  fun h210 h422 h840 h1289 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up422 h422))) (Strict.weak (up840 h840))) (Strict.weak (up1289 h1289))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban210_362_422_489 (_rows : Prices q) : hit210 q → hit362 q → hit422 q → hit489 q → False :=
  fun h210 h362 h422 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban210_326_1254 (_rows : Prices q) : hit210 q → hit326 q → hit1254 q → False :=
  fun h210 h326 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up326 h326))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) rfl

theorem ban210_325_1254 (_rows : Prices q) : hit210 q → hit325 q → hit1254 q → False :=
  fun h210 h325 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up325 h325))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban210_256_413_467_568_923_1255 (_rows : Prices q) : hit210 q → hit256 q → hit413 q → hit467 q → hit568 q → hit923 q → hit1255 q → False :=
  fun h210 h256 h413 h467 h568 h923 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (Strict.weak (up568 h568))) (Strict.weak (up923 h923))) (Strict.weak (up1255 h1255))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_254_475_932_1159 (_rows : Prices q) : hit210 q → hit254 q → hit475 q → hit932 q → hit1159 q → False :=
  fun h210 h254 h475 h932 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up254 h254))) (Strict.weak (up475 h475))) (Strict.weak (up932 h932))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem ban210_253_445_1068_1254 (_rows : Prices q) : hit210 q → hit253 q → hit445 q → hit1068 q → hit1254 q → False :=
  fun h210 h253 h445 h1068 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up253 h253))) (Strict.weak (up445 h445))) (Strict.weak (up1068 h1068))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban210_250_907_931_936_1087 (_rows : Prices q) : hit210 q → hit250 q → hit907 q → hit931 q → hit936 q → hit1087 q → False :=
  fun h210 h250 h907 h931 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up907 h907))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban210_250_907_931_935_1068 (_rows : Prices q) : hit210 q → hit250 q → hit907 q → hit931 q → hit935 q → hit1068 q → False :=
  fun h210 h250 h907 h931 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up907 h907))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban210_250_521_923 (_rows : Prices q) : hit210 q → hit250 q → hit521 q → hit923 q → False :=
  fun h210 h250 h521 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_250_386_932_1159 (_rows : Prices q) : hit210 q → hit250 q → hit386 q → hit932 q → hit1159 q → False :=
  fun h210 h250 h386 h932 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up932 h932))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_250_386_923_928_1159 (_rows : Prices q) : hit210 q → hit250 q → hit386 q → hit923 q → hit928 q → hit1159 q → False :=
  fun h210 h250 h386 h923 h928 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up923 h923))) (Strict.weak (up928 h928))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban210_238_250_422_573_923_1345 (_rows : Prices q) : hit210 q → hit238 q → hit250 q → hit422 q → hit573 q → hit923 q → hit1345 q → False :=
  fun h210 h238 _h250 h422 h573 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up238 h238))) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban210_238_250_422_489_923 (_rows : Prices q) : hit210 q → hit238 q → hit250 q → hit422 q → hit489 q → hit923 q → False :=
  fun h210 h238 h250 h422 h489 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up238 h238))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban203_1248 (_rows : Prices q) : hit203 q → hit1248 q → False :=
  fun h203 h1248 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1248 h1248))) (rowBound47 _rows)) rfl

theorem ban203_819_1301 (_rows : Prices q) : hit203 q → hit819 q → hit1301 q → False :=
  fun h203 h819 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up819 h819))) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban203_578_739 (_rows : Prices q) : hit203 q → hit578 q → hit739 q → False :=
  fun h203 h578 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up578 h578))) (Strict.weak (up739 h739))) (rowBound37 _rows)) rfl

theorem ban203_573_644_1109_1329 (_rows : Prices q) : hit203 q → hit573 q → hit644 q → hit1109 q → hit1329 q → False :=
  fun h203 h573 h644 h1109 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up1109 h1109))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban203_547_923_1172 (_rows : Prices q) : hit203 q → hit547 q → hit923 q → hit1172 q → False :=
  fun h203 h547 h923 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up547 h547))) (Strict.weak (up923 h923))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban203_547_840 (_rows : Prices q) : hit203 q → hit547 q → hit840 q → False :=
  fun h203 h547 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (rowBound37 _rows)) rfl

theorem ban203_531 (_rows : Prices q) : hit203 q → hit531 q → False :=
  fun h203 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up531 h531))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban203_425 (_rows : Prices q) : hit203 q → hit425 q → False :=
  fun h203 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up425 h425))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban203_407 (_rows : Prices q) : hit203 q → hit407 q → False :=
  fun h203 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up407 h407))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban203_326_935 (_rows : Prices q) : hit203 q → hit326 q → hit935 q → False :=
  fun h203 h326 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up326 h326))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban203_266_931_1159 (_rows : Prices q) : hit203 q → hit266 q → hit931 q → hit1159 q → False :=
  fun h203 h266 h931 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up266 h266))) (Strict.weak (up931 h931))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) rfl

theorem ban203_256_470_565_861 (_rows : Prices q) : hit203 q → hit256 q → hit470 q → hit565 q → hit861 q → False :=
  fun h203 h256 h470 h565 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up256 h256))) (Strict.weak (up470 h470))) (Strict.weak (up565 h565))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban203_250_397_1158 (_rows : Prices q) : hit203 q → hit250 q → hit397 q → hit1158 q → False :=
  fun h203 h250 h397 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban203_250_396_1193 (_rows : Prices q) : hit203 q → hit250 q → hit396 q → hit1193 q → False :=
  fun h203 h250 h396 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up250 h250))) (Strict.weak (up396 h396))) (Strict.weak (up1193 h1193))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban203_228_250_936_1087_1172 (_rows : Prices q) : hit203 q → hit228 q → hit250 q → hit936 q → hit1087 q → hit1172 q → False :=
  fun _h203 h228 _h250 h936 h1087 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban202_250_861_1349 (_rows : Prices q) : hit202 q → hit250 q → hit861 q → hit1349 q → False :=
  fun h202 h250 h861 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up250 h250))) (Strict.weak (up861 h861))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban200_250_803_1349 (_rows : Prices q) : hit200 q → hit250 q → hit803 q → hit1349 q → False :=
  fun h200 h250 h803 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up250 h250))) (Strict.weak (up803 h803))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban199_1349 (_rows : Prices q) : hit199 q → hit1349 q → False :=
  fun h199 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) rfl

theorem ban199_250_486_644_928 (_rows : Prices q) : hit199 q → hit250 q → hit486 q → hit644 q → hit928 q → False :=
  fun h199 _h250 h486 _h644 _h928 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up486 h486))) (rowBound43 _rows)) rfl

theorem ban198_928 (_rows : Prices q) : hit198 q → hit928 q → False :=
  fun h198 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up928 h928))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban197_250_372_928_991 (_rows : Prices q) : hit197 q → hit250 q → hit372 q → hit928 q → hit991 q → False :=
  fun h197 _h250 _h372 h928 _h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up928 h928))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban196_1349 (_rows : Prices q) : hit196 q → hit1349 q → False :=
  fun h196 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban196_928 (_rows : Prices q) : hit196 q → hit928 q → False :=
  fun h196 h928 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up928 h928))) (rowBound37 _rows)) rfl

theorem ban195_1233_1345 (_rows : Prices q) : hit195 q → hit1233 q → hit1345 q → False :=
  fun h195 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban193_1222_1345 (_rows : Prices q) : hit193 q → hit1222 q → hit1345 q → False :=
  fun h193 h1222 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up1222 h1222))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban189_1345 (_rows : Prices q) : hit189 q → hit1345 q → False :=
  fun h189 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban188_1125 (_rows : Prices q) : hit188 q → hit1125 q → False :=
  fun h188 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1125 h1125))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban188_1120 (_rows : Prices q) : hit188 q → hit1120 q → False :=
  fun h188 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1120 h1120))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban188_613_1349 (_rows : Prices q) : hit188 q → hit613 q → hit1349 q → False :=
  fun h188 h613 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up613 h613))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban188_578_1011 (_rows : Prices q) : hit188 q → hit578 q → hit1011 q → False :=
  fun h188 h578 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up578 h578))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem ban188_573_1345 (_rows : Prices q) : hit188 q → hit573 q → hit1345 q → False :=
  fun h188 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban188_486 (_rows : Prices q) : hit188 q → hit486 q → False :=
  fun h188 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban187_1111 (_rows : Prices q) : hit187 q → hit1111 q → False :=
  fun h187 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban187_486 (_rows : Prices q) : hit187 q → hit486 q → False :=
  fun h187 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban187_250_573_803_1345 (_rows : Prices q) : hit187 q → hit250 q → hit573 q → hit803 q → hit1345 q → False :=
  fun h187 _h250 h573 h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up573 h573))) (Strict.weak (up803 h803))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban186_624 (_rows : Prices q) : hit186 q → hit624 q → False :=
  fun h186 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up624 h624))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban186_520_1135 (_rows : Prices q) : hit186 q → hit520 q → hit1135 q → False :=
  fun h186 h520 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up520 h520))) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem ban186_486_1182 (_rows : Prices q) : hit186 q → hit486 q → hit1182 q → False :=
  fun h186 h486 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up486 h486))) (Strict.weak (up1182 h1182))) (rowBound37 _rows)) rfl

theorem ban185_486_1178 (_rows : Prices q) : hit185 q → hit486 q → hit1178 q → False :=
  fun h185 h486 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up486 h486))) (Strict.weak (up1178 h1178))) (rowBound37 _rows)) rfl

theorem ban185_250_573_1345 (_rows : Prices q) : hit185 q → hit250 q → hit573 q → hit1345 q → False :=
  fun h185 h250 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up250 h250))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban184_486_1172 (_rows : Prices q) : hit184 q → hit486 q → hit1172 q → False :=
  fun h184 h486 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up486 h486))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) rfl

theorem ban183_578 (_rows : Prices q) : hit183 q → hit578 q → False :=
  fun h183 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up578 h578))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban183_520_1111 (_rows : Prices q) : hit183 q → hit520 q → hit1111 q → False :=
  fun h183 h520 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up520 h520))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem ban183_250_486_1159 (_rows : Prices q) : hit183 q → hit250 q → hit486 q → hit1159 q → False :=
  fun h183 _h250 _h486 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1159 h1159))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban181_1140 (_rows : Prices q) : hit181 q → hit1140 q → False :=
  fun h181 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1140 h1140))) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban181_1127_1345 (_rows : Prices q) : hit181 q → hit1127 q → hit1345 q → False :=
  fun h181 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban181_567_1011 (_rows : Prices q) : hit181 q → hit567 q → hit1011 q → False :=
  fun h181 h567 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up567 h567))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem ban181_486_1135 (_rows : Prices q) : hit181 q → hit486 q → hit1135 q → False :=
  fun h181 h486 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up486 h486))) (Strict.weak (up1135 h1135))) (rowBound37 _rows)) rfl

theorem ban181_467_1120 (_rows : Prices q) : hit181 q → hit467 q → hit1120 q → False :=
  fun h181 h467 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up467 h467))) (Strict.weak (up1120 h1120))) (rowBound42 _rows)) rfl

theorem ban181_250_422_573_840_1111_1345 (_rows : Prices q) : hit181 q → hit250 q → hit422 q → hit573 q → hit840 q → hit1111 q → hit1345 q → False :=
  fun h181 _h250 _h422 _h573 _h840 _h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban180_934_1111 (_rows : Prices q) : hit180 q → hit934 q → hit1111 q → False :=
  fun h180 h934 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up934 h934))) (Strict.weak (up1111 h1111))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban180_486_1131 (_rows : Prices q) : hit180 q → hit486 q → hit1131 q → False :=
  fun h180 h486 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up486 h486))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) rfl

theorem ban179_573_1127_1345 (_rows : Prices q) : hit179 q → hit573 q → hit1127 q → hit1345 q → False :=
  fun h179 h573 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up573 h573))) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban179_566_1011 (_rows : Prices q) : hit179 q → hit566 q → hit1011 q → False :=
  fun h179 h566 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up566 h566))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) rfl

theorem ban179_486_1127 (_rows : Prices q) : hit179 q → hit486 q → hit1127 q → False :=
  fun h179 h486 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up486 h486))) (Strict.weak (up1127 h1127))) (rowBound37 _rows)) rfl

theorem ban178_573_1111_1345 (_rows : Prices q) : hit178 q → hit573 q → hit1111 q → hit1345 q → False :=
  fun h178 h573 h1111 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up573 h573))) (Strict.weak (up1111 h1111))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban178_486_1111 (_rows : Prices q) : hit178 q → hit486 q → hit1111 q → False :=
  fun h178 h486 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up486 h486))) (Strict.weak (up1111 h1111))) (rowBound37 _rows)) rfl

theorem ban177_573_1098_1345 (_rows : Prices q) : hit177 q → hit573 q → hit1098 q → hit1345 q → False :=
  fun h177 h573 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up573 h573))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban177_486_1107 (_rows : Prices q) : hit177 q → hit486 q → hit1107 q → False :=
  fun h177 h486 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up486 h486))) (Strict.weak (up1107 h1107))) (rowBound37 _rows)) rfl

theorem ban177_203_486_573_644_1110 (_rows : Prices q) : hit177 q → hit203 q → hit486 q → hit573 q → hit644 q → hit1110 q → False :=
  fun h177 h203 h486 h573 h644 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up203 h203))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up1110 h1110))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban177_203_486_573_644_1109 (_rows : Prices q) : hit177 q → hit203 q → hit486 q → hit573 q → hit644 q → hit1109 q → False :=
  fun h177 h203 h486 h573 h644 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up203 h203))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban177_203_413_486_573_644_1108 (_rows : Prices q) : hit177 q → hit203 q → hit413 q → hit486 q → hit573 q → hit644 q → hit1108 q → False :=
  fun h177 h203 h413 h486 h573 h644 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up203 h203))) (Strict.weak (up413 h413))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up644 h644))) (Strict.weak (up1108 h1108))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban174_250_486_644 (_rows : Prices q) : hit174 q → hit250 q → hit486 q → hit644 q → False :=
  fun h174 h250 h486 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban174_203_470 (_rows : Prices q) : hit174 q → hit203 q → hit470 q → False :=
  fun h174 h203 h470 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up203 h203))) (Strict.weak (up470 h470))) rfl

theorem ban173_250_445_486 (_rows : Prices q) : hit173 q → hit250 q → hit445 q → hit486 q → False :=
  fun h173 _h250 h445 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up445 h445))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban171_557 (_rows : Prices q) : hit171 q → hit557 q → False :=
  fun h171 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up557 h557))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban171_250_573_1345 (_rows : Prices q) : hit171 q → hit250 q → hit573 q → hit1345 q → False :=
  fun h171 _h250 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban171_250_486 (_rows : Prices q) : hit171 q → hit250 q → hit486 q → False :=
  fun h171 _h250 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban171_210_470 (_rows : Prices q) : hit171 q → hit210 q → hit470 q → False :=
  fun h171 h210 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up210 h210))) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban171_210_422_467 (_rows : Prices q) : hit171 q → hit210 q → hit422 q → hit467 q → False :=
  fun h171 h210 h422 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up210 h210))) (Strict.weak (up422 h422))) (Strict.weak (up467 h467))) (rowBound37 _rows)) rfl

theorem ban170_486 (_rows : Prices q) : hit170 q → hit486 q → False :=
  fun h170 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban169_486 (_rows : Prices q) : hit169 q → hit486 q → False :=
  fun h169 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up486 h486))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban169_472 (_rows : Prices q) : hit169 q → hit472 q → False :=
  fun h169 h472 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up472 h472))) (rowBound1 _rows)) rfl

theorem ban169_467 (_rows : Prices q) : hit169 q → hit467 q → False :=
  fun h169 h467 => Strict.close (Strict.combine (up169 h169) (Strict.weak (up467 h467))) rfl

theorem ban169_466 (_rows : Prices q) : hit169 q → hit466 q → False :=
  fun h169 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up466 h466))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban169_236_469 (_rows : Prices q) : hit169 q → hit236 q → hit469 q → False :=
  fun h169 h236 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban168_929_1011 (_rows : Prices q) : hit168 q → hit929 q → hit1011 q → False :=
  fun h168 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban168_928_991 (_rows : Prices q) : hit168 q → hit928 q → hit991 q → False :=
  fun h168 h928 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up928 h928))) (Strict.weak (up991 h991))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban168_914 (_rows : Prices q) : hit168 q → hit914 q → False :=
  fun h168 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up914 h914))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban168_495_861 (_rows : Prices q) : hit168 q → hit495 q → hit861 q → False :=
  fun h168 h495 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up495 h495))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban168_486 (_rows : Prices q) : hit168 q → hit486 q → False :=
  fun h168 h486 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up486 h486))) (rowBound37 _rows)) rfl

theorem ban168_413_473 (_rows : Prices q) : hit168 q → hit413 q → hit473 q → False :=
  fun h168 h413 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up413 h413))) (Strict.weak (up473 h473))) (rowBound37 _rows)) rfl

theorem ban168_316_1254 (_rows : Prices q) : hit168 q → hit316 q → hit1254 q → False :=
  fun h168 h316 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up316 h316))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban167_926 (_rows : Prices q) : hit167 q → hit926 q → False :=
  fun h167 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up926 h926))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban167_624 (_rows : Prices q) : hit167 q → hit624 q → False :=
  fun h167 h624 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up624 h624))) (rowBound39 _rows)) rfl

theorem ban166_926 (_rows : Prices q) : hit166 q → hit926 q → False :=
  fun h166 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up926 h926))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban165_926 (_rows : Prices q) : hit165 q → hit926 q → False :=
  fun h165 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up926 h926))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban165_578 (_rows : Prices q) : hit165 q → hit578 q → False :=
  fun h165 h578 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up578 h578))) (rowBound39 _rows)) rfl

theorem ban164_926 (_rows : Prices q) : hit164 q → hit926 q → False :=
  fun h164 h926 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up926 h926))) (rowBound40 _rows)) rfl

theorem ban164_486 (_rows : Prices q) : hit164 q → hit486 q → False :=
  fun h164 h486 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up486 h486))) (rowBound39 _rows)) rfl

theorem ban164_250_923_1159_1295 (_rows : Prices q) : hit164 q → hit250 q → hit923 q → hit1159 q → hit1295 q → False :=
  fun h164 _h250 h923 h1159 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up923 h923))) (Strict.weak (up1159 h1159))) (Strict.weak (up1295 h1295))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban163_926 (_rows : Prices q) : hit163 q → hit926 q → False :=
  fun h163 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up926 h926))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban162_926 (_rows : Prices q) : hit162 q → hit926 q → False :=
  fun h162 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban161_1246 (_rows : Prices q) : hit161 q → hit1246 q → False :=
  fun h161 h1246 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up1246 h1246))) (rowBound47 _rows)) rfl

theorem ban161_926 (_rows : Prices q) : hit161 q → hit926 q → False :=
  fun h161 h926 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up926 h926))) (rowBound37 _rows)) rfl

theorem ban161_803_927_1297 (_rows : Prices q) : hit161 q → hit803 q → hit927 q → hit1297 q → False :=
  fun h161 h803 h927 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up803 h803))) (Strict.weak (up927 h927))) (Strict.weak (up1297 h1297))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban161_624_1341 (_rows : Prices q) : hit161 q → hit624 q → hit1341 q → False :=
  fun h161 h624 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up624 h624))) (Strict.weak (up1341 h1341))) (rowBound47 _rows)) rfl

theorem ban161_578_1337 (_rows : Prices q) : hit161 q → hit578 q → hit1337 q → False :=
  fun h161 h578 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up578 h578))) (Strict.weak (up1337 h1337))) (rowBound47 _rows)) rfl

theorem ban161_567_1326 (_rows : Prices q) : hit161 q → hit567 q → hit1326 q → False :=
  fun h161 h567 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up567 h567))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) rfl

theorem ban161_458_1299 (_rows : Prices q) : hit161 q → hit458 q → hit1299 q → False :=
  fun h161 h458 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up458 h458))) (Strict.weak (up1299 h1299))) (rowBound47 _rows)) rfl

theorem ban161_429_1294 (_rows : Prices q) : hit161 q → hit429 q → hit1294 q → False :=
  fun h161 h429 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up429 h429))) (Strict.weak (up1294 h1294))) (rowBound47 _rows)) rfl

theorem ban161_413_1288 (_rows : Prices q) : hit161 q → hit413 q → hit1288 q → False :=
  fun h161 h413 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up413 h413))) (Strict.weak (up1288 h1288))) (rowBound47 _rows)) rfl

theorem ban161_397_587 (_rows : Prices q) : hit161 q → hit397 q → hit587 q → False :=
  fun h161 h397 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up397 h397))) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban161_372_1283 (_rows : Prices q) : hit161 q → hit372 q → hit1283 q → False :=
  fun h161 h372 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up372 h372))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) rfl

theorem ban161_258_375 (_rows : Prices q) : hit161 q → hit258 q → hit375 q → False :=
  fun h161 h258 h375 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up258 h258))) (Strict.weak (up375 h375))) rfl

theorem ban161_253_566_934_1050 (_rows : Prices q) : hit161 q → hit253 q → hit566 q → hit934 q → hit1050 q → False :=
  fun h161 h253 h566 h934 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up253 h253))) (Strict.weak (up566 h566))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1050 h1050))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban161_253_422_489 (_rows : Prices q) : hit161 q → hit253 q → hit422 q → hit489 q → False :=
  fun h161 h253 h422 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up253 h253))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (rowBound37 _rows)) rfl

theorem ban161_250_422_619_1111_1349 (_rows : Prices q) : hit161 q → hit250 q → hit422 q → hit619 q → hit1111 q → hit1349 q → False :=
  fun h161 _h250 _h422 h619 _h1111 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up619 h619))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban161_250_397_1167 (_rows : Prices q) : hit161 q → hit250 q → hit397 q → hit1167 q → False :=
  fun h161 _h250 h397 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up397 h397))) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban161_250_397_578 (_rows : Prices q) : hit161 q → hit250 q → hit397 q → hit578 q → False :=
  fun h161 h250 h397 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up250 h250))) (Strict.weak (up397 h397))) (Strict.weak (up578 h578))) (rowBound37 _rows)) rfl

theorem ban161_232_372_624 (_rows : Prices q) : hit161 q → hit232 q → hit372 q → hit624 q → False :=
  fun h161 h232 h372 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up232 h232))) (Strict.weak (up372 h372))) (Strict.weak (up624 h624))) (rowBound37 _rows)) rfl

theorem ban161_229_372_578 (_rows : Prices q) : hit161 q → hit229 q → hit372 q → hit578 q → False :=
  fun h161 h229 h372 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up229 h229))) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (rowBound37 _rows)) rfl

theorem ban161_228_372_573 (_rows : Prices q) : hit161 q → hit228 q → hit372 q → hit573 q → False :=
  fun h161 h228 h372 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up228 h228))) (Strict.weak (up372 h372))) (Strict.weak (up573 h573))) (rowBound37 _rows)) rfl

theorem ban161_210_250_350_458_489_923_936 (_rows : Prices q) : hit161 q → hit210 q → hit250 q → hit350 q → hit458 q → hit489 q → hit923 q → hit936 q → False :=
  fun h161 h210 h250 h350 h458 h489 h923 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up350 h350))) (Strict.weak (up458 h458))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up923 h923))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban161_203_413_538_923 (_rows : Prices q) : hit161 q → hit203 q → hit413 q → hit538 q → hit923 q → False :=
  fun h161 h203 h413 h538 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up203 h203))) (Strict.weak (up413 h413))) (Strict.weak (up538 h538))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban159_1222 (_rows : Prices q) : hit159 q → hit1222 q → False :=
  fun h159 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up1222 h1222))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban158_1191 (_rows : Prices q) : hit158 q → hit1191 q → False :=
  fun h158 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up1191 h1191))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban156_250_934 (_rows : Prices q) : hit156 q → hit250 q → hit934 q → False :=
  fun h156 h250 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up250 h250))) (Strict.weak (up934 h934))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban154_578 (_rows : Prices q) : hit154 q → hit578 q → False :=
  fun h154 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up578 h578))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound20 _rows)) rfl

theorem ban153_1038 (_rows : Prices q) : hit153 q → hit1038 q → False :=
  fun h153 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1038 h1038))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban153_613_1326 (_rows : Prices q) : hit153 q → hit613 q → hit1326 q → False :=
  fun h153 h613 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up613 h613))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban153_544 (_rows : Prices q) : hit153 q → hit544 q → False :=
  fun h153 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up544 h544))) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban153_543_861 (_rows : Prices q) : hit153 q → hit543 q → hit861 q → False :=
  fun h153 h543 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up543 h543))) (Strict.weak (up861 h861))) (rowBound38 _rows)) rfl

theorem ban153_540_861 (_rows : Prices q) : hit153 q → hit540 q → hit861 q → False :=
  fun h153 h540 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up540 h540))) (Strict.weak (up861 h861))) (rowBound44 _rows)) rfl

theorem ban153_540_854 (_rows : Prices q) : hit153 q → hit540 q → hit854 q → False :=
  fun h153 h540 h854 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up540 h540))) (Strict.weak (up854 h854))) rfl

theorem ban153_540_803 (_rows : Prices q) : hit153 q → hit540 q → hit803 q → False :=
  fun h153 h540 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up540 h540))) (Strict.weak (up803 h803))) (rowBound42 _rows)) rfl

theorem ban153_540_613_644_858_1163 (_rows : Prices q) : hit153 q → hit540 q → hit613 q → hit644 q → hit858 q → hit1163 q → False :=
  fun h153 h540 h613 h644 h858 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up613 h613))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up858 h858))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_422_613_1040_1349 (_rows : Prices q) : hit153 q → hit422 q → hit613 q → hit1040 q → hit1349 q → False :=
  fun h153 h422 h613 h1040 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up422 h422))) (Strict.weak (up613 h613))) (Strict.weak (up1040 h1040))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban153_253_422_468 (_rows : Prices q) : hit153 q → hit253 q → hit422 q → hit468 q → False :=
  fun h153 h253 h422 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up253 h253))) (Strict.weak (up422 h422))) (Strict.weak (up468 h468))) rfl

theorem ban153_250_549 (_rows : Prices q) : hit153 q → hit250 q → hit549 q → False :=
  fun h153 h250 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up549 h549))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban153_250_476_750 (_rows : Prices q) : hit153 q → hit250 q → hit476 q → hit750 q → False :=
  fun h153 h250 h476 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up750 h750))) (rowBound28 _rows)) rfl

theorem ban153_250_422_554 (_rows : Prices q) : hit153 q → hit250 q → hit422 q → hit554 q → False :=
  fun h153 h250 h422 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban153_250_422_541_1159_1349 (_rows : Prices q) : hit153 q → hit250 q → hit422 q → hit541 q → hit1159 q → hit1349 q → False :=
  fun h153 h250 h422 h541 h1159 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up541 h541))) (Strict.weak (up1159 h1159))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban153_250_378_573 (_rows : Prices q) : hit153 q → hit250 q → hit378 q → hit573 q → False :=
  fun h153 h250 h378 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up378 h378))) (Strict.weak (up573 h573))) (rowBound39 _rows)) rfl

theorem ban152_422_540_1111 (_rows : Prices q) : hit152 q → hit422 q → hit540 q → hit1111 q → False :=
  fun h152 h422 h540 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up422 h422))) (Strict.weak (up540 h540))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban151_476_624 (_rows : Prices q) : hit151 q → hit476 q → hit624 q → False :=
  fun h151 h476 h624 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up476 h476))) (Strict.weak (up624 h624))) rfl

theorem ban151_475_600 (_rows : Prices q) : hit151 q → hit475 q → hit600 q → False :=
  fun h151 h475 h600 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up475 h475))) (Strict.weak (up600 h600))) rfl

theorem ban151_474_578 (_rows : Prices q) : hit151 q → hit474 q → hit578 q → False :=
  fun h151 h474 h578 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up474 h474))) (Strict.weak (up578 h578))) rfl

theorem ban151_465 (_rows : Prices q) : hit151 q → hit465 q → False :=
  fun h151 h465 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up465 h465))) (rowBound39 _rows)) rfl

theorem ban149_1218 (_rows : Prices q) : hit149 q → hit1218 q → False :=
  fun h149 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1218 h1218))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban149_1210 (_rows : Prices q) : hit149 q → hit1210 q → False :=
  fun h149 h1210 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1210 h1210))) (rowBound42 _rows)) rfl

theorem ban149_250_489_1212 (_rows : Prices q) : hit149 q → hit250 q → hit489 q → hit1212 q → False :=
  fun h149 h250 h489 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1212 h1212))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban149_250_375_1209 (_rows : Prices q) : hit149 q → hit250 q → hit375 q → hit1209 q → False :=
  fun h149 h250 h375 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1209 h1209))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban146_250_489_1212 (_rows : Prices q) : hit146 q → hit250 q → hit489 q → hit1212 q → False :=
  fun h146 h250 h489 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1212 h1212))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban146_250_375_1209 (_rows : Prices q) : hit146 q → hit250 q → hit375 q → hit1209 q → False :=
  fun h146 h250 h375 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1209 h1209))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban144_1215 (_rows : Prices q) : hit144 q → hit1215 q → False :=
  fun h144 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up1215 h1215))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban144_263_1117 (_rows : Prices q) : hit144 q → hit263 q → hit1117 q → False :=
  fun h144 h263 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban144_161_250_489_1212 (_rows : Prices q) : hit144 q → hit161 q → hit250 q → hit489 q → hit1212 q → False :=
  fun h144 _h161 h250 h489 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban143_250_489_1212 (_rows : Prices q) : hit143 q → hit250 q → hit489 q → hit1212 q → False :=
  fun h143 h250 h489 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up1212 h1212))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban143_250_422_1159_1289 (_rows : Prices q) : hit143 q → hit250 q → hit422 q → hit1159 q → hit1289 q → False :=
  fun h143 h250 h422 h1159 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up1159 h1159))) (Strict.weak (up1289 h1289))) (rowBound47 _rows)) rfl

theorem ban143_250_375_1209 (_rows : Prices q) : hit143 q → hit250 q → hit375 q → hit1209 q → False :=
  fun h143 h250 h375 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up375 h375))) (Strict.weak (up1209 h1209))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban142_250_372_578 (_rows : Prices q) : hit142 q → hit250 q → hit372 q → hit578 q → False :=
  fun h142 h250 h372 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (rowBound37 _rows)) rfl

theorem ban140_1035 (_rows : Prices q) : hit140 q → hit1035 q → False :=
  fun h140 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban140_520 (_rows : Prices q) : hit140 q → hit520 q → False :=
  fun h140 h520 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up520 h520))) (rowBound38 _rows)) rfl

theorem ban139_520 (_rows : Prices q) : hit139 q → hit520 q → False :=
  fun h139 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up520 h520))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban138_928_1084_1159 (_rows : Prices q) : hit138 q → hit928 q → hit1084 q → hit1159 q → False :=
  fun h138 h928 h1084 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1084 h1084))) (Strict.weak (up1159 h1159))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban138_465 (_rows : Prices q) : hit138 q → hit465 q → False :=
  fun h138 h465 => Strict.close (Strict.combine (up138 h138) (Strict.weak (up465 h465))) rfl

theorem ban138_422_473 (_rows : Prices q) : hit138 q → hit422 q → hit473 q → False :=
  fun h138 h422 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up422 h422))) (Strict.weak (up473 h473))) (rowBound38 _rows)) rfl

theorem ban138_250_489_737 (_rows : Prices q) : hit138 q → hit250 q → hit489 q → hit737 q → False :=
  fun h138 h250 h489 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban138_250_489_725 (_rows : Prices q) : hit138 q → hit250 q → hit489 q → hit725 q → False :=
  fun h138 h250 h489 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_1288 (_rows : Prices q) : hit137 q → hit1288 q → False :=
  fun h137 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up1288 h1288))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban137_1245 (_rows : Prices q) : hit137 q → hit1245 q → False :=
  fun h137 h1245 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up1245 h1245))) (rowBound47 _rows)) rfl

theorem ban137_642 (_rows : Prices q) : hit137 q → hit642 q → False :=
  fun h137 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up642 h642))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban137_624_1333 (_rows : Prices q) : hit137 q → hit624 q → hit1333 q → False :=
  fun h137 h624 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up624 h624))) (Strict.weak (up1333 h1333))) (rowBound47 _rows)) rfl

theorem ban137_600_1331 (_rows : Prices q) : hit137 q → hit600 q → hit1331 q → False :=
  fun h137 h600 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up600 h600))) (Strict.weak (up1331 h1331))) (rowBound47 _rows)) rfl

theorem ban137_578_1330 (_rows : Prices q) : hit137 q → hit578 q → hit1330 q → False :=
  fun h137 h578 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up578 h578))) (Strict.weak (up1330 h1330))) (rowBound47 _rows)) rfl

theorem ban137_548 (_rows : Prices q) : hit137 q → hit548 q → False :=
  fun h137 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up548 h548))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban137_547 (_rows : Prices q) : hit137 q → hit547 q → False :=
  fun h137 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up547 h547))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban137_539 (_rows : Prices q) : hit137 q → hit539 q → False :=
  fun h137 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up539 h539))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban137_538 (_rows : Prices q) : hit137 q → hit538 q → False :=
  fun h137 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up538 h538))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban137_534 (_rows : Prices q) : hit137 q → hit534 q → False :=
  fun h137 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up534 h534))) (rowBound37 _rows)) rfl

theorem ban137_532 (_rows : Prices q) : hit137 q → hit532 q → False :=
  fun h137 h532 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up532 h532))) (rowBound37 _rows)) rfl

theorem ban137_422_1011_1291 (_rows : Prices q) : hit137 q → hit422 q → hit1011 q → hit1291 q → False :=
  fun h137 h422 h1011 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up422 h422))) (Strict.weak (up1011 h1011))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban137_422_486_1258 (_rows : Prices q) : hit137 q → hit422 q → hit486 q → hit1258 q → False :=
  fun h137 h422 h486 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up422 h422))) (Strict.weak (up486 h486))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban137_375_840_1026_1282 (_rows : Prices q) : hit137 q → hit375 q → hit840 q → hit1026 q → hit1282 q → False :=
  fun h137 h375 h840 h1026 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up375 h375))) (Strict.weak (up840 h840))) (Strict.weak (up1026 h1026))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban137_372_895_1222 (_rows : Prices q) : hit137 q → hit372 q → hit895 q → hit1222 q → False :=
  fun h137 h372 h895 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up372 h372))) (Strict.weak (up895 h895))) (Strict.weak (up1222 h1222))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_367_375_1222 (_rows : Prices q) : hit137 q → hit367 q → hit375 q → hit1222 q → False :=
  fun h137 h367 h375 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up367 h367))) (Strict.weak (up375 h375))) (Strict.weak (up1222 h1222))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban137_365_375_573_803_806 (_rows : Prices q) : hit137 q → hit365 q → hit375 q → hit573 q → hit803 q → hit806 q → False :=
  fun h137 h365 h375 h573 h803 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up573 h573))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up806 h806))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_314_422_1349 (_rows : Prices q) : hit137 q → hit314 q → hit422 q → hit1349 q → False :=
  fun h137 h314 h422 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) rfl

theorem ban137_266_927_1159 (_rows : Prices q) : hit137 q → hit266 q → hit927 q → hit1159 q → False :=
  fun h137 h266 h927 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up266 h266))) (Strict.weak (up927 h927))) (Strict.weak (up1159 h1159))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban137_263_470 (_rows : Prices q) : hit137 q → hit263 q → hit470 q → False :=
  fun h137 h263 h470 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up263 h263))) (Strict.weak (up470 h470))) rfl

theorem ban137_256_467_620_935 (_rows : Prices q) : hit137 q → hit256 q → hit467 q → hit620 q → hit935 q → False :=
  fun h137 h256 h467 h620 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up256 h256))) (Strict.weak (up467 h467))) (Strict.weak (up620 h620))) (Strict.weak (up935 h935))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_256_382_567_568 (_rows : Prices q) : hit137 q → hit256 q → hit382 q → hit567 q → hit568 q → False :=
  fun h137 h256 h382 h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up256 h256))) (Strict.weak (up382 h382))) (Strict.weak (up567 h567))) (Strict.weak (up568 h568))) (rowBound37 _rows)) rfl

theorem ban137_256_380_566_568 (_rows : Prices q) : hit137 q → hit256 q → hit380 q → hit566 q → hit568 q → False :=
  fun h137 h256 h380 h566 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up256 h256))) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (Strict.weak (up568 h568))) (rowBound37 _rows)) rfl

theorem ban137_256_379_566_567 (_rows : Prices q) : hit137 q → hit256 q → hit379 q → hit566 q → hit567 q → False :=
  fun h137 h256 h379 h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up256 h256))) (Strict.weak (up379 h379))) (Strict.weak (up566 h566))) (Strict.weak (up567 h567))) (rowBound37 _rows)) rfl

theorem ban137_250_598_935_1068 (_rows : Prices q) : hit137 q → hit250 q → hit598 q → hit935 q → hit1068 q → False :=
  fun h137 h250 h598 h935 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up598 h598))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1068 h1068))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_521_923 (_rows : Prices q) : hit137 q → hit250 q → hit521 q → hit923 q → False :=
  fun h137 h250 h521 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_486_935_1009_1068_1159 (_rows : Prices q) : hit137 q → hit250 q → hit486 q → hit935 q → hit1009 q → hit1068 q → hit1159 q → False :=
  fun h137 h250 h486 h935 h1009 h1068 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1009 h1009))) (Strict.weak (up1068 h1068))) (Strict.weak (up1159 h1159))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_486_624_742 (_rows : Prices q) : hit137 q → hit250 q → hit486 q → hit624 q → hit742 q → False :=
  fun h137 h250 h486 h624 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up624 h624))) (Strict.weak (up742 h742))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_486_536 (_rows : Prices q) : hit137 q → hit250 q → hit486 q → hit536 q → False :=
  fun h137 h250 h486 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up486 h486))) (Strict.weak (up536 h536))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_422_523_923 (_rows : Prices q) : hit137 q → hit250 q → hit422 q → hit523 q → hit923 q → False :=
  fun h137 h250 h422 h523 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_375_935_1006 (_rows : Prices q) : hit137 q → hit250 q → hit375 q → hit935 q → hit1006 q → False :=
  fun _h137 h250 _h375 h935 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1006 h1006))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban137_250_372_935_1006 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit935 q → hit1006 q → False :=
  fun _h137 h250 _h372 h935 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1006 h1006))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban137_250_372_533 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit533 q → False :=
  fun h137 h250 h372 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up533 h533))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_372_520_711_803_1046_1254_1283 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit520 q → hit711 q → hit803 q → hit1046 q → hit1254 q → hit1283 q → False :=
  fun h137 h250 _h372 h520 h711 h803 h1046 h1254 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up520 h520))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up803 h803))) (Strict.weak (up1046 h1046))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban137_250_372_520_710_803_1283 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit520 q → hit710 q → hit803 q → hit1283 q → False :=
  fun h137 h250 h372 h520 h710 h803 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up520 h520))) (Strict.weak (up710 h710))) (Strict.weak (up803 h803))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_372_458_936_1018 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit458 q → hit936 q → hit1018 q → False :=
  fun h137 h250 h372 h458 h936 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up458 h458))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1018 h1018))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_372_445_520_709_1254_1283 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit445 q → hit520 q → hit709 q → hit1254 q → hit1283 q → False :=
  fun h137 h250 h372 h445 h520 h709 h1254 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up372 h372))) (Strict.weak (up445 h445))) (Strict.weak (up520 h520))) (Strict.weak (up709 h709))) (Strict.weak (up1254 h1254))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban137_250_372_421_712_1046_1283 (_rows : Prices q) : hit137 q → hit250 q → hit372 q → hit421 q → hit712 q → hit1046 q → hit1283 q → False :=
  fun _h137 _h250 _h372 _h421 h712 _h1046 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban137_236_422_469 (_rows : Prices q) : hit137 q → hit236 q → hit422 q → hit469 q → False :=
  fun h137 h236 h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up236 h236))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (rowBound37 _rows)) rfl

theorem ban137_223_250_936_1087 (_rows : Prices q) : hit137 q → hit223 q → hit250 q → hit936 q → hit1087 q → False :=
  fun h137 h223 h250 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up223 h223))) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban137_221_250_936_1087 (_rows : Prices q) : hit137 q → hit221 q → hit250 q → hit936 q → hit1087 q → False :=
  fun h137 h221 h250 h936 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up221 h221))) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban137_210_537 (_rows : Prices q) : hit137 q → hit210 q → hit537 q → False :=
  fun h137 h210 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up210 h210))) (Strict.weak (up537 h537))) (rowBound37 _rows)) rfl

theorem ban137_181_486_624 (_rows : Prices q) : hit137 q → hit181 q → hit486 q → hit624 q → False :=
  fun h137 h181 h486 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up181 h181))) (Strict.weak (up486 h486))) (Strict.weak (up624 h624))) (rowBound37 _rows)) rfl

theorem ban137_180_250_489_613 (_rows : Prices q) : hit137 q → hit180 q → hit250 q → hit489 q → hit613 q → False :=
  fun h137 h180 h250 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up180 h180))) (Strict.weak (up250 h250))) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound37 _rows)) rfl

theorem ban137_180_250_422_573_803_1345 (_rows : Prices q) : hit137 q → hit180 q → hit250 q → hit422 q → hit573 q → hit803 q → hit1345 q → False :=
  fun _h137 h180 _h250 _h422 _h573 _h803 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban137_177_573_1345 (_rows : Prices q) : hit137 q → hit177 q → hit573 q → hit1345 q → False :=
  fun h137 h177 h573 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up177 h177))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) rfl

theorem ban135_803 (_rows : Prices q) : hit135 q → hit803 q → False :=
  fun h135 h803 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up803 h803))) (rowBound44 _rows)) rfl

theorem ban133_780 (_rows : Prices q) : hit133 q → hit780 q → False :=
  fun h133 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up780 h780))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound7 _rows)) rfl

theorem ban133_254_372_578_655 (_rows : Prices q) : hit133 q → hit254 q → hit372 q → hit578 q → hit655 q → False :=
  fun h133 h254 h372 h578 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up578 h578))) (Strict.weak (up655 h655))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban132_752 (_rows : Prices q) : hit132 q → hit752 q → False :=
  fun h132 h752 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up752 h752))) (rowBound44 _rows)) rfl

theorem ban132_137_422 (_rows : Prices q) : hit132 q → hit137 q → hit422 q → False :=
  fun h132 h137 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (rowBound44 _rows)) rfl

theorem ban131_422_573_890_1127_1345 (_rows : Prices q) : hit131 q → hit422 q → hit573 q → hit890 q → hit1127 q → hit1345 q → False :=
  fun h131 h422 h573 h890 h1127 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1127 h1127))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban130_210_250_375_752 (_rows : Prices q) : hit130 q → hit210 q → hit250 q → hit375 q → hit752 q → False :=
  fun h130 _h210 _h250 _h375 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up752 h752))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban129_923_1036 (_rows : Prices q) : hit129 q → hit923 q → hit1036 q → False :=
  fun h129 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban129_254_372 (_rows : Prices q) : hit129 q → hit254 q → hit372 q → False :=
  fun h129 h254 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up254 h254))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound44 _rows)) rfl

theorem ban128_573_780_1345 (_rows : Prices q) : hit128 q → hit573 q → hit780 q → hit1345 q → False :=
  fun h128 _h573 h780 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up780 h780))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) rfl

theorem ban127_573_684 (_rows : Prices q) : hit127 q → hit573 q → hit684 q → False :=
  fun h127 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban126_254_573_780_923_1345 (_rows : Prices q) : hit126 q → hit254 q → hit573 q → hit780 q → hit923 q → hit1345 q → False :=
  fun h126 _h254 _h573 h780 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up780 h780))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban125_655 (_rows : Prices q) : hit125 q → hit655 q → False :=
  fun h125 h655 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up655 h655))) (rowBound44 _rows)) rfl

theorem ban124_644 (_rows : Prices q) : hit124 q → hit644 q → False :=
  fun h124 h644 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up644 h644))) (rowBound44 _rows)) rfl

theorem ban123_422_821 (_rows : Prices q) : hit123 q → hit422 q → hit821 q → False :=
  fun h123 h422 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up422 h422))) (Strict.weak (up821 h821))) (rowBound33 _rows)) rfl

theorem ban122_771_923 (_rows : Prices q) : hit122 q → hit771 q → hit923 q → False :=
  fun h122 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban121_573_684 (_rows : Prices q) : hit121 q → hit573 q → hit684 q → False :=
  fun h121 h573 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up573 h573))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban121_250_422_771_923_1345 (_rows : Prices q) : hit121 q → hit250 q → hit422 q → hit771 q → hit923 q → hit1345 q → False :=
  fun h121 h250 h422 h771 h923 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban119_168_429_655 (_rows : Prices q) : hit119 q → hit168 q → hit429 q → hit655 q → False :=
  fun h119 h168 h429 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up168 h168))) (Strict.weak (up429 h429))) (Strict.weak (up655 h655))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban118_948 (_rows : Prices q) : hit118 q → hit948 q → False :=
  fun h118 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up948 h948))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban118_924 (_rows : Prices q) : hit118 q → hit924 q → False :=
  fun h118 h924 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up924 h924))) (rowBound37 _rows)) rfl

theorem ban118_683 (_rows : Prices q) : hit118 q → hit683 q → False :=
  fun h118 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up683 h683))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban118_250_655_933 (_rows : Prices q) : hit118 q → hit250 q → hit655 q → hit933 q → False :=
  fun h118 h250 h655 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up250 h250))) (Strict.weak (up655 h655))) (Strict.weak (up933 h933))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban117_644 (_rows : Prices q) : hit117 q → hit644 q → False :=
  fun h117 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban116_445 (_rows : Prices q) : hit116 q → hit445 q → False :=
  fun h116 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up445 h445))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban115_644_1172 (_rows : Prices q) : hit115 q → hit644 q → hit1172 q → False :=
  fun h115 h644 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up644 h644))) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban114_644_1111 (_rows : Prices q) : hit114 q → hit644 q → hit1111 q → False :=
  fun h114 h644 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up644 h644))) (Strict.weak (up1111 h1111))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban114_203_445_644 (_rows : Prices q) : hit114 q → hit203 q → hit445 q → hit644 q → False :=
  fun h114 h203 h445 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up203 h203))) (Strict.weak (up445 h445))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban113_644_1111 (_rows : Prices q) : hit113 q → hit644 q → hit1111 q → False :=
  fun h113 h644 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up644 h644))) (Strict.weak (up1111 h1111))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban113_203_429_644 (_rows : Prices q) : hit113 q → hit203 q → hit429 q → hit644 q → False :=
  fun h113 h203 h429 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up203 h203))) (Strict.weak (up429 h429))) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban109_644_803 (_rows : Prices q) : hit109 q → hit644 q → hit803 q → False :=
  fun h109 h644 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up644 h644))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban108_250_429_644 (_rows : Prices q) : hit108 q → hit250 q → hit429 q → hit644 q → False :=
  fun h108 h250 h429 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up250 h250))) (Strict.weak (up429 h429))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban107_250_644 (_rows : Prices q) : hit107 q → hit250 q → hit644 q → False :=
  fun h107 h250 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban106_644 (_rows : Prices q) : hit106 q → hit644 q → False :=
  fun h106 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban105_644 (_rows : Prices q) : hit105 q → hit644 q → False :=
  fun h105 h644 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up644 h644))) (rowBound37 _rows)) rfl

theorem ban104_923 (_rows : Prices q) : hit104 q → hit923 q → False :=
  fun h104 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban104_865 (_rows : Prices q) : hit104 q → hit865 q → False :=
  fun h104 h865 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up865 h865))) (rowBound7 _rows)) rfl

theorem ban104_861 (_rows : Prices q) : hit104 q → hit861 q → False :=
  fun h104 h861 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up861 h861))) (rowBound39 _rows)) rfl

theorem ban104_250_644_934 (_rows : Prices q) : hit104 q → hit250 q → hit644 q → hit934 q → False :=
  fun h104 _h250 _h644 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up934 h934))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban103_840 (_rows : Prices q) : hit103 q → hit840 q → False :=
  fun h103 h840 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up840 h840))) (rowBound39 _rows)) rfl

theorem ban102_923 (_rows : Prices q) : hit102 q → hit923 q → False :=
  fun h102 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban102_803 (_rows : Prices q) : hit102 q → hit803 q → False :=
  fun h102 h803 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up803 h803))) (rowBound39 _rows)) rfl

theorem ban100_923 (_rows : Prices q) : hit100 q → hit923 q → False :=
  fun h100 h923 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up923 h923))) (rowBound38 _rows)) rfl

theorem ban99_923 (_rows : Prices q) : hit99 q → hit923 q → False :=
  fun h99 h923 => Strict.close (Strict.combine (up99 h99) (Strict.weak (up923 h923))) rfl

theorem ban99_250_936_1017 (_rows : Prices q) : hit99 q → hit250 q → hit936 q → hit1017 q → False :=
  fun h99 h250 h936 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up250 h250))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1017 h1017))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban99_250_644_861_935_1004 (_rows : Prices q) : hit99 q → hit250 q → hit644 q → hit861 q → hit935 q → hit1004 q → False :=
  fun h99 h250 h644 h861 h935 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up644 h644))) (Strict.weak (up861 h861))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1004 h1004))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban99_250_489_629_685_864 (_rows : Prices q) : hit99 q → hit250 q → hit489 q → hit629 q → hit685 q → hit864 q → False :=
  fun _h99 _h250 _h489 h629 h685 _h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban99_230_372_840 (_rows : Prices q) : hit99 q → hit230 q → hit372 q → hit840 q → False :=
  fun h99 h230 h372 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up230 h230))) (Strict.weak (up372 h372))) (Strict.weak (up840 h840))) rfl

theorem ban99_184_372_1127 (_rows : Prices q) : hit99 q → hit184 q → hit372 q → hit1127 q → False :=
  fun h99 h184 h372 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up184 h184))) (Strict.weak (up372 h372))) (Strict.weak (up1127 h1127))) rfl

theorem ban99_137_624_742 (_rows : Prices q) : hit99 q → hit137 q → hit624 q → hit742 q → False :=
  fun h99 h137 h624 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up137 h137))) (Strict.weak (up624 h624))) (Strict.weak (up742 h742))) (rowBound39 _rows)) rfl

theorem ban99_137_362_422_489 (_rows : Prices q) : hit99 q → hit137 q → hit362 q → hit422 q → hit489 q → False :=
  fun h99 h137 h362 h422 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up137 h137))) (Strict.weak (up362 h362))) (Strict.weak (up422 h422))) (Strict.weak (up489 h489))) (rowBound44 _rows)) rfl

theorem ban99_137_250_861_933_936_1020_1087 (_rows : Prices q) : hit99 q → hit137 q → hit250 q → hit861 q → hit933 q → hit936 q → hit1020 q → hit1087 q → False :=
  fun h99 h137 h250 h861 h933 h936 h1020 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up137 h137))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up861 h861))) (Strict.weak (up933 h933))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1020 h1020))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_644 (_rows : Prices q) : hit98 q → hit644 q → False :=
  fun h98 h644 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up644 h644))) (rowBound39 _rows)) rfl

theorem ban97_752_923 (_rows : Prices q) : hit97 q → hit752 q → hit923 q → False :=
  fun h97 h752 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up752 h752))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban97_250_422_923_1098_1345 (_rows : Prices q) : hit97 q → hit250 q → hit422 q → hit923 q → hit1098 q → hit1345 q → False :=
  fun h97 h250 h422 h923 h1098 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up250 h250))) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1098 h1098))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_137_422_923 (_rows : Prices q) : hit97 q → hit137 q → hit422 q → hit923 q → False :=
  fun h97 h137 h422 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up137 h137))) (Strict.weak (up422 h422))) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban97_137_255_375_422 (_rows : Prices q) : hit97 q → hit137 q → hit255 q → hit375 q → hit422 q → False :=
  fun h97 h137 h255 h375 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up137 h137))) (Strict.weak (up255 h255))) (Strict.weak (up375 h375))) (Strict.weak (up422 h422))) rfl

theorem ban96_203_923 (_rows : Prices q) : hit96 q → hit203 q → hit923 q → False :=
  fun h96 _h203 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban95_923_1035 (_rows : Prices q) : hit95 q → hit923 q → hit1035 q → False :=
  fun h95 h923 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1035 h1035))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban95_543_685_861 (_rows : Prices q) : hit95 q → hit543 q → hit685 q → hit861 q → False :=
  fun h95 h543 h685 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up543 h543))) (Strict.weak (up685 h685))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound37 _rows)) rfl

theorem ban94_923 (_rows : Prices q) : hit94 q → hit923 q → False :=
  fun h94 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban93_644_923 (_rows : Prices q) : hit93 q → hit644 q → hit923 q → False :=
  fun h93 h644 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up644 h644))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban92_1243 (_rows : Prices q) : hit92 q → hit1243 q → False :=
  fun h92 h1243 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) rfl

theorem ban92_923 (_rows : Prices q) : hit92 q → hit923 q → False :=
  fun h92 h923 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up923 h923))) (rowBound37 _rows)) rfl

theorem ban92_835_1345 (_rows : Prices q) : hit92 q → hit835 q → hit1345 q → False :=
  fun h92 h835 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up835 h835))) (Strict.weak (up1345 h1345))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban92_763_1326 (_rows : Prices q) : hit92 q → hit763 q → hit1326 q → False :=
  fun h92 h763 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up763 h763))) (Strict.weak (up1326 h1326))) (rowBound47 _rows)) rfl

theorem ban92_485_829 (_rows : Prices q) : hit92 q → hit485 q → hit829 q → False :=
  fun h92 h485 h829 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up485 h485))) (Strict.weak (up829 h829))) rfl

end Submission.Eleven.Thinu21ar
