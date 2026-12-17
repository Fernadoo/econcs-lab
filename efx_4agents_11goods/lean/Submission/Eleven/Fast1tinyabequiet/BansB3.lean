import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban491_n1044 (_rows : Prices q) : hit491 q → ¬ hit1044 q → False :=
  fun h491 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1044 h1044)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban491_n1059 (_rows : Prices q) : hit491 q → ¬ hit1059 q → False :=
  fun h491 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1059 h1059)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban491_n1137 (_rows : Prices q) : hit491 q → ¬ hit1137 q → False :=
  fun h491 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1137 h1137)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban482_869 (_rows : Prices q) : hit482 q → hit869 q → False :=
  fun h482 h869 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up869 h869))) (rowBound89 _rows)) rfl

theorem ban482_n1109 (_rows : Prices q) : hit482 q → ¬ hit1109 q → False :=
  fun h482 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1109 h1109)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban482_n1287 (_rows : Prices q) : hit482 q → ¬ hit1287 q → False :=
  fun h482 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1287 h1287)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban481_n1286 (_rows : Prices q) : hit481 q → ¬ hit1286 q → False :=
  fun h481 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1286 h1286)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban480_856 (_rows : Prices q) : hit480 q → hit856 q → False :=
  fun h480 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up856 h856))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban478_1296 (_rows : Prices q) : hit478 q → hit1296 q → False :=
  fun h478 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban478_1271 (_rows : Prices q) : hit478 q → hit1271 q → False :=
  fun h478 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1271 h1271))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban478_1215 (_rows : Prices q) : hit478 q → hit1215 q → False :=
  fun h478 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1215 h1215))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban478_1028 (_rows : Prices q) : hit478 q → hit1028 q → False :=
  fun h478 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1028 h1028))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban478_912 (_rows : Prices q) : hit478 q → hit912 q → False :=
  fun h478 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban478_892 (_rows : Prices q) : hit478 q → hit892 q → False :=
  fun h478 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban478_867_1307 (_rows : Prices q) : hit478 q → hit867 q → hit1307 q → False :=
  fun h478 h867 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up867 h867))) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban478_782_1044 (_rows : Prices q) : hit478 q → hit782 q → hit1044 q → False :=
  fun h478 h782 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up782 h782))) (Strict.weak (up1044 h1044))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban478_774_1182 (_rows : Prices q) : hit478 q → hit774 q → hit1182 q → False :=
  fun h478 h774 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up774 h774))) (Strict.weak (up1182 h1182))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban478_648_1034 (_rows : Prices q) : hit478 q → hit648 q → hit1034 q → False :=
  fun h478 h648 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up648 h648))) (Strict.weak (up1034 h1034))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban478_556_1030 (_rows : Prices q) : hit478 q → hit556 q → hit1030 q → False :=
  fun h478 h556 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up1030 h1030))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n959 (_rows : Prices q) : hit478 q → ¬ hit959 q → False :=
  fun h478 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down959 h959)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban477_834 (_rows : Prices q) : hit477 q → hit834 q → False :=
  fun h477 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up834 h834))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban477_830 (_rows : Prices q) : hit477 q → hit830 q → False :=
  fun h477 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (Strict.weak (up830 h830))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban477_829 (_rows : Prices q) : hit477 q → hit829 q → False :=
  fun h477 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up829 h829))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban477_824 (_rows : Prices q) : hit477 q → hit824 q → False :=
  fun h477 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up824 h824))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban477_584_1269 (_rows : Prices q) : hit477 q → hit584 q → hit1269 q → False :=
  fun h477 h584 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up584 h584))) (Strict.weak (up1269 h1269))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban477_566 (_rows : Prices q) : hit477 q → hit566 q → False :=
  fun h477 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up566 h566))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_1302 (_rows : Prices q) : hit475 q → hit1302 q → False :=
  fun h475 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_867_917 (_rows : Prices q) : hit475 q → hit867 q → hit917 q → False :=
  fun h475 h867 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up867 h867))) (Strict.weak (up917 h917))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban475_853 (_rows : Prices q) : hit475 q → hit853 q → False :=
  fun h475 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up853 h853))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban475_852 (_rows : Prices q) : hit475 q → hit852 q → False :=
  fun h475 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up852 h852))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban475_834_1300 (_rows : Prices q) : hit475 q → hit834 q → hit1300 q → False :=
  fun h475 h834 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up834 h834))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) rfl

theorem ban475_812 (_rows : Prices q) : hit475 q → hit812 q → False :=
  fun h475 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up812 h812))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban475_809 (_rows : Prices q) : hit475 q → hit809 q → False :=
  fun h475 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up809 h809))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_808_1059 (_rows : Prices q) : hit475 q → hit808 q → hit1059 q → False :=
  fun h475 h808 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up808 h808))) (Strict.weak (up1059 h1059))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban475_808_878 (_rows : Prices q) : hit475 q → hit808 q → hit878 q → False :=
  fun h475 h808 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_807 (_rows : Prices q) : hit475 q → hit807 q → False :=
  fun h475 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up807 h807))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_805 (_rows : Prices q) : hit475 q → hit805 q → False :=
  fun h475 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up805 h805))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban475_804_867 (_rows : Prices q) : hit475 q → hit804 q → hit867 q → False :=
  fun h475 h804 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_803 (_rows : Prices q) : hit475 q → hit803 q → False :=
  fun h475 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up803 h803))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_801 (_rows : Prices q) : hit475 q → hit801 q → False :=
  fun h475 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up801 h801))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_799_1275 (_rows : Prices q) : hit475 q → hit799 q → hit1275 q → False :=
  fun h475 h799 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up799 h799))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound107 _rows)) rfl

theorem ban475_799_1263 (_rows : Prices q) : hit475 q → hit799 q → hit1263 q → False :=
  fun h475 h799 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up799 h799))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban475_799_855 (_rows : Prices q) : hit475 q → hit799 q → hit855 q → False :=
  fun h475 h799 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up799 h799))) (Strict.weak (up855 h855))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban475_799_808 (_rows : Prices q) : hit475 q → hit799 q → hit808 q → False :=
  fun h475 h799 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up799 h799))) (Strict.weak (up808 h808))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban475_798 (_rows : Prices q) : hit475 q → hit798 q → False :=
  fun h475 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up798 h798))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_797_1275 (_rows : Prices q) : hit475 q → hit797 q → hit1275 q → False :=
  fun h475 h797 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up797 h797))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_797_1263 (_rows : Prices q) : hit475 q → hit797 q → hit1263 q → False :=
  fun h475 h797 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_797_1258 (_rows : Prices q) : hit475 q → hit797 q → hit1258 q → False :=
  fun h475 h797 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up797 h797))) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban475_797_856 (_rows : Prices q) : hit475 q → hit797 q → hit856 q → False :=
  fun h475 h797 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up856 h856))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_797_849 (_rows : Prices q) : hit475 q → hit797 q → hit849 q → False :=
  fun h475 h797 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_797_823_1171 (_rows : Prices q) : hit475 q → hit797 q → hit823 q → hit1171 q → False :=
  fun h475 h797 h823 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up823 h823))) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban475_797_818_1171 (_rows : Prices q) : hit475 q → hit797 q → hit818 q → hit1171 q → False :=
  fun h475 h797 h818 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_797_817_1171 (_rows : Prices q) : hit475 q → hit797 q → hit817 q → hit1171 q → False :=
  fun h475 h797 h817 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up817 h817))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban475_797_806 (_rows : Prices q) : hit475 q → hit797 q → hit806 q → False :=
  fun h475 h797 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up797 h797))) (Strict.weak (up806 h806))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban475_796 (_rows : Prices q) : hit475 q → hit796 q → False :=
  fun h475 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up796 h796))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban475_794 (_rows : Prices q) : hit475 q → hit794 q → False :=
  fun h475 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up794 h794))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban475_793 (_rows : Prices q) : hit475 q → hit793 q → False :=
  fun h475 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up793 h793))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban475_791 (_rows : Prices q) : hit475 q → hit791 q → False :=
  fun h475 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up791 h791))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban475_790 (_rows : Prices q) : hit475 q → hit790 q → False :=
  fun h475 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up790 h790))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban475_556_945_1266 (_rows : Prices q) : hit475 q → hit556 q → hit945 q → hit1266 q → False :=
  fun h475 h556 h945 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up556 h556))) (Strict.weak (up945 h945))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban475_502 (_rows : Prices q) : hit475 q → hit502 q → False :=
  fun h475 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up502 h502))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban475_501 (_rows : Prices q) : hit475 q → hit501 q → False :=
  fun h475 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up501 h501))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_500 (_rows : Prices q) : hit475 q → hit500 q → False :=
  fun h475 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up500 h500))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_499 (_rows : Prices q) : hit475 q → hit499 q → False :=
  fun h475 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up499 h499))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_497_867 (_rows : Prices q) : hit475 q → hit497 q → hit867 q → False :=
  fun h475 h497 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up497 h497))) (Strict.weak (up867 h867))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_n1123 (_rows : Prices q) : hit475 q → ¬ hit1123 q → False :=
  fun h475 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1123 h1123)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1137 (_rows : Prices q) : hit475 q → ¬ hit1137 q → False :=
  fun h475 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1137 h1137)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_1313 (_rows : Prices q) : hit474 q → hit1313 q → False :=
  fun h474 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1313 h1313))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_1312 (_rows : Prices q) : hit474 q → hit1312 q → False :=
  fun h474 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1312 h1312))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_1296 (_rows : Prices q) : hit474 q → hit1296 q → False :=
  fun h474 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban474_1281_1321 (_rows : Prices q) : hit474 q → hit1281 q → hit1321 q → False :=
  fun h474 h1281 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1281 h1281))) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban474_1271_1321 (_rows : Prices q) : hit474 q → hit1271 q → hit1321 q → False :=
  fun h474 h1271 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1271 h1271))) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban474_1262 (_rows : Prices q) : hit474 q → hit1262 q → False :=
  fun h474 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1262 h1262))) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban474_1103_1302 (_rows : Prices q) : hit474 q → hit1103 q → hit1302 q → False :=
  fun h474 h1103 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1103 h1103))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban474_900_999 (_rows : Prices q) : hit474 q → hit900 q → hit999 q → False :=
  fun h474 h900 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up999 h999))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban474_884_1074_1303 (_rows : Prices q) : hit474 q → hit884 q → hit1074 q → hit1303 q → False :=
  fun h474 h884 h1074 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up884 h884))) (Strict.weak (up1074 h1074))) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban474_884_900 (_rows : Prices q) : hit474 q → hit884 q → hit900 q → False :=
  fun h474 h884 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up884 h884))) (Strict.weak (up900 h900))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_884_893 (_rows : Prices q) : hit474 q → hit884 q → hit893 q → False :=
  fun h474 h884 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up884 h884))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_884_892 (_rows : Prices q) : hit474 q → hit884 q → hit892 q → False :=
  fun h474 h884 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up884 h884))) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_882_975 (_rows : Prices q) : hit474 q → hit882 q → hit975 q → False :=
  fun h474 h882 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up882 h882))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban474_879_912 (_rows : Prices q) : hit474 q → hit879 q → hit912 q → False :=
  fun h474 h879 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up879 h879))) (Strict.weak (up912 h912))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_845_912 (_rows : Prices q) : hit474 q → hit845 q → hit912 q → False :=
  fun h474 h845 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up845 h845))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban474_834_1307 (_rows : Prices q) : hit474 q → hit834 q → hit1307 q → False :=
  fun h474 h834 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up834 h834))) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) rfl

theorem ban474_834_884_975 (_rows : Prices q) : hit474 q → hit834 q → hit884 q → hit975 q → False :=
  fun h474 h834 h884 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up834 h834))) (Strict.weak (up884 h884))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban474_834_884_974 (_rows : Prices q) : hit474 q → hit834 q → hit884 q → hit974 q → False :=
  fun h474 h834 h884 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up834 h834))) (Strict.weak (up884 h884))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban474_834_884_973 (_rows : Prices q) : hit474 q → hit834 q → hit884 q → hit973 q → False :=
  fun h474 h834 h884 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up834 h834))) (Strict.weak (up884 h884))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban474_809_1307 (_rows : Prices q) : hit474 q → hit809 q → hit1307 q → False :=
  fun h474 h809 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up809 h809))) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban474_782 (_rows : Prices q) : hit474 q → hit782 q → False :=
  fun h474 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up782 h782))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban474_781_1270 (_rows : Prices q) : hit474 q → hit781 q → hit1270 q → False :=
  fun h474 h781 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up1270 h1270))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_1059 (_rows : Prices q) : hit474 q → hit781 q → hit1059 q → False :=
  fun h474 h781 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up781 h781))) (Strict.weak (up1059 h1059))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban474_781_1050 (_rows : Prices q) : hit474 q → hit781 q → hit1050 q → False :=
  fun h474 h781 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1050 h1050))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_1049 (_rows : Prices q) : hit474 q → hit781 q → hit1049 q → False :=
  fun h474 h781 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1049 h1049))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_1047 (_rows : Prices q) : hit474 q → hit781 q → hit1047 q → False :=
  fun h474 h781 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up1047 h1047))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_973 (_rows : Prices q) : hit474 q → hit781 q → hit973 q → False :=
  fun h474 h781 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_958 (_rows : Prices q) : hit474 q → hit781 q → hit958 q → False :=
  fun h474 h781 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up958 h958))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_955 (_rows : Prices q) : hit474 q → hit781 q → hit955 q → False :=
  fun h474 h781 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up955 h955))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_917 (_rows : Prices q) : hit474 q → hit781 q → hit917 q → False :=
  fun h474 h781 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up917 h917))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_899 (_rows : Prices q) : hit474 q → hit781 q → hit899 q → False :=
  fun h474 h781 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up899 h899))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_892 (_rows : Prices q) : hit474 q → hit781 q → hit892 q → False :=
  fun h474 h781 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_781_883_964 (_rows : Prices q) : hit474 q → hit781 q → hit883 q → hit964 q → False :=
  fun h474 h781 h883 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up883 h883))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_781_882 (_rows : Prices q) : hit474 q → hit781 q → hit882 q → False :=
  fun h474 h781 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up882 h882))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_781_879 (_rows : Prices q) : hit474 q → hit781 q → hit879 q → False :=
  fun h474 h781 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up879 h879))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_780 (_rows : Prices q) : hit474 q → hit780 q → False :=
  fun h474 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up780 h780))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_778_1263 (_rows : Prices q) : hit474 q → hit778 q → hit1263 q → False :=
  fun h474 h778 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_778_1258 (_rows : Prices q) : hit474 q → hit778 q → hit1258 q → False :=
  fun h474 h778 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up778 h778))) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban474_778_1093 (_rows : Prices q) : hit474 q → hit778 q → hit1093 q → False :=
  fun h474 h778 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1093 h1093))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_778_1044 (_rows : Prices q) : hit474 q → hit778 q → hit1044 q → False :=
  fun h474 h778 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up778 h778))) (Strict.weak (up1044 h1044))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban474_778_1030 (_rows : Prices q) : hit474 q → hit778 q → hit1030 q → False :=
  fun h474 h778 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1030 h1030))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_778_899 (_rows : Prices q) : hit474 q → hit778 q → hit899 q → False :=
  fun h474 h778 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up899 h899))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_778_892 (_rows : Prices q) : hit474 q → hit778 q → hit892 q → False :=
  fun h474 h778 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_778_882 (_rows : Prices q) : hit474 q → hit778 q → hit882 q → False :=
  fun h474 h778 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up882 h882))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_778_879 (_rows : Prices q) : hit474 q → hit778 q → hit879 q → False :=
  fun h474 h778 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up879 h879))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_778_808_1137 (_rows : Prices q) : hit474 q → hit778 q → hit808 q → hit1137 q → False :=
  fun h474 h778 h808 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (Strict.weak (up808 h808))) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban474_777 (_rows : Prices q) : hit474 q → hit777 q → False :=
  fun h474 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up777 h777))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_774_1263 (_rows : Prices q) : hit474 q → hit774 q → hit1263 q → False :=
  fun h474 h774 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_774_1086 (_rows : Prices q) : hit474 q → hit774 q → hit1086 q → False :=
  fun h474 h774 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up1086 h1086))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban474_774_975 (_rows : Prices q) : hit474 q → hit774 q → hit975 q → False :=
  fun h474 h774 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban474_774_882 (_rows : Prices q) : hit474 q → hit774 q → hit882 q → False :=
  fun h474 h774 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up882 h882))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_774_879 (_rows : Prices q) : hit474 q → hit774 q → hit879 q → False :=
  fun h474 h774 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up879 h879))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_774_845 (_rows : Prices q) : hit474 q → hit774 q → hit845 q → False :=
  fun h474 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban474_774_778 (_rows : Prices q) : hit474 q → hit774 q → hit778 q → False :=
  fun h474 h774 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up778 h778))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_771 (_rows : Prices q) : hit474 q → hit771 q → False :=
  fun h474 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up771 h771))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban474_770 (_rows : Prices q) : hit474 q → hit770 q → False :=
  fun h474 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up770 h770))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban474_768 (_rows : Prices q) : hit474 q → hit768 q → False :=
  fun h474 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up768 h768))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban474_707_781 (_rows : Prices q) : hit474 q → hit707 q → hit781 q → False :=
  fun h474 h707 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up707 h707))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_706_781 (_rows : Prices q) : hit474 q → hit706 q → hit781 q → False :=
  fun h474 h706 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up706 h706))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_696_884_1302 (_rows : Prices q) : hit474 q → hit696 q → hit884 q → hit1302 q → False :=
  fun h474 h696 h884 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up696 h696))) (Strict.weak (up884 h884))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban474_696_781_881 (_rows : Prices q) : hit474 q → hit696 q → hit781 q → hit881 q → False :=
  fun h474 h696 h781 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up696 h696))) (Strict.weak (up781 h781))) (Strict.weak (up881 h881))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_658_884_912_964 (_rows : Prices q) : hit474 q → hit658 q → hit884 q → hit912 q → hit964 q → False :=
  fun h474 h658 h884 h912 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (Strict.weak (up912 h912))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_648_971_1297 (_rows : Prices q) : hit474 q → hit648 q → hit971 q → hit1297 q → False :=
  fun h474 h648 h971 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up648 h648))) (Strict.weak (up971 h971))) (Strict.weak (up1297 h1297))) (rowBound59 _rows)) rfl

theorem ban474_648_901_1015 (_rows : Prices q) : hit474 q → hit648 q → hit901 q → hit1015 q → False :=
  fun h474 h648 h901 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up648 h648))) (Strict.weak (up901 h901))) (Strict.weak (up1015 h1015))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban474_648_781_949 (_rows : Prices q) : hit474 q → hit648 q → hit781 q → hit949 q → False :=
  fun h474 h648 h781 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up648 h648))) (Strict.weak (up781 h781))) (Strict.weak (up949 h949))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban474_618_774 (_rows : Prices q) : hit474 q → hit618 q → hit774 q → False :=
  fun h474 h618 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up618 h618))) (Strict.weak (up774 h774))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban474_573_658_884 (_rows : Prices q) : hit474 q → hit573 q → hit658 q → hit884 q → False :=
  fun h474 h573 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up573 h573))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban474_572_658_884 (_rows : Prices q) : hit474 q → hit572 q → hit658 q → hit884 q → False :=
  fun h474 h572 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up572 h572))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban474_571_882_967 (_rows : Prices q) : hit474 q → hit571 q → hit882 q → hit967 q → False :=
  fun h474 h571 h882 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up571 h571))) (Strict.weak (up882 h882))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban474_571_658_884 (_rows : Prices q) : hit474 q → hit571 q → hit658 q → hit884 q → False :=
  fun h474 h571 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up571 h571))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban474_566_964_1300 (_rows : Prices q) : hit474 q → hit566 q → hit964 q → hit1300 q → False :=
  fun h474 h566 h964 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up566 h566))) (Strict.weak (up964 h964))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban474_566_781_884_964 (_rows : Prices q) : hit474 q → hit566 q → hit781 q → hit884 q → hit964 q → False :=
  fun h474 h566 h781 h884 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up781 h781))) (Strict.weak (up884 h884))) (Strict.weak (up964 h964))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_566_712_781 (_rows : Prices q) : hit474 q → hit566 q → hit712 q → hit781 q → False :=
  fun h474 h566 h712 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up712 h712))) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban474_566_704_781 (_rows : Prices q) : hit474 q → hit566 q → hit704 q → hit781 q → False :=
  fun h474 h566 h704 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up704 h704))) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban474_566_700_781 (_rows : Prices q) : hit474 q → hit566 q → hit700 q → hit781 q → False :=
  fun h474 h566 h700 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up700 h700))) (Strict.weak (up781 h781))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban474_566_696_781_884 (_rows : Prices q) : hit474 q → hit566 q → hit696 q → hit781 q → hit884 q → False :=
  fun h474 h566 h696 h781 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up696 h696))) (Strict.weak (up781 h781))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_556_967_1297 (_rows : Prices q) : hit474 q → hit556 q → hit967 q → hit1297 q → False :=
  fun h474 h556 h967 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up556 h556))) (Strict.weak (up967 h967))) (Strict.weak (up1297 h1297))) (rowBound59 _rows)) rfl

theorem ban474_556_781_946 (_rows : Prices q) : hit474 q → hit556 q → hit781 q → hit946 q → False :=
  fun h474 h556 h781 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up556 h556))) (Strict.weak (up781 h781))) (Strict.weak (up946 h946))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban474_556_726_884_974 (_rows : Prices q) : hit474 q → hit556 q → hit726 q → hit884 q → hit974 q → False :=
  fun h474 h556 h726 h884 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up556 h556))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban474_540_781 (_rows : Prices q) : hit474 q → hit540 q → hit781 q → False :=
  fun h474 h540 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up540 h540))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_509 (_rows : Prices q) : hit474 q → hit509 q → False :=
  fun h474 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up509 h509))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_506 (_rows : Prices q) : hit474 q → hit506 q → False :=
  fun h474 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up506 h506))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_499_884 (_rows : Prices q) : hit474 q → hit499 q → hit884 q → False :=
  fun h474 h499 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up499 h499))) (Strict.weak (up884 h884))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban474_499_781 (_rows : Prices q) : hit474 q → hit499 q → hit781 q → False :=
  fun h474 h499 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up499 h499))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban474_497_882 (_rows : Prices q) : hit474 q → hit497 q → hit882 q → False :=
  fun h474 h497 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up497 h497))) (Strict.weak (up882 h882))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_497_781 (_rows : Prices q) : hit474 q → hit497 q → hit781 q → False :=
  fun h474 h497 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up497 h497))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_497_774 (_rows : Prices q) : hit474 q → hit497 q → hit774 q → False :=
  fun h474 h497 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up497 h497))) (Strict.weak (up774 h774))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_497_611_696_884 (_rows : Prices q) : hit474 q → hit497 q → hit611 q → hit696 q → hit884 q → False :=
  fun h474 h497 h611 h696 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up497 h497))) (Strict.weak (up611 h611))) (Strict.weak (up696 h696))) (Strict.weak (up884 h884))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban474_497_568_658_696_884 (_rows : Prices q) : hit474 q → hit497 q → hit568 q → hit658 q → hit696 q → hit884 q → False :=
  fun h474 h497 h568 h658 h696 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up658 h658))) (Strict.weak (up696 h696))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban474_496_882 (_rows : Prices q) : hit474 q → hit496 q → hit882 q → False :=
  fun h474 h496 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up496 h496))) (Strict.weak (up882 h882))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban474_496_845 (_rows : Prices q) : hit474 q → hit496 q → hit845 q → False :=
  fun h474 h496 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up496 h496))) (Strict.weak (up845 h845))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban474_496_781 (_rows : Prices q) : hit474 q → hit496 q → hit781 q → False :=
  fun h474 h496 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_496_556_696_975 (_rows : Prices q) : hit474 q → hit496 q → hit556 q → hit696 q → hit975 q → False :=
  fun h474 h496 h556 h696 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up556 h556))) (Strict.weak (up696 h696))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban474_493_884 (_rows : Prices q) : hit474 q → hit493 q → hit884 q → False :=
  fun h474 h493 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up493 h493))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban474_478_781 (_rows : Prices q) : hit474 q → hit478 q → hit781 q → False :=
  fun h474 h478 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up478 h478))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban474_n471 (_rows : Prices q) : hit474 q → ¬ hit471 q → False :=
  fun h474 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down471 h471)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban474_n1182 (_rows : Prices q) : hit474 q → ¬ hit1182 q → False :=
  fun h474 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1182 h1182)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_n1199 (_rows : Prices q) : hit474 q → ¬ hit1199 q → False :=
  fun h474 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1199 h1199)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban474_n1211 (_rows : Prices q) : hit474 q → ¬ hit1211 q → False :=
  fun h474 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1211 h1211)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban474_n1233 (_rows : Prices q) : hit474 q → ¬ hit1233 q → False :=
  fun h474 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down1233 h1233)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban471_1296 (_rows : Prices q) : hit471 q → hit1296 q → False :=
  fun h471 h1296 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) rfl

theorem ban471_1263_1309 (_rows : Prices q) : hit471 q → hit1263 q → hit1309 q → False :=
  fun h471 h1263 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1263 h1263))) (Strict.weak (up1309 h1309))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban471_1262 (_rows : Prices q) : hit471 q → hit1262 q → False :=
  fun h471 h1262 => Strict.close (Strict.combine (up471 h471) (Strict.weak (up1262 h1262))) rfl

theorem ban471_1103_1302 (_rows : Prices q) : hit471 q → hit1103 q → hit1302 q → False :=
  fun h471 h1103 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1103 h1103))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) rfl

theorem ban471_1067 (_rows : Prices q) : hit471 q → hit1067 q → False :=
  fun h471 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up1067 h1067))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban471_1059_1263_1307 (_rows : Prices q) : hit471 q → hit1059 q → hit1263 q → hit1307 q → False :=
  fun h471 h1059 h1263 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1059 h1059))) (Strict.weak (up1263 h1263))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) rfl

theorem ban471_964_1297 (_rows : Prices q) : hit471 q → hit964 q → hit1297 q → False :=
  fun h471 h964 h1297 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up964 h964))) (Strict.weak (up1297 h1297))) rfl

theorem ban471_964_1104_1302 (_rows : Prices q) : hit471 q → hit964 q → hit1104 q → hit1302 q → False :=
  fun h471 h964 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up964 h964))) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) rfl

theorem ban471_917_1137_1263 (_rows : Prices q) : hit471 q → hit917 q → hit1137 q → hit1263 q → False :=
  fun h471 h917 h1137 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up917 h917))) (Strict.weak (up1137 h1137))) (Strict.weak (up1263 h1263))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban471_882_974 (_rows : Prices q) : hit471 q → hit882 q → hit974 q → False :=
  fun h471 h882 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up882 h882))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban471_882_973 (_rows : Prices q) : hit471 q → hit882 q → hit973 q → False :=
  fun h471 h882 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up882 h882))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban471_816 (_rows : Prices q) : hit471 q → hit816 q → False :=
  fun h471 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (Strict.weak (up816 h816))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban471_771 (_rows : Prices q) : hit471 q → hit771 q → False :=
  fun h471 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up771 h771))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban471_767 (_rows : Prices q) : hit471 q → hit767 q → False :=
  fun h471 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up767 h767))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban471_685_1143_1307 (_rows : Prices q) : hit471 q → hit685 q → hit1143 q → hit1307 q → False :=
  fun h471 h685 h1143 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up685 h685))) (Strict.weak (up1143 h1143))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban471_685_817_1275 (_rows : Prices q) : hit471 q → hit685 q → hit817 q → hit1275 q → False :=
  fun h471 h685 h817 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up685 h685))) (Strict.weak (up817 h817))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban471_572_882_967 (_rows : Prices q) : hit471 q → hit572 q → hit882 q → hit967 q → False :=
  fun h471 h572 h882 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up572 h572))) (Strict.weak (up882 h882))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban471_540_1263 (_rows : Prices q) : hit471 q → hit540 q → hit1263 q → False :=
  fun h471 h540 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up540 h540))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban471_475_823 (_rows : Prices q) : hit471 q → hit475 q → hit823 q → False :=
  fun h471 h475 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up475 h475))) (Strict.weak (up823 h823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban471_475_817_1171 (_rows : Prices q) : hit471 q → hit475 q → hit817 q → hit1171 q → False :=
  fun h471 h475 h817 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up475 h475))) (Strict.weak (up817 h817))) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban470_1137 (_rows : Prices q) : hit470 q → hit1137 q → False :=
  fun h470 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban470_1123 (_rows : Prices q) : hit470 q → hit1123 q → False :=
  fun h470 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1123 h1123))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban470_1059 (_rows : Prices q) : hit470 q → hit1059 q → False :=
  fun h470 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1059 h1059))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban470_1015 (_rows : Prices q) : hit470 q → hit1015 q → False :=
  fun h470 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up1015 h1015))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban470_475 (_rows : Prices q) : hit470 q → hit475 q → False :=
  fun h470 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up475 h475))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban470_n471 (_rows : Prices q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban470_n493 (_rows : Prices q) : hit470 q → ¬ hit493 q → False :=
  fun h470 h493 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down493 h493)) (rowBound74 _rows)) rfl

theorem ban470_n920 (_rows : Prices q) : hit470 q → ¬ hit920 q → False :=
  fun h470 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down920 h920)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban470_n1258 (_rows : Prices q) : hit470 q → ¬ hit1258 q → False :=
  fun h470 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1258 h1258)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban470_n1263 (_rows : Prices q) : hit470 q → ¬ hit1263 q → False :=
  fun h470 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban469_n471 (_rows : Prices q) : hit469 q → ¬ hit471 q → False :=
  fun h469 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down471 h471)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban469_n502 (_rows : Prices q) : hit469 q → ¬ hit502 q → False :=
  fun h469 h502 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down502 h502)) (rowBound72 _rows)) rfl

theorem ban468_1301 (_rows : Prices q) : hit468 q → hit1301 q → False :=
  fun h468 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1301 h1301))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban468_1137 (_rows : Prices q) : hit468 q → hit1137 q → False :=
  fun h468 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban468_1109 (_rows : Prices q) : hit468 q → hit1109 q → False :=
  fun h468 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1109 h1109))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban468_475 (_rows : Prices q) : hit468 q → hit475 q → False :=
  fun h468 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up475 h475))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban468_n455 (_rows : Prices q) : hit468 q → ¬ hit455 q → False :=
  fun h468 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down455 h455)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban468_n471 (_rows : Prices q) : hit468 q → ¬ hit471 q → False :=
  fun h468 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down471 h471)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban468_n478 (_rows : Prices q) : hit468 q → ¬ hit478 q → False :=
  fun h468 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down478 h478)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban468_n492 (_rows : Prices q) : hit468 q → ¬ hit492 q → False :=
  fun h468 h492 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down492 h492)) (rowBound74 _rows)) rfl

theorem ban468_n497 (_rows : Prices q) : hit468 q → ¬ hit497 q → False :=
  fun h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down497 h497)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban468_n499 (_rows : Prices q) : hit468 q → ¬ hit499 q → False :=
  fun h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down499 h499)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban468_n501 (_rows : Prices q) : hit468 q → ¬ hit501 q → False :=
  fun h468 h501 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down501 h501)) (rowBound72 _rows)) rfl

theorem ban468_n502 (_rows : Prices q) : hit468 q → ¬ hit502 q → False :=
  fun h468 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down502 h502)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban468_n917 (_rows : Prices q) : hit468 q → ¬ hit917 q → False :=
  fun h468 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down917 h917)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban468_n959 (_rows : Prices q) : hit468 q → ¬ hit959 q → False :=
  fun h468 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down959 h959)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban468_n1302 (_rows : Prices q) : hit468 q → ¬ hit1302 q → False :=
  fun h468 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1302 h1302)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban468_n1305 (_rows : Prices q) : hit468 q → ¬ hit1305 q → False :=
  fun h468 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1305 h1305)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban467_n471 (_rows : Prices q) : hit467 q → ¬ hit471 q → False :=
  fun h467 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down471 h471)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban466_1296 (_rows : Prices q) : hit466 q → hit1296 q → False :=
  fun h466 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban466_n471 (_rows : Prices q) : hit466 q → ¬ hit471 q → False :=
  fun h466 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down471 h471)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban466_n809 (_rows : Prices q) : hit466 q → ¬ hit809 q → False :=
  fun h466 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down809 h809)) (rowBound57 _rows)) (rowBound107 _rows)) rfl

theorem ban465_1263 (_rows : Prices q) : hit465 q → hit1263 q → False :=
  fun h465 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban465_n471 (_rows : Prices q) : hit465 q → ¬ hit471 q → False :=
  fun h465 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down471 h471)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban465_n1302 (_rows : Prices q) : hit465 q → ¬ hit1302 q → False :=
  fun h465 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1302 h1302)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban464_n455 (_rows : Prices q) : hit464 q → ¬ hit455 q → False :=
  fun h464 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down455 h455)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban464_n471 (_rows : Prices q) : hit464 q → ¬ hit471 q → False :=
  fun h464 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down471 h471)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban464_n491 (_rows : Prices q) : hit464 q → ¬ hit491 q → False :=
  fun h464 h491 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down491 h491)) (rowBound74 _rows)) rfl

theorem ban464_n498 (_rows : Prices q) : hit464 q → ¬ hit498 q → False :=
  fun h464 h498 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down498 h498)) (rowBound72 _rows)) rfl

theorem ban464_n1301 (_rows : Prices q) : hit464 q → ¬ hit1301 q → False :=
  fun h464 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1301 h1301)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban462_1137_1296 (_rows : Prices q) : hit462 q → hit1137 q → hit1296 q → False :=
  fun h462 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) rfl

theorem ban461_1123_1296 (_rows : Prices q) : hit461 q → hit1123 q → hit1296 q → False :=
  fun h461 h1123 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1123 h1123))) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) rfl

theorem ban460_1109_1296 (_rows : Prices q) : hit460 q → hit1109 q → hit1296 q → False :=
  fun h460 h1109 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1109 h1109))) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) rfl

theorem ban457_1296 (_rows : Prices q) : hit457 q → hit1296 q → False :=
  fun h457 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban457_n471 (_rows : Prices q) : hit457 q → ¬ hit471 q → False :=
  fun h457 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down471 h471)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban456_1296 (_rows : Prices q) : hit456 q → hit1296 q → False :=
  fun h456 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban456_n471 (_rows : Prices q) : hit456 q → ¬ hit471 q → False :=
  fun h456 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down471 h471)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban455_1296 (_rows : Prices q) : hit455 q → hit1296 q → False :=
  fun h455 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban455_1263 (_rows : Prices q) : hit455 q → hit1263 q → False :=
  fun h455 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1263 h1263))) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban455_n471 (_rows : Prices q) : hit455 q → ¬ hit471 q → False :=
  fun h455 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down471 h471)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban452_n508 (_rows : Prices q) : hit452 q → ¬ hit508 q → False :=
  fun h452 h508 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down508 h508)) (rowBound86 _rows)) rfl

theorem ban451_1171 (_rows : Prices q) : hit451 q → hit1171 q → False :=
  fun h451 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban450_n493 (_rows : Prices q) : hit450 q → ¬ hit493 q → False :=
  fun h450 h493 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down493 h493)) (rowBound86 _rows)) rfl

theorem ban450_n1263 (_rows : Prices q) : hit450 q → ¬ hit1263 q → False :=
  fun h450 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban433_1295 (_rows : Prices q) : hit433 q → hit1295 q → False :=
  fun h433 h1295 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1295 h1295))) (rowBound57 _rows)) rfl

theorem ban433_1263_1302 (_rows : Prices q) : hit433 q → hit1263 q → hit1302 q → False :=
  fun h433 h1263 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1263 h1263))) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban433_1258_1302 (_rows : Prices q) : hit433 q → hit1258 q → hit1302 q → False :=
  fun h433 h1258 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1258 h1258))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1241 (_rows : Prices q) : hit433 q → hit1241 q → False :=
  fun h433 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up1241 h1241))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban433_1222_1304 (_rows : Prices q) : hit433 q → hit1222 q → hit1304 q → False :=
  fun h433 h1222 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up1222 h1222))) (Strict.weak (up1304 h1304))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1213_1300 (_rows : Prices q) : hit433 q → hit1213 q → hit1300 q → False :=
  fun h433 h1213 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up1213 h1213))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban433_1201_1321 (_rows : Prices q) : hit433 q → hit1201 q → hit1321 q → False :=
  fun h433 h1201 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1201 h1201))) (Strict.weak (up1321 h1321))) (rowBound72 _rows)) rfl

theorem ban433_1201_1304 (_rows : Prices q) : hit433 q → hit1201 q → hit1304 q → False :=
  fun h433 h1201 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up1201 h1201))) (Strict.weak (up1304 h1304))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban433_1093_1302 (_rows : Prices q) : hit433 q → hit1093 q → hit1302 q → False :=
  fun h433 h1093 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1093 h1093))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban433_1028_1300 (_rows : Prices q) : hit433 q → hit1028 q → hit1300 q → False :=
  fun h433 h1028 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up1028 h1028))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban433_987_1304 (_rows : Prices q) : hit433 q → hit987 q → hit1304 q → False :=
  fun h433 h987 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up987 h987))) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban433_963_1297 (_rows : Prices q) : hit433 q → hit963 q → hit1297 q → False :=
  fun h433 h963 h1297 => Strict.close (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up963 h963))) (Strict.weak (up1297 h1297))) rfl

theorem ban433_963_1104_1302 (_rows : Prices q) : hit433 q → hit963 q → hit1104 q → hit1302 q → False :=
  fun h433 h963 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up963 h963))) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) rfl

theorem ban433_959_1263 (_rows : Prices q) : hit433 q → hit959 q → hit1263 q → False :=
  fun h433 h959 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up959 h959))) (Strict.weak (up1263 h1263))) (rowBound85 _rows)) rfl

theorem ban433_945_1263 (_rows : Prices q) : hit433 q → hit945 q → hit1263 q → False :=
  fun h433 h945 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up945 h945))) (Strict.weak (up1263 h1263))) (rowBound85 _rows)) rfl

theorem ban433_943 (_rows : Prices q) : hit433 q → hit943 q → False :=
  fun h433 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up943 h943))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban433_941 (_rows : Prices q) : hit433 q → hit941 q → False :=
  fun h433 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up941 h941))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_881_892 (_rows : Prices q) : hit433 q → hit881 q → hit892 q → False :=
  fun h433 h881 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up881 h881))) (Strict.weak (up892 h892))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban433_880_901 (_rows : Prices q) : hit433 q → hit880 q → hit901 q → False :=
  fun h433 h880 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up880 h880))) (Strict.weak (up901 h901))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban433_880_899 (_rows : Prices q) : hit433 q → hit880 q → hit899 q → False :=
  fun h433 h880 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up880 h880))) (Strict.weak (up899 h899))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban433_879_1305 (_rows : Prices q) : hit433 q → hit879 q → hit1305 q → False :=
  fun h433 h879 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up879 h879))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban433_879_1303 (_rows : Prices q) : hit433 q → hit879 q → hit1303 q → False :=
  fun h433 h879 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up879 h879))) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban433_879_1302 (_rows : Prices q) : hit433 q → hit879 q → hit1302 q → False :=
  fun h433 h879 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up879 h879))) (Strict.weak (up1302 h1302))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban433_793_1059_1271 (_rows : Prices q) : hit433 q → hit793 q → hit1059 q → hit1271 q → False :=
  fun h433 h793 h1059 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up793 h793))) (Strict.weak (up1059 h1059))) (Strict.weak (up1271 h1271))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_790 (_rows : Prices q) : hit433 q → hit790 q → False :=
  fun h433 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban433_715_971_1300 (_rows : Prices q) : hit433 q → hit715 q → hit971 q → hit1300 q → False :=
  fun h433 h715 h971 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up715 h715))) (Strict.weak (up971 h971))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban433_696_881_1302 (_rows : Prices q) : hit433 q → hit696 q → hit881 q → hit1302 q → False :=
  fun h433 h696 h881 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up696 h696))) (Strict.weak (up881 h881))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban433_685_1063_1300 (_rows : Prices q) : hit433 q → hit685 q → hit1063 q → hit1300 q → False :=
  fun h433 h685 h1063 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up685 h685))) (Strict.weak (up1063 h1063))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban433_685_970 (_rows : Prices q) : hit433 q → hit685 q → hit970 q → False :=
  fun h433 h685 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up685 h685))) (Strict.weak (up970 h970))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_685_881_975 (_rows : Prices q) : hit433 q → hit685 q → hit881 q → hit975 q → False :=
  fun h433 h685 h881 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban433_685_881_973 (_rows : Prices q) : hit433 q → hit685 q → hit881 q → hit973 q → False :=
  fun h433 h685 h881 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up685 h685))) (Strict.weak (up881 h881))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban433_658_881_974 (_rows : Prices q) : hit433 q → hit658 q → hit881 q → hit974 q → False :=
  fun h433 h658 h881 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up658 h658))) (Strict.weak (up881 h881))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban433_648_945_1275 (_rows : Prices q) : hit433 q → hit648 q → hit945 q → hit1275 q → False :=
  fun h433 h648 h945 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up648 h648))) (Strict.weak (up945 h945))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban433_625_715_912_971 (_rows : Prices q) : hit433 q → hit625 q → hit715 q → hit912 q → hit971 q → False :=
  fun h433 h625 h715 h912 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up625 h625))) (Strict.weak (up715 h715))) (Strict.weak (up912 h912))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_584_880_974 (_rows : Prices q) : hit433 q → hit584 q → hit880 q → hit974 q → False :=
  fun h433 h584 h880 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up584 h584))) (Strict.weak (up880 h880))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban433_567_967 (_rows : Prices q) : hit433 q → hit567 q → hit967 q → False :=
  fun h433 h567 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up567 h567))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban433_537_1263 (_rows : Prices q) : hit433 q → hit537 q → hit1263 q → False :=
  fun h433 h537 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up537 h537))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban433_536_1263 (_rows : Prices q) : hit433 q → hit536 q → hit1263 q → False :=
  fun h433 h536 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up536 h536))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban433_501_1201 (_rows : Prices q) : hit433 q → hit501 q → hit1201 q → False :=
  fun h433 h501 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up501 h501))) (Strict.weak (up1201 h1201))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_499_1253 (_rows : Prices q) : hit433 q → hit499 q → hit1253 q → False :=
  fun h433 h499 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up1253 h1253))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_499_503 (_rows : Prices q) : hit433 q → hit499 q → hit503 q → False :=
  fun h433 h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up499 h499))) (Strict.weak (up503 h503))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban433_497_1201 (_rows : Prices q) : hit433 q → hit497 q → hit1201 q → False :=
  fun h433 h497 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up497 h497))) (Strict.weak (up1201 h1201))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban433_474_1303_1321 (_rows : Prices q) : hit433 q → hit474 q → hit1303 q → hit1321 q → False :=
  fun h433 h474 h1303 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up1303 h1303))) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_1050_1263_1300 (_rows : Prices q) : hit433 q → hit474 q → hit1050 q → hit1263 q → hit1300 q → False :=
  fun h433 h474 h1050 h1263 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up1050 h1050))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_1011_1263 (_rows : Prices q) : hit433 q → hit474 q → hit1011 q → hit1263 q → False :=
  fun h433 h474 h1011 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up1011 h1011))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_958_1263 (_rows : Prices q) : hit433 q → hit474 q → hit958 q → hit1263 q → False :=
  fun h433 h474 h958 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up474 h474))) (Strict.weak (up958 h958))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_883_964_1302 (_rows : Prices q) : hit433 q → hit474 q → hit883 q → hit964 q → hit1302 q → False :=
  fun h433 h474 h883 h964 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up883 h883))) (Strict.weak (up964 h964))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban433_474_882_1303 (_rows : Prices q) : hit433 q → hit474 q → hit882 q → hit1303 q → False :=
  fun h433 h474 h882 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up882 h882))) (Strict.weak (up1303 h1303))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban433_474_882_1302 (_rows : Prices q) : hit433 q → hit474 q → hit882 q → hit1302 q → False :=
  fun h433 h474 h882 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up882 h882))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban433_474_867_1106_1304 (_rows : Prices q) : hit433 q → hit474 q → hit867 q → hit1106 q → hit1304 q → False :=
  fun h433 h474 h867 h1106 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up867 h867))) (Strict.weak (up1106 h1106))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban433_474_823 (_rows : Prices q) : hit433 q → hit474 q → hit823 q → False :=
  fun h433 h474 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up823 h823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_474_818 (_rows : Prices q) : hit433 q → hit474 q → hit818 q → False :=
  fun h433 h474 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up818 h818))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_817 (_rows : Prices q) : hit433 q → hit474 q → hit817 q → False :=
  fun h433 h474 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up817 h817))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_781_945 (_rows : Prices q) : hit433 q → hit474 q → hit781 q → hit945 q → False :=
  fun h433 h474 h781 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up945 h945))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban433_474_696_883_971_1303 (_rows : Prices q) : hit433 q → hit474 q → hit696 q → hit883 q → hit971 q → hit1303 q → False :=
  fun h433 h474 h696 h883 h971 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up696 h696))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban433_474_658_971 (_rows : Prices q) : hit433 q → hit474 q → hit658 q → hit971 q → False :=
  fun h433 h474 h658 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up658 h658))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_474_572_648_881_967 (_rows : Prices q) : hit433 q → hit474 q → hit572 q → hit648 q → hit881 q → hit967 q → False :=
  fun h433 h474 h572 h648 h881 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up572 h572))) (Strict.weak (up648 h648))) (Strict.weak (up881 h881))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban433_474_566_967 (_rows : Prices q) : hit433 q → hit474 q → hit566 q → hit967 q → False :=
  fun h433 h474 h566 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban433_474_497_1263 (_rows : Prices q) : hit433 q → hit474 q → hit497 q → hit1263 q → False :=
  fun h433 h474 h497 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up497 h497))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban433_474_496_1263 (_rows : Prices q) : hit433 q → hit474 q → hit496 q → hit1263 q → False :=
  fun h433 h474 h496 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up1263 h1263))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban432_n433 (_rows : Prices q) : hit432 q → ¬ hit433 q → False :=
  fun h432 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down433 h433)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban431_n433 (_rows : Prices q) : hit431 q → ¬ hit433 q → False :=
  fun h431 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down433 h433)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban430_n508 (_rows : Prices q) : hit430 q → ¬ hit508 q → False :=
  fun h430 h508 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down508 h508)) (rowBound72 _rows)) rfl

theorem ban429_n433 (_rows : Prices q) : hit429 q → ¬ hit433 q → False :=
  fun h429 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down433 h433)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban428_1184 (_rows : Prices q) : hit428 q → hit1184 q → False :=
  fun h428 h1184 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up1184 h1184))) (rowBound88 _rows)) rfl

theorem ban428_474 (_rows : Prices q) : hit428 q → hit474 q → False :=
  fun h428 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban427_1263 (_rows : Prices q) : hit427 q → hit1263 q → False :=
  fun h427 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban427_n433 (_rows : Prices q) : hit427 q → ¬ hit433 q → False :=
  fun h427 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down433 h433)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban426_1171 (_rows : Prices q) : hit426 q → hit1171 q → False :=
  fun h426 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1171 h1171))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban424_856_974_1244 (_rows : Prices q) : hit424 q → hit856 q → hit974 q → hit1244 q → False :=
  fun h424 h856 h974 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up856 h856))) (Strict.weak (up974 h974))) (Strict.weak (up1244 h1244))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_723_1211 (_rows : Prices q) : hit424 q → hit723 q → hit1211 q → False :=
  fun h424 h723 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up723 h723))) (Strict.weak (up1211 h1211))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban424_718 (_rows : Prices q) : hit424 q → hit718 q → False :=
  fun h424 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban424_715_971 (_rows : Prices q) : hit424 q → hit715 q → hit971 q → False :=
  fun h424 h715 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up715 h715))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban424_713 (_rows : Prices q) : hit424 q → hit713 q → False :=
  fun h424 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up713 h713))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban424_611_726 (_rows : Prices q) : hit424 q → hit611 q → hit726 q → False :=
  fun h424 h611 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up611 h611))) (Strict.weak (up726 h726))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_611_715 (_rows : Prices q) : hit424 q → hit611 q → hit715 q → False :=
  fun h424 h611 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up715 h715))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban424_611_685_967 (_rows : Prices q) : hit424 q → hit611 q → hit685 q → hit967 q → False :=
  fun h424 h611 h685 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_603 (_rows : Prices q) : hit424 q → hit603 q → False :=
  fun h424 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up603 h603))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban424_601 (_rows : Prices q) : hit424 q → hit601 q → False :=
  fun h424 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up601 h601))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban424_584_726_971 (_rows : Prices q) : hit424 q → hit584 q → hit726 q → hit971 q → False :=
  fun h424 h584 h726 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up584 h584))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_584_726_963 (_rows : Prices q) : hit424 q → hit584 q → hit726 q → hit963 q → False :=
  fun h424 h584 h726 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up584 h584))) (Strict.weak (up726 h726))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_584_715_1300 (_rows : Prices q) : hit424 q → hit584 q → hit715 q → hit1300 q → False :=
  fun h424 h584 h715 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban424_573_726_881 (_rows : Prices q) : hit424 q → hit573 q → hit726 q → hit881 q → False :=
  fun h424 h573 h726 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up881 h881))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban424_474_878_1263 (_rows : Prices q) : hit424 q → hit474 q → hit878 q → hit1263 q → False :=
  fun h424 h474 h878 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up878 h878))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) rfl

theorem ban424_474_856_892 (_rows : Prices q) : hit424 q → hit474 q → hit856 q → hit892 q → False :=
  fun h424 h474 h856 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up856 h856))) (Strict.weak (up892 h892))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_834_963 (_rows : Prices q) : hit424 q → hit474 q → hit834 q → hit963 q → False :=
  fun h424 h474 h834 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up834 h834))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_809_834_964 (_rows : Prices q) : hit424 q → hit474 q → hit809 q → hit834 q → hit964 q → False :=
  fun h424 h474 h809 h834 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up809 h809))) (Strict.weak (up834 h834))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_724 (_rows : Prices q) : hit424 q → hit474 q → hit724 q → False :=
  fun h424 h474 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up724 h724))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban424_474_658_964_1302 (_rows : Prices q) : hit424 q → hit474 q → hit658 q → hit964 q → hit1302 q → False :=
  fun h424 h474 h658 h964 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up658 h658))) (Strict.weak (up964 h964))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban424_474_648_881_974 (_rows : Prices q) : hit424 q → hit474 q → hit648 q → hit881 q → hit974 q → False :=
  fun h424 h474 h648 h881 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up648 h648))) (Strict.weak (up881 h881))) (Strict.weak (up974 h974))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban424_474_611_696_809 (_rows : Prices q) : hit424 q → hit474 q → hit611 q → hit696 q → hit809 q → False :=
  fun h424 h474 h611 h696 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up696 h696))) (Strict.weak (up809 h809))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_611_658 (_rows : Prices q) : hit424 q → hit474 q → hit611 q → hit658 q → False :=
  fun h424 h474 h611 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up658 h658))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_584_880_1302 (_rows : Prices q) : hit424 q → hit474 q → hit584 q → hit880 q → hit1302 q → False :=
  fun h424 h474 h584 h880 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up584 h584))) (Strict.weak (up880 h880))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban424_474_571_648_881_967 (_rows : Prices q) : hit424 q → hit474 q → hit571 q → hit648 q → hit881 q → hit967 q → False :=
  fun h424 h474 h571 h648 h881 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban424_474_566_726 (_rows : Prices q) : hit424 q → hit474 q → hit566 q → hit726 q → False :=
  fun h424 h474 h566 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up726 h726))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_566_696_1303 (_rows : Prices q) : hit424 q → hit474 q → hit566 q → hit696 q → hit1303 q → False :=
  fun h424 h474 h566 h696 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up696 h696))) (Strict.weak (up1303 h1303))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban424_474_566_658 (_rows : Prices q) : hit424 q → hit474 q → hit566 q → hit658 q → False :=
  fun h424 h474 h566 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up658 h658))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban424_474_556_880_975 (_rows : Prices q) : hit424 q → hit474 q → hit556 q → hit880 q → hit975 q → False :=
  fun h424 h474 h556 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up556 h556))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban424_474_556_880_973 (_rows : Prices q) : hit424 q → hit474 q → hit556 q → hit880 q → hit973 q → False :=
  fun h424 h474 h556 h880 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up556 h556))) (Strict.weak (up880 h880))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban424_471_879_973 (_rows : Prices q) : hit424 q → hit471 q → hit879 q → hit973 q → False :=
  fun h424 h471 h879 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up471 h471))) (Strict.weak (up879 h879))) (Strict.weak (up973 h973))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban424_471_568_685_967 (_rows : Prices q) : hit424 q → hit471 q → hit568 q → hit685 q → hit967 q → False :=
  fun h424 h471 h568 h685 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up685 h685))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban422_964_1233_1305 (_rows : Prices q) : hit422 q → hit964 q → hit1233 q → hit1305 q → False :=
  fun h422 h964 h1233 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up964 h964))) (Strict.weak (up1233 h1233))) (Strict.weak (up1305 h1305))) rfl

theorem ban422_964_1199_1303 (_rows : Prices q) : hit422 q → hit964 q → hit1199 q → hit1303 q → False :=
  fun h422 h964 h1199 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up964 h964))) (Strict.weak (up1199 h1199))) (Strict.weak (up1303 h1303))) rfl

theorem ban422_963 (_rows : Prices q) : hit422 q → hit963 q → False :=
  fun h422 h963 => Strict.close (Strict.combine (up422 h422) (Strict.weak (up963 h963))) rfl

theorem ban422_881_974 (_rows : Prices q) : hit422 q → hit881 q → hit974 q → False :=
  fun h422 h881 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up881 h881))) (Strict.weak (up974 h974))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban422_880_975 (_rows : Prices q) : hit422 q → hit880 q → hit975 q → False :=
  fun h422 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban422_880_973 (_rows : Prices q) : hit422 q → hit880 q → hit973 q → False :=
  fun h422 h880 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up880 h880))) (Strict.weak (up973 h973))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban422_879_975 (_rows : Prices q) : hit422 q → hit879 q → hit975 q → False :=
  fun h422 h879 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up879 h879))) (Strict.weak (up975 h975))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban422_879_974 (_rows : Prices q) : hit422 q → hit879 q → hit974 q → False :=
  fun h422 h879 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban422_879_973 (_rows : Prices q) : hit422 q → hit879 q → hit973 q → False :=
  fun h422 h879 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up879 h879))) (Strict.weak (up973 h973))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban422_878_967_1275 (_rows : Prices q) : hit422 q → hit878 q → hit967 q → hit1275 q → False :=
  fun h422 h878 h967 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up878 h878))) (Strict.weak (up967 h967))) (Strict.weak (up1275 h1275))) rfl

theorem ban422_726_971 (_rows : Prices q) : hit422 q → hit726 q → hit971 q → False :=
  fun h422 h726 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up726 h726))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban422_715_971 (_rows : Prices q) : hit422 q → hit715 q → hit971 q → False :=
  fun h422 h715 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up715 h715))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban422_611_967 (_rows : Prices q) : hit422 q → hit611 q → hit967 q → False :=
  fun h422 h611 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up611 h611))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban422_573_881_967 (_rows : Prices q) : hit422 q → hit573 q → hit881 q → hit967 q → False :=
  fun h422 h573 h881 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up573 h573))) (Strict.weak (up881 h881))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban422_571_881_967 (_rows : Prices q) : hit422 q → hit571 q → hit881 q → hit967 q → False :=
  fun h422 h571 h881 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up571 h571))) (Strict.weak (up881 h881))) (Strict.weak (up967 h967))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban422_474_964_1302 (_rows : Prices q) : hit422 q → hit474 q → hit964 q → hit1302 q → False :=
  fun h422 h474 h964 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up474 h474))) (Strict.weak (up964 h964))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban422_474_696_809_971 (_rows : Prices q) : hit422 q → hit474 q → hit696 q → hit809 q → hit971 q → False :=
  fun h422 h474 h696 h809 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up474 h474))) (Strict.weak (up696 h696))) (Strict.weak (up809 h809))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban422_471_568_967 (_rows : Prices q) : hit422 q → hit471 q → hit568 q → hit967 q → False :=
  fun h422 h471 h568 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban421_1159_1300 (_rows : Prices q) : hit421 q → hit1159 q → hit1300 q → False :=
  fun h421 h1159 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up1159 h1159))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) rfl

theorem ban421_985_1300 (_rows : Prices q) : hit421 q → hit985 q → hit1300 q → False :=
  fun h421 h985 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up985 h985))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban421_474_1303 (_rows : Prices q) : hit421 q → hit474 q → hit1303 q → False :=
  fun h421 h474 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up1303 h1303))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban421_474_1302 (_rows : Prices q) : hit421 q → hit474 q → hit1302 q → False :=
  fun h421 h474 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban421_474_856_912 (_rows : Prices q) : hit421 q → hit474 q → hit856 q → hit912 q → False :=
  fun h421 h474 h856 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up856 h856))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban421_474_809 (_rows : Prices q) : hit421 q → hit474 q → hit809 q → False :=
  fun h421 h474 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up809 h809))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban421_474_807 (_rows : Prices q) : hit421 q → hit474 q → hit807 q → False :=
  fun h421 h474 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up807 h807))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban421_474_774_856 (_rows : Prices q) : hit421 q → hit474 q → hit774 q → hit856 q → False :=
  fun h421 h474 h774 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up774 h774))) (Strict.weak (up856 h856))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban421_471_963 (_rows : Prices q) : hit421 q → hit471 q → hit963 q → False :=
  fun h421 h471 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up471 h471))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban419_912 (_rows : Prices q) : hit419 q → hit912 q → False :=
  fun h419 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban419_899 (_rows : Prices q) : hit419 q → hit899 q → False :=
  fun h419 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up899 h899))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban419_892 (_rows : Prices q) : hit419 q → hit892 q → False :=
  fun h419 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban419_883_963 (_rows : Prices q) : hit419 q → hit883 q → hit963 q → False :=
  fun h419 h883 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up883 h883))) (Strict.weak (up963 h963))) (rowBound90 _rows)) rfl

theorem ban419_882_985_1300 (_rows : Prices q) : hit419 q → hit882 q → hit985 q → hit1300 q → False :=
  fun h419 h882 h985 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up882 h882))) (Strict.weak (up985 h985))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban419_881 (_rows : Prices q) : hit419 q → hit881 q → False :=
  fun h419 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up881 h881))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban419_880 (_rows : Prices q) : hit419 q → hit880 q → False :=
  fun h419 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up880 h880))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban419_879 (_rows : Prices q) : hit419 q → hit879 q → False :=
  fun h419 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up879 h879))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban419_726_883_971 (_rows : Prices q) : hit419 q → hit726 q → hit883 q → hit971 q → False :=
  fun h419 h726 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up726 h726))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_726_882_1300 (_rows : Prices q) : hit419 q → hit726 q → hit882 q → hit1300 q → False :=
  fun h419 h726 h882 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up726 h726))) (Strict.weak (up882 h882))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban419_726_834_971_1137_1300 (_rows : Prices q) : hit419 q → hit726 q → hit834 q → hit971 q → hit1137 q → hit1300 q → False :=
  fun h419 h726 h834 h971 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up726 h726))) (Strict.weak (up834 h834))) (Strict.weak (up971 h971))) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban419_715_883_971 (_rows : Prices q) : hit419 q → hit715 q → hit883 q → hit971 q → False :=
  fun h419 h715 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up715 h715))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban419_611_883_967 (_rows : Prices q) : hit419 q → hit611 q → hit883 q → hit967 q → False :=
  fun h419 h611 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up611 h611))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_611_726_884 (_rows : Prices q) : hit419 q → hit611 q → hit726 q → hit884 q → False :=
  fun h419 h611 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up611 h611))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_584_726_884_963 (_rows : Prices q) : hit419 q → hit584 q → hit726 q → hit884 q → hit963 q → False :=
  fun h419 h584 h726 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up584 h584))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_568_726_884_967 (_rows : Prices q) : hit419 q → hit568 q → hit726 q → hit884 q → hit967 q → False :=
  fun h419 h568 h726 h884 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up568 h568))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban419_496 (_rows : Prices q) : hit419 q → hit496 q → False :=
  fun h419 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up496 h496))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban419_474_1014_1263 (_rows : Prices q) : hit419 q → hit474 q → hit1014 q → hit1263 q → False :=
  fun h419 h474 h1014 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up1014 h1014))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban419_474_867_884_1302 (_rows : Prices q) : hit419 q → hit474 q → hit867 q → hit884 q → hit1302 q → False :=
  fun h419 h474 h867 h884 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up867 h867))) (Strict.weak (up884 h884))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban419_474_809_883_964 (_rows : Prices q) : hit419 q → hit474 q → hit809 q → hit883 q → hit964 q → False :=
  fun h419 h474 h809 h883 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up809 h809))) (Strict.weak (up883 h883))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_781_878_964 (_rows : Prices q) : hit419 q → hit474 q → hit781 q → hit878 q → hit964 q → False :=
  fun h419 h474 h781 h878 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up781 h781))) (Strict.weak (up878 h878))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban419_474_696_883_971_1305 (_rows : Prices q) : hit419 q → hit474 q → hit696 q → hit883 q → hit971 q → hit1305 q → False :=
  fun h419 h474 h696 h883 h971 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_569_658_884 (_rows : Prices q) : hit419 q → hit474 q → hit569 q → hit658 q → hit884 q → False :=
  fun h419 h474 h569 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_568_883_967 (_rows : Prices q) : hit419 q → hit474 q → hit568 q → hit883 q → hit967 q → False :=
  fun h419 h474 h568 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_566_715_884 (_rows : Prices q) : hit419 q → hit474 q → hit566 q → hit715 q → hit884 q → False :=
  fun h419 h474 h566 h715 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_566_658_884 (_rows : Prices q) : hit419 q → hit474 q → hit566 q → hit658 q → hit884 q → False :=
  fun h419 h474 h566 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_474_556_726_884_971 (_rows : Prices q) : hit419 q → hit474 q → hit556 q → hit726 q → hit884 q → hit971 q → False :=
  fun h419 h474 h556 h726 h884 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up474 h474))) (Strict.weak (up556 h556))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban419_n845 (_rows : Prices q) : hit419 q → ¬ hit845 q → False :=
  fun h419 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down845 h845)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban419_n1086 (_rows : Prices q) : hit419 q → ¬ hit1086 q → False :=
  fun h419 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down1086 h1086)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_883_963 (_rows : Prices q) : hit418 q → hit883 q → hit963 q → False :=
  fun h418 h883 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up883 h883))) (Strict.weak (up963 h963))) (rowBound91 _rows)) rfl

theorem ban418_882_963_1300 (_rows : Prices q) : hit418 q → hit882 q → hit963 q → hit1300 q → False :=
  fun h418 h882 h963 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban418_881 (_rows : Prices q) : hit418 q → hit881 q → False :=
  fun h418 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up881 h881))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban418_880 (_rows : Prices q) : hit418 q → hit880 q → False :=
  fun h418 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up880 h880))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban418_879 (_rows : Prices q) : hit418 q → hit879 q → False :=
  fun h418 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up879 h879))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban418_878_1123_1263_1300 (_rows : Prices q) : hit418 q → hit878 q → hit1123 q → hit1263 q → hit1300 q → False :=
  fun h418 h878 h1123 h1263 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up878 h878))) (Strict.weak (up1123 h1123))) (Strict.weak (up1263 h1263))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) rfl

theorem ban418_856_963_1123_1302 (_rows : Prices q) : hit418 q → hit856 q → hit963 q → hit1123 q → hit1302 q → False :=
  fun h418 h856 h963 h1123 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up856 h856))) (Strict.weak (up963 h963))) (Strict.weak (up1123 h1123))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_834_963_1123_1300 (_rows : Prices q) : hit418 q → hit834 q → hit963 q → hit1123 q → hit1300 q → False :=
  fun h418 h834 h963 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up834 h834))) (Strict.weak (up963 h963))) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound74 _rows)) rfl

theorem ban418_726_883_971 (_rows : Prices q) : hit418 q → hit726 q → hit883 q → hit971 q → False :=
  fun h418 h726 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up726 h726))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_726_882_1300 (_rows : Prices q) : hit418 q → hit726 q → hit882 q → hit1300 q → False :=
  fun h418 h726 h882 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up726 h726))) (Strict.weak (up882 h882))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban418_715_884_971 (_rows : Prices q) : hit418 q → hit715 q → hit884 q → hit971 q → False :=
  fun h418 h715 h884 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban418_715_884_963_1300 (_rows : Prices q) : hit418 q → hit715 q → hit884 q → hit963 q → hit1300 q → False :=
  fun h418 h715 h884 h963 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban418_715_883_971 (_rows : Prices q) : hit418 q → hit715 q → hit883 q → hit971 q → False :=
  fun h418 h715 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up715 h715))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban418_611_883_967 (_rows : Prices q) : hit418 q → hit611 q → hit883 q → hit967 q → False :=
  fun h418 h611 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up611 h611))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_611_726_884 (_rows : Prices q) : hit418 q → hit611 q → hit726 q → hit884 q → False :=
  fun h418 h611 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up611 h611))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_611_715_884 (_rows : Prices q) : hit418 q → hit611 q → hit715 q → hit884 q → False :=
  fun h418 h611 h715 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban418_575_685_884_963 (_rows : Prices q) : hit418 q → hit575 q → hit685 q → hit884 q → hit963 q → False :=
  fun h418 h575 h685 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up575 h575))) (Strict.weak (up685 h685))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_571_856_967 (_rows : Prices q) : hit418 q → hit571 q → hit856 q → hit967 q → False :=
  fun h418 h571 h856 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up571 h571))) (Strict.weak (up856 h856))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_569_726_884 (_rows : Prices q) : hit418 q → hit569 q → hit726 q → hit884 q → False :=
  fun h418 h569 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up569 h569))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_568_726_884_1305 (_rows : Prices q) : hit418 q → hit568 q → hit726 q → hit884 q → hit1305 q → False :=
  fun h418 h568 h726 h884 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up568 h568))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban418_497 (_rows : Prices q) : hit418 q → hit497 q → False :=
  fun h418 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up497 h497))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_474_878_884_1305 (_rows : Prices q) : hit418 q → hit474 q → hit878 q → hit884 q → hit1305 q → False :=
  fun h418 h474 h878 h884 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up878 h878))) (Strict.weak (up884 h884))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban418_474_809_883_964 (_rows : Prices q) : hit418 q → hit474 q → hit809 q → hit883 q → hit964 q → False :=
  fun h418 h474 h809 h883 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up809 h809))) (Strict.weak (up883 h883))) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_778 (_rows : Prices q) : hit418 q → hit474 q → hit778 q → False :=
  fun h418 h474 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up778 h778))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban418_474_696_809_883_971 (_rows : Prices q) : hit418 q → hit474 q → hit696 q → hit809 q → hit883 q → hit971 q → False :=
  fun h418 h474 h696 h809 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up696 h696))) (Strict.weak (up809 h809))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_611_648_884_967 (_rows : Prices q) : hit418 q → hit474 q → hit611 q → hit648 q → hit884 q → hit967 q → False :=
  fun h418 h474 h611 h648 h884 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up648 h648))) (Strict.weak (up884 h884))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_569_658_884 (_rows : Prices q) : hit418 q → hit474 q → hit569 q → hit658 q → hit884 q → False :=
  fun h418 h474 h569 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_569_648_884_963 (_rows : Prices q) : hit418 q → hit474 q → hit569 q → hit648 q → hit884 q → hit963 q → False :=
  fun h418 h474 h569 h648 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_566_884_963 (_rows : Prices q) : hit418 q → hit474 q → hit566 q → hit884 q → hit963 q → False :=
  fun h418 h474 h566 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_566_658_884 (_rows : Prices q) : hit418 q → hit474 q → hit566 q → hit658 q → hit884 q → False :=
  fun h418 h474 h566 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_474_556_726_884_971 (_rows : Prices q) : hit418 q → hit474 q → hit556 q → hit726 q → hit884 q → hit971 q → False :=
  fun h418 h474 h556 h726 h884 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up474 h474))) (Strict.weak (up556 h556))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_471_568_883_967 (_rows : Prices q) : hit418 q → hit471 q → hit568 q → hit883 q → hit967 q → False :=
  fun h418 h471 h568 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban418_471_568_685_884_963 (_rows : Prices q) : hit418 q → hit471 q → hit568 q → hit685 q → hit884 q → hit963 q → False :=
  fun h418 h471 h568 h685 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban418_n1044 (_rows : Prices q) : hit418 q → ¬ hit1044 q → False :=
  fun h418 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down1044 h1044)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban417_1263 (_rows : Prices q) : hit417 q → hit1263 q → False :=
  fun h417 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1263 h1263))) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban417_1258_1305 (_rows : Prices q) : hit417 q → hit1258 q → hit1305 q → False :=
  fun h417 h1258 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1258 h1258))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban417_1258_1303 (_rows : Prices q) : hit417 q → hit1258 q → hit1303 q → False :=
  fun h417 h1258 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1258 h1258))) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban417_883_963 (_rows : Prices q) : hit417 q → hit883 q → hit963 q → False :=
  fun h417 h883 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up883 h883))) (Strict.weak (up963 h963))) (rowBound92 _rows)) rfl

theorem ban417_881 (_rows : Prices q) : hit417 q → hit881 q → False :=
  fun h417 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up881 h881))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban417_880 (_rows : Prices q) : hit417 q → hit880 q → False :=
  fun h417 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up880 h880))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban417_879 (_rows : Prices q) : hit417 q → hit879 q → False :=
  fun h417 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up879 h879))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban417_856_987 (_rows : Prices q) : hit417 q → hit856 q → hit987 q → False :=
  fun h417 h856 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up856 h856))) (Strict.weak (up987 h987))) (rowBound85 _rows)) rfl

theorem ban417_726_883_971 (_rows : Prices q) : hit417 q → hit726 q → hit883 q → hit971 q → False :=
  fun h417 h726 h883 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up726 h726))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_611_883_967 (_rows : Prices q) : hit417 q → hit611 q → hit883 q → hit967 q → False :=
  fun h417 h611 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up611 h611))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_584_726_884_971 (_rows : Prices q) : hit417 q → hit584 q → hit726 q → hit884 q → hit971 q → False :=
  fun h417 h584 h726 h884 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up584 h584))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_834_884_963 (_rows : Prices q) : hit417 q → hit474 q → hit834 q → hit884 q → hit963 q → False :=
  fun h417 h474 h834 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up834 h834))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_696_883_971_1302 (_rows : Prices q) : hit417 q → hit474 q → hit696 q → hit883 q → hit971 q → hit1302 q → False :=
  fun h417 h474 h696 h883 h971 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_611_658_884 (_rows : Prices q) : hit417 q → hit474 q → hit611 q → hit658 q → hit884 q → False :=
  fun h417 h474 h611 h658 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (Strict.weak (up658 h658))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_568_883_967 (_rows : Prices q) : hit417 q → hit474 q → hit568 q → hit883 q → hit967 q → False :=
  fun h417 h474 h568 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up568 h568))) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_566_884_963 (_rows : Prices q) : hit417 q → hit474 q → hit566 q → hit884 q → hit963 q → False :=
  fun h417 h474 h566 h884 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up884 h884))) (Strict.weak (up963 h963))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_474_566_726_884 (_rows : Prices q) : hit417 q → hit474 q → hit566 q → hit726 q → hit884 q → False :=
  fun h417 h474 h566 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up474 h474))) (Strict.weak (up566 h566))) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_471_882_963 (_rows : Prices q) : hit417 q → hit471 q → hit882 q → hit963 q → False :=
  fun h417 h471 h882 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up471 h471))) (Strict.weak (up882 h882))) (Strict.weak (up963 h963))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_471_726_882_971 (_rows : Prices q) : hit417 q → hit471 q → hit726 q → hit882 q → hit971 q → False :=
  fun h417 h471 h726 h882 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up471 h471))) (Strict.weak (up726 h726))) (Strict.weak (up882 h882))) (Strict.weak (up971 h971))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban417_n545 (_rows : Prices q) : hit417 q → ¬ hit545 q → False :=
  fun h417 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down545 h545)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban417_n600 (_rows : Prices q) : hit417 q → ¬ hit600 q → False :=
  fun h417 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down600 h600)) (rowBound60 _rows)) (rowBound107 _rows)) rfl

theorem ban417_n712 (_rows : Prices q) : hit417 q → ¬ hit712 q → False :=
  fun h417 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down712 h712)) (rowBound56 _rows)) (rowBound107 _rows)) rfl

theorem ban417_n1059 (_rows : Prices q) : hit417 q → ¬ hit1059 q → False :=
  fun h417 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down1059 h1059)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban415_1266 (_rows : Prices q) : hit415 q → hit1266 q → False :=
  fun h415 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban415_n543 (_rows : Prices q) : hit415 q → ¬ hit543 q → False :=
  fun h415 h543 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down543 h543)) (rowBound61 _rows)) rfl

theorem ban414_808_1059_1275 (_rows : Prices q) : hit414 q → hit808 q → hit1059 q → hit1275 q → False :=
  fun h414 h808 h1059 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up808 h808))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban414_808_1047_1098 (_rows : Prices q) : hit414 q → hit808 q → hit1047 q → hit1098 q → False :=
  fun h414 h808 h1047 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up808 h808))) (Strict.weak (up1047 h1047))) (Strict.weak (up1098 h1098))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban414_751_808_1049_1275 (_rows : Prices q) : hit414 q → hit751 q → hit808 q → hit1049 q → hit1275 q → False :=
  fun h414 h751 h808 h1049 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up808 h808))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban414_685_1275 (_rows : Prices q) : hit414 q → hit685 q → hit1275 q → False :=
  fun h414 h685 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up685 h685))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban414_648_737_1275 (_rows : Prices q) : hit414 q → hit648 q → hit737 q → hit1275 q → False :=
  fun h414 h648 h737 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up648 h648))) (Strict.weak (up737 h737))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban414_584_1266 (_rows : Prices q) : hit414 q → hit584 q → hit1266 q → False :=
  fun h414 h584 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up584 h584))) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban414_474_648_1275 (_rows : Prices q) : hit414 q → hit474 q → hit648 q → hit1275 q → False :=
  fun h414 h474 h648 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up648 h648))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban413_1094 (_rows : Prices q) : hit413 q → hit1094 q → False :=
  fun h413 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1094 h1094))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban413_n799 (_rows : Prices q) : hit413 q → ¬ hit799 q → False :=
  fun h413 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down799 h799)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban413_n958 (_rows : Prices q) : hit413 q → ¬ hit958 q → False :=
  fun h413 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down958 h958)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban412_1266 (_rows : Prices q) : hit412 q → hit1266 q → False :=
  fun h412 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban412_n799 (_rows : Prices q) : hit412 q → ¬ hit799 q → False :=
  fun h412 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down799 h799)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban412_n955 (_rows : Prices q) : hit412 q → ¬ hit955 q → False :=
  fun h412 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down955 h955)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban411_985_1275 (_rows : Prices q) : hit411 q → hit985 q → hit1275 q → False :=
  fun h411 h985 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up985 h985))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) rfl

theorem ban411_978_1275 (_rows : Prices q) : hit411 q → hit978 q → hit1275 q → False :=
  fun h411 h978 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up978 h978))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban411_965_1275 (_rows : Prices q) : hit411 q → hit965 q → hit1275 q → False :=
  fun h411 h965 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up965 h965))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban411_963_1275 (_rows : Prices q) : hit411 q → hit963 q → hit1275 q → False :=
  fun h411 h963 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up963 h963))) (Strict.weak (up1275 h1275))) (rowBound102 _rows)) rfl

theorem ban411_962 (_rows : Prices q) : hit411 q → hit962 q → False :=
  fun h411 h962 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up962 h962))) (rowBound92 _rows)) rfl

theorem ban411_685_1275 (_rows : Prices q) : hit411 q → hit685 q → hit1275 q → False :=
  fun h411 h685 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up685 h685))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban411_648_737_1275 (_rows : Prices q) : hit411 q → hit648 q → hit737 q → hit1275 q → False :=
  fun h411 h648 h737 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up648 h648))) (Strict.weak (up737 h737))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban411_584_1266 (_rows : Prices q) : hit411 q → hit584 q → hit1266 q → False :=
  fun h411 h584 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up584 h584))) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban410_1275 (_rows : Prices q) : hit410 q → hit1275 q → False :=
  fun h410 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound103 _rows)) rfl

theorem ban410_1266 (_rows : Prices q) : hit410 q → hit1266 q → False :=
  fun h410 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban410_493 (_rows : Prices q) : hit410 q → hit493 q → False :=
  fun h410 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up493 h493))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban408_n508 (_rows : Prices q) : hit408 q → ¬ hit508 q → False :=
  fun h408 h508 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down508 h508)) (rowBound61 _rows)) rfl

theorem ban407_1171 (_rows : Prices q) : hit407 q → hit1171 q → False :=
  fun h407 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban406_n500 (_rows : Prices q) : hit406 q → ¬ hit500 q → False :=
  fun h406 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down500 h500)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban406_n502 (_rows : Prices q) : hit406 q → ¬ hit502 q → False :=
  fun h406 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down502 h502)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban406_n800 (_rows : Prices q) : hit406 q → ¬ hit800 q → False :=
  fun h406 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down800 h800)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban406_n1263 (_rows : Prices q) : hit406 q → ¬ hit1263 q → False :=
  fun h406 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1263 h1263)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban406_n1303 (_rows : Prices q) : hit406 q → ¬ hit1303 q → False :=
  fun h406 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1303 h1303)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban406_n1305 (_rows : Prices q) : hit406 q → ¬ hit1305 q → False :=
  fun h406 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down1305 h1305)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban405_1301 (_rows : Prices q) : hit405 q → hit1301 q → False :=
  fun h405 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1301 h1301))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban405_n493 (_rows : Prices q) : hit405 q → ¬ hit493 q → False :=
  fun h405 h493 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down493 h493)) (rowBound61 _rows)) rfl

theorem ban405_n1263 (_rows : Prices q) : hit405 q → ¬ hit1263 q → False :=
  fun h405 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban403_1274 (_rows : Prices q) : hit403 q → hit1274 q → False :=
  fun h403 h1274 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1274 h1274))) (rowBound56 _rows)) rfl

theorem ban403_1265 (_rows : Prices q) : hit403 q → hit1265 q → False :=
  fun h403 h1265 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1265 h1265))) (rowBound60 _rows)) rfl

theorem ban403_1262 (_rows : Prices q) : hit403 q → hit1262 q → False :=
  fun h403 h1262 => Strict.close (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1262 h1262))) (rowBound61 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound90 _rows)) rfl

theorem ban402_n403 (_rows : Prices q) : hit402 q → ¬ hit403 q → False :=
  fun h402 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban402_n405 (_rows : Prices q) : hit402 q → ¬ hit405 q → False :=
  fun h402 h405 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down405 h405)) (rowBound74 _rows)) rfl

theorem ban402_n470 (_rows : Prices q) : hit402 q → ¬ hit470 q → False :=
  fun h402 h470 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down470 h470)) (rowBound61 _rows)) rfl

theorem ban402_n493 (_rows : Prices q) : hit402 q → ¬ hit493 q → False :=
  fun h402 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down493 h493)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban402_n781 (_rows : Prices q) : hit402 q → ¬ hit781 q → False :=
  fun h402 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down781 h781)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban402_n920 (_rows : Prices q) : hit402 q → ¬ hit920 q → False :=
  fun h402 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down920 h920)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban402_n1208 (_rows : Prices q) : hit402 q → ¬ hit1208 q → False :=
  fun h402 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1208 h1208)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban402_n1258 (_rows : Prices q) : hit402 q → ¬ hit1258 q → False :=
  fun h402 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1258 h1258)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban402_n1263 (_rows : Prices q) : hit402 q → ¬ hit1263 q → False :=
  fun h402 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban402_n1303 (_rows : Prices q) : hit402 q → ¬ hit1303 q → False :=
  fun h402 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down1303 h1303)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban401_n403 (_rows : Prices q) : hit401 q → ¬ hit403 q → False :=
  fun h401 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down403 h403)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban401_n502 (_rows : Prices q) : hit401 q → ¬ hit502 q → False :=
  fun h401 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down502 h502)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban401_n809 (_rows : Prices q) : hit401 q → ¬ hit809 q → False :=
  fun h401 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down809 h809)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban401_n845 (_rows : Prices q) : hit401 q → ¬ hit845 q → False :=
  fun h401 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down845 h845)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban401_n1305 (_rows : Prices q) : hit401 q → ¬ hit1305 q → False :=
  fun h401 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down1305 h1305)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban400_1137 (_rows : Prices q) : hit400 q → hit1137 q → False :=
  fun h400 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban400_475 (_rows : Prices q) : hit400 q → hit475 q → False :=
  fun h400 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up475 h475))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban400_n403 (_rows : Prices q) : hit400 q → ¬ hit403 q → False :=
  fun h400 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down403 h403)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban400_n455 (_rows : Prices q) : hit400 q → ¬ hit455 q → False :=
  fun h400 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down455 h455)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban400_n468 (_rows : Prices q) : hit400 q → ¬ hit468 q → False :=
  fun h400 h468 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down468 h468)) (rowBound61 _rows)) rfl

theorem ban400_n478 (_rows : Prices q) : hit400 q → ¬ hit478 q → False :=
  fun h400 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down478 h478)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban400_n492 (_rows : Prices q) : hit400 q → ¬ hit492 q → False :=
  fun h400 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down492 h492)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban400_n497 (_rows : Prices q) : hit400 q → ¬ hit497 q → False :=
  fun h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down497 h497)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban400_n499 (_rows : Prices q) : hit400 q → ¬ hit499 q → False :=
  fun h400 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down499 h499)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban400_n501 (_rows : Prices q) : hit400 q → ¬ hit501 q → False :=
  fun h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down501 h501)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban400_n917 (_rows : Prices q) : hit400 q → ¬ hit917 q → False :=
  fun h400 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down917 h917)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban400_n959 (_rows : Prices q) : hit400 q → ¬ hit959 q → False :=
  fun h400 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down959 h959)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban400_n1302 (_rows : Prices q) : hit400 q → ¬ hit1302 q → False :=
  fun h400 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1302 h1302)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban400_n1304 (_rows : Prices q) : hit400 q → ¬ hit1304 q → False :=
  fun h400 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1304 h1304)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban400_n1305 (_rows : Prices q) : hit400 q → ¬ hit1305 q → False :=
  fun h400 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down1305 h1305)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban399_475 (_rows : Prices q) : hit399 q → hit475 q → False :=
  fun h399 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up475 h475))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban399_n403 (_rows : Prices q) : hit399 q → ¬ hit403 q → False :=
  fun h399 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down403 h403)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban399_n500 (_rows : Prices q) : hit399 q → ¬ hit500 q → False :=
  fun h399 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down500 h500)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban399_n809 (_rows : Prices q) : hit399 q → ¬ hit809 q → False :=
  fun h399 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down809 h809)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban399_n1044 (_rows : Prices q) : hit399 q → ¬ hit1044 q → False :=
  fun h399 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down1044 h1044)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban398_n403 (_rows : Prices q) : hit398 q → ¬ hit403 q → False :=
  fun h398 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down403 h403)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban397_n403 (_rows : Prices q) : hit397 q → ¬ hit403 q → False :=
  fun h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down403 h403)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban393_1059_1275_1300 (_rows : Prices q) : hit393 q → hit1059 q → hit1275 q → hit1300 q → False :=
  fun h393 h1059 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1059 h1059))) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban393_946_1275 (_rows : Prices q) : hit393 q → hit946 q → hit1275 q → False :=
  fun h393 h946 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up946 h946))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban393_945_1266 (_rows : Prices q) : hit393 q → hit945 q → hit1266 q → False :=
  fun h393 h945 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up945 h945))) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban393_751_1049_1275_1300 (_rows : Prices q) : hit393 q → hit751 q → hit1049 q → hit1275 q → hit1300 q → False :=
  fun h393 h751 h1049 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up751 h751))) (Strict.weak (up1049 h1049))) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban393_474 (_rows : Prices q) : hit393 q → hit474 q → False :=
  fun h393 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban393_411_969_1275 (_rows : Prices q) : hit393 q → hit411 q → hit969 q → hit1275 q → False :=
  fun h393 h411 h969 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up411 h411))) (Strict.weak (up969 h969))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban393_n782 (_rows : Prices q) : hit393 q → ¬ hit782 q → False :=
  fun h393 h782 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down782 h782)) (rowBound57 _rows)) rfl

theorem ban392_878 (_rows : Prices q) : hit392 q → hit878 q → False :=
  fun h392 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up878 h878))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban392_474 (_rows : Prices q) : hit392 q → hit474 q → False :=
  fun h392 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban392_n493 (_rows : Prices q) : hit392 q → ¬ hit493 q → False :=
  fun h392 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down493 h493)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban392_n920 (_rows : Prices q) : hit392 q → ¬ hit920 q → False :=
  fun h392 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down920 h920)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban392_n1263 (_rows : Prices q) : hit392 q → ¬ hit1263 q → False :=
  fun h392 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban392_n1312 (_rows : Prices q) : hit392 q → ¬ hit1312 q → False :=
  fun h392 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down1312 h1312)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban391_n508 (_rows : Prices q) : hit391 q → ¬ hit508 q → False :=
  fun h391 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down508 h508)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban390_1188 (_rows : Prices q) : hit390 q → hit1188 q → False :=
  fun h390 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1188 h1188))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban390_1187 (_rows : Prices q) : hit390 q → hit1187 q → False :=
  fun h390 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1187 h1187))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban390_1186 (_rows : Prices q) : hit390 q → hit1186 q → False :=
  fun h390 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban390_1185 (_rows : Prices q) : hit390 q → hit1185 q → False :=
  fun h390 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1185 h1185))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban390_1183 (_rows : Prices q) : hit390 q → hit1183 q → False :=
  fun h390 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban390_474 (_rows : Prices q) : hit390 q → hit474 q → False :=
  fun h390 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban390_n428 (_rows : Prices q) : hit390 q → ¬ hit428 q → False :=
  fun h390 h428 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down428 h428)) (rowBound61 _rows)) rfl

theorem ban389_474 (_rows : Prices q) : hit389 q → hit474 q → False :=
  fun h389 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban389_n410 (_rows : Prices q) : hit389 q → ¬ hit410 q → False :=
  fun h389 h410 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down410 h410)) (rowBound80 _rows)) rfl

theorem ban389_n417 (_rows : Prices q) : hit389 q → ¬ hit417 q → False :=
  fun h389 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down417 h417)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban389_n427 (_rows : Prices q) : hit389 q → ¬ hit427 q → False :=
  fun h389 h427 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down427 h427)) (rowBound61 _rows)) rfl

theorem ban389_n1309 (_rows : Prices q) : hit389 q → ¬ hit1309 q → False :=
  fun h389 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1309 h1309)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban388_1171 (_rows : Prices q) : hit388 q → hit1171 q → False :=
  fun h388 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up1171 h1171))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban386_1188 (_rows : Prices q) : hit386 q → hit1188 q → False :=
  fun h386 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban386_1187 (_rows : Prices q) : hit386 q → hit1187 q → False :=
  fun h386 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1187 h1187))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban386_1186 (_rows : Prices q) : hit386 q → hit1186 q → False :=
  fun h386 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban386_1185 (_rows : Prices q) : hit386 q → hit1185 q → False :=
  fun h386 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban386_1184 (_rows : Prices q) : hit386 q → hit1184 q → False :=
  fun h386 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1184 h1184))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban386_1183 (_rows : Prices q) : hit386 q → hit1183 q → False :=
  fun h386 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up1183 h1183))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban385_1233_1275 (_rows : Prices q) : hit385 q → hit1233 q → hit1275 q → False :=
  fun h385 h1233 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1233 h1233))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban385_1231 (_rows : Prices q) : hit385 q → hit1231 q → False :=
  fun h385 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1231 h1231))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban385_1230 (_rows : Prices q) : hit385 q → hit1230 q → False :=
  fun h385 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban385_1223 (_rows : Prices q) : hit385 q → hit1223 q → False :=
  fun h385 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up1223 h1223))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban385_474 (_rows : Prices q) : hit385 q → hit474 q → False :=
  fun h385 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban385_n383 (_rows : Prices q) : hit385 q → ¬ hit383 q → False :=
  fun h385 h383 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down383 h383)) (rowBound90 _rows)) rfl

theorem ban385_n778 (_rows : Prices q) : hit385 q → ¬ hit778 q → False :=
  fun h385 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down778 h778)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban384_1188 (_rows : Prices q) : hit384 q → hit1188 q → False :=
  fun h384 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban384_1187 (_rows : Prices q) : hit384 q → hit1187 q → False :=
  fun h384 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1187 h1187))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban384_1186 (_rows : Prices q) : hit384 q → hit1186 q → False :=
  fun h384 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban384_1185 (_rows : Prices q) : hit384 q → hit1185 q → False :=
  fun h384 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban384_1184 (_rows : Prices q) : hit384 q → hit1184 q → False :=
  fun h384 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1184 h1184))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban384_1183 (_rows : Prices q) : hit384 q → hit1183 q → False :=
  fun h384 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1183 h1183))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban383_1188 (_rows : Prices q) : hit383 q → hit1188 q → False :=
  fun h383 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1188 h1188))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban383_1187 (_rows : Prices q) : hit383 q → hit1187 q → False :=
  fun h383 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1187 h1187))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban383_1186 (_rows : Prices q) : hit383 q → hit1186 q → False :=
  fun h383 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban383_1185 (_rows : Prices q) : hit383 q → hit1185 q → False :=
  fun h383 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1185 h1185))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban383_1184 (_rows : Prices q) : hit383 q → hit1184 q → False :=
  fun h383 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1184 h1184))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban383_1183 (_rows : Prices q) : hit383 q → hit1183 q → False :=
  fun h383 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up1183 h1183))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban383_946_1098 (_rows : Prices q) : hit383 q → hit946 q → hit1098 q → False :=
  fun h383 h946 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up946 h946))) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban383_945_1266 (_rows : Prices q) : hit383 q → hit945 q → hit1266 q → False :=
  fun h383 h945 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up945 h945))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban383_700_808_1275 (_rows : Prices q) : hit383 q → hit700 q → hit808 q → hit1275 q → False :=
  fun h383 h700 h808 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up700 h700))) (Strict.weak (up808 h808))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban383_474 (_rows : Prices q) : hit383 q → hit474 q → False :=
  fun h383 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban382_1199_1275 (_rows : Prices q) : hit382 q → hit1199 q → hit1275 q → False :=
  fun h382 h1199 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1199 h1199))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban382_737_1275 (_rows : Prices q) : hit382 q → hit737 q → hit1275 q → False :=
  fun h382 h737 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up737 h737))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban382_474 (_rows : Prices q) : hit382 q → hit474 q → False :=
  fun h382 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound91 _rows)) rfl

theorem ban382_n774 (_rows : Prices q) : hit382 q → ¬ hit774 q → False :=
  fun h382 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down774 h774)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
