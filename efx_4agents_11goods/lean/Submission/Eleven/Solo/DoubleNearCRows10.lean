import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann888_901_976 (_rows : DoubleNear q) : ¬ hit888 q → hit901 q → hit976 q → False :=
  fun h888 h901 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down888 h888)) (Strict.weak (up976 h976))) (rowBound80 _rows)) rfl

theorem bann888_899_976 (_rows : DoubleNear q) : ¬ hit888 q → hit899 q → hit976 q → False :=
  fun h888 h899 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down888 h888)) (Strict.weak (up976 h976))) (rowBound82 _rows)) rfl

theorem bann888_897_976 (_rows : DoubleNear q) : ¬ hit888 q → hit897 q → hit976 q → False :=
  fun h888 h897 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down888 h888)) (Strict.weak (up976 h976))) (rowBound86 _rows)) rfl

theorem bann888_809_1377 (_rows : DoubleNear q) : ¬ hit888 q → hit809 q → hit1377 q → False :=
  fun h888 h809 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down888 h888)) (Strict.weak (up1377 h1377))) (rowBound56 _rows)) rfl

theorem bann891_1378_1527 (_rows : DoubleNear q) : ¬ hit891 q → hit1378 q → hit1527 q → False :=
  fun h891 h1378 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down891 h891)) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann891_901_977 (_rows : DoubleNear q) : ¬ hit891 q → hit901 q → hit977 q → False :=
  fun h891 h901 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down891 h891)) (Strict.weak (up977 h977))) (rowBound80 _rows)) rfl

theorem bann891_899_977 (_rows : DoubleNear q) : ¬ hit891 q → hit899 q → hit977 q → False :=
  fun h891 h899 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down891 h891)) (Strict.weak (up977 h977))) (rowBound82 _rows)) rfl

theorem bann891_809_1378 (_rows : DoubleNear q) : ¬ hit891 q → hit809 q → hit1378 q → False :=
  fun h891 h809 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down891 h891)) (Strict.weak (up1378 h1378))) (rowBound56 _rows)) rfl

theorem bann894_901_980 (_rows : DoubleNear q) : ¬ hit894 q → hit901 q → hit980 q → False :=
  fun h894 h901 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down894 h894)) (Strict.weak (up980 h980))) (rowBound80 _rows)) rfl

theorem bann894_899_980 (_rows : DoubleNear q) : ¬ hit894 q → hit899 q → hit980 q → False :=
  fun h894 h899 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down894 h894)) (Strict.weak (up980 h980))) (rowBound82 _rows)) rfl

theorem bann897_804_896_1077 (_rows : DoubleNear q) : ¬ hit897 q → hit804 q → hit896 q → hit1077 q → False :=
  fun h897 h804 h896 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down897 h897)) (Strict.weak (up896 h896))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann903_914 (_rows : DoubleNear q) : ¬ hit903 q → hit914 q → False :=
  fun h903 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down903 h903)) (rowBound56 _rows)) rfl

theorem bann903_913_1038 (_rows : DoubleNear q) : ¬ hit903 q → hit913 q → hit1038 q → False :=
  fun h903 h913 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down903 h903)) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) rfl

theorem bann903_912 (_rows : DoubleNear q) : ¬ hit903 q → hit912 q → False :=
  fun h903 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down903 h903)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann903_911_985 (_rows : DoubleNear q) : ¬ hit903 q → hit911 q → hit985 q → False :=
  fun h903 h911 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down903 h903)) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem bann903_906 (_rows : DoubleNear q) : ¬ hit903 q → hit906 q → False :=
  fun h903 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down903 h903)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann903_905_1077_1453 (_rows : DoubleNear q) : ¬ hit903 q → hit905 q → hit1077 q → hit1453 q → False :=
  fun h903 h905 h1077 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down903 h903)) (Strict.weak (up1077 h1077))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann914_1297_1540 (_rows : DoubleNear q) : ¬ hit914 q → hit1297 q → hit1540 q → False :=
  fun h914 h1297 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down914 h914)) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann914_1214_1540 (_rows : DoubleNear q) : ¬ hit914 q → hit1214 q → hit1540 q → False :=
  fun h914 h1214 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down914 h914)) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) rfl

theorem bann914_1139_1541 (_rows : DoubleNear q) : ¬ hit914 q → hit1139 q → hit1541 q → False :=
  fun h914 h1139 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down914 h914)) (Strict.weak (up1541 h1541))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann914_1077_1243_1540 (_rows : DoubleNear q) : ¬ hit914 q → hit1077 q → hit1243 q → hit1540 q → False :=
  fun h914 _h1077 h1243 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down914 h914)) (Strict.weak (up1540 h1540))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann914_985_1067_1123_1386 (_rows : DoubleNear q) : ¬ hit914 q → hit985 q → hit1067 q → hit1123 q → hit1386 q → False :=
  fun h914 h985 h1067 h1123 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down914 h914)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann914_985_1001_1067_1536 (_rows : DoubleNear q) : ¬ hit914 q → hit985 q → hit1001 q → hit1067 q → hit1536 q → False :=
  fun h914 h985 _h1001 h1067 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down914 h914)) (Strict.weak (up1067 h1067))) (Strict.weak (up1536 h1536))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem bann914_913_1038 (_rows : DoubleNear q) : ¬ hit914 q → hit913 q → hit1038 q → False :=
  fun h914 h913 h1038 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (Strict.weak (up1038 h1038))) rfl

theorem bann914_912 (_rows : DoubleNear q) : ¬ hit914 q → hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann914_911_985 (_rows : DoubleNear q) : ¬ hit914 q → hit911 q → hit985 q → False :=
  fun h914 h911 h985 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down914 h914)) (Strict.weak (up985 h985))) rfl

theorem bann914_910 (_rows : DoubleNear q) : ¬ hit914 q → hit910 q → False :=
  fun h914 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down914 h914)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann914_909 (_rows : DoubleNear q) : ¬ hit914 q → hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound10 _rows)) rfl

theorem bann914_907 (_rows : DoubleNear q) : ¬ hit914 q → hit907 q → False :=
  fun h914 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down914 h914)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann914_906 (_rows : DoubleNear q) : ¬ hit914 q → hit906 q → False :=
  fun h914 h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down914 h914)) (rowBound91 _rows)) rfl

theorem bann914_905_1077_1453 (_rows : DoubleNear q) : ¬ hit914 q → hit905 q → hit1077 q → hit1453 q → False :=
  fun h914 h905 h1077 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down914 h914)) (Strict.weak (up1077 h1077))) (Strict.weak (up1453 h1453))) rfl

theorem bann914_901_1038_1077 (_rows : DoubleNear q) : ¬ hit914 q → hit901 q → hit1038 q → hit1077 q → False :=
  fun h914 h901 h1038 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down914 h914)) (Strict.weak (up1038 h1038))) (rowBound90 _rows)) rfl

theorem bann914_899_985_1077 (_rows : DoubleNear q) : ¬ hit914 q → hit899 q → hit985 q → hit1077 q → False :=
  fun h914 h899 h985 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down914 h914)) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) rfl

theorem bann914_876_963_1139 (_rows : DoubleNear q) : ¬ hit914 q → hit876 q → hit963 q → hit1139 q → False :=
  fun h914 h876 h963 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down914 h914)) (Strict.weak (up963 h963))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann914_850_1497 (_rows : DoubleNear q) : ¬ hit914 q → hit850 q → hit1497 q → False :=
  fun h914 h850 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down914 h914)) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann914_809_1378 (_rows : DoubleNear q) : ¬ hit914 q → hit809 q → hit1378 q → False :=
  fun h914 h809 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down914 h914)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann914_809_908 (_rows : DoubleNear q) : ¬ hit914 q → hit809 q → hit908 q → False :=
  fun h914 h809 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down914 h914)) (Strict.weak (up908 h908))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann914_804_908 (_rows : DoubleNear q) : ¬ hit914 q → hit804 q → hit908 q → False :=
  fun h914 h804 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down914 h914)) (Strict.weak (up908 h908))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann914_n768_798_1077 (_rows : DoubleNear q) : ¬ hit914 q → ¬ hit768 q → hit798 q → hit1077 q → False :=
  fun h914 h768 h798 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down914 h914)) (down768 h768)) (rowBound90 _rows)) rfl

theorem bann914_n804_809_1479 (_rows : DoubleNear q) : ¬ hit914 q → ¬ hit804 q → hit809 q → hit1479 q → False :=
  fun h914 h804 h809 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down914 h914)) (down804 h804)) (Strict.weak (up1479 h1479))) (rowBound91 _rows)) rfl

theorem bann914_n810_1067 (_rows : DoubleNear q) : ¬ hit914 q → ¬ hit810 q → hit1067 q → False :=
  fun h914 h810 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down914 h914)) (down810 h810)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann924_961_1066_1077 (_rows : DoubleNear q) : ¬ hit924 q → hit961 q → hit1066 q → hit1077 q → False :=
  fun h924 h961 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down924 h924)) (Strict.weak (up1066 h1066))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann924_927_1066_1077 (_rows : DoubleNear q) : ¬ hit924 q → hit927 q → hit1066 q → hit1077 q → False :=
  fun h924 h927 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (down924 h924)) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann924_926_1321_1510 (_rows : DoubleNear q) : ¬ hit924 q → hit926 q → hit1321 q → hit1510 q → False :=
  fun h924 h926 h1321 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (Strict.weak (up1321 h1321))) (Strict.weak (up1510 h1510))) rfl

theorem bann924_914_1066_1111 (_rows : DoubleNear q) : ¬ hit924 q → hit914 q → hit1066 q → hit1111 q → False :=
  fun h924 h914 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down924 h924)) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) rfl

theorem bann924_876_982_1066_1077_1505 (_rows : DoubleNear q) : ¬ hit924 q → hit876 q → hit982 q → hit1066 q → hit1077 q → hit1505 q → False :=
  fun h924 h876 h982 h1066 h1077 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down924 h924)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up982 h982))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1505 h1505))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann924_876_964_1066_1077_1148 (_rows : DoubleNear q) : ¬ hit924 q → hit876 q → hit964 q → hit1066 q → hit1077 q → hit1148 q → False :=
  fun h924 _h876 h964 _h1066 _h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down924 h924)) (Strict.weak (up1148 h1148))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann924_876_923_1066_1077 (_rows : DoubleNear q) : ¬ hit924 q → hit876 q → hit923 q → hit1066 q → hit1077 q → False :=
  fun h924 h876 h923 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down924 h924)) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann924_876_919_1066_1077 (_rows : DoubleNear q) : ¬ hit924 q → hit876 q → hit919 q → hit1066 q → hit1077 q → False :=
  fun h924 h876 h919 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down924 h924)) (down924 h924)) (Strict.weak (up876 h876))) (Strict.weak (up919 h919))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann924_804_923_1077 (_rows : DoubleNear q) : ¬ hit924 q → hit804 q → hit923 q → hit1077 q → False :=
  fun h924 h804 h923 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down924 h924)) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann924_775_876_980_1066_1512 (_rows : DoubleNear q) : ¬ hit924 q → hit775 q → hit876 q → hit980 q → hit1066 q → hit1512 q → False :=
  fun h924 h775 h876 h980 h1066 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down924 h924)) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1512 h1512))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann925_961_1066 (_rows : DoubleNear q) : ¬ hit925 q → hit961 q → hit1066 q → False :=
  fun h925 h961 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down925 h925)) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann925_919_1066 (_rows : DoubleNear q) : ¬ hit925 q → hit919 q → hit1066 q → False :=
  fun h925 h919 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down925 h925)) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann930_932_1066_1077 (_rows : DoubleNear q) : ¬ hit930 q → hit932 q → hit1066 q → hit1077 q → False :=
  fun h930 h932 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down930 h930)) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann930_929_1077 (_rows : DoubleNear q) : ¬ hit930 q → hit929 q → hit1077 q → False :=
  fun h930 h929 h1077 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (Strict.weak (up1077 h1077))) rfl

theorem bann933_805_937_1038_1132 (_rows : DoubleNear q) : ¬ hit933 q → hit805 q → hit937 q → hit1038 q → hit1132 q → False :=
  fun h933 h805 h937 h1038 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down933 h933)) (Strict.weak (up805 h805))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann938_960_1066 (_rows : DoubleNear q) : ¬ hit938 q → hit960 q → hit1066 q → False :=
  fun h938 h960 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down938 h938)) (Strict.weak (up1066 h1066))) (rowBound94 _rows)) rfl

theorem bann938_804_932_1077 (_rows : DoubleNear q) : ¬ hit938 q → hit804 q → hit932 q → hit1077 q → False :=
  fun h938 h804 h932 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down938 h938)) (Strict.weak (up804 h804))) (Strict.weak (up932 h932))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann939_941_1067 (_rows : DoubleNear q) : ¬ hit939 q → hit941 q → hit1067 q → False :=
  fun h939 h941 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down939 h939)) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann939_934_985_1067_1123 (_rows : DoubleNear q) : ¬ hit939 q → hit934 q → hit985 q → hit1067 q → hit1123 q → False :=
  fun h939 h934 h985 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down939 h939)) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann939_931_1067_1123 (_rows : DoubleNear q) : ¬ hit939 q → hit931 q → hit1067 q → hit1123 q → False :=
  fun h939 h931 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down939 h939)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann939_850_1066_1077_1460 (_rows : DoubleNear q) : ¬ hit939 q → hit850 q → hit1066 q → hit1077 q → hit1460 q → False :=
  fun h939 h850 h1066 h1077 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down939 h939)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) rfl

theorem bann942_966_1453 (_rows : DoubleNear q) : ¬ hit942 q → hit966 q → hit1453 q → False :=
  fun h942 h966 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down942 h942)) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann942_965_1330 (_rows : DoubleNear q) : ¬ hit942 q → hit965 q → hit1330 q → False :=
  fun h942 h965 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down942 h942)) (Strict.weak (up1330 h1330))) (rowBound94 _rows)) rfl

theorem bann942_965_1283 (_rows : DoubleNear q) : ¬ hit942 q → hit965 q → hit1283 q → False :=
  fun h942 h965 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down942 h942)) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) rfl

theorem bann942_965_1038_1280 (_rows : DoubleNear q) : ¬ hit942 q → hit965 q → hit1038 q → hit1280 q → False :=
  fun h942 h965 h1038 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down942 h942)) (down942 h942)) (Strict.weak (up965 h965))) (Strict.weak (up1038 h1038))) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) rfl

theorem bann942_965_985_1276 (_rows : DoubleNear q) : ¬ hit942 q → hit965 q → hit985 q → hit1276 q → False :=
  fun h942 h965 h985 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down942 h942)) (down942 h942)) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1276 h1276))) (rowBound56 _rows)) rfl

theorem bann942_962_1182 (_rows : DoubleNear q) : ¬ hit942 q → hit962 q → hit1182 q → False :=
  fun h942 h962 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down942 h942)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann943_965_1331 (_rows : DoubleNear q) : ¬ hit943 q → hit965 q → hit1331 q → False :=
  fun h943 h965 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down943 h943)) (Strict.weak (up1331 h1331))) (rowBound94 _rows)) rfl

theorem bann943_965_1270 (_rows : DoubleNear q) : ¬ hit943 q → hit965 q → hit1270 q → False :=
  fun h943 h965 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down943 h943)) (Strict.weak (up1270 h1270))) (rowBound56 _rows)) rfl

theorem bann943_965_985_1087 (_rows : DoubleNear q) : ¬ hit943 q → hit965 q → hit985 q → hit1087 q → False :=
  fun h943 h965 h985 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down943 h943)) (Strict.weak (up985 h985))) (Strict.weak (up1087 h1087))) rfl

theorem bann943_830_945 (_rows : DoubleNear q) : ¬ hit943 q → hit830 q → hit945 q → False :=
  fun h943 h830 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down943 h943)) (Strict.weak (up945 h945))) (rowBound56 _rows)) rfl

theorem bann945_804_942_1139 (_rows : DoubleNear q) : ¬ hit945 q → hit804 q → hit942 q → hit1139 q → False :=
  fun h945 h804 h942 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down945 h945)) (Strict.weak (up942 h942))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) rfl

theorem bann945_804_942_1127 (_rows : DoubleNear q) : ¬ hit945 q → hit804 q → hit942 q → hit1127 q → False :=
  fun h945 h804 h942 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down945 h945)) (down945 h945)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1127 h1127))) rfl

theorem bann946_945 (_rows : DoubleNear q) : ¬ hit946 q → hit945 q → False :=
  fun h946 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound100 _rows)) rfl

theorem bann947_1067_1258_1490 (_rows : DoubleNear q) : ¬ hit947 q → hit1067 q → hit1258 q → hit1490 q → False :=
  fun h947 h1067 h1258 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down947 h947)) (Strict.weak (up1258 h1258))) (Strict.weak (up1490 h1490))) (rowBound56 _rows)) rfl

theorem bann947_967_1123 (_rows : DoubleNear q) : ¬ hit947 q → hit967 q → hit1123 q → False :=
  fun h947 h967 h1123 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down947 h947)) (Strict.weak (up1123 h1123))) rfl

theorem bann947_965_1335 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1335 q → False :=
  fun h947 h965 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (Strict.weak (up1335 h1335))) (rowBound94 _rows)) rfl

theorem bann947_965_1123_1340 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1123 q → hit1340 q → False :=
  fun h947 h965 h1123 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (Strict.weak (up1123 h1123))) (Strict.weak (up1340 h1340))) (rowBound94 _rows)) rfl

theorem bann947_965_1123_1339 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1123 q → hit1339 q → False :=
  fun h947 h965 h1123 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (Strict.weak (up1123 h1123))) (Strict.weak (up1339 h1339))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann947_965_1067_1123_1139_1182 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1067 q → hit1123 q → hit1139 q → hit1182 q → False :=
  fun h947 h965 h1067 h1123 h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann947_965_1066_1077_1139_1182 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1066 q → hit1077 q → hit1139 q → hit1182 q → False :=
  fun h947 h965 h1066 _h1077 h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann947_965_1038_1066_1077_1127_1136_1182 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit1038 q → hit1066 q → hit1077 q → hit1127 q → hit1136 q → hit1182 q → False :=
  fun h947 h965 h1038 h1066 h1077 h1127 h1136 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1136 h1136))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann947_965_985_1066_1077_1127_1132_1182 (_rows : DoubleNear q) : ¬ hit947 q → hit965 q → hit985 q → hit1066 q → hit1077 q → hit1127 q → hit1132 q → hit1182 q → False :=
  fun h947 h965 h985 h1066 h1077 h1127 h1132 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1132 h1132))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann947_962 (_rows : DoubleNear q) : ¬ hit947 q → hit962 q → False :=
  fun h947 h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down947 h947)) (rowBound19 _rows)) rfl

theorem bann947_959_1038_1067_1123 (_rows : DoubleNear q) : ¬ hit947 q → hit959 q → hit1038 q → hit1067 q → hit1123 q → False :=
  fun h947 h959 h1038 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down947 h947)) (down947 h947)) (Strict.weak (up959 h959))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann947_958_1038 (_rows : DoubleNear q) : ¬ hit947 q → hit958 q → hit1038 q → False :=
  fun h947 h958 h1038 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down947 h947)) (Strict.weak (up1038 h1038))) rfl

theorem bann947_957_1066_1077 (_rows : DoubleNear q) : ¬ hit947 q → hit957 q → hit1066 q → hit1077 q → False :=
  fun h947 h957 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down947 h947)) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann947_957_1038_1067 (_rows : DoubleNear q) : ¬ hit947 q → hit957 q → hit1038 q → hit1067 q → False :=
  fun h947 h957 h1038 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down947 h947)) (down947 h947)) (Strict.weak (up957 h957))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann947_953_985 (_rows : DoubleNear q) : ¬ hit947 q → hit953 q → hit985 q → False :=
  fun h947 h953 h985 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down947 h947)) (Strict.weak (up985 h985))) rfl

theorem bann947_952_1066_1077 (_rows : DoubleNear q) : ¬ hit947 q → hit952 q → hit1066 q → hit1077 q → False :=
  fun h947 h952 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann947_951_1067_1123 (_rows : DoubleNear q) : ¬ hit947 q → hit951 q → hit1067 q → hit1123 q → False :=
  fun h947 h951 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (down947 h947)) (Strict.weak (up951 h951))) (Strict.weak (up1067 h1067))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann947_951_1066_1077 (_rows : DoubleNear q) : ¬ hit947 q → hit951 q → hit1066 q → hit1077 q → False :=
  fun h947 h951 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (down947 h947)) (Strict.weak (up951 h951))) (Strict.weak (up1066 h1066))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann947_946_1077 (_rows : DoubleNear q) : ¬ hit947 q → hit946 q → hit1077 q → False :=
  fun h947 h946 h1077 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (Strict.weak (up1077 h1077))) rfl

theorem bann947_943_985_1066_1077_1276_1453 (_rows : DoubleNear q) : ¬ hit947 q → hit943 q → hit985 q → hit1066 q → hit1077 q → hit1276 q → hit1453 q → False :=
  fun h947 h943 h985 h1066 h1077 h1276 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann947_809_985_1258_1484 (_rows : DoubleNear q) : ¬ hit947 q → hit809 q → hit985 q → hit1258 q → hit1484 q → False :=
  fun h947 h809 h985 h1258 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down947 h947)) (Strict.weak (up985 h985))) (Strict.weak (up1258 h1258))) (Strict.weak (up1484 h1484))) (rowBound56 _rows)) rfl

theorem bann947_809_965_985_1038_1123_1338 (_rows : DoubleNear q) : ¬ hit947 q → hit809 q → hit965 q → hit985 q → hit1038 q → hit1123 q → hit1338 q → False :=
  fun h947 h809 h965 _h985 _h1038 h1123 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down947 h947)) (Strict.weak (up965 h965))) (Strict.weak (up1123 h1123))) (Strict.weak (up1338 h1338))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann947_809_952_985_1123 (_rows : DoubleNear q) : ¬ hit947 q → hit809 q → hit952 q → hit985 q → hit1123 q → False :=
  fun h947 h809 h952 h985 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down947 h947)) (Strict.weak (up952 h952))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann947_809_942_1123_1141 (_rows : DoubleNear q) : ¬ hit947 q → hit809 q → hit942 q → hit1123 q → hit1141 q → False :=
  fun h947 h809 h942 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down947 h947)) (down947 h947)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann947_804_959_985 (_rows : DoubleNear q) : ¬ hit947 q → hit804 q → hit959 q → hit985 q → False :=
  fun h947 h804 h959 _h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down947 h947)) (Strict.weak (up959 h959))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann947_804_943_1038_1077_1181_1453 (_rows : DoubleNear q) : ¬ hit947 q → hit804 q → hit943 q → hit1038 q → hit1077 q → hit1181 q → hit1453 q → False :=
  fun h947 h804 h943 h1038 h1077 h1181 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down947 h947)) (down947 h947)) (down947 h947)) (Strict.weak (up804 h804))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1181 h1181))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann947_n789_804_957_1077 (_rows : DoubleNear q) : ¬ hit947 q → ¬ hit789 q → hit804 q → hit957 q → hit1077 q → False :=
  fun h947 h789 h804 h957 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down947 h947)) (down789 h789)) (Strict.weak (up957 h957))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) rfl

theorem bann947_n850_1258_1541 (_rows : DoubleNear q) : ¬ hit947 q → ¬ hit850 q → hit1258 q → hit1541 q → False :=
  fun h947 h850 h1258 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down947 h947)) (down850 h850)) (Strict.weak (up1541 h1541))) rfl

theorem bann949_964_1179 (_rows : DoubleNear q) : ¬ hit949 q → hit964 q → hit1179 q → False :=
  fun h949 h964 h1179 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down949 h949)) (Strict.weak (up1179 h1179))) rfl

theorem bann950_963_1132 (_rows : DoubleNear q) : ¬ hit950 q → hit963 q → hit1132 q → False :=
  fun h950 h963 h1132 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down950 h950)) (Strict.weak (up1132 h1132))) rfl

theorem bann955_876_964_1280 (_rows : DoubleNear q) : ¬ hit955 q → hit876 q → hit964 q → hit1280 q → False :=
  fun h955 _h876 h964 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down955 h955)) (Strict.weak (up1280 h1280))) (rowBound86 _rows)) rfl

theorem bann977_982_1497 (_rows : DoubleNear q) : ¬ hit977 q → hit982 q → hit1497 q → False :=
  fun h977 h982 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down977 h977)) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann977_923_980 (_rows : DoubleNear q) : ¬ hit977 q → hit923 q → hit980 q → False :=
  fun h977 h923 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down977 h977)) (Strict.weak (up980 h980))) (rowBound56 _rows)) rfl

theorem bann979_981_1123 (_rows : DoubleNear q) : ¬ hit979 q → hit981 q → hit1123 q → False :=
  fun h979 h981 h1123 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (Strict.weak (up1123 h1123))) rfl

theorem bann979_978_1077 (_rows : DoubleNear q) : ¬ hit979 q → hit978 q → hit1077 q → False :=
  fun h979 h978 h1077 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down979 h979)) (Strict.weak (up1077 h1077))) rfl

theorem bann979_977_1073_1123 (_rows : DoubleNear q) : ¬ hit979 q → hit977 q → hit1073 q → hit1123 q → False :=
  fun h979 h977 h1073 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (Strict.weak (up1073 h1073))) (rowBound88 _rows)) rfl

theorem bann979_976_1067_1123_1141 (_rows : DoubleNear q) : ¬ hit979 q → hit976 q → hit1067 q → hit1123 q → hit1141 q → False :=
  fun h979 h976 h1067 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down979 h979)) (down979 h979)) (down979 h979)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann979_976_1066_1077_1127 (_rows : DoubleNear q) : ¬ hit979 q → hit976 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h979 h976 h1066 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down979 h979)) (down979 h979)) (down979 h979)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann979_804_977_1182 (_rows : DoubleNear q) : ¬ hit979 q → hit804 q → hit977 q → hit1182 q → False :=
  fun h979 h804 h977 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down979 h979)) (Strict.weak (up977 h977))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann980_976_1497 (_rows : DoubleNear q) : ¬ hit980 q → hit976 q → hit1497 q → False :=
  fun h980 h976 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down980 h980)) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) rfl

theorem bann980_976_1077_1397 (_rows : DoubleNear q) : ¬ hit980 q → hit976 q → hit1077 q → hit1397 q → False :=
  fun h980 h976 _h1077 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down980 h980)) (Strict.weak (up1397 h1397))) (rowBound90 _rows)) rfl

theorem bann980_876_982_1499 (_rows : DoubleNear q) : ¬ hit980 q → hit876 q → hit982 q → hit1499 q → False :=
  fun _h980 _h876 h982 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1499 h1499))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann980_876_979 (_rows : DoubleNear q) : ¬ hit980 q → hit876 q → hit979 q → False :=
  fun h980 h876 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (Strict.weak (up979 h979))) (rowBound100 _rows)) rfl

theorem bann980_876_961_982_1066_1077 (_rows : DoubleNear q) : ¬ hit980 q → hit876 q → hit961 q → hit982 q → hit1066 q → hit1077 q → False :=
  fun _h980 h876 h961 h982 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann980_850_978_1077_1397 (_rows : DoubleNear q) : ¬ hit980 q → hit850 q → hit978 q → hit1077 q → hit1397 q → False :=
  fun h980 h850 h978 h1077 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down980 h980)) (Strict.weak (up978 h978))) (Strict.weak (up1077 h1077))) (Strict.weak (up1397 h1397))) (rowBound56 _rows)) rfl

theorem bann980_n874_876_976 (_rows : DoubleNear q) : ¬ hit980 q → ¬ hit874 q → hit876 q → hit976 q → False :=
  fun h980 h874 h876 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (down874 h874)) (Strict.weak (up976 h976))) rfl

theorem bann980_n875_876_977 (_rows : DoubleNear q) : ¬ hit980 q → ¬ hit875 q → hit876 q → hit977 q → False :=
  fun h980 h875 h876 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (down875 h875)) (Strict.weak (up977 h977))) rfl

theorem bann980_n887_876_982 (_rows : DoubleNear q) : ¬ hit980 q → ¬ hit887 q → hit876 q → hit982 q → False :=
  fun h980 h887 h876 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down980 h980)) (down887 h887)) (Strict.weak (up982 h982))) rfl

theorem bann982_927_980_1077_1453 (_rows : DoubleNear q) : ¬ hit982 q → hit927 q → hit980 q → hit1077 q → hit1453 q → False :=
  fun h982 h927 h980 _h1077 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down982 h982)) (Strict.weak (up980 h980))) (rowBound96 _rows)) rfl

theorem bann982_887_979 (_rows : DoubleNear q) : ¬ hit982 q → hit887 q → hit979 q → False :=
  fun h982 h887 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down982 h982)) (Strict.weak (up979 h979))) (rowBound100 _rows)) rfl

theorem bann982_n874_887_976 (_rows : DoubleNear q) : ¬ hit982 q → ¬ hit874 q → hit887 q → hit976 q → False :=
  fun h982 h874 h887 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down982 h982)) (down874 h874)) (Strict.weak (up976 h976))) rfl

theorem bann982_n875_887_977 (_rows : DoubleNear q) : ¬ hit982 q → ¬ hit875 q → hit887 q → hit977 q → False :=
  fun h982 h875 h887 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down982 h982)) (down875 h875)) (Strict.weak (up977 h977))) rfl

theorem bann982_n876_887_980 (_rows : DoubleNear q) : ¬ hit982 q → ¬ hit876 q → hit887 q → hit980 q → False :=
  fun h982 h876 h887 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down982 h982)) (down876 h876)) (Strict.weak (up980 h980))) rfl

theorem bann983_945_985_1112 (_rows : DoubleNear q) : ¬ hit983 q → hit945 q → hit985 q → hit1112 q → False :=
  fun _h983 h945 _h985 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1112 h1112))) (rowBound12 _rows)) (rowBound92 _rows)) rfl

theorem bann985_986 (_rows : DoubleNear q) : ¬ hit985 q → hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down985 h985)) (rowBound11 _rows)) rfl

theorem bann985_984 (_rows : DoubleNear q) : ¬ hit985 q → hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (down985 h985)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann985_983 (_rows : DoubleNear q) : ¬ hit985 q → hit983 q → False :=
  fun h985 h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down985 h985)) (rowBound12 _rows)) rfl

theorem bann993_992_1077 (_rows : DoubleNear q) : ¬ hit993 q → hit992 q → hit1077 q → False :=
  fun h993 h992 h1077 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (Strict.weak (up1077 h1077))) rfl

theorem bann993_989 (_rows : DoubleNear q) : ¬ hit993 q → hit989 q → False :=
  fun h993 h989 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down993 h993)) (rowBound16 _rows)) rfl

theorem bann996_1105_1406 (_rows : DoubleNear q) : ¬ hit996 q → hit1105 q → hit1406 q → False :=
  fun h996 h1105 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down996 h996)) (Strict.weak (up1406 h1406))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann996_998 (_rows : DoubleNear q) : ¬ hit996 q → hit998 q → False :=
  fun h996 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down996 h996)) (down996 h996)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann996_997 (_rows : DoubleNear q) : ¬ hit996 q → hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down996 h996)) (down996 h996)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann996_995 (_rows : DoubleNear q) : ¬ hit996 q → hit995 q → False :=
  fun h996 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann999_804_1077_1225 (_rows : DoubleNear q) : ¬ hit999 q → hit804 q → hit1077 q → hit1225 q → False :=
  fun h999 h804 h1077 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down999 h999)) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1000_1038_1067_1408 (_rows : DoubleNear q) : ¬ hit1000 q → hit1038 q → hit1067 q → hit1408 q → False :=
  fun h1000 h1038 h1067 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1000 h1000)) (down1000 h1000)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) rfl

theorem bann1000_925_980_1077 (_rows : DoubleNear q) : ¬ hit1000 q → hit925 q → hit980 q → hit1077 q → False :=
  fun h1000 h925 h980 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1000 h1000)) (Strict.weak (up980 h980))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1000_914_1066_1111 (_rows : DoubleNear q) : ¬ hit1000 q → hit914 q → hit1066 q → hit1111 q → False :=
  fun h1000 h914 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1000 h1000)) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1000_876_980_1066_1225 (_rows : DoubleNear q) : ¬ hit1000 q → hit876 q → hit980 q → hit1066 q → hit1225 q → False :=
  fun h1000 h876 h980 h1066 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1000 h1000)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1225 h1225))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1000_830_1066 (_rows : DoubleNear q) : ¬ hit1000 q → hit830 q → hit1066 q → False :=
  fun h1000 h830 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1000 h1000)) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1000_809_1038_1408 (_rows : DoubleNear q) : ¬ hit1000 q → hit809 q → hit1038 q → hit1408 q → False :=
  fun h1000 h809 h1038 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1000 h1000)) (down1000 h1000)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1408 h1408))) rfl

theorem bann1000_809_1038_1406 (_rows : DoubleNear q) : ¬ hit1000 q → hit809 q → hit1038 q → hit1406 q → False :=
  fun h1000 h809 h1038 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1000 h1000)) (Strict.weak (up1038 h1038))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem bann1000_804_1038_1077_1243 (_rows : DoubleNear q) : ¬ hit1000 q → hit804 q → hit1038 q → hit1077 q → hit1243 q → False :=
  fun h1000 h804 h1038 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1000 h1000)) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1000_804_838_1038 (_rows : DoubleNear q) : ¬ hit1000 q → hit804 q → hit838 q → hit1038 q → False :=
  fun h1000 h804 h838 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1000 h1000)) (Strict.weak (up838 h838))) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1000_804_837_1038 (_rows : DoubleNear q) : ¬ hit1000 q → hit804 q → hit837 q → hit1038 q → False :=
  fun h1000 h804 h837 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1000 h1000)) (down1000 h1000)) (Strict.weak (up804 h804))) (Strict.weak (up837 h837))) (Strict.weak (up1038 h1038))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1000_804_827_985_1038 (_rows : DoubleNear q) : ¬ hit1000 q → hit804 q → hit827 q → hit985 q → hit1038 q → False :=
  fun h1000 h804 h827 _h985 _h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1000 h1000)) (Strict.weak (up827 h827))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem bann1000_n850_1038_1067 (_rows : DoubleNear q) : ¬ hit1000 q → ¬ hit850 q → hit1038 q → hit1067 q → False :=
  fun h1000 h850 h1038 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1000 h1000)) (down850 h850)) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1000_n850_809 (_rows : DoubleNear q) : ¬ hit1000 q → ¬ hit850 q → hit809 q → False :=
  fun h1000 h850 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1000 h1000)) (down850 h850)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1000_n968_1066 (_rows : DoubleNear q) : ¬ hit1000 q → ¬ hit968 q → hit1066 q → False :=
  fun h1000 h968 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1000 h1000)) (down968 h968)) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem bann1001_1509 (_rows : DoubleNear q) : ¬ hit1001 q → hit1509 q → False :=
  fun h1001 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1001 h1001)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann1001_1002 (_rows : DoubleNear q) : ¬ hit1001 q → hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1001 h1001)) (rowBound11 _rows)) rfl

theorem bann1001_1000 (_rows : DoubleNear q) : ¬ hit1001 q → hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound86 _rows)) rfl

theorem bann1001_999 (_rows : DoubleNear q) : ¬ hit1001 q → hit999 q → False :=
  fun h1001 h999 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1001 h1001)) (rowBound12 _rows)) rfl

theorem bann1001_996_1038_1067_1087 (_rows : DoubleNear q) : ¬ hit1001 q → hit996 q → hit1038 q → hit1067 q → hit1087 q → False :=
  fun h1001 h996 h1038 h1067 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1001 h1001)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1087 h1087))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1001_887_1510 (_rows : DoubleNear q) : ¬ hit1001 q → hit887 q → hit1510 q → False :=
  fun h1001 h887 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1001 h1001)) (Strict.weak (up1510 h1510))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1001_876_1023_1066_1127 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit1023 q → hit1066 q → hit1127 q → False :=
  fun h1001 _h876 h1023 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) rfl

theorem bann1001_876_980_1066_1077_1232_1505 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1232 q → hit1505 q → False :=
  fun h1001 h876 h980 h1066 h1077 h1232 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1001 h1001)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1505 h1505))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1001_876_980_1066_1077_1127_1232_1499 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit980 q → hit1066 q → hit1077 q → hit1127 q → hit1232 q → hit1499 q → False :=
  fun h1001 h876 h980 h1066 h1077 h1127 h1232 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1001 h1001)) (down1001 h1001)) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1001_876_977_1066_1077 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit977 q → hit1066 q → hit1077 q → False :=
  fun h1001 h876 h977 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1001 h1001)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up977 h977))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1001_876_926_1038_1123 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit926 q → hit1038 q → hit1123 q → False :=
  fun h1001 h876 h926 h1038 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1001 h1001)) (Strict.weak (up926 h926))) (Strict.weak (up1038 h1038))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann1001_876_924_980 (_rows : DoubleNear q) : ¬ hit1001 q → hit876 q → hit924 q → hit980 q → False :=
  fun h1001 h876 h924 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1001 h1001)) (Strict.weak (up924 h924))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1001_809_1038_1408 (_rows : DoubleNear q) : ¬ hit1001 q → hit809 q → hit1038 q → hit1408 q → False :=
  fun h1001 h809 h1038 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1001_804_830 (_rows : DoubleNear q) : ¬ hit1001 q → hit804 q → hit830 q → False :=
  fun h1001 h804 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1001 h1001)) (Strict.weak (up830 h830))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1001_n942_965_1038 (_rows : DoubleNear q) : ¬ hit1001 q → ¬ hit942 q → hit965 q → hit1038 q → False :=
  fun h1001 h942 h965 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1001 h1001)) (down942 h942)) (Strict.weak (up1038 h1038))) rfl

theorem bann1017_n933_935_1066_1182 (_rows : DoubleNear q) : ¬ hit1017 q → ¬ hit933 q → hit935 q → hit1066 q → hit1182 q → False :=
  fun h1017 h933 h935 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1017 h1017)) (down933 h933)) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1018_1034_1067_1123 (_rows : DoubleNear q) : ¬ hit1018 q → hit1034 q → hit1067 q → hit1123 q → False :=
  fun h1018 h1034 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up1034 h1034))) (Strict.weak (up1067 h1067))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1023_1024 (_rows : DoubleNear q) : ¬ hit1023 q → hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1023 h1023)) (down1023 h1023)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1023_1022 (_rows : DoubleNear q) : ¬ hit1023 q → hit1022 q → False :=
  fun h1023 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (down1023 h1023)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1023_1021 (_rows : DoubleNear q) : ¬ hit1023 q → hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1029_1031 (_rows : DoubleNear q) : ¬ hit1029 q → hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1029 h1029)) (rowBound11 _rows)) rfl

theorem bann1029_1026 (_rows : DoubleNear q) : ¬ hit1029 q → hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1029 h1029)) (rowBound86 _rows)) rfl

theorem bann1034_1033 (_rows : DoubleNear q) : ¬ hit1034 q → hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1034 h1034)) (rowBound86 _rows)) rfl

theorem bann1034_1032 (_rows : DoubleNear q) : ¬ hit1034 q → hit1032 q → False :=
  fun h1034 h1032 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (rowBound12 _rows)) rfl

theorem bann1036_1001_1034_1077_1157_1431 (_rows : DoubleNear q) : ¬ hit1036 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h1036 h1001 h1034 h1077 h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1036 h1036)) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1038_1061 (_rows : DoubleNear q) : ¬ hit1038 q → hit1061 q → False :=
  fun h1038 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1038 h1038)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann1038_1039 (_rows : DoubleNear q) : ¬ hit1038 q → hit1039 q → False :=
  fun h1038 h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1038 h1038)) (rowBound11 _rows)) rfl

theorem bann1038_1037 (_rows : DoubleNear q) : ¬ hit1038 q → hit1037 q → False :=
  fun h1038 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound86 _rows)) rfl

theorem bann1038_n996_1123 (_rows : DoubleNear q) : ¬ hit1038 q → ¬ hit996 q → hit1123 q → False :=
  fun h1038 h996 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1038 h1038)) (down996 h996)) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem bann1040_1047 (_rows : DoubleNear q) : ¬ hit1040 q → hit1047 q → False :=
  fun h1040 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1040 h1040)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1040_1043 (_rows : DoubleNear q) : ¬ hit1040 q → hit1043 q → False :=
  fun h1040 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1040 h1040)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1040_1042 (_rows : DoubleNear q) : ¬ hit1040 q → hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1040 h1040)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1040_1034_1508 (_rows : DoubleNear q) : ¬ hit1040 q → hit1034 q → hit1508 q → False :=
  fun h1040 h1034 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1040 h1040)) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1041_876_949_980_1066_1139 (_rows : DoubleNear q) : ¬ hit1041 q → hit876 q → hit949 q → hit980 q → hit1066 q → hit1139 q → False :=
  fun h1041 h876 h949 h980 h1066 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1041 h1041)) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1052_809_1408 (_rows : DoubleNear q) : ¬ hit1052 q → hit809 q → hit1408 q → False :=
  fun h1052 h809 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1052 h1052)) (down1052 h1052)) (Strict.weak (up1408 h1408))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1054_809_1050 (_rows : DoubleNear q) : ¬ hit1054 q → hit809 q → hit1050 q → False :=
  fun h1054 h809 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1054 h1054)) (Strict.weak (up809 h809))) (Strict.weak (up1050 h1050))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1054_809_1038_1406 (_rows : DoubleNear q) : ¬ hit1054 q → hit809 q → hit1038 q → hit1406 q → False :=
  fun h1054 h809 h1038 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1054 h1054)) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1406 h1406))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_1066_1300_1453 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1300 q → hit1453 q → False :=
  fun h1057 h1066 h1300 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1300 h1300))) (Strict.weak (up1453 h1453))) rfl

theorem bann1057_1066_1299_1406 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1299 q → hit1406 q → False :=
  fun h1057 h1066 h1299 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1299 h1299))) (Strict.weak (up1406 h1406))) rfl

theorem bann1057_1066_1270_1299 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1270 q → hit1299 q → False :=
  fun h1057 h1066 h1270 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1270 h1270))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_1066_1139_1299 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1139 q → hit1299 q → False :=
  fun h1057 h1066 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_1066_1139_1182_1433 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1139 q → hit1182 q → hit1433 q → False :=
  fun h1057 h1066 h1139 h1182 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1057_1066_1111_1182 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1111 q → hit1182 q → False :=
  fun h1057 h1066 h1111 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1111 h1111))) (Strict.weak (up1182 h1182))) rfl

theorem bann1057_1066_1110_1139 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1110 q → hit1139 q → False :=
  fun h1057 h1066 h1110 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1110 h1110))) (Strict.weak (up1139 h1139))) rfl

theorem bann1057_1066_1108_1139_1182 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1108 q → hit1139 q → hit1182 q → False :=
  fun h1057 h1066 h1108 h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1108 h1108))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1057_1066_1077_1148 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1077 q → hit1148 q → False :=
  fun h1057 h1066 h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (Strict.weak (up1077 h1077))) (Strict.weak (up1148 h1148))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_1066_1069_1127_1453 (_rows : DoubleNear q) : ¬ hit1057 q → hit1066 q → hit1069 q → hit1127 q → hit1453 q → False :=
  fun h1057 h1066 h1069 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (down1057 h1057)) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_1038_1066_1077_1240 (_rows : DoubleNear q) : ¬ hit1057 q → hit1038 q → hit1066 q → hit1077 q → hit1240 q → False :=
  fun h1057 h1038 h1066 h1077 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_887_985_1066 (_rows : DoubleNear q) : ¬ hit1057 q → hit887 q → hit985 q → hit1066 q → False :=
  fun h1057 h887 h985 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1057 h1057)) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1057_876_1066_1110_1270 (_rows : DoubleNear q) : ¬ hit1057 q → hit876 q → hit1066 q → hit1110 q → hit1270 q → False :=
  fun h1057 h876 h1066 h1110 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1110 h1110))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1057_876_980_1066_1092 (_rows : DoubleNear q) : ¬ hit1057 q → hit876 q → hit980 q → hit1066 q → hit1092 q → False :=
  fun h1057 h876 h980 h1066 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1057 h1057)) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1092 h1092))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1057_850_985_1066_1267 (_rows : DoubleNear q) : ¬ hit1057 q → hit850 q → hit985 q → hit1066 q → hit1267 q → False :=
  fun h1057 h850 h985 h1066 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1057 h1057)) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_809_996_1061_1384 (_rows : DoubleNear q) : ¬ hit1057 q → hit809 q → hit996 q → hit1061 q → hit1384 q → False :=
  fun _h1057 h809 h996 h1061 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up996 h996))) (Strict.weak (up1061 h1061))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_804_985_1061 (_rows : DoubleNear q) : ¬ hit1057 q → hit804 q → hit985 q → hit1061 q → False :=
  fun h1057 h804 _h985 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1057 h1057)) (Strict.weak (up1061 h1061))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_804_982 (_rows : DoubleNear q) : ¬ hit1057 q → hit804 q → hit982 q → False :=
  fun h1057 h804 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1057 h1057)) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1057_777_980_1066 (_rows : DoubleNear q) : ¬ hit1057 q → hit777 q → hit980 q → hit1066 q → False :=
  fun h1057 h777 h980 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1057 h1057)) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1057_775_1066 (_rows : DoubleNear q) : ¬ hit1057 q → hit775 q → hit1066 q → False :=
  fun h1057 h775 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1057 h1057)) (Strict.weak (up1066 h1066))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_771_850_985_1023_1066_1269 (_rows : DoubleNear q) : ¬ hit1057 q → hit771 q → hit850 q → hit985 q → hit1023 q → hit1066 q → hit1269 q → False :=
  fun h1057 h771 h850 h985 h1023 h1066 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1057 h1057)) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1269 h1269))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1057_n809_1066_1069 (_rows : DoubleNear q) : ¬ hit1057 q → ¬ hit809 q → hit1066 q → hit1069 q → False :=
  fun h1057 h809 h1066 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (down809 h809)) (Strict.weak (up1069 h1069))) (rowBound86 _rows)) rfl

theorem bann1057_n924_1066_1077_1112_1127_1453 (_rows : DoubleNear q) : ¬ hit1057 q → ¬ hit924 q → hit1066 q → hit1077 q → hit1112 q → hit1127 q → hit1453 q → False :=
  fun h1057 h924 h1066 h1077 h1112 h1127 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (down1057 h1057)) (down924 h924)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1127 h1127))) (Strict.weak (up1453 h1453))) (rowBound91 _rows)) rfl

theorem bann1061_1066_1077_1232 (_rows : DoubleNear q) : ¬ hit1061 q → hit1066 q → hit1077 q → hit1232 q → False :=
  fun h1061 h1066 h1077 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1061 h1061)) (Strict.weak (up1077 h1077))) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) rfl

theorem bann1063_1067_1269_1453 (_rows : DoubleNear q) : ¬ hit1063 q → hit1067 q → hit1269 q → hit1453 q → False :=
  fun h1063 h1067 h1269 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1063 h1063)) (Strict.weak (up1269 h1269))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1063_1067_1123_1240 (_rows : DoubleNear q) : ¬ hit1063 q → hit1067 q → hit1123 q → hit1240 q → False :=
  fun h1063 h1067 h1123 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1063 h1063)) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) rfl

theorem bann1063_1066_1077_1240 (_rows : DoubleNear q) : ¬ hit1063 q → hit1066 q → hit1077 q → hit1240 q → False :=
  fun h1063 h1066 _h1077 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1063 h1063)) (Strict.weak (up1240 h1240))) (rowBound90 _rows)) rfl

theorem bann1066_1067_1478 (_rows : DoubleNear q) : ¬ hit1066 q → hit1067 q → hit1478 q → False :=
  fun h1066 h1067 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (Strict.weak (up1478 h1478))) (rowBound94 _rows)) rfl

theorem bann1066_1067_1182_1409 (_rows : DoubleNear q) : ¬ hit1066 q → hit1067 q → hit1182 q → hit1409 q → False :=
  fun h1066 h1067 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound56 _rows)) rfl

theorem bann1066_809_1283_1409 (_rows : DoubleNear q) : ¬ hit1066 q → hit809 q → hit1283 q → hit1409 q → False :=
  fun h1066 h809 h1283 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1066 h1066)) (Strict.weak (up1283 h1283))) (Strict.weak (up1409 h1409))) (rowBound56 _rows)) rfl

theorem bann1066_809_1038_1431 (_rows : DoubleNear q) : ¬ hit1066 q → hit809 q → hit1038 q → hit1431 q → False :=
  fun h1066 h809 h1038 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1066 h1066)) (Strict.weak (up1038 h1038))) (Strict.weak (up1431 h1431))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann1066_n914_1077_1525 (_rows : DoubleNear q) : ¬ hit1066 q → ¬ hit914 q → hit1077 q → hit1525 q → False :=
  fun h1066 h914 h1077 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1066 h1066)) (down914 h914)) (Strict.weak (up1525 h1525))) (rowBound100 _rows)) rfl

theorem bann1067_853_1066_1141 (_rows : DoubleNear q) : ¬ hit1067 q → hit853 q → hit1066 q → hit1141 q → False :=
  fun h1067 h853 h1066 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1067 h1067)) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) rfl

theorem bann1067_850_914_1066_1300 (_rows : DoubleNear q) : ¬ hit1067 q → hit850 q → hit914 q → hit1066 q → hit1300 q → False :=
  fun h1067 h850 h914 h1066 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1067 h1067)) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1300 h1300))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1067_837_858_1066 (_rows : DoubleNear q) : ¬ hit1067 q → hit837 q → hit858 q → hit1066 q → False :=
  fun h1067 h837 h858 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1067 h1067)) (down1067 h1067)) (Strict.weak (up858 h858))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) rfl

theorem bann1067_809_1309 (_rows : DoubleNear q) : ¬ hit1067 q → hit809 q → hit1309 q → False :=
  fun h1067 h809 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1067 h1067)) (Strict.weak (up809 h809))) (Strict.weak (up1309 h1309))) rfl

theorem bann1067_804_914_1069 (_rows : DoubleNear q) : ¬ hit1067 q → hit804 q → hit914 q → hit1069 q → False :=
  fun h1067 h804 h914 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1067 h1067)) (Strict.weak (up914 h914))) (Strict.weak (up1069 h1069))) (rowBound56 _rows)) rfl

theorem bann1067_n1057_1066_1069 (_rows : DoubleNear q) : ¬ hit1067 q → ¬ hit1057 q → hit1066 q → hit1069 q → False :=
  fun h1067 h1057 h1066 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (down1057 h1057)) (Strict.weak (up1069 h1069))) rfl

theorem bann1069_1067_1258_1360 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1258 q → hit1360 q → False :=
  fun h1069 h1067 h1258 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1258 h1258))) (Strict.weak (up1360 h1360))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1069_1067_1141_1321 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1141 q → hit1321 q → False :=
  fun h1069 h1067 h1141 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1141 h1141))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1069_1067_1123_1154 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1123 q → hit1154 q → False :=
  fun h1069 h1067 h1123 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1154 h1154))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_1067_1111_1182 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1111 q → hit1182 q → False :=
  fun h1069 h1067 h1111 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (Strict.weak (up1111 h1111))) (Strict.weak (up1182 h1182))) rfl

theorem bann1069_1067_1110_1139 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1110 q → hit1139 q → False :=
  fun h1069 h1067 h1110 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (Strict.weak (up1110 h1110))) (Strict.weak (up1139 h1139))) rfl

theorem bann1069_1067_1092 (_rows : DoubleNear q) : ¬ hit1069 q → hit1067 q → hit1092 q → False :=
  fun h1069 h1067 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (Strict.weak (up1092 h1092))) (rowBound10 _rows)) rfl

theorem bann1069_1057_1067_1182_1270 (_rows : DoubleNear q) : ¬ hit1069 q → hit1057 q → hit1067 q → hit1182 q → hit1270 q → False :=
  fun h1069 h1057 h1067 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_1038_1067_1269_1453 (_rows : DoubleNear q) : ¬ hit1069 q → hit1038 q → hit1067 q → hit1269 q → hit1453 q → False :=
  fun h1069 h1038 h1067 h1269 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1269 h1269))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_1038_1067_1123_1141_1369 (_rows : DoubleNear q) : ¬ hit1069 q → hit1038 q → hit1067 q → hit1123 q → hit1141 q → hit1369 q → False :=
  fun h1069 h1038 h1067 h1123 h1141 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_1038_1063_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit1038 q → hit1063 q → hit1067 q → False :=
  fun h1069 h1038 h1063 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1069 h1069)) (Strict.weak (up1063 h1063))) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_985_1067_1112 (_rows : DoubleNear q) : ¬ hit1069 q → hit985 q → hit1067 q → hit1112 q → False :=
  fun h1069 h985 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann1069_985_1067_1096 (_rows : DoubleNear q) : ¬ hit1069 q → hit985 q → hit1067 q → hit1096 q → False :=
  fun h1069 h985 h1067 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1096 h1096))) (rowBound86 _rows)) rfl

theorem bann1069_982_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit982 q → hit1067 q → False :=
  fun h1069 h982 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1069 h1069)) (Strict.weak (up1067 h1067))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1069_886_1067_1123_1139_1182 (_rows : DoubleNear q) : ¬ hit1069 q → hit886 q → hit1067 q → hit1123 q → hit1139 q → hit1182 q → False :=
  fun h1069 h886 h1067 h1123 h1139 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_876_980_1067_1471 (_rows : DoubleNear q) : ¬ hit1069 q → hit876 q → hit980 q → hit1067 q → hit1471 q → False :=
  fun h1069 h876 h980 h1067 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1069 h1069)) (Strict.weak (up876 h876))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1069_850_1067_1322 (_rows : DoubleNear q) : ¬ hit1069 q → hit850 q → hit1067 q → hit1322 q → False :=
  fun h1069 h850 h1067 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1322 h1322))) rfl

theorem bann1069_832_1066_1283 (_rows : DoubleNear q) : ¬ hit1069 q → hit832 q → hit1066 q → hit1283 q → False :=
  fun h1069 h832 h1066 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1069 h1069)) (Strict.weak (up1066 h1066))) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) rfl

theorem bann1069_809_1182_1322 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1182 q → hit1322 q → False :=
  fun h1069 h809 h1182 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up809 h809))) (Strict.weak (up1182 h1182))) (Strict.weak (up1322 h1322))) (rowBound56 _rows)) rfl

theorem bann1069_809_1141_1321 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1141 q → hit1321 q → False :=
  fun h1069 h809 h1141 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1141 h1141))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) rfl

theorem bann1069_809_1139_1321 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1139 q → hit1321 q → False :=
  fun h1069 h809 h1139 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up809 h809))) (Strict.weak (up1139 h1139))) (Strict.weak (up1321 h1321))) (rowBound56 _rows)) rfl

theorem bann1069_809_1123_1175 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1123 q → hit1175 q → False :=
  fun h1069 h809 h1123 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up1123 h1123))) (Strict.weak (up1175 h1175))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_809_1110_1270 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1110 q → hit1270 q → False :=
  fun h1069 h809 h1110 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up1110 h1110))) (Strict.weak (up1270 h1270))) rfl

theorem bann1069_809_1057_1286 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1057 q → hit1286 q → False :=
  fun h1069 h809 h1057 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up1057 h1057))) (Strict.weak (up1286 h1286))) (rowBound86 _rows)) rfl

theorem bann1069_809_1038_1103 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit1038 q → hit1103 q → False :=
  fun h1069 h809 h1038 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up1038 h1038))) (Strict.weak (up1103 h1103))) rfl

theorem bann1069_809_985_1096 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit985 q → hit1096 q → False :=
  fun h1069 h809 h985 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up985 h985))) (Strict.weak (up1096 h1096))) rfl

theorem bann1069_809_982 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit982 q → False :=
  fun h1069 h809 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1069_809_891_1038_1321 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit891 q → hit1038 q → hit1321 q → False :=
  fun _h1069 h809 h891 _h1038 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1321 h1321))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann1069_809_850_1057_1141 (_rows : DoubleNear q) : ¬ hit1069 q → hit809 q → hit850 q → hit1057 q → hit1141 q → False :=
  fun h1069 h809 h850 h1057 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_802_985_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit802 q → hit985 q → hit1067 q → False :=
  fun h1069 h802 h985 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1069 h1069)) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_791_1038_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit791 q → hit1038 q → hit1067 q → False :=
  fun h1069 h791 h1038 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1069 h1069)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_786_1038_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit786 q → hit1038 q → hit1067 q → False :=
  fun h1069 h786 h1038 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1069 h1069)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (rowBound56 _rows)) rfl

theorem bann1069_777_985_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit777 q → hit985 q → hit1067 q → False :=
  fun h1069 h777 h985 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1069 h1069)) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (rowBound56 _rows)) rfl

theorem bann1069_775_1067 (_rows : DoubleNear q) : ¬ hit1069 q → hit775 q → hit1067 q → False :=
  fun h1069 h775 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1069 h1069)) (Strict.weak (up1067 h1067))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1069_n804_1038_1067_1433 (_rows : DoubleNear q) : ¬ hit1069 q → ¬ hit804 q → hit1038 q → hit1067 q → hit1433 q → False :=
  fun h1069 h804 h1038 h1067 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1069 h1069)) (down804 h804)) (Strict.weak (up1067 h1067))) (Strict.weak (up1433 h1433))) (rowBound82 _rows)) rfl

theorem bann1069_n804_809_1057 (_rows : DoubleNear q) : ¬ hit1069 q → ¬ hit804 q → hit809 q → hit1057 q → False :=
  fun h1069 h804 h809 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1069 h1069)) (down804 h804)) (Strict.weak (up1057 h1057))) rfl

theorem bann1069_n996_810_985 (_rows : DoubleNear q) : ¬ hit1069 q → ¬ hit996 q → hit810 q → hit985 q → False :=
  fun h1069 h996 h810 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1069 h1069)) (down996 h996)) (Strict.weak (up985 h985))) rfl

theorem bann1072_809_1234 (_rows : DoubleNear q) : ¬ hit1072 q → hit809 q → hit1234 q → False :=
  fun h1072 h809 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1072 h1072)) (Strict.weak (up809 h809))) (Strict.weak (up1234 h1234))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1073_1067_1182 (_rows : DoubleNear q) : ¬ hit1073 q → hit1067 q → hit1182 q → False :=
  fun h1073 h1067 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1073_809_1182 (_rows : DoubleNear q) : ¬ hit1073 q → hit809 q → hit1182 q → False :=
  fun h1073 h809 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1073 h1073)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1073_804_1296 (_rows : DoubleNear q) : ¬ hit1073 q → hit804 q → hit1296 q → False :=
  fun h1073 h804 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1073 h1073)) (Strict.weak (up1296 h1296))) (rowBound86 _rows)) rfl

theorem bann1073_786_1038_1541 (_rows : DoubleNear q) : ¬ hit1073 q → hit786 q → hit1038 q → hit1541 q → False :=
  fun h1073 h786 h1038 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1073 h1073)) (Strict.weak (up1038 h1038))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) rfl

theorem bann1073_n804_1067_1453 (_rows : DoubleNear q) : ¬ hit1073 q → ¬ hit804 q → hit1067 q → hit1453 q → False :=
  fun h1073 h804 h1067 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (down804 h804)) (Strict.weak (up1453 h1453))) rfl

theorem bann1075_1067 (_rows : DoubleNear q) : ¬ hit1075 q → hit1067 q → False :=
  fun h1075 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1075 h1075)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1077_1076 (_rows : DoubleNear q) : ¬ hit1077 q → hit1076 q → False :=
  fun h1077 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1077 h1077)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1077_1075 (_rows : DoubleNear q) : ¬ hit1077 q → hit1075 q → False :=
  fun h1077 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1077 h1077)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1077_1074 (_rows : DoubleNear q) : ¬ hit1077 q → hit1074 q → False :=
  fun h1077 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1077 h1077)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1077_809 (_rows : DoubleNear q) : ¬ hit1077 q → hit809 q → False :=
  fun h1077 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1077 h1077)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1079_942_1112 (_rows : DoubleNear q) : ¬ hit1079 q → hit942 q → hit1112 q → False :=
  fun h1079 h942 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1079 h1079)) (Strict.weak (up1112 h1112))) (rowBound92 _rows)) rfl

theorem bann1079_942_1084 (_rows : DoubleNear q) : ¬ hit1079 q → hit942 q → hit1084 q → False :=
  fun h1079 h942 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1079 h1079)) (Strict.weak (up1084 h1084))) (rowBound94 _rows)) rfl

theorem bann1079_n903_904 (_rows : DoubleNear q) : ¬ hit1079 q → ¬ hit903 q → hit904 q → False :=
  fun h1079 h903 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1079 h1079)) (down903 h903)) (rowBound56 _rows)) rfl

theorem bann1084_1112_1497 (_rows : DoubleNear q) : ¬ hit1084 q → hit1112 q → hit1497 q → False :=
  fun h1084 h1112 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1084 h1084)) (Strict.weak (up1497 h1497))) (rowBound96 _rows)) rfl

theorem bann1084_1112_1479 (_rows : DoubleNear q) : ¬ hit1084 q → hit1112 q → hit1479 q → False :=
  fun h1084 h1112 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1084 h1084)) (Strict.weak (up1479 h1479))) (rowBound90 _rows)) rfl

theorem bann1085_876_1057_1077 (_rows : DoubleNear q) : ¬ hit1085 q → hit876 q → hit1057 q → hit1077 q → False :=
  fun h1085 h876 h1057 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1085 h1085)) (Strict.weak (up876 h876))) (Strict.weak (up1057 h1057))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem bann1085_804_985_1077_1084_1259 (_rows : DoubleNear q) : ¬ hit1085 q → hit804 q → hit985 q → hit1077 q → hit1084 q → hit1259 q → False :=
  fun h1085 h804 h985 h1077 h1084 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1085 h1085)) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1259 h1259))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1085_804_985_1077_1084_1255 (_rows : DoubleNear q) : ¬ hit1085 q → hit804 q → hit985 q → hit1077 q → hit1084 q → hit1255 q → False :=
  fun h1085 h804 h985 h1077 h1084 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1085 h1085)) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1255 h1255))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1085_768 (_rows : DoubleNear q) : ¬ hit1085 q → hit768 q → False :=
  fun h1085 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down1085 h1085)) (rowBound56 _rows)) rfl

theorem bann1085_n768_1077_1112_1128_1540 (_rows : DoubleNear q) : ¬ hit1085 q → ¬ hit768 q → hit1077 q → hit1112 q → hit1128 q → hit1540 q → False :=
  fun h1085 h768 h1077 h1112 h1128 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1085 h1085)) (down768 h768)) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1128 h1128))) (Strict.weak (up1540 h1540))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1085_n768_985_1077_1112_1132_1540 (_rows : DoubleNear q) : ¬ hit1085 q → ¬ hit768 q → hit985 q → hit1077 q → hit1112 q → hit1132 q → hit1540 q → False :=
  fun h1085 h768 h985 h1077 h1112 h1132 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1085 h1085)) (down1085 h1085)) (down768 h768)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1132 h1132))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1085_n804_810_1038_1479 (_rows : DoubleNear q) : ¬ hit1085 q → ¬ hit804 q → hit810 q → hit1038 q → hit1479 q → False :=
  fun h1085 h804 h810 h1038 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1085 h1085)) (down804 h804)) (Strict.weak (up810 h810))) (Strict.weak (up1038 h1038))) (Strict.weak (up1479 h1479))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann1085_n914_1077_1084 (_rows : DoubleNear q) : ¬ hit1085 q → ¬ hit914 q → hit1077 q → hit1084 q → False :=
  fun h1085 h914 h1077 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1085 h1085)) (down914 h914)) (Strict.weak (up1084 h1084))) (rowBound86 _rows)) rfl

theorem bann1085_n914_876_1077 (_rows : DoubleNear q) : ¬ hit1085 q → ¬ hit914 q → hit876 q → hit1077 q → False :=
  fun h1085 h914 h876 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1085 h1085)) (down914 h914)) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1087_1154_1502 (_rows : DoubleNear q) : ¬ hit1087 q → hit1154 q → hit1502 q → False :=
  fun h1087 h1154 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1087 h1087)) (Strict.weak (up1502 h1502))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_1131 (_rows : DoubleNear q) : ¬ hit1087 q → hit1131 q → False :=
  fun h1087 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1087 h1087)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_1077_1154_1431_1503 (_rows : DoubleNear q) : ¬ hit1087 q → hit1077 q → hit1154 q → hit1431 q → hit1503 q → False :=
  fun h1087 h1077 h1154 h1431 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1087 h1087)) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1503 h1503))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_1077_1154_1431_1501 (_rows : DoubleNear q) : ¬ hit1087 q → hit1077 q → hit1154 q → hit1431 q → hit1501 q → False :=
  fun h1087 h1077 h1154 h1431 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1087 h1087)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1501 h1501))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_1077_1154_1431_1496 (_rows : DoubleNear q) : ¬ hit1087 q → hit1077 q → hit1154 q → hit1431 q → hit1496 q → False :=
  fun h1087 h1077 h1154 h1431 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1087 h1087)) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_1077_1154_1431_1495 (_rows : DoubleNear q) : ¬ hit1087 q → hit1077 q → hit1154 q → hit1431 q → hit1495 q → False :=
  fun h1087 h1077 h1154 h1431 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1087 h1087)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1495 h1495))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_947_1077_1154_1431_1492 (_rows : DoubleNear q) : ¬ hit1087 q → hit947 q → hit1077 q → hit1154 q → hit1431 q → hit1492 q → False :=
  fun h1087 _h947 _h1077 h1154 h1431 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1431 h1431))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1087_947_985_1077_1154_1431_1497 (_rows : DoubleNear q) : ¬ hit1087 q → hit947 q → hit985 q → hit1077 q → hit1154 q → hit1431 q → hit1497 q → False :=
  fun h1087 h947 h985 h1077 h1154 h1431 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1087 h1087)) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1497 h1497))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1087_876_1066_1077_1225 (_rows : DoubleNear q) : ¬ hit1087 q → hit876 q → hit1066 q → hit1077 q → hit1225 q → False :=
  fun h1087 h876 h1066 h1077 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1087 h1087)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1087_805_1066_1077_1225_1470 (_rows : DoubleNear q) : ¬ hit1087 q → hit805 q → hit1066 q → hit1077 q → hit1225 q → hit1470 q → False :=
  fun h1087 h805 h1066 h1077 h1225 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1470 h1470))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1092_775 (_rows : DoubleNear q) : ¬ hit1092 q → hit775 q → False :=
  fun h1092 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down1092 h1092)) (rowBound56 _rows)) rfl

theorem bann1095_1108 (_rows : DoubleNear q) : ¬ hit1095 q → hit1108 q → False :=
  fun h1095 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1095 h1095)) (rowBound80 _rows)) rfl

theorem bann1095_899_1038_1102 (_rows : DoubleNear q) : ¬ hit1095 q → hit899 q → hit1038 q → hit1102 q → False :=
  fun h1095 h899 h1038 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1095 h1095)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) rfl

theorem bann1095_804_1112 (_rows : DoubleNear q) : ¬ hit1095 q → hit804 q → hit1112 q → False :=
  fun h1095 h804 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1095 h1095)) (Strict.weak (up1112 h1112))) (rowBound12 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1095_804_850_1111 (_rows : DoubleNear q) : ¬ hit1095 q → hit804 q → hit850 q → hit1111 q → False :=
  fun h1095 h804 h850 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1095 h1095)) (Strict.weak (up850 h850))) (Strict.weak (up1111 h1111))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1095_802_804_1077 (_rows : DoubleNear q) : ¬ hit1095 q → hit802 q → hit804 q → hit1077 q → False :=
  fun h1095 h802 h804 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1095 h1095)) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1095_780 (_rows : DoubleNear q) : ¬ hit1095 q → hit780 q → False :=
  fun h1095 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down1095 h1095)) (rowBound56 _rows)) rfl

theorem bann1096_1061 (_rows : DoubleNear q) : ¬ hit1096 q → hit1061 q → False :=
  fun h1096 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1096 h1096)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_809_1123_1235 (_rows : DoubleNear q) : ¬ hit1098 q → hit809 q → hit1123 q → hit1235 q → False :=
  fun h1098 h809 h1123 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1098 h1098)) (Strict.weak (up1123 h1123))) (Strict.weak (up1235 h1235))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_804_1235 (_rows : DoubleNear q) : ¬ hit1098 q → hit804 q → hit1235 q → False :=
  fun h1098 h804 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1098 h1098)) (Strict.weak (up1235 h1235))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1098_804_831_1157 (_rows : DoubleNear q) : ¬ hit1098 q → hit804 q → hit831 q → hit1157 q → False :=
  fun _h1098 h804 h831 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up831 h831))) (Strict.weak (up1157 h1157))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann1098_791_1502 (_rows : DoubleNear q) : ¬ hit1098 q → hit791 q → hit1502 q → False :=
  fun h1098 h791 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1098 h1098)) (Strict.weak (up1502 h1502))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_791_1496 (_rows : DoubleNear q) : ¬ hit1098 q → hit791 q → hit1496 q → False :=
  fun h1098 h791 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1098 h1098)) (Strict.weak (up1496 h1496))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_791_1077_1495 (_rows : DoubleNear q) : ¬ hit1098 q → hit791 q → hit1077 q → hit1495 q → False :=
  fun h1098 h791 _h1077 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1098 h1098)) (Strict.weak (up1495 h1495))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann1098_791_1077_1431_1501 (_rows : DoubleNear q) : ¬ hit1098 q → hit791 q → hit1077 q → hit1431 q → hit1501 q → False :=
  fun h1098 h791 h1077 h1431 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1098 h1098)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1431 h1431))) (Strict.weak (up1501 h1501))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_775_876_956_980_1066_1077 (_rows : DoubleNear q) : ¬ hit1098 q → hit775 q → hit876 q → hit956 q → hit980 q → hit1066 q → hit1077 q → False :=
  fun h1098 h775 h876 h956 _h980 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1098 h1098)) (down1098 h1098)) (Strict.weak (up775 h775))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1098_n789_791_1506 (_rows : DoubleNear q) : ¬ hit1098 q → ¬ hit789 q → hit791 q → hit1506 q → False :=
  fun h1098 h789 h791 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1098 h1098)) (down789 h789)) (Strict.weak (up1506 h1506))) (rowBound56 _rows)) rfl

theorem bann1102_1108 (_rows : DoubleNear q) : ¬ hit1102 q → hit1108 q → False :=
  fun h1102 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1102 h1102)) (rowBound82 _rows)) rfl

theorem bann1102_810 (_rows : DoubleNear q) : ¬ hit1102 q → hit810 q → False :=
  fun h1102 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1102 h1102)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann1102_790 (_rows : DoubleNear q) : ¬ hit1102 q → hit790 q → False :=
  fun h1102 h790 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down1102 h1102)) (rowBound56 _rows)) rfl

theorem bann1103_1067_1123_1240 (_rows : DoubleNear q) : ¬ hit1103 q → hit1067 q → hit1123 q → hit1240 q → False :=
  fun h1103 h1067 h1123 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1103 h1103)) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1105_1110_1123_1527 (_rows : DoubleNear q) : ¬ hit1105 q → hit1110 q → hit1123 q → hit1527 q → False :=
  fun h1105 h1110 h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1105 h1105)) (Strict.weak (up1123 h1123))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1105_1077_1110_1525 (_rows : DoubleNear q) : ¬ hit1105 q → hit1077 q → hit1110 q → hit1525 q → False :=
  fun h1105 _h1077 h1110 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1105 h1105)) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1105_876_939_985_1066 (_rows : DoubleNear q) : ¬ hit1105 q → hit876 q → hit939 q → hit985 q → hit1066 q → False :=
  fun h1105 h876 h939 h985 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1105 h1105)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1105_804_846 (_rows : DoubleNear q) : ¬ hit1105 q → hit804 q → hit846 q → False :=
  fun h1105 h804 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1105 h1105)) (Strict.weak (up846 h846))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1105_802_1077_1540 (_rows : DoubleNear q) : ¬ hit1105 q → hit802 q → hit1077 q → hit1540 q → False :=
  fun h1105 h802 h1077 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1105 h1105)) (Strict.weak (up1077 h1077))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1105_n943_962 (_rows : DoubleNear q) : ¬ hit1105 q → ¬ hit943 q → hit962 q → False :=
  fun h1105 h943 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1105 h1105)) (down943 h943)) (rowBound56 _rows)) rfl

theorem bann1105_n1067_856_1066 (_rows : DoubleNear q) : ¬ hit1105 q → ¬ hit1067 q → hit856 q → hit1066 q → False :=
  fun h1105 h1067 h856 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1105 h1105)) (down1067 h1067)) (Strict.weak (up1066 h1066))) (rowBound56 _rows)) rfl

theorem bann1105_n1069_1067_1110 (_rows : DoubleNear q) : ¬ hit1105 q → ¬ hit1069 q → hit1067 q → hit1110 q → False :=
  fun h1105 h1069 h1067 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1105 h1105)) (down1069 h1069)) (Strict.weak (up1110 h1110))) rfl

theorem bann1106_1067_1408 (_rows : DoubleNear q) : ¬ hit1106 q → hit1067 q → hit1408 q → False :=
  fun h1106 h1067 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1106 h1106)) (down1106 h1106)) (Strict.weak (up1408 h1408))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1106_1067_1406 (_rows : DoubleNear q) : ¬ hit1106 q → hit1067 q → hit1406 q → False :=
  fun h1106 h1067 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1106 h1106)) (Strict.weak (up1406 h1406))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_1433 (_rows : DoubleNear q) : ¬ hit1108 q → hit1433 q → False :=
  fun h1108 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1108 h1108)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1108_1110_1111_1123_1527 (_rows : DoubleNear q) : ¬ hit1108 q → hit1110 q → hit1111 q → hit1123 q → hit1527 q → False :=
  fun h1108 h1110 h1111 _h1123 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1108_1067_1111_1453 (_rows : DoubleNear q) : ¬ hit1108 q → hit1067 q → hit1111 q → hit1453 q → False :=
  fun h1108 h1067 h1111 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_1066_1112 (_rows : DoubleNear q) : ¬ hit1108 q → hit1066 q → hit1112 q → False :=
  fun h1108 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1108 h1108)) (Strict.weak (up1112 h1112))) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_1066_1106_1299 (_rows : DoubleNear q) : ¬ hit1108 q → hit1066 q → hit1106 q → hit1299 q → False :=
  fun h1108 h1066 h1106 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1108 h1108)) (Strict.weak (up1106 h1106))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1108_1066_1105_1300 (_rows : DoubleNear q) : ¬ hit1108 q → hit1066 q → hit1105 q → hit1300 q → False :=
  fun h1108 h1066 h1105 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1108 h1108)) (Strict.weak (up1105 h1105))) (Strict.weak (up1300 h1300))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1108_1057_1067 (_rows : DoubleNear q) : ¬ hit1108 q → hit1057 q → hit1067 q → False :=
  fun h1108 h1057 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1108 h1108)) (Strict.weak (up1067 h1067))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_1038_1067_1269_1456 (_rows : DoubleNear q) : ¬ hit1108 q → hit1038 q → hit1067 q → hit1269 q → hit1456 q → False :=
  fun h1108 h1038 h1067 h1269 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1108 h1108)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1269 h1269))) (Strict.weak (up1456 h1456))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_887_914_1067_1123 (_rows : DoubleNear q) : ¬ hit1108 q → hit887 q → hit914 q → hit1067 q → hit1123 q → False :=
  fun h1108 h887 h914 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1108 h1108)) (Strict.weak (up887 h887))) (Strict.weak (up914 h914))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_886_1067_1123 (_rows : DoubleNear q) : ¬ hit1108 q → hit886 q → hit1067 q → hit1123 q → False :=
  fun h1108 h886 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1108 h1108)) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_886_1066_1077 (_rows : DoubleNear q) : ¬ hit1108 q → hit886 q → hit1066 q → hit1077 q → False :=
  fun h1108 h886 h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1108 h1108)) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1108_876_1066_1077_1471 (_rows : DoubleNear q) : ¬ hit1108 q → hit876 q → hit1066 q → hit1077 q → hit1471 q → False :=
  fun h1108 h876 h1066 h1077 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1108 h1108)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1471 h1471))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_850_1066_1111 (_rows : DoubleNear q) : ¬ hit1108 q → hit850 q → hit1066 q → hit1111 q → False :=
  fun h1108 h850 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1108 h1108)) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_850_1066_1077_1410 (_rows : DoubleNear q) : ¬ hit1108 q → hit850 q → hit1066 q → hit1077 q → hit1410 q → False :=
  fun h1108 h850 h1066 _h1077 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1108 h1108)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1410 h1410))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1108_837_1066_1299 (_rows : DoubleNear q) : ¬ hit1108 q → hit837 q → hit1066 q → hit1299 q → False :=
  fun h1108 h837 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_830_1066_1299 (_rows : DoubleNear q) : ¬ hit1108 q → hit830 q → hit1066 q → hit1299 q → False :=
  fun h1108 h830 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1108 h1108)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_810 (_rows : DoubleNear q) : ¬ hit1108 q → hit810 q → False :=
  fun h1108 h810 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down1108 h1108)) (rowBound56 _rows)) rfl

theorem bann1108_809_1112_1123 (_rows : DoubleNear q) : ¬ hit1108 q → hit809 q → hit1112 q → hit1123 q → False :=
  fun h1108 h809 h1112 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (Strict.weak (up1112 h1112))) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1108_809_1110_1408 (_rows : DoubleNear q) : ¬ hit1108 q → hit809 q → hit1110 q → hit1408 q → False :=
  fun h1108 h809 h1110 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1408 h1408))) rfl

theorem bann1108_809_1110_1406 (_rows : DoubleNear q) : ¬ hit1108 q → hit809 q → hit1110 q → hit1406 q → False :=
  fun h1108 h809 h1110 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (Strict.weak (up1110 h1110))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem bann1108_809_996_1061 (_rows : DoubleNear q) : ¬ hit1108 q → hit809 q → hit996 q → hit1061 q → False :=
  fun h1108 h809 h996 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (Strict.weak (up996 h996))) (Strict.weak (up1061 h1061))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_804_1077_1112 (_rows : DoubleNear q) : ¬ hit1108 q → hit804 q → hit1077 q → hit1112 q → False :=
  fun h1108 h804 h1077 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1108 h1108)) (Strict.weak (up1077 h1077))) (Strict.weak (up1112 h1112))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_804_1069 (_rows : DoubleNear q) : ¬ hit1108 q → hit804 q → hit1069 q → False :=
  fun h1108 h804 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1108 h1108)) (Strict.weak (up1069 h1069))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_804_1038_1299_1408_1527 (_rows : DoubleNear q) : ¬ hit1108 q → hit804 q → hit1038 q → hit1299 q → hit1408 q → hit1527 q → False :=
  fun h1108 h804 _h1038 h1299 h1408 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1108_802_1067 (_rows : DoubleNear q) : ¬ hit1108 q → hit802 q → hit1067 q → False :=
  fun h1108 h802 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1108 h1108)) (Strict.weak (up802 h802))) (Strict.weak (up1067 h1067))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1108_802_804_1077 (_rows : DoubleNear q) : ¬ hit1108 q → hit802 q → hit804 q → hit1077 q → False :=
  fun h1108 h802 h804 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1108 h1108)) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1108_791_1023_1066 (_rows : DoubleNear q) : ¬ hit1108 q → hit791 q → hit1023 q → hit1066 q → False :=
  fun h1108 h791 h1023 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1108 h1108)) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_791_804_1023 (_rows : DoubleNear q) : ¬ hit1108 q → hit791 q → hit804 q → hit1023 q → False :=
  fun h1108 h791 h804 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1108 h1108)) (Strict.weak (up804 h804))) (Strict.weak (up1023 h1023))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_791_804_850_1038_1503 (_rows : DoubleNear q) : ¬ hit1108 q → hit791 q → hit804 q → hit850 q → hit1038 q → hit1503 q → False :=
  fun h1108 h791 h804 h850 h1038 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1108 h1108)) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1038 h1038))) (Strict.weak (up1503 h1503))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1108_n802_887_1066_1077 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit802 q → hit887 q → hit1066 q → hit1077 q → False :=
  fun h1108 h802 h887 h1066 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1108 h1108)) (down802 h802)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1108_n850_809_1110 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit850 q → hit809 q → hit1110 q → False :=
  fun h1108 h850 h809 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (down850 h850)) (Strict.weak (up1110 h1110))) (rowBound86 _rows)) rfl

theorem bann1108_n914_1067 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit914 q → hit1067 q → False :=
  fun h1108 h914 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1108 h1108)) (down914 h914)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_n914_809 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit914 q → hit809 q → False :=
  fun h1108 h914 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1108 h1108)) (down914 h914)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1108_n979_982_1067_1123 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit979 q → hit982 q → hit1067 q → hit1123 q → False :=
  fun h1108 h979 h982 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1108 h1108)) (down979 h979)) (down979 h979)) (Strict.weak (up982 h982))) (Strict.weak (up1067 h1067))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1108_n979_982_1066 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit979 q → hit982 q → hit1066 q → False :=
  fun h1108 h979 h982 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1108 h1108)) (down979 h979)) (down979 h979)) (Strict.weak (up982 h982))) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1108_n1057_823_1066_1299 (_rows : DoubleNear q) : ¬ hit1108 q → ¬ hit1057 q → hit823 q → hit1066 q → hit1299 q → False :=
  fun h1108 h1057 h823 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1108 h1108)) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1110_1108_1182 (_rows : DoubleNear q) : ¬ hit1110 q → hit1108 q → hit1182 q → False :=
  fun h1110 h1108 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1110 h1110)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1110_1077_1182_1433 (_rows : DoubleNear q) : ¬ hit1110 q → hit1077 q → hit1182 q → hit1433 q → False :=
  fun h1110 _h1077 h1182 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1110 h1110)) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1110_1077_1112_1453 (_rows : DoubleNear q) : ¬ hit1110 q → hit1077 q → hit1112 q → hit1453 q → False :=
  fun h1110 h1077 h1112 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1110 h1110)) (Strict.weak (up1112 h1112))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann1110_1069_1453 (_rows : DoubleNear q) : ¬ hit1110 q → hit1069 q → hit1453 q → False :=
  fun h1110 h1069 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1110 h1110)) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1110_1034_1077_1162_1431 (_rows : DoubleNear q) : ¬ hit1110 q → hit1034 q → hit1077 q → hit1162 q → hit1431 q → False :=
  fun h1110 h1034 _h1077 h1162 _h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1110 h1110)) (Strict.weak (up1162 h1162))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1110_985_1112_1123_1541 (_rows : DoubleNear q) : ¬ hit1110 q → hit985 q → hit1112 q → hit1123 q → hit1541 q → False :=
  fun h1110 _h985 h1112 h1123 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1541 h1541))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1110_876_1066_1299 (_rows : DoubleNear q) : ¬ hit1110 q → hit876 q → hit1066 q → hit1299 q → False :=
  fun h1110 h876 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1110 h1110)) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1299 h1299))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1110_810_1182 (_rows : DoubleNear q) : ¬ hit1110 q → hit810 q → hit1182 q → False :=
  fun h1110 h810 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1110 h1110)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1110_809_1321 (_rows : DoubleNear q) : ¬ hit1110 q → hit809 q → hit1321 q → False :=
  fun h1110 h809 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1110 h1110)) (Strict.weak (up1321 h1321))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1110_791_1038_1105 (_rows : DoubleNear q) : ¬ hit1110 q → hit791 q → hit1038 q → hit1105 q → False :=
  fun h1110 h791 h1038 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1110 h1110)) (Strict.weak (up1038 h1038))) (Strict.weak (up1105 h1105))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1110_n977_982 (_rows : DoubleNear q) : ¬ hit1110 q → ¬ hit977 q → hit982 q → False :=
  fun h1110 h977 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1110 h1110)) (down977 h977)) (rowBound56 _rows)) rfl

theorem bann1111_1067_1322 (_rows : DoubleNear q) : ¬ hit1111 q → hit1067 q → hit1322 q → False :=
  fun h1111 h1067 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1111 h1111)) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1111_887_1123_1141_1541 (_rows : DoubleNear q) : ¬ hit1111 q → hit887 q → hit1123 q → hit1141 q → hit1541 q → False :=
  fun h1111 h887 h1123 h1141 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1111 h1111)) (Strict.weak (up887 h887))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (Strict.weak (up1541 h1541))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1111_876_1001_1063 (_rows : DoubleNear q) : ¬ hit1111 q → hit876 q → hit1001 q → hit1063 q → False :=
  fun h1111 h876 h1001 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1111 h1111)) (Strict.weak (up1001 h1001))) (Strict.weak (up1063 h1063))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1111_810_1139 (_rows : DoubleNear q) : ¬ hit1111 q → hit810 q → hit1139 q → False :=
  fun h1111 h810 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1111 h1111)) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1120_n983_n914_1333 (_rows : DoubleNear q) : ¬ hit1120 q → ¬ hit983 q → ¬ hit914 q → hit1333 q → False :=
  fun h1120 h983 h914 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1120 h1120)) (down983 h983)) (down914 h914)) (rowBound82 _rows)) rfl

theorem bann1123_1122 (_rows : DoubleNear q) : ¬ hit1123 q → hit1122 q → False :=
  fun h1123 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1123_1121 (_rows : DoubleNear q) : ¬ hit1123 q → hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1123_1120 (_rows : DoubleNear q) : ¬ hit1123 q → hit1120 q → False :=
  fun h1123 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1127_1261 (_rows : DoubleNear q) : ¬ hit1127 q → hit1261 q → False :=
  fun h1127 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1127 h1127)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1127_1038_1066_1098 (_rows : DoubleNear q) : ¬ hit1127 q → hit1038 q → hit1066 q → hit1098 q → False :=
  fun h1127 h1038 h1066 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1127 h1127)) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1127_985_1112_1492 (_rows : DoubleNear q) : ¬ hit1127 q → hit985 q → hit1112 q → hit1492 q → False :=
  fun h1127 h985 h1112 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1127 h1127)) (Strict.weak (up1112 h1112))) (Strict.weak (up1492 h1492))) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem bann1127_850_1267_1409_1497 (_rows : DoubleNear q) : ¬ hit1127 q → hit850 q → hit1267 q → hit1409 q → hit1497 q → False :=
  fun h1127 h850 h1267 h1409 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1127 h1127)) (Strict.weak (up1267 h1267))) (Strict.weak (up1409 h1409))) (Strict.weak (up1497 h1497))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1127_804_1300_1384 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1300 q → hit1384 q → False :=
  fun h1127 h804 h1300 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1127_804_1141_1342 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1141 q → hit1342 q → False :=
  fun h1127 h804 h1141 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up1141 h1141))) (Strict.weak (up1342 h1342))) rfl

theorem bann1127_804_1141_1182 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1141 q → hit1182 q → False :=
  fun h1127 h804 h1141 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1127_804_1132 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1132 q → False :=
  fun h1127 h804 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1127_804_1098 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1098 q → False :=
  fun h1127 h804 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1127_804_1077_1243 (_rows : DoubleNear q) : ¬ hit1127 q → hit804 q → hit1077 q → hit1243 q → False :=
  fun h1127 h804 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1127_n809_804_1297 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit809 q → hit804 q → hit1297 q → False :=
  fun h1127 h809 h804 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (down809 h809)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1127_n809_804_1141 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit809 q → hit804 q → hit1141 q → False :=
  fun h1127 h809 h804 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (down809 h809)) (Strict.weak (up1141 h1141))) rfl

theorem bann1127_n947_804_943 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit947 q → hit804 q → hit943 q → False :=
  fun h1127 h947 h804 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (down947 h947)) (down947 h947)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1127_n1018_804_1038 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit1018 q → hit804 q → hit1038 q → False :=
  fun h1127 h1018 h804 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) rfl

theorem bann1127_n1067_1066_1141 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit1067 q → hit1066 q → hit1141 q → False :=
  fun h1127 h1067 h1066 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1127 h1127)) (down1067 h1067)) (Strict.weak (up1141 h1141))) rfl

theorem bann1127_n1105_804 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit1105 q → hit804 q → False :=
  fun h1127 h1105 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1127 h1127)) (down1105 h1105)) (down1105 h1105)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1127_n1108_1066_1111 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit1108 q → hit1066 q → hit1111 q → False :=
  fun h1127 h1108 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1127 h1127)) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound86 _rows)) rfl

theorem bann1127_n1108_1038_1111_1525 (_rows : DoubleNear q) : ¬ hit1127 q → ¬ hit1108 q → hit1038 q → hit1111 q → hit1525 q → False :=
  fun h1127 h1108 _h1038 h1111 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1127 h1127)) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1525 h1525))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1128_804_1268 (_rows : DoubleNear q) : ¬ hit1128 q → hit804 q → hit1268 q → False :=
  fun h1128 h804 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1128 h1128)) (Strict.weak (up1268 h1268))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1128_804_1135 (_rows : DoubleNear q) : ¬ hit1128 q → hit804 q → hit1135 q → False :=
  fun h1128 h804 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1128 h1128)) (Strict.weak (up1135 h1135))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1128_804_1134 (_rows : DoubleNear q) : ¬ hit1128 q → hit804 q → hit1134 q → False :=
  fun h1128 h804 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1128 h1128)) (Strict.weak (up1134 h1134))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1128_n1108_1066_1250 (_rows : DoubleNear q) : ¬ hit1128 q → ¬ hit1108 q → hit1066 q → hit1250 q → False :=
  fun h1128 h1108 h1066 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1128 h1128)) (down1108 h1108)) (Strict.weak (up1250 h1250))) (rowBound100 _rows)) rfl

theorem bann1130_805_1038_1235 (_rows : DoubleNear q) : ¬ hit1130 q → hit805 q → hit1038 q → hit1235 q → False :=
  fun h1130 h805 h1038 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1130 h1130)) (Strict.weak (up1038 h1038))) (Strict.weak (up1235 h1235))) rfl

theorem bann1139_1270 (_rows : DoubleNear q) : ¬ hit1139 q → hit1270 q → False :=
  fun h1139 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1139 h1139)) (rowBound86 _rows)) rfl

theorem bann1139_1263 (_rows : DoubleNear q) : ¬ hit1139 q → hit1263 q → False :=
  fun h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1139 h1139)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1139_1143 (_rows : DoubleNear q) : ¬ hit1139 q → hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound93 _rows)) rfl

theorem bann1139_1142 (_rows : DoubleNear q) : ¬ hit1139 q → hit1142 q → False :=
  fun h1139 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1139 h1139)) (rowBound11 _rows)) rfl

theorem bann1139_1141_1453 (_rows : DoubleNear q) : ¬ hit1139 q → hit1141 q → hit1453 q → False :=
  fun h1139 h1141 h1453 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1139 h1139)) (Strict.weak (up1453 h1453))) rfl

theorem bann1139_1134 (_rows : DoubleNear q) : ¬ hit1139 q → hit1134 q → False :=
  fun h1139 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1139 h1139)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1139_1133 (_rows : DoubleNear q) : ¬ hit1139 q → hit1133 q → False :=
  fun h1139 h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1139 h1139)) (rowBound14 _rows)) rfl

theorem bann1139_1130 (_rows : DoubleNear q) : ¬ hit1139 q → hit1130 q → False :=
  fun h1139 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1139 h1139)) (rowBound91 _rows)) rfl

theorem bann1139_1124 (_rows : DoubleNear q) : ¬ hit1139 q → hit1124 q → False :=
  fun h1139 h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1139 h1139)) (rowBound97 _rows)) rfl

theorem bann1139_1063_1132 (_rows : DoubleNear q) : ¬ hit1139 q → hit1063 q → hit1132 q → False :=
  fun h1139 h1063 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up1132 h1132))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) rfl

theorem bann1139_1038_1240_1508 (_rows : DoubleNear q) : ¬ hit1139 q → hit1038 q → hit1240 q → hit1508 q → False :=
  fun h1139 h1038 h1240 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up1240 h1240))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound94 _rows)) rfl

theorem bann1139_1038_1077_1240_1511 (_rows : DoubleNear q) : ¬ hit1139 q → hit1038 q → hit1077 q → hit1240 q → hit1511 q → False :=
  fun h1139 h1038 _h1077 h1240 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1139 h1139)) (Strict.weak (up1240 h1240))) (Strict.weak (up1511 h1511))) (rowBound90 _rows)) rfl

theorem bann1139_914_996_1267 (_rows : DoubleNear q) : ¬ hit1139 q → hit914 q → hit996 q → hit1267 q → False :=
  fun h1139 h914 h996 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1139 h1139)) (Strict.weak (up996 h996))) (Strict.weak (up1267 h1267))) rfl

theorem bann1139_885_941_985_1066_1132 (_rows : DoubleNear q) : ¬ hit1139 q → hit885 q → hit941 q → hit985 q → hit1066 q → hit1132 q → False :=
  fun h1139 h885 h941 h985 h1066 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1139 h1139)) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up885 h885))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1139_876_1038_1240_1510 (_rows : DoubleNear q) : ¬ hit1139 q → hit876 q → hit1038 q → hit1240 q → hit1510 q → False :=
  fun h1139 h876 h1038 h1240 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1139 h1139)) (Strict.weak (up1038 h1038))) (Strict.weak (up1240 h1240))) (Strict.weak (up1510 h1510))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1139_876_932_1038_1067_1098_1123 (_rows : DoubleNear q) : ¬ hit1139 q → hit876 q → hit932 q → hit1038 q → hit1067 q → hit1098 q → hit1123 q → False :=
  fun h1139 h876 h932 h1038 h1067 h1098 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1139 h1139)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1123 h1123))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1139_850_985_1391 (_rows : DoubleNear q) : ¬ hit1139 q → hit850 q → hit985 q → hit1391 q → False :=
  fun h1139 h850 h985 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1139 h1139)) (Strict.weak (up985 h985))) (Strict.weak (up1391 h1391))) (rowBound80 _rows)) rfl

theorem bann1139_809_1378 (_rows : DoubleNear q) : ¬ hit1139 q → hit809 q → hit1378 q → False :=
  fun h1139 h809 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem bann1139_809_1345 (_rows : DoubleNear q) : ¬ hit1139 q → hit809 q → hit1345 q → False :=
  fun h1139 h809 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (Strict.weak (up1345 h1345))) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1139_809_1132_1455 (_rows : DoubleNear q) : ¬ hit1139 q → hit809 q → hit1132 q → hit1455 q → False :=
  fun h1139 h809 h1132 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1455 h1455))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1139_809_1123_1243 (_rows : DoubleNear q) : ¬ hit1139 q → hit809 q → hit1123 q → hit1243 q → False :=
  fun h1139 h809 h1123 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound100 _rows)) rfl

theorem bann1139_809_1123_1235 (_rows : DoubleNear q) : ¬ hit1139 q → hit809 q → hit1123 q → hit1235 q → False :=
  fun h1139 h809 h1123 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (Strict.weak (up1123 h1123))) (Strict.weak (up1235 h1235))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1139_808_891 (_rows : DoubleNear q) : ¬ hit1139 q → hit808 q → hit891 q → False :=
  fun h1139 h808 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1139 h1139)) (Strict.weak (up891 h891))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann1139_805_941_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit805 q → hit941 q → hit1038 q → hit1098 q → False :=
  fun _h1139 h805 h941 _h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up941 h941))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_805_937_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit805 q → hit937 q → hit1038 q → hit1098 q → False :=
  fun _h1139 h805 h937 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up937 h937))) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_805_933_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit805 q → hit933 q → hit1038 q → hit1098 q → False :=
  fun _h1139 h805 h933 _h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up933 h933))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_805_930_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit805 q → hit930 q → hit1038 q → hit1098 q → False :=
  fun _h1139 h805 h930 _h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up930 h930))) (Strict.weak (up1098 h1098))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_805_929_1038_1077_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit805 q → hit929 q → hit1038 q → hit1077 q → hit1098 q → False :=
  fun _h1139 h805 h929 _h1038 _h1077 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up929 h929))) (Strict.weak (up1098 h1098))) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_804_1235 (_rows : DoubleNear q) : ¬ hit1139 q → hit804 q → hit1235 q → False :=
  fun h1139 h804 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1139 h1139)) (Strict.weak (up1235 h1235))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1139_804_1038_1077_1243 (_rows : DoubleNear q) : ¬ hit1139 q → hit804 q → hit1038 q → hit1077 q → hit1243 q → False :=
  fun h1139 h804 h1038 h1077 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1139 h1139)) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1139_802_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → hit802 q → hit1038 q → hit1098 q → False :=
  fun h1139 h802 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1139 h1139)) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) (rowBound93 _rows)) rfl

theorem bann1139_802_985_1509 (_rows : DoubleNear q) : ¬ hit1139 q → hit802 q → hit985 q → hit1509 q → False :=
  fun h1139 h802 h985 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1139 h1139)) (Strict.weak (up802 h802))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1509 h1509))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1139_802_985_1132 (_rows : DoubleNear q) : ¬ hit1139 q → hit802 q → hit985 q → hit1132 q → False :=
  fun h1139 h802 h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1139 h1139)) (down1139 h1139)) (Strict.weak (up985 h985))) (Strict.weak (up1132 h1132))) (rowBound93 _rows)) rfl

theorem bann1139_786_809_1038_1045_1098_1123 (_rows : DoubleNear q) : ¬ hit1139 q → hit786 q → hit809 q → hit1038 q → hit1045 q → hit1098 q → hit1123 q → False :=
  fun h1139 h786 h809 h1038 h1045 h1098 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1139 h1139)) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1045 h1045))) (Strict.weak (up1098 h1098))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1139_n1000_809_1123_1132 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1000 q → hit809 q → hit1123 q → hit1132 q → False :=
  fun h1139 h1000 h809 h1123 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (down1000 h1000)) (Strict.weak (up1123 h1123))) (Strict.weak (up1132 h1132))) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem bann1139_n1087_1132 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1087 q → hit1132 q → False :=
  fun h1139 h1087 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1139 h1139)) (down1087 h1087)) rfl

theorem bann1139_n1098_1136 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1098 q → hit1136 q → False :=
  fun h1139 h1098 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1139 h1139)) (down1098 h1098)) rfl

theorem bann1139_n1102_n1066_804_1300 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1102 q → ¬ hit1066 q → hit804 q → hit1300 q → False :=
  fun h1139 h1102 h1066 h804 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1139 h1139)) (down1102 h1102)) (down1066 h1066)) (Strict.weak (up804 h804))) (Strict.weak (up1300 h1300))) (rowBound82 _rows)) rfl

theorem bann1139_n1108_809_1322 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1108 q → hit809 q → hit1322 q → False :=
  fun h1139 h1108 h809 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up1322 h1322))) (rowBound86 _rows)) rfl

theorem bann1139_n1108_809_1123_1250 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1108 q → hit809 q → hit1123 q → hit1250 q → False :=
  fun h1139 h1108 h809 _h1123 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up1250 h1250))) (rowBound88 _rows)) rfl

theorem bann1139_n1108_808_1038_1098 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1108 q → hit808 q → hit1038 q → hit1098 q → False :=
  fun h1139 h1108 h808 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) rfl

theorem bann1139_n1108_808_985_1087 (_rows : DoubleNear q) : ¬ hit1139 q → ¬ hit1108 q → hit808 q → hit985 q → hit1087 q → False :=
  fun h1139 h1108 h808 h985 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up985 h985))) (Strict.weak (up1087 h1087))) rfl

theorem bann1140_809_1134 (_rows : DoubleNear q) : ¬ hit1140 q → hit809 q → hit1134 q → False :=
  fun h1140 h809 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1140 h1140)) (Strict.weak (up1134 h1134))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_1297_1406 (_rows : DoubleNear q) : ¬ hit1141 q → hit1297 q → hit1406 q → False :=
  fun h1141 h1297 h1406 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1141 h1141)) (Strict.weak (up1406 h1406))) rfl

theorem bann1141_1067_1087 (_rows : DoubleNear q) : ¬ hit1141 q → hit1067 q → hit1087 q → False :=
  fun h1141 h1067 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1141 h1141)) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1141_809_1243 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1243 q → False :=
  fun h1141 h809 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1141_809_1139 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1139 q → False :=
  fun h1141 h809 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_809_1132 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1132 q → False :=
  fun h1141 h809 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_809_1105_1136 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1105 q → hit1136 q → False :=
  fun h1141 h809 h1105 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1141_809_1098 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1098 q → False :=
  fun h1141 h809 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1141_809_1038_1378 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit1038 q → hit1378 q → False :=
  fun h1141 h809 h1038 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_809_985_1112_1492 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit985 q → hit1112 q → hit1492 q → False :=
  fun h1141 h809 h985 h1112 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1492 h1492))) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1141_809_943_985_1112 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit943 q → hit985 q → hit1112 q → False :=
  fun h1141 h809 h943 _h985 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1141_809_914_1322 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit914 q → hit1322 q → False :=
  fun h1141 h809 h914 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) rfl

theorem bann1141_809_891_1038 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit891 q → hit1038 q → False :=
  fun h1141 h809 h891 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1141_809_850_1127 (_rows : DoubleNear q) : ¬ hit1141 q → hit809 q → hit850 q → hit1127 q → False :=
  fun h1141 h809 h850 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_804_1127_1297 (_rows : DoubleNear q) : ¬ hit1141 q → hit804 q → hit1127 q → hit1297 q → False :=
  fun h1141 h804 h1127 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1141_n809_804_1297 (_rows : DoubleNear q) : ¬ hit1141 q → ¬ hit809 q → hit804 q → hit1297 q → False :=
  fun h1141 h809 h804 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1141 h1141)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1141_n1105_809 (_rows : DoubleNear q) : ¬ hit1141 q → ¬ hit1105 q → hit809 q → False :=
  fun h1141 h1105 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (down1105 h1105)) (down1105 h1105)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1141_n1108_1038_1111_1527 (_rows : DoubleNear q) : ¬ hit1141 q → ¬ hit1108 q → hit1038 q → hit1111 q → hit1527 q → False :=
  fun h1141 h1108 h1038 h1111 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1141 h1141)) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1141_n1108_809_1111 (_rows : DoubleNear q) : ¬ hit1141 q → ¬ hit1108 q → hit809 q → hit1111 q → False :=
  fun h1141 h1108 h809 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1141 h1141)) (down1108 h1108)) (down1108 h1108)) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) rfl

theorem bann1148_1066_1232 (_rows : DoubleNear q) : ¬ hit1148 q → hit1066 q → hit1232 q → False :=
  fun h1148 h1066 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1148 h1148)) (Strict.weak (up1232 h1232))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1148_1066_1182_1250 (_rows : DoubleNear q) : ¬ hit1148 q → hit1066 q → hit1182 q → hit1250 q → False :=
  fun h1148 h1066 h1182 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1148 h1148)) (Strict.weak (up1182 h1182))) (Strict.weak (up1250 h1250))) rfl

theorem bann1148_1038_1066_1240 (_rows : DoubleNear q) : ¬ hit1148 q → hit1038 q → hit1066 q → hit1240 q → False :=
  fun h1148 _h1038 h1066 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1148 h1148)) (Strict.weak (up1240 h1240))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1148_887_1066_1127_1182_1283 (_rows : DoubleNear q) : ¬ hit1148 q → hit887 q → hit1066 q → hit1127 q → hit1182 q → hit1283 q → False :=
  fun h1148 h887 h1066 h1127 h1182 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up887 h887))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1148_810_1001_1034_1077_1157_1431 (_rows : DoubleNear q) : ¬ hit1148 q → hit810 q → hit1001 q → hit1034 q → hit1077 q → hit1157 q → hit1431 q → False :=
  fun h1148 h810 h1001 h1034 h1077 h1157 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1148 h1148)) (Strict.weak (up1001 h1001))) (Strict.weak (up1034 h1034))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1431 h1431))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1148_804_1077_1127_1370 (_rows : DoubleNear q) : ¬ hit1148 q → hit804 q → hit1077 q → hit1127 q → hit1370 q → False :=
  fun h1148 h804 h1077 h1127 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1157_1066_1182_1235 (_rows : DoubleNear q) : ¬ hit1157 q → hit1066 q → hit1182 q → hit1235 q → False :=
  fun h1157 h1066 h1182 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1157 h1157)) (Strict.weak (up1182 h1182))) (Strict.weak (up1235 h1235))) rfl

theorem bann1157_804_1234_1270 (_rows : DoubleNear q) : ¬ hit1157 q → hit804 q → hit1234 q → hit1270 q → False :=
  fun h1157 h804 h1234 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1157 h1157)) (Strict.weak (up1234 h1234))) (Strict.weak (up1270 h1270))) rfl

theorem bann1175_1067_1232 (_rows : DoubleNear q) : ¬ hit1175 q → hit1067 q → hit1232 q → False :=
  fun h1175 h1067 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1175 h1175)) (Strict.weak (up1232 h1232))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1175_1067_1162 (_rows : DoubleNear q) : ¬ hit1175 q → hit1067 q → hit1162 q → False :=
  fun h1175 h1067 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1175 h1175)) (Strict.weak (up1162 h1162))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1175_1038_1067_1240 (_rows : DoubleNear q) : ¬ hit1175 q → hit1038 q → hit1067 q → hit1240 q → False :=
  fun h1175 h1038 h1067 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1175 h1175)) (Strict.weak (up1067 h1067))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) rfl

theorem bann1175_985_1067_1084_1255 (_rows : DoubleNear q) : ¬ hit1175 q → hit985 q → hit1067 q → hit1084 q → hit1255 q → False :=
  fun h1175 h985 h1067 h1084 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1175 h1175)) (Strict.weak (up1067 h1067))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1255 h1255))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem bann1175_887_1067_1182_1270 (_rows : DoubleNear q) : ¬ hit1175 q → hit887 q → hit1067 q → hit1182 q → hit1270 q → False :=
  fun h1175 h887 h1067 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1175 h1175)) (Strict.weak (up887 h887))) (Strict.weak (up1067 h1067))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1175_830_874_1067_1123_1267 (_rows : DoubleNear q) : ¬ hit1175 q → hit830 q → hit874 q → hit1067 q → hit1123 q → hit1267 q → False :=
  fun h1175 h830 h874 h1067 h1123 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1175 h1175)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1267 h1267))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1175_809_1123_1243_1282 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit1123 q → hit1243 q → hit1282 q → False :=
  fun h1175 h809 h1123 h1243 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1282 h1282))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1175_809_1123_1232_1527 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit1123 q → hit1232 q → hit1527 q → False :=
  fun h1175 h809 h1123 h1232 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1175_809_1038_1240 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit1038 q → hit1240 q → False :=
  fun h1175 h809 h1038 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up1038 h1038))) (Strict.weak (up1240 h1240))) rfl

theorem bann1175_809_985_1232 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit985 q → hit1232 q → False :=
  fun h1175 h809 h985 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up985 h985))) (Strict.weak (up1232 h1232))) rfl

theorem bann1175_809_985_1154 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit985 q → hit1154 q → False :=
  fun h1175 h809 h985 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up985 h985))) (Strict.weak (up1154 h1154))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1175_809_985_1123_1243_1279 (_rows : DoubleNear q) : ¬ hit1175 q → hit809 q → hit985 q → hit1123 q → hit1243 q → hit1279 q → False :=
  fun h1175 h809 h985 h1123 h1243 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1175 h1175)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1279 h1279))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1182_1442 (_rows : DoubleNear q) : ¬ hit1182 q → hit1442 q → False :=
  fun h1182 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1182 h1182)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann1182_1297_1453 (_rows : DoubleNear q) : ¬ hit1182 q → hit1297 q → hit1453 q → False :=
  fun h1182 h1297 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1182 h1182)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) rfl

theorem bann1182_1289_1453 (_rows : DoubleNear q) : ¬ hit1182 q → hit1289 q → hit1453 q → False :=
  fun h1182 h1289 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1182 h1182)) (Strict.weak (up1453 h1453))) (rowBound91 _rows)) rfl

theorem bann1182_1283 (_rows : DoubleNear q) : ¬ hit1182 q → hit1283 q → False :=
  fun h1182 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1182 h1182)) (rowBound86 _rows)) rfl

theorem bann1182_1281 (_rows : DoubleNear q) : ¬ hit1182 q → hit1281 q → False :=
  fun h1182 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1182 h1182)) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem bann1182_1278 (_rows : DoubleNear q) : ¬ hit1182 q → hit1278 q → False :=
  fun h1182 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1182 h1182)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1182_1277 (_rows : DoubleNear q) : ¬ hit1182 q → hit1277 q → False :=
  fun h1182 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1182 h1182)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem bann1182_1258_1441 (_rows : DoubleNear q) : ¬ hit1182 q → hit1258 q → hit1441 q → False :=
  fun h1182 h1258 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1182 h1182)) (Strict.weak (up1441 h1441))) (rowBound90 _rows)) rfl

theorem bann1182_1183 (_rows : DoubleNear q) : ¬ hit1182 q → hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1182 h1182)) (rowBound11 _rows)) rfl

theorem bann1182_1180 (_rows : DoubleNear q) : ¬ hit1182 q → hit1180 q → False :=
  fun h1182 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1182 h1182)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1182_1177 (_rows : DoubleNear q) : ¬ hit1182 q → hit1177 q → False :=
  fun h1182 h1177 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1182 h1182)) (rowBound12 _rows)) rfl

theorem bann1182_1139_1299_1540 (_rows : DoubleNear q) : ¬ hit1182 q → hit1139 q → hit1299 q → hit1540 q → False :=
  fun h1182 h1139 h1299 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1182 h1182)) (Strict.weak (up1299 h1299))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) rfl

theorem bann1182_1077_1444 (_rows : DoubleNear q) : ¬ hit1182 q → hit1077 q → hit1444 q → False :=
  fun h1182 h1077 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1182 h1182)) (Strict.weak (up1444 h1444))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1182_1077_1365 (_rows : DoubleNear q) : ¬ hit1182 q → hit1077 q → hit1365 q → False :=
  fun h1182 h1077 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1182 h1182)) (Strict.weak (up1365 h1365))) (rowBound17 _rows)) rfl

theorem bann1182_1077_1139_1435 (_rows : DoubleNear q) : ¬ hit1182 q → hit1077 q → hit1139 q → hit1435 q → False :=
  fun h1182 h1077 h1139 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1182 h1182)) (Strict.weak (up1139 h1139))) (Strict.weak (up1435 h1435))) (rowBound100 _rows)) rfl

theorem bann1182_1038_1537 (_rows : DoubleNear q) : ¬ hit1182 q → hit1038 q → hit1537 q → False :=
  fun h1182 h1038 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1182 h1182)) (Strict.weak (up1537 h1537))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1182_1001_1181 (_rows : DoubleNear q) : ¬ hit1182 q → hit1001 q → hit1181 q → False :=
  fun h1182 h1001 h1181 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1182 h1182)) (Strict.weak (up1181 h1181))) rfl

theorem bann1182_982_1077_1276_1511 (_rows : DoubleNear q) : ¬ hit1182 q → hit982 q → hit1077 q → hit1276 q → hit1511 q → False :=
  fun h1182 h982 h1077 h1276 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1182 h1182)) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (Strict.weak (up1511 h1511))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1182_914_1066_1154 (_rows : DoubleNear q) : ¬ hit1182 q → hit914 q → hit1066 q → hit1154 q → False :=
  fun _h1182 h914 h1066 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1154 h1154))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_914_996_1279 (_rows : DoubleNear q) : ¬ hit1182 q → hit914 q → hit996 q → hit1279 q → False :=
  fun h1182 h914 h996 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1182 h1182)) (Strict.weak (up996 h996))) (Strict.weak (up1279 h1279))) rfl

theorem bann1182_887_977_1066_1077_1276 (_rows : DoubleNear q) : ¬ hit1182 q → hit887 q → hit977 q → hit1066 q → hit1077 q → hit1276 q → False :=
  fun h1182 h887 h977 h1066 h1077 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1182 h1182)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up977 h977))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1182_876_955_980_1057_1077 (_rows : DoubleNear q) : ¬ hit1182 q → hit876 q → hit955 q → hit980 q → hit1057 q → hit1077 q → False :=
  fun h1182 h876 h955 h980 h1057 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1182 h1182)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up980 h980))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1182_876_949_980_1057_1077 (_rows : DoubleNear q) : ¬ hit1182 q → hit876 q → hit949 q → hit980 q → hit1057 q → hit1077 q → False :=
  fun h1182 h876 h949 h980 h1057 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1182 h1182)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1182_876_936_985_1038_1066_1077 (_rows : DoubleNear q) : ¬ hit1182 q → hit876 q → hit936 q → hit985 q → hit1038 q → hit1066 q → hit1077 q → False :=
  fun h1182 h876 h936 _h985 _h1038 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1182 h1182)) (Strict.weak (up936 h936))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann1182_876_932_985_1038_1066_1077 (_rows : DoubleNear q) : ¬ hit1182 q → hit876 q → hit932 q → hit985 q → hit1038 q → hit1066 q → hit1077 q → False :=
  fun h1182 h876 h932 h985 _h1038 _h1066 _h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1182 h1182)) (Strict.weak (up932 h932))) (Strict.weak (up985 h985))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1182_876_924_980_1276 (_rows : DoubleNear q) : ¬ hit1182 q → hit876 q → hit924 q → hit980 q → hit1276 q → False :=
  fun _h1182 h876 h924 h980 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up980 h980))) (Strict.weak (up1276 h1276))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1182_850_1319 (_rows : DoubleNear q) : ¬ hit1182 q → hit850 q → hit1319 q → False :=
  fun h1182 h850 h1319 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1182 h1182)) (Strict.weak (up1319 h1319))) rfl

theorem bann1182_850_1038_1181_1406 (_rows : DoubleNear q) : ¬ hit1182 q → hit850 q → hit1038 q → hit1181 q → hit1406 q → False :=
  fun h1182 h850 h1038 h1181 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) (Strict.weak (up1406 h1406))) rfl

theorem bann1182_850_985_1179_1406 (_rows : DoubleNear q) : ¬ hit1182 q → hit850 q → hit985 q → hit1179 q → hit1406 q → False :=
  fun h1182 h850 h985 h1179 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up985 h985))) (Strict.weak (up1179 h1179))) (Strict.weak (up1406 h1406))) rfl

theorem bann1182_840_1123_1139 (_rows : DoubleNear q) : ¬ hit1182 q → hit840 q → hit1123 q → hit1139 q → False :=
  fun h1182 h840 h1123 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1182 h1182)) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) rfl

theorem bann1182_809_1181_1408 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit1181 q → hit1408 q → False :=
  fun h1182 h809 h1181 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1408 h1408))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1182_809_1179_1395 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit1179 q → hit1395 q → False :=
  fun h1182 h809 h1179 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_809_1141_1443 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit1141 q → hit1443 q → False :=
  fun h1182 h809 h1141 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1141 h1141))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1182_809_1123_1234 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit1123 q → hit1234 q → False :=
  fun h1182 h809 h1123 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (Strict.weak (up1123 h1123))) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1182_809_1038_1377 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit1038 q → hit1377 q → False :=
  fun h1182 h809 h1038 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (Strict.weak (up1038 h1038))) (Strict.weak (up1377 h1377))) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem bann1182_809_996_1141_1179 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit996 q → hit1141 q → hit1179 q → False :=
  fun h1182 h809 h996 h1141 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1141 h1141))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) rfl

theorem bann1182_809_985_1377 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit985 q → hit1377 q → False :=
  fun h1182 h809 h985 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (Strict.weak (up985 h985))) (Strict.weak (up1377 h1377))) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem bann1182_809_985_1343 (_rows : DoubleNear q) : ¬ hit1182 q → hit809 q → hit985 q → hit1343 q → False :=
  fun h1182 h809 h985 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (Strict.weak (up985 h985))) (Strict.weak (up1343 h1343))) (rowBound80 _rows)) (rowBound16 _rows)) rfl

theorem bann1182_804_1299_1384 (_rows : DoubleNear q) : ¬ hit1182 q → hit804 q → hit1299 q → hit1384 q → False :=
  fun h1182 h804 h1299 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (Strict.weak (up1299 h1299))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1182_804_1242 (_rows : DoubleNear q) : ¬ hit1182 q → hit804 q → hit1242 q → False :=
  fun h1182 h804 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (Strict.weak (up1242 h1242))) (rowBound19 _rows)) (rowBound90 _rows)) rfl

theorem bann1182_804_1077_1234 (_rows : DoubleNear q) : ¬ hit1182 q → hit804 q → hit1077 q → hit1234 q → False :=
  fun h1182 h804 h1077 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1182_804_914_1282 (_rows : DoubleNear q) : ¬ hit1182 q → hit804 q → hit914 q → hit1282 q → False :=
  fun h1182 h804 h914 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (Strict.weak (up914 h914))) (Strict.weak (up1282 h1282))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_804_888_1038_1077_1139 (_rows : DoubleNear q) : ¬ hit1182 q → hit804 q → hit888 q → hit1038 q → hit1077 q → hit1139 q → False :=
  fun h1182 h804 h888 h1038 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1038 h1038))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann1182_802_1038_1181 (_rows : DoubleNear q) : ¬ hit1182 q → hit802 q → hit1038 q → hit1181 q → False :=
  fun h1182 h802 h1038 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) (rowBound93 _rows)) rfl

theorem bann1182_802_985_1179 (_rows : DoubleNear q) : ¬ hit1182 q → hit802 q → hit985 q → hit1179 q → False :=
  fun h1182 h802 h985 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1182 h1182)) (down1182 h1182)) (Strict.weak (up985 h985))) (Strict.weak (up1179 h1179))) (rowBound93 _rows)) rfl

theorem bann1182_786_914_1038_1540 (_rows : DoubleNear q) : ¬ hit1182 q → hit786 q → hit914 q → hit1038 q → hit1540 q → False :=
  fun h1182 h786 h914 h1038 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1182 h1182)) (Strict.weak (up786 h786))) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_775_1530 (_rows : DoubleNear q) : ¬ hit1182 q → hit775 q → hit1530 q → False :=
  fun h1182 h775 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1182 h1182)) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_n914_850_1384 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit914 q → hit850 q → hit1384 q → False :=
  fun h1182 h914 h850 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1182 h1182)) (down914 h914)) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) rfl

theorem bann1182_n998_985_1453 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit998 q → hit985 q → hit1453 q → False :=
  fun h1182 h998 h985 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1182 h1182)) (down1182 h1182)) (down998 h998)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) rfl

theorem bann1182_n1018_804_1077_1179 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1018 q → hit804 q → hit1077 q → hit1179 q → False :=
  fun h1182 h1018 h804 h1077 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1182 h1182)) (down1018 h1018)) (Strict.weak (up1077 h1077))) (Strict.weak (up1179 h1179))) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem bann1182_n1054_809_1038 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1054 q → hit809 q → hit1038 q → False :=
  fun h1182 h1054 h809 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1054 h1054)) (Strict.weak (up1038 h1038))) (rowBound82 _rows)) rfl

theorem bann1182_n1073_809_1038_1181 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1073 q → hit809 q → hit1038 q → hit1181 q → False :=
  fun _h1182 h1073 h809 h1038 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1073 h1073)) (down1073 h1073)) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_n1108_1066_1299 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1108 q → hit1066 q → hit1299 q → False :=
  fun h1182 h1108 h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1182 h1182)) (down1108 h1108)) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1182_n1108_809_1321 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1108 q → hit809 q → hit1321 q → False :=
  fun h1182 h1108 h809 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1182 h1182)) (down1108 h1108)) (Strict.weak (up1321 h1321))) (rowBound86 _rows)) rfl

theorem bann1182_n1108_808_1038_1181 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1108 q → hit808 q → hit1038 q → hit1181 q → False :=
  fun h1182 h1108 h808 h1038 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1182 h1182)) (down1182 h1182)) (down1108 h1108)) (Strict.weak (up1038 h1038))) (Strict.weak (up1181 h1181))) rfl

theorem bann1182_n1108_808_985_1179 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1108 q → hit808 q → hit985 q → hit1179 q → False :=
  fun h1182 h1108 h808 h985 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1182 h1182)) (down1182 h1182)) (down1108 h1108)) (Strict.weak (up985 h985))) (Strict.weak (up1179 h1179))) rfl

theorem bann1182_n1108_n804_1069_1453 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1108 q → ¬ hit804 q → hit1069 q → hit1453 q → False :=
  fun h1182 h1108 _h804 h1069 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1182 h1182)) (down1108 h1108)) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1182_n1111_1038_1282 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1111 q → hit1038 q → hit1282 q → False :=
  fun h1182 h1111 h1038 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1182 h1182)) (down1182 h1182)) (down1111 h1111)) (Strict.weak (up1282 h1282))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1182_n1111_1038_1112 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1111 q → hit1038 q → hit1112 q → False :=
  fun h1182 h1111 h1038 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1182 h1182)) (down1111 h1111)) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1185_1298 (_rows : DoubleNear q) : ¬ hit1185 q → hit1298 q → False :=
  fun h1185 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1185 h1185)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann1185_1288 (_rows : DoubleNear q) : ¬ hit1185 q → hit1288 q → False :=
  fun h1185 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1185 h1185)) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann1185_1211 (_rows : DoubleNear q) : ¬ hit1185 q → hit1211 q → False :=
  fun h1185 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1185 h1185)) (rowBound56 _rows)) rfl

theorem bann1185_850_1139 (_rows : DoubleNear q) : ¬ hit1185 q → hit850 q → hit1139 q → False :=
  fun h1185 h850 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1185 h1185)) (Strict.weak (up1139 h1139))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1185_n1105_850 (_rows : DoubleNear q) : ¬ hit1185 q → ¬ hit1105 q → hit850 q → False :=
  fun h1185 h1105 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1185 h1185)) (down1105 h1105)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1185_n1108_802 (_rows : DoubleNear q) : ¬ hit1185 q → ¬ hit1108 q → hit802 q → False :=
  fun h1185 h1108 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1185 h1185)) (down1108 h1108)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_n1182_842_985_1139 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit1182 q → hit842 q → hit985 q → hit1139 q → False :=
  fun _h1187 h1182 h842 h985 _h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1182 h1182)) (Strict.weak (up985 h985))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1211_1215 (_rows : DoubleNear q) : ¬ hit1211 q → hit1215 q → False :=
  fun h1211 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1211 h1211)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1211_1123_1212 (_rows : DoubleNear q) : ¬ hit1211 q → hit1123 q → hit1212 q → False :=
  fun h1211 h1123 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1211 h1211)) (Strict.weak (up1212 h1212))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1211_n1108_830_1110 (_rows : DoubleNear q) : ¬ hit1211 q → ¬ hit1108 q → hit830 q → hit1110 q → False :=
  fun h1211 h1108 h830 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1211 h1211)) (down1108 h1108)) (Strict.weak (up1110 h1110))) rfl

theorem bann1216_1175 (_rows : DoubleNear q) : ¬ hit1216 q → hit1175 q → False :=
  fun h1216 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1216 h1216)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1218_1182_1243 (_rows : DoubleNear q) : ¬ hit1218 q → hit1182 q → hit1243 q → False :=
  fun h1218 h1182 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1218 h1218)) (down1218 h1218)) (Strict.weak (up1243 h1243))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1218_1084_1258 (_rows : DoubleNear q) : ¬ hit1218 q → hit1084 q → hit1258 q → False :=
  fun h1218 h1084 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1218 h1218)) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1218_874_1139 (_rows : DoubleNear q) : ¬ hit1218 q → hit874 q → hit1139 q → False :=
  fun h1218 h874 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1218 h1218)) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1218_874_1077_1127 (_rows : DoubleNear q) : ¬ hit1218 q → hit874 q → hit1077 q → hit1127 q → False :=
  fun h1218 h874 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1218 h1218)) (Strict.weak (up874 h874))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1218_n947_965_1182_1270 (_rows : DoubleNear q) : ¬ hit1218 q → ¬ hit947 q → hit965 q → hit1182 q → hit1270 q → False :=
  fun h1218 h947 h965 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1218 h1218)) (down947 h947)) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1218_n947_952_985 (_rows : DoubleNear q) : ¬ hit1218 q → ¬ hit947 q → hit952 q → hit985 q → False :=
  fun h1218 h947 h952 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1218 h1218)) (down947 h947)) (Strict.weak (up985 h985))) (rowBound56 _rows)) rfl

theorem bann1218_n947_943_1182 (_rows : DoubleNear q) : ¬ hit1218 q → ¬ hit947 q → hit943 q → hit1182 q → False :=
  fun h1218 h947 h943 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1218 h1218)) (down947 h947)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1232_876_1066_1225_1299 (_rows : DoubleNear q) : ¬ hit1232 q → hit876 q → hit1066 q → hit1225 q → hit1299 q → False :=
  fun h1232 h876 h1066 h1225 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1232 h1232)) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1225 h1225))) (Strict.weak (up1299 h1299))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1235_n1182_n1108_1240 (_rows : DoubleNear q) : ¬ hit1235 q → ¬ hit1182 q → ¬ hit1108 q → hit1240 q → False :=
  fun h1235 h1182 h1108 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1235 h1235)) (down1182 h1182)) (down1108 h1108)) rfl

theorem bann1242_1219 (_rows : DoubleNear q) : ¬ hit1242 q → hit1219 q → False :=
  fun h1242 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1242 h1242)) (rowBound16 _rows)) rfl

theorem bann1242_1079_1139 (_rows : DoubleNear q) : ¬ hit1242 q → hit1079 q → hit1139 q → False :=
  fun h1242 h1079 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1242 h1242)) (Strict.weak (up1079 h1079))) (Strict.weak (up1139 h1139))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1242_n985_1234 (_rows : DoubleNear q) : ¬ hit1242 q → ¬ hit985 q → hit1234 q → False :=
  fun h1242 h985 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1242 h1242)) (down985 h985)) (rowBound10 _rows)) rfl

theorem bann1242_n1105_1079 (_rows : DoubleNear q) : ¬ hit1242 q → ¬ hit1105 q → hit1079 q → False :=
  fun h1242 h1105 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1242 h1242)) (down1105 h1105)) (Strict.weak (up1079 h1079))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1243_1023_1066_1235_1453 (_rows : DoubleNear q) : ¬ hit1243 q → hit1023 q → hit1066 q → hit1235 q → hit1453 q → False :=
  fun _h1243 h1023 h1066 h1235 _h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1066 h1066))) (Strict.weak (up1235 h1235))) (rowBound96 _rows)) rfl

theorem bann1243_943_1247 (_rows : DoubleNear q) : ¬ hit1243 q → hit943 q → hit1247 q → False :=
  fun h1243 h943 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1243 h1243)) (Strict.weak (up1247 h1247))) (rowBound92 _rows)) rfl

theorem bann1245_874_1139 (_rows : DoubleNear q) : ¬ hit1245 q → hit874 q → hit1139 q → False :=
  fun h1245 h874 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1245 h1245)) (Strict.weak (up1139 h1139))) (rowBound100 _rows)) rfl

theorem bann1247_789_1232 (_rows : DoubleNear q) : ¬ hit1247 q → hit789 q → hit1232 q → False :=
  fun h1247 h789 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1247 h1247)) (Strict.weak (up1232 h1232))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1252_1029_1077_1157 (_rows : DoubleNear q) : ¬ hit1252 q → hit1029 q → hit1077 q → hit1157 q → False :=
  fun h1252 h1029 h1077 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1252 h1252)) (Strict.weak (up1077 h1077))) (Strict.weak (up1157 h1157))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1252_942_1270 (_rows : DoubleNear q) : ¬ hit1252 q → hit942 q → hit1270 q → False :=
  fun h1252 h942 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1252 h1252)) (Strict.weak (up1270 h1270))) (rowBound94 _rows)) rfl

theorem bann1252_939_985_1123_1225 (_rows : DoubleNear q) : ¬ hit1252 q → hit939 q → hit985 q → hit1123 q → hit1225 q → False :=
  fun h1252 h939 h985 h1123 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1252 h1252)) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1225 h1225))) (rowBound100 _rows)) rfl

theorem bann1252_928_1077_1127 (_rows : DoubleNear q) : ¬ hit1252 q → hit928 q → hit1077 q → hit1127 q → False :=
  fun h1252 h928 _h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1252 h1252)) (Strict.weak (up1127 h1127))) (rowBound90 _rows)) rfl

theorem bann1252_n768_1175 (_rows : DoubleNear q) : ¬ hit1252 q → ¬ hit768 q → hit1175 q → False :=
  fun h1252 h768 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1252 h1252)) (down768 h768)) (rowBound88 _rows)) rfl

theorem bann1252_n768_1077_1148 (_rows : DoubleNear q) : ¬ hit1252 q → ¬ hit768 q → hit1077 q → hit1148 q → False :=
  fun h1252 h768 h1077 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1252 h1252)) (down768 h768)) (Strict.weak (up1148 h1148))) (rowBound100 _rows)) rfl

theorem bann1258_1260 (_rows : DoubleNear q) : ¬ hit1258 q → hit1260 q → False :=
  fun h1258 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1258 h1258)) (rowBound11 _rows)) rfl

theorem bann1258_1252 (_rows : DoubleNear q) : ¬ hit1258 q → hit1252 q → False :=
  fun h1258 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1258 h1258)) (rowBound86 _rows)) rfl

theorem bann1258_1251 (_rows : DoubleNear q) : ¬ hit1258 q → hit1251 q → False :=
  fun h1258 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1258 h1258)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann1258_957_1038 (_rows : DoubleNear q) : ¬ hit1258 q → hit957 q → hit1038 q → False :=
  fun h1258 h957 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1258 h1258)) (Strict.weak (up1038 h1038))) (rowBound94 _rows)) rfl

theorem bann1258_948 (_rows : DoubleNear q) : ¬ hit1258 q → hit948 q → False :=
  fun h1258 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1258 h1258)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann1258_943_1182 (_rows : DoubleNear q) : ¬ hit1258 q → hit943 q → hit1182 q → False :=
  fun h1258 h943 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1258 h1258)) (Strict.weak (up1182 h1182))) (rowBound94 _rows)) rfl

theorem bann1258_942_1139 (_rows : DoubleNear q) : ¬ hit1258 q → hit942 q → hit1139 q → False :=
  fun h1258 h942 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1258 h1258)) (Strict.weak (up1139 h1139))) (rowBound94 _rows)) rfl

theorem bann1258_933_1139 (_rows : DoubleNear q) : ¬ hit1258 q → hit933 q → hit1139 q → False :=
  fun h1258 h933 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1258 h1258)) (Strict.weak (up1139 h1139))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1258_930_1139 (_rows : DoubleNear q) : ¬ hit1258 q → hit930 q → hit1139 q → False :=
  fun h1258 h930 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1258 h1258)) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1258_930_985_1132 (_rows : DoubleNear q) : ¬ hit1258 q → hit930 q → hit985 q → hit1132 q → False :=
  fun h1258 h930 h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1132 h1132))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1258_923_1182 (_rows : DoubleNear q) : ¬ hit1258 q → hit923 q → hit1182 q → False :=
  fun h1258 h923 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1258 h1258)) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1258_876_936_1077_1127 (_rows : DoubleNear q) : ¬ hit1258 q → hit876 q → hit936 q → hit1077 q → hit1127 q → False :=
  fun h1258 h876 h936 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1258 h1258)) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound56 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1258_804_1029_1077_1127_1234 (_rows : DoubleNear q) : ¬ hit1258 q → hit804 q → hit1029 q → hit1077 q → hit1127 q → hit1234 q → False :=
  fun h1258 h804 h1029 h1077 h1127 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1258_804_914_985_1077_1243_1255 (_rows : DoubleNear q) : ¬ hit1258 q → hit804 q → hit914 q → hit985 q → hit1077 q → hit1243 q → hit1255 q → False :=
  fun h1258 h804 h914 h985 h1077 h1243 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1258 h1258)) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1255 h1255))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1258_804_850_920 (_rows : DoubleNear q) : ¬ hit1258 q → hit804 q → hit850 q → hit920 q → False :=
  fun h1258 h804 h850 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1258 h1258)) (Strict.weak (up850 h850))) (Strict.weak (up920 h920))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1258_n768_802_1038 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit768 q → hit802 q → hit1038 q → False :=
  fun h1258 h768 h802 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1258 h1258)) (down768 h768)) (Strict.weak (up1038 h1038))) (rowBound82 _rows)) rfl

theorem bann1258_n928_934_985_1001_1067_1123 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit928 q → hit934 q → hit985 q → hit1001 q → hit1067 q → hit1123 q → False :=
  fun h1258 h928 h934 h985 _h1001 h1067 _h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1258 h1258)) (down928 h928)) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1258_n930_935_985_1132 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit930 q → hit935 q → hit985 q → hit1132 q → False :=
  fun h1258 h930 h935 h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1258 h1258)) (down1258 h1258)) (down930 h930)) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1132 h1132))) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1258_n1085_1112 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit1085 q → hit1112 q → False :=
  fun h1258 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1258 h1258)) (down1085 h1085)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem bann1258_n1139_933_1132 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit1139 q → hit933 q → hit1132 q → False :=
  fun h1258 h1139 h933 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1258 h1258)) (down1139 h1139)) (Strict.weak (up1132 h1132))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1258_n1252_947_1255 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit1252 q → hit947 q → hit1255 q → False :=
  fun h1258 _h1252 h947 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up1255 h1255))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1258_n1252_936_1066_1077_1127 (_rows : DoubleNear q) : ¬ hit1258 q → ¬ hit1252 q → hit936 q → hit1066 q → hit1077 q → hit1127 q → False :=
  fun h1258 h1252 h936 h1066 h1077 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1258 h1258)) (down1252 h1252)) (Strict.weak (up936 h936))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1127 h1127))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1262_985_1066_1225 (_rows : DoubleNear q) : ¬ hit1262 q → hit985 q → hit1066 q → hit1225 q → False :=
  fun h1262 h985 h1066 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1262 h1262)) (Strict.weak (up1066 h1066))) (Strict.weak (up1225 h1225))) (rowBound100 _rows)) rfl

theorem bann1269_786_1063_1270 (_rows : DoubleNear q) : ¬ hit1269 q → hit786 q → hit1063 q → hit1270 q → False :=
  fun h1269 h786 h1063 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1269 h1269)) (down1269 h1269)) (Strict.weak (up1063 h1063))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1270_1271 (_rows : DoubleNear q) : ¬ hit1270 q → hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1270 h1270)) (rowBound11 _rows)) rfl

theorem bann1270_1266 (_rows : DoubleNear q) : ¬ hit1270 q → hit1266 q → False :=
  fun h1270 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1270 h1270)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1270_1265 (_rows : DoubleNear q) : ¬ hit1270 q → hit1265 q → False :=
  fun h1270 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1270 h1270)) (rowBound14 _rows)) rfl

theorem bann1270_1264 (_rows : DoubleNear q) : ¬ hit1270 q → hit1264 q → False :=
  fun h1270 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1270 h1270)) (rowBound91 _rows)) rfl

theorem bann1270_1263 (_rows : DoubleNear q) : ¬ hit1270 q → hit1263 q → False :=
  fun h1270 h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1270 h1270)) (rowBound86 _rows)) rfl

theorem bann1270_1262 (_rows : DoubleNear q) : ¬ hit1270 q → hit1262 q → False :=
  fun h1270 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1270 h1270)) (rowBound12 _rows)) rfl

theorem bann1270_1123_1142 (_rows : DoubleNear q) : ¬ hit1270 q → hit1123 q → hit1142 q → False :=
  fun h1270 h1123 h1142 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1270 h1270)) (Strict.weak (up1142 h1142))) rfl

theorem bann1270_1077_1128 (_rows : DoubleNear q) : ¬ hit1270 q → hit1077 q → hit1128 q → False :=
  fun h1270 h1077 h1128 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1270 h1270)) (Strict.weak (up1128 h1128))) rfl

theorem bann1270_1066_1077_1235 (_rows : DoubleNear q) : ¬ hit1270 q → hit1066 q → hit1077 q → hit1235 q → False :=
  fun h1270 h1066 h1077 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1270 h1270)) (Strict.weak (up1077 h1077))) (Strict.weak (up1235 h1235))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1270_1066_1077_1225 (_rows : DoubleNear q) : ¬ hit1270 q → hit1066 q → hit1077 q → hit1225 q → False :=
  fun h1270 h1066 h1077 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1270 h1270)) (Strict.weak (up1077 h1077))) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) rfl

theorem bann1270_996_1069_1380 (_rows : DoubleNear q) : ¬ hit1270 q → hit996 q → hit1069 q → hit1380 q → False :=
  fun h1270 h996 h1069 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1270 h1270)) (Strict.weak (up1069 h1069))) (Strict.weak (up1380 h1380))) (rowBound80 _rows)) rfl

theorem bann1270_996_1069_1331 (_rows : DoubleNear q) : ¬ hit1270 q → hit996 q → hit1069 q → hit1331 q → False :=
  fun h1270 h996 h1069 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1270 h1270)) (Strict.weak (up1069 h1069))) (Strict.weak (up1331 h1331))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1270_985_1498 (_rows : DoubleNear q) : ¬ hit1270 q → hit985 q → hit1498 q → False :=
  fun h1270 h985 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1270 h1270)) (Strict.weak (up1498 h1498))) (rowBound94 _rows)) rfl

theorem bann1270_809_1127_1182 (_rows : DoubleNear q) : ¬ hit1270 q → hit809 q → hit1127 q → hit1182 q → False :=
  fun h1270 h809 h1127 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1270 h1270)) (Strict.weak (up1127 h1127))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) rfl

theorem bann1270_n1108_1001_1063 (_rows : DoubleNear q) : ¬ hit1270 q → ¬ hit1108 q → hit1001 q → hit1063 q → False :=
  fun h1270 h1108 h1001 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1270 h1270)) (down1108 h1108)) (Strict.weak (up1063 h1063))) (rowBound56 _rows)) rfl

theorem bann1270_n1110_1061 (_rows : DoubleNear q) : ¬ hit1270 q → ¬ hit1110 q → hit1061 q → False :=
  fun h1270 h1110 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1270 h1270)) (down1110 h1110)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1270_n1139_805_941_985_1132 (_rows : DoubleNear q) : ¬ hit1270 q → ¬ hit1139 q → hit805 q → hit941 q → hit985 q → hit1132 q → False :=
  fun _h1270 h1139 h805 h941 h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1139 h1139)) (Strict.weak (up941 h941))) (Strict.weak (up985 h985))) (Strict.weak (up1132 h1132))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann1270_n1182_786_1038_1384 (_rows : DoubleNear q) : ¬ hit1270 q → ¬ hit1182 q → hit786 q → hit1038 q → hit1384 q → False :=
  fun h1270 h1182 h786 h1038 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1270 h1270)) (down1182 h1182)) (Strict.weak (up1038 h1038))) (Strict.weak (up1384 h1384))) rfl

theorem bann1273_1038_1066_1234 (_rows : DoubleNear q) : ¬ hit1273 q → hit1038 q → hit1066 q → hit1234 q → False :=
  fun h1273 h1038 h1066 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1273 h1273)) (Strict.weak (up1066 h1066))) (Strict.weak (up1234 h1234))) (rowBound100 _rows)) rfl

theorem bann1273_804_1127_1272 (_rows : DoubleNear q) : ¬ hit1273 q → hit804 q → hit1127 q → hit1272 q → False :=
  fun h1273 h804 h1127 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1273 h1273)) (down1273 h1273)) (Strict.weak (up1127 h1127))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1274_804_914_1038_1282 (_rows : DoubleNear q) : ¬ hit1274 q → hit804 q → hit914 q → hit1038 q → hit1282 q → False :=
  fun h1274 h804 h914 h1038 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1274 h1274)) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1282 h1282))) (rowBound56 _rows)) rfl

theorem bann1274_n779_804_914_1279 (_rows : DoubleNear q) : ¬ hit1274 q → ¬ hit779 q → hit804 q → hit914 q → hit1279 q → False :=
  fun h1274 h779 h804 h914 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1274 h1274)) (down779 h779)) (Strict.weak (up914 h914))) (Strict.weak (up1279 h1279))) rfl

theorem bann1274_n1108_1067_1321 (_rows : DoubleNear q) : ¬ hit1274 q → ¬ hit1108 q → hit1067 q → hit1321 q → False :=
  fun h1274 h1108 h1067 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1274 h1274)) (down1108 h1108)) (Strict.weak (up1321 h1321))) rfl

theorem bann1283_1285 (_rows : DoubleNear q) : ¬ hit1283 q → hit1285 q → False :=
  fun h1283 h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1283 h1283)) (rowBound93 _rows)) rfl

theorem bann1283_1281 (_rows : DoubleNear q) : ¬ hit1283 q → hit1281 q → False :=
  fun h1283 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1283 h1283)) (rowBound13 _rows)) rfl

theorem bann1283_1277 (_rows : DoubleNear q) : ¬ hit1283 q → hit1277 q → False :=
  fun h1283 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1283 h1283)) (rowBound14 _rows)) rfl

theorem bann1283_1275 (_rows : DoubleNear q) : ¬ hit1283 q → hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1283 h1283)) (rowBound91 _rows)) rfl

theorem bann1283_1274 (_rows : DoubleNear q) : ¬ hit1283 q → hit1274 q → False :=
  fun h1283 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1283 h1283)) (rowBound86 _rows)) rfl

theorem bann1283_1273 (_rows : DoubleNear q) : ¬ hit1283 q → hit1273 q → False :=
  fun h1283 h1273 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1283 h1283)) (rowBound12 _rows)) rfl

theorem bann1283_1077_1177 (_rows : DoubleNear q) : ¬ hit1283 q → hit1077 q → hit1177 q → False :=
  fun h1283 h1077 h1177 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1283 h1283)) (Strict.weak (up1177 h1177))) rfl

theorem bann1283_1038_1077_1449 (_rows : DoubleNear q) : ¬ hit1283 q → hit1038 q → hit1077 q → hit1449 q → False :=
  fun h1283 h1038 h1077 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1283 h1283)) (Strict.weak (up1077 h1077))) (Strict.weak (up1449 h1449))) rfl

theorem bann1283_1001_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit1001 q → hit1280 q → False :=
  fun h1283 h1001 h1280 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1283 h1283)) (Strict.weak (up1280 h1280))) rfl

theorem bann1283_985_1077_1232_1540 (_rows : DoubleNear q) : ¬ hit1283 q → hit985 q → hit1077 q → hit1232 q → hit1540 q → False :=
  fun h1283 h985 _h1077 h1232 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1283 h1283)) (Strict.weak (up1232 h1232))) (Strict.weak (up1540 h1540))) (rowBound90 _rows)) rfl

theorem bann1283_982_1276_1510 (_rows : DoubleNear q) : ¬ hit1283 q → hit982 q → hit1276 q → hit1510 q → False :=
  fun h1283 h982 h1276 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1283 h1283)) (Strict.weak (up1276 h1276))) (Strict.weak (up1510 h1510))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1283_982_1123_1276_1512 (_rows : DoubleNear q) : ¬ hit1283 q → hit982 q → hit1123 q → hit1276 q → hit1512 q → False :=
  fun h1283 h982 h1123 h1276 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1283 h1283)) (Strict.weak (up1123 h1123))) (Strict.weak (up1276 h1276))) (Strict.weak (up1512 h1512))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_977_1066_1077_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit977 q → hit1066 q → hit1077 q → hit1280 q → False :=
  fun h1283 h977 h1066 h1077 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1283 h1283)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1280 h1280))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_925_980_1077_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit925 q → hit980 q → hit1077 q → hit1280 q → False :=
  fun h1283 h925 h980 h1077 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1283 h1283)) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1280 h1280))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_924_980_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit924 q → hit980 q → hit1280 q → False :=
  fun h1283 h924 h980 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1283 h1283)) (Strict.weak (up980 h980))) (Strict.weak (up1280 h1280))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1283_887_979_1123_1276_1512 (_rows : DoubleNear q) : ¬ hit1283 q → hit887 q → hit979 q → hit1123 q → hit1276 q → hit1512 q → False :=
  fun h1283 h887 h979 h1123 h1276 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1283 h1283)) (Strict.weak (up887 h887))) (Strict.weak (up979 h979))) (Strict.weak (up1123 h1123))) (Strict.weak (up1276 h1276))) (Strict.weak (up1512 h1512))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_876_1270_1299_1540 (_rows : DoubleNear q) : ¬ hit1283 q → hit876 q → hit1270 q → hit1299 q → hit1540 q → False :=
  fun h1283 h876 h1270 h1299 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1283 h1283)) (Strict.weak (up1270 h1270))) (Strict.weak (up1299 h1299))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1283_876_949_980_1057_1077 (_rows : DoubleNear q) : ¬ hit1283 q → hit876 q → hit949 q → hit980 q → hit1057 q → hit1077 q → False :=
  fun h1283 h876 h949 h980 h1057 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1283 h1283)) (Strict.weak (up876 h876))) (Strict.weak (up949 h949))) (Strict.weak (up980 h980))) (Strict.weak (up1057 h1057))) (Strict.weak (up1077 h1077))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1283_876_926_1038_1123_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit876 q → hit926 q → hit1038 q → hit1123 q → hit1280 q → False :=
  fun h1283 h876 h926 h1038 h1123 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1283 h1283)) (Strict.weak (up926 h926))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1280 h1280))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_876_926_985_1123_1276 (_rows : DoubleNear q) : ¬ hit1283 q → hit876 q → hit926 q → hit985 q → hit1123 q → hit1276 q → False :=
  fun h1283 h876 h926 h985 h1123 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1283 h1283)) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1123 h1123))) (Strict.weak (up1276 h1276))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_809_1321_1384 (_rows : DoubleNear q) : ¬ hit1283 q → hit809 q → hit1321 q → hit1384 q → False :=
  fun h1283 h809 h1321 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1283 h1283)) (Strict.weak (up1321 h1321))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) rfl

theorem bann1283_809_985_1141_1443 (_rows : DoubleNear q) : ¬ hit1283 q → hit809 q → hit985 q → hit1141 q → hit1443 q → False :=
  fun h1283 h809 h985 h1141 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1141 h1141))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) rfl

theorem bann1283_805_1029_1038_1139_1280 (_rows : DoubleNear q) : ¬ hit1283 q → hit805 q → hit1029 q → hit1038 q → hit1139 q → hit1280 q → False :=
  fun h1283 h805 h1029 _h1038 h1139 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1283 h1283)) (Strict.weak (up1029 h1029))) (Strict.weak (up1139 h1139))) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) rfl

theorem bann1283_804_1299_1384 (_rows : DoubleNear q) : ¬ hit1283 q → hit804 q → hit1299 q → hit1384 q → False :=
  fun h1283 h804 h1299 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (Strict.weak (up1299 h1299))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) rfl

theorem bann1283_804_1077_1363 (_rows : DoubleNear q) : ¬ hit1283 q → hit804 q → hit1077 q → hit1363 q → False :=
  fun h1283 h804 h1077 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (Strict.weak (up1077 h1077))) (Strict.weak (up1363 h1363))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1283_804_1077_1180 (_rows : DoubleNear q) : ¬ hit1283 q → hit804 q → hit1077 q → hit1180 q → False :=
  fun h1283 h804 h1077 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (Strict.weak (up1077 h1077))) (Strict.weak (up1180 h1180))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1283_804_985_1179_1297 (_rows : DoubleNear q) : ¬ hit1283 q → hit804 q → hit985 q → hit1179 q → hit1297 q → False :=
  fun h1283 h804 h985 h1179 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up804 h804))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) rfl

theorem bann1283_804_875_985_1077_1179 (_rows : DoubleNear q) : ¬ hit1283 q → hit804 q → hit875 q → hit985 q → hit1077 q → hit1179 q → False :=
  fun h1283 h804 h875 h985 h1077 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (Strict.weak (up875 h875))) (Strict.weak (up985 h985))) (Strict.weak (up1077 h1077))) (Strict.weak (up1179 h1179))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_n924_925_980_1077_1276 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit924 q → hit925 q → hit980 q → hit1077 q → hit1276 q → False :=
  fun h1283 h924 h925 h980 h1077 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1283 h1283)) (down924 h924)) (Strict.weak (up925 h925))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1276 h1276))) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_n1057_876_1038_1066_1282 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1057 q → hit876 q → hit1038 q → hit1066 q → hit1282 q → False :=
  fun h1283 h1057 h876 h1038 h1066 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1283 h1283)) (down1057 h1057)) (Strict.weak (up1038 h1038))) (Strict.weak (up1066 h1066))) (Strict.weak (up1282 h1282))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1283_n1092_1279 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1092 q → hit1279 q → False :=
  fun h1283 h1092 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1283 h1283)) (down1092 h1092)) (rowBound82 _rows)) rfl

theorem bann1283_n1108_809_1321 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1108 q → hit809 q → hit1321 q → False :=
  fun h1283 h1108 h809 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1283 h1283)) (down1108 h1108)) (Strict.weak (up1321 h1321))) rfl

theorem bann1283_n1108_804_1299 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1108 q → hit804 q → hit1299 q → False :=
  fun h1283 h1108 h804 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1283 h1283)) (down1108 h1108)) (Strict.weak (up1299 h1299))) rfl

theorem bann1283_n1111_1038_1063 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1111 q → hit1038 q → hit1063 q → False :=
  fun h1283 h1111 _h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1283 h1283)) (down1111 h1111)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1283_n1111_775_980 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1111 q → hit775 q → hit980 q → False :=
  fun h1283 h1111 h775 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1283 h1283)) (down1111 h1111)) (Strict.weak (up980 h980))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1283_n1139_775_1384 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1139 q → hit775 q → hit1384 q → False :=
  fun h1283 h1139 h775 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1283 h1283)) (down1139 h1139)) (Strict.weak (up1384 h1384))) (rowBound10 _rows)) rfl

theorem bann1283_n1139_n1108_1123_1175 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1139 q → ¬ hit1108 q → hit1123 q → hit1175 q → False :=
  fun h1283 h1139 h1108 h1123 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1283 h1283)) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up1175 h1175))) (rowBound100 _rows)) rfl

theorem bann1283_n1139_n1108_1038_1066_1077_1240 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1139 q → ¬ hit1108 q → hit1038 q → hit1066 q → hit1077 q → hit1240 q → False :=
  fun h1283 h1139 h1108 h1038 h1066 h1077 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1283 h1283)) (down1139 h1139)) (down1108 h1108)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1283_n1141_914_1038_1269 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1141 q → hit914 q → hit1038 q → hit1269 q → False :=
  fun h1283 h1141 h914 h1038 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1283 h1283)) (down1141 h1141)) (Strict.weak (up1038 h1038))) (Strict.weak (up1269 h1269))) rfl

theorem bann1283_n1270_n1108_1038_1063 (_rows : DoubleNear q) : ¬ hit1283 q → ¬ hit1270 q → ¬ hit1108 q → hit1038 q → hit1063 q → False :=
  fun h1283 h1270 h1108 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1283 h1283)) (down1270 h1270)) (down1108 h1108)) (Strict.weak (up1063 h1063))) rfl

theorem bann1286_1298 (_rows : DoubleNear q) : ¬ hit1286 q → hit1298 q → False :=
  fun h1286 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1286 h1286)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_1289 (_rows : DoubleNear q) : ¬ hit1286 q → hit1289 q → False :=
  fun h1286 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1286 h1286)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1286_1174 (_rows : DoubleNear q) : ¬ hit1286 q → hit1174 q → False :=
  fun h1286 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1286 h1286)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1286_1077_1079_1127 (_rows : DoubleNear q) : ¬ hit1286 q → hit1077 q → hit1079 q → hit1127 q → False :=
  fun h1286 h1077 h1079 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1286 h1286)) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1127 h1127))) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann1286_1038_1067_1281 (_rows : DoubleNear q) : ¬ hit1286 q → hit1038 q → hit1067 q → hit1281 q → False :=
  fun h1286 h1038 h1067 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1286 h1286)) (Strict.weak (up1067 h1067))) (Strict.weak (up1281 h1281))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem bann1286_1023_1297_1450 (_rows : DoubleNear q) : ¬ hit1286 q → hit1023 q → hit1297 q → hit1450 q → False :=
  fun h1286 h1023 h1297 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1286 h1286)) (Strict.weak (up1297 h1297))) (Strict.weak (up1450 h1450))) (rowBound56 _rows)) rfl

theorem bann1286_914_1038_1103 (_rows : DoubleNear q) : ¬ hit1286 q → hit914 q → hit1038 q → hit1103 q → False :=
  fun h1286 h914 h1038 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1286 h1286)) (Strict.weak (up1038 h1038))) (Strict.weak (up1103 h1103))) (rowBound56 _rows)) rfl

theorem bann1286_914_1038_1063 (_rows : DoubleNear q) : ¬ hit1286 q → hit914 q → hit1038 q → hit1063 q → False :=
  fun h1286 h914 h1038 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1286 h1286)) (Strict.weak (up1038 h1038))) (Strict.weak (up1063 h1063))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_914_985_1061 (_rows : DoubleNear q) : ¬ hit1286 q → hit914 q → hit985 q → hit1061 q → False :=
  fun h1286 h914 h985 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1286 h1286)) (Strict.weak (up985 h985))) (Strict.weak (up1061 h1061))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_914_982 (_rows : DoubleNear q) : ¬ hit1286 q → hit914 q → hit982 q → False :=
  fun h1286 h914 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1286 h1286)) (Strict.weak (up982 h982))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_850_1331 (_rows : DoubleNear q) : ¬ hit1286 q → hit850 q → hit1331 q → False :=
  fun h1286 h850 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1286 h1286)) (Strict.weak (up1331 h1331))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_850_1270 (_rows : DoubleNear q) : ¬ hit1286 q → hit850 q → hit1270 q → False :=
  fun h1286 h850 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1286 h1286)) (Strict.weak (up1270 h1270))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_850_1038_1098 (_rows : DoubleNear q) : ¬ hit1286 q → hit850 q → hit1038 q → hit1098 q → False :=
  fun h1286 h850 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1286 h1286)) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) (rowBound56 _rows)) rfl

theorem bann1286_830_1283 (_rows : DoubleNear q) : ¬ hit1286 q → hit830 q → hit1283 q → False :=
  fun h1286 h830 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1286 h1286)) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_822_876_1283 (_rows : DoubleNear q) : ¬ hit1286 q → hit822 q → hit876 q → hit1283 q → False :=
  fun h1286 h822 h876 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1286 h1286)) (Strict.weak (up876 h876))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1286_809_1038_1235 (_rows : DoubleNear q) : ¬ hit1286 q → hit809 q → hit1038 q → hit1235 q → False :=
  fun h1286 h809 h1038 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1286 h1286)) (Strict.weak (up1038 h1038))) (Strict.weak (up1235 h1235))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1286_809_1038_1234 (_rows : DoubleNear q) : ¬ hit1286 q → hit809 q → hit1038 q → hit1234 q → False :=
  fun h1286 h809 h1038 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1286 h1286)) (Strict.weak (up1038 h1038))) (Strict.weak (up1234 h1234))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1286_809_985_1225 (_rows : DoubleNear q) : ¬ hit1286 q → hit809 q → hit985 q → hit1225 q → False :=
  fun h1286 h809 h985 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1286 h1286)) (Strict.weak (up985 h985))) (Strict.weak (up1225 h1225))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1286_809_985_1192 (_rows : DoubleNear q) : ¬ hit1286 q → hit809 q → hit985 q → hit1192 q → False :=
  fun h1286 h809 h985 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1286 h1286)) (Strict.weak (up985 h985))) (Strict.weak (up1192 h1192))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1286_809_914_1038_1269_1453 (_rows : DoubleNear q) : ¬ hit1286 q → hit809 q → hit914 q → hit1038 q → hit1269 q → hit1453 q → False :=
  fun h1286 h809 h914 h1038 h1269 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1286 h1286)) (Strict.weak (up914 h914))) (Strict.weak (up1038 h1038))) (Strict.weak (up1269 h1269))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_804_1077_1243_1283 (_rows : DoubleNear q) : ¬ hit1286 q → hit804 q → hit1077 q → hit1243 q → hit1283 q → False :=
  fun _h1286 h804 h1077 h1243 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1283 h1283))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1286_804_985_1200 (_rows : DoubleNear q) : ¬ hit1286 q → hit804 q → hit985 q → hit1200 q → False :=
  fun _h1286 h804 _h985 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up1200 h1200))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1286_n850_1296 (_rows : DoubleNear q) : ¬ hit1286 q → ¬ hit850 q → hit1296 q → False :=
  fun h1286 h850 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1286 h1286)) (down850 h850)) (rowBound86 _rows)) rfl

theorem bann1286_n850_1213 (_rows : DoubleNear q) : ¬ hit1286 q → ¬ hit850 q → hit1213 q → False :=
  fun h1286 h850 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1286 h1286)) (down850 h850)) rfl

theorem bann1286_n1001_804_1038_1243 (_rows : DoubleNear q) : ¬ hit1286 q → ¬ hit1001 q → hit804 q → hit1038 q → hit1243 q → False :=
  fun h1286 h1001 h804 h1038 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1286 h1286)) (down1001 h1001)) (Strict.weak (up1038 h1038))) (Strict.weak (up1243 h1243))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1286_n1127_1038_1098 (_rows : DoubleNear q) : ¬ hit1286 q → ¬ hit1127 q → hit1038 q → hit1098 q → False :=
  fun h1286 h1127 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1286 h1286)) (down1127 h1127)) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound86 _rows)) rfl

theorem bann1286_n1182_n1095_1299 (_rows : DoubleNear q) : ¬ hit1286 q → ¬ hit1182 q → ¬ hit1095 q → hit1299 q → False :=
  fun h1286 h1182 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1286 h1286)) (down1182 h1182)) (down1095 h1095)) (rowBound80 _rows)) rfl

theorem bann1290_n1108_1067_1232 (_rows : DoubleNear q) : ¬ hit1290 q → ¬ hit1108 q → hit1067 q → hit1232 q → False :=
  fun h1290 h1108 h1067 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1290 h1290)) (down1108 h1108)) (Strict.weak (up1232 h1232))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1291_1044_1063 (_rows : DoubleNear q) : ¬ hit1291 q → hit1044 q → hit1063 q → False :=
  fun _h1291 h1044 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1063 h1063))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1296_985_1299_1527 (_rows : DoubleNear q) : ¬ hit1296 q → hit985 q → hit1299 q → hit1527 q → False :=
  fun h1296 h985 h1299 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1296 h1296)) (Strict.weak (up1299 h1299))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1296_n1108_809_1299 (_rows : DoubleNear q) : ¬ hit1296 q → ¬ hit1108 q → hit809 q → hit1299 q → False :=
  fun h1296 h1108 h809 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1296 h1296)) (down1108 h1108)) (Strict.weak (up1299 h1299))) (rowBound56 _rows)) rfl

theorem bann1297_1067_1182_1270 (_rows : DoubleNear q) : ¬ hit1297 q → hit1067 q → hit1182 q → hit1270 q → False :=
  fun h1297 h1067 h1182 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1297 h1297)) (Strict.weak (up1067 h1067))) (Strict.weak (up1182 h1182))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1297_1038_1300_1527 (_rows : DoubleNear q) : ¬ hit1297 q → hit1038 q → hit1300 q → hit1527 q → False :=
  fun h1297 h1038 h1300 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1297 h1297)) (Strict.weak (up1300 h1300))) (Strict.weak (up1527 h1527))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1297_804_1141_1296 (_rows : DoubleNear q) : ¬ hit1297 q → hit804 q → hit1141 q → hit1296 q → False :=
  fun h1297 h804 h1141 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1297 h1297)) (Strict.weak (up1141 h1141))) (Strict.weak (up1296 h1296))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1298_1175 (_rows : DoubleNear q) : ¬ hit1298 q → hit1175 q → False :=
  fun h1298 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1298 h1298)) (rowBound56 _rows)) rfl

theorem bann1299_1175 (_rows : DoubleNear q) : ¬ hit1299 q → hit1175 q → False :=
  fun h1299 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1299 h1299)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1299_876_1069_1182 (_rows : DoubleNear q) : ¬ hit1299 q → hit876 q → hit1069 q → hit1182 q → False :=
  fun h1299 h876 h1069 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1299 h1299)) (Strict.weak (up1069 h1069))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1299_857_876_1283_1300_1433 (_rows : DoubleNear q) : ¬ hit1299 q → hit857 q → hit876 q → hit1283 q → hit1300 q → hit1433 q → False :=
  fun h1299 h857 h876 h1283 h1300 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1299 h1299)) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1433 h1433))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1299_855_876_1077_1283_1300_1433 (_rows : DoubleNear q) : ¬ hit1299 q → hit855 q → hit876 q → hit1077 q → hit1283 q → hit1300 q → hit1433 q → False :=
  fun h1299 h855 h876 h1077 h1283 h1300 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1299 h1299)) (down1299 h1299)) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1299_835_1283 (_rows : DoubleNear q) : ¬ hit1299 q → hit835 q → hit1283 q → False :=
  fun h1299 h835 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1299 h1299)) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1299_832_1066_1182 (_rows : DoubleNear q) : ¬ hit1299 q → hit832 q → hit1066 q → hit1182 q → False :=
  fun h1299 h832 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1299 h1299)) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1299_n1127_1038_1077_1148_1240 (_rows : DoubleNear q) : ¬ hit1299 q → ¬ hit1127 q → hit1038 q → hit1077 q → hit1148 q → hit1240 q → False :=
  fun h1299 h1127 h1038 h1077 h1148 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1299 h1299)) (down1299 h1299)) (down1127 h1127)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1148 h1148))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1299_n1139_1182_1300 (_rows : DoubleNear q) : ¬ hit1299 q → ¬ hit1139 q → hit1182 q → hit1300 q → False :=
  fun h1299 h1139 h1182 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1299 h1299)) (down1139 h1139)) (Strict.weak (up1300 h1300))) rfl

theorem bann1300_1250_1299_1510 (_rows : DoubleNear q) : ¬ hit1300 q → hit1250 q → hit1299 q → hit1510 q → False :=
  fun h1300 h1250 h1299 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1300 h1300)) (Strict.weak (up1299 h1299))) (Strict.weak (up1510 h1510))) rfl

theorem bann1300_809_1038_1269 (_rows : DoubleNear q) : ¬ hit1300 q → hit809 q → hit1038 q → hit1269 q → False :=
  fun h1300 h809 h1038 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1300 h1300)) (Strict.weak (up1038 h1038))) (Strict.weak (up1269 h1269))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1300_804_1141_1299 (_rows : DoubleNear q) : ¬ hit1300 q → hit804 q → hit1141 q → hit1299 q → False :=
  fun h1300 h804 h1141 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1300 h1300)) (Strict.weak (up1141 h1141))) (Strict.weak (up1299 h1299))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1300_n1182_1139_1299 (_rows : DoubleNear q) : ¬ hit1300 q → ¬ hit1182 q → hit1139 q → hit1299 q → False :=
  fun h1300 h1182 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1300 h1300)) (down1182 h1182)) (Strict.weak (up1299 h1299))) rfl

theorem bann1319_1314 (_rows : DoubleNear q) : ¬ hit1319 q → hit1314 q → False :=
  fun h1319 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1319 h1319)) (rowBound86 _rows)) (rowBound17 _rows)) rfl

theorem bann1319_1270_1453 (_rows : DoubleNear q) : ¬ hit1319 q → hit1270 q → hit1453 q → False :=
  fun h1319 h1270 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1319 h1319)) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann1319_1077_1128_1453 (_rows : DoubleNear q) : ¬ hit1319 q → hit1077 q → hit1128 q → hit1453 q → False :=
  fun h1319 h1077 h1128 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1319 h1319)) (Strict.weak (up1128 h1128))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann1319_1038_1127_1280_1453 (_rows : DoubleNear q) : ¬ hit1319 q → hit1038 q → hit1127 q → hit1280 q → hit1453 q → False :=
  fun h1319 h1038 h1127 h1280 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1280 h1280))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) rfl

theorem bann1319_985_1087_1453 (_rows : DoubleNear q) : ¬ hit1319 q → hit985 q → hit1087 q → hit1453 q → False :=
  fun h1319 h985 h1087 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1319 h1319)) (Strict.weak (up1087 h1087))) (Strict.weak (up1453 h1453))) rfl

theorem bann1319_985_1066_1139_1276_1453 (_rows : DoubleNear q) : ¬ hit1319 q → hit985 q → hit1066 q → hit1139 q → hit1276 q → hit1453 q → False :=
  fun h1319 h985 h1066 h1139 h1276 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1276 h1276))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1319_804_1038_1234 (_rows : DoubleNear q) : ¬ hit1319 q → hit804 q → hit1038 q → hit1234 q → False :=
  fun h1319 h804 h1038 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1319 h1319)) (Strict.weak (up1038 h1038))) (Strict.weak (up1234 h1234))) (rowBound98 _rows)) rfl

theorem bann1319_n850_1182 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit850 q → hit1182 q → False :=
  fun h1319 h850 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1319 h1319)) (down850 h850)) rfl

theorem bann1319_n914_1384 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit914 q → hit1384 q → False :=
  fun h1319 h914 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1319 h1319)) (down914 h914)) (rowBound86 _rows)) rfl

theorem bann1319_n1001_1038_1406 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit1001 q → hit1038 q → hit1406 q → False :=
  fun h1319 h1001 h1038 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1319 h1319)) (down1001 h1001)) (Strict.weak (up1406 h1406))) rfl

theorem bann1319_n1108_1057 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit1108 q → hit1057 q → False :=
  fun h1319 h1108 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1319 h1319)) (down1108 h1108)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1319_n1141_1038_1136 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit1141 q → hit1038 q → hit1136 q → False :=
  fun h1319 h1141 h1038 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1319 h1319)) (down1141 h1141)) (Strict.weak (up1136 h1136))) rfl

theorem bann1319_n1141_985_1132 (_rows : DoubleNear q) : ¬ hit1319 q → ¬ hit1141 q → hit985 q → hit1132 q → False :=
  fun h1319 h1141 h985 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1319 h1319)) (down1141 h1141)) (Strict.weak (up1132 h1132))) rfl

theorem bann1321_n914_1182 (_rows : DoubleNear q) : ¬ hit1321 q → ¬ hit914 q → hit1182 q → False :=
  fun h1321 h914 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1321 h1321)) (down914 h914)) (rowBound56 _rows)) rfl

theorem bann1321_n1000_1057 (_rows : DoubleNear q) : ¬ hit1321 q → ¬ hit1000 q → hit1057 q → False :=
  fun h1321 h1000 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1321 h1321)) (down1000 h1000)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1321_n1139_1038_1123_1240 (_rows : DoubleNear q) : ¬ hit1321 q → ¬ hit1139 q → hit1038 q → hit1123 q → hit1240 q → False :=
  fun h1321 h1139 h1038 h1123 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1321 h1321)) (down1139 h1139)) (Strict.weak (up1123 h1123))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) rfl

theorem bann1322_1250_1321_1510 (_rows : DoubleNear q) : ¬ hit1322 q → hit1250 q → hit1321 q → hit1510 q → False :=
  fun h1322 h1250 h1321 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1322 h1322)) (Strict.weak (up1321 h1321))) (Strict.weak (up1510 h1510))) rfl

theorem bann1322_876_1067_1123_1270_1321_1492 (_rows : DoubleNear q) : ¬ hit1322 q → hit876 q → hit1067 q → hit1123 q → hit1270 q → hit1321 q → hit1492 q → False :=
  fun h1322 h876 h1067 _h1123 h1270 h1321 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1322 h1322)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1270 h1270))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1492 h1492))) (rowBound84 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1322_n804_1067_1321_1406 (_rows : DoubleNear q) : ¬ hit1322 q → ¬ hit804 q → hit1067 q → hit1321 q → hit1406 q → False :=
  fun h1322 h804 h1067 h1321 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1322 h1322)) (down804 h804)) (Strict.weak (up1321 h1321))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem bann1330_1038_1077_1234_1525 (_rows : DoubleNear q) : ¬ hit1330 q → hit1038 q → hit1077 q → hit1234 q → hit1525 q → False :=
  fun h1330 h1038 h1077 h1234 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1330 h1330)) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (Strict.weak (up1525 h1525))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1333_804_914_1127_1278 (_rows : DoubleNear q) : ¬ hit1333 q → hit804 q → hit914 q → hit1127 q → hit1278 q → False :=
  fun h1333 h804 h914 h1127 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1333 h1333)) (down1333 h1333)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1127 h1127))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1334_1333 (_rows : DoubleNear q) : ¬ hit1334 q → hit1333 q → False :=
  fun h1334 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1334 h1334)) (rowBound100 _rows)) rfl

theorem bann1335_1333 (_rows : DoubleNear q) : ¬ hit1335 q → hit1333 q → False :=
  fun h1335 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1335 h1335)) (rowBound90 _rows)) rfl

theorem bann1335_1077_1334 (_rows : DoubleNear q) : ¬ hit1335 q → hit1077 q → hit1334 q → False :=
  fun h1335 h1077 h1334 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1335 h1335)) (Strict.weak (up1334 h1334))) rfl

theorem bann1335_1057_1067_1331 (_rows : DoubleNear q) : ¬ hit1335 q → hit1057 q → hit1067 q → hit1331 q → False :=
  fun _h1335 h1057 h1067 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1067 h1067))) (Strict.weak (up1331 h1331))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1342_1355 (_rows : DoubleNear q) : ¬ hit1342 q → hit1355 q → False :=
  fun h1342 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1342 h1342)) (rowBound56 _rows)) rfl

theorem bann1342_1319 (_rows : DoubleNear q) : ¬ hit1342 q → hit1319 q → False :=
  fun h1342 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1342 h1342)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_1182_1404 (_rows : DoubleNear q) : ¬ hit1342 q → hit1182 q → hit1404 q → False :=
  fun h1342 h1182 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1342 h1342)) (Strict.weak (up1404 h1404))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_1182_1403 (_rows : DoubleNear q) : ¬ hit1342 q → hit1182 q → hit1403 q → False :=
  fun h1342 h1182 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1403 h1403))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem bann1342_1182_1395 (_rows : DoubleNear q) : ¬ hit1342 q → hit1182 q → hit1395 q → False :=
  fun h1342 h1182 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1182 h1182))) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_1141_1447 (_rows : DoubleNear q) : ¬ hit1342 q → hit1141 q → hit1447 q → False :=
  fun h1342 h1141 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1342 h1342)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_1141_1439 (_rows : DoubleNear q) : ¬ hit1342 q → hit1141 q → hit1439 q → False :=
  fun h1342 h1141 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1342 h1342)) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_1098_1453 (_rows : DoubleNear q) : ¬ hit1342 q → hit1098 q → hit1453 q → False :=
  fun h1342 h1098 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1342 h1342)) (Strict.weak (up1453 h1453))) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_804_1243 (_rows : DoubleNear q) : ¬ hit1342 q → hit804 q → hit1243 q → False :=
  fun h1342 h804 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1342 h1342)) (Strict.weak (up1243 h1243))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem bann1342_n1105_1453 (_rows : DoubleNear q) : ¬ hit1342 q → ¬ hit1105 q → hit1453 q → False :=
  fun h1342 h1105 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1342 h1342)) (down1105 h1105)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_n1105_1451 (_rows : DoubleNear q) : ¬ hit1342 q → ¬ hit1105 q → hit1451 q → False :=
  fun h1342 h1105 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1342 h1342)) (down1105 h1105)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_n1105_1450 (_rows : DoubleNear q) : ¬ hit1342 q → ¬ hit1105 q → hit1450 q → False :=
  fun h1342 h1105 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1342 h1342)) (down1342 h1342)) (down1105 h1105)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1343_1359 (_rows : DoubleNear q) : ¬ hit1343 q → hit1359 q → False :=
  fun h1343 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1343 h1343)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1344_804_985_1243 (_rows : DoubleNear q) : ¬ hit1344 q → hit804 q → hit985 q → hit1243 q → False :=
  fun h1344 h804 h985 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1344 h1344)) (Strict.weak (up985 h985))) (Strict.weak (up1243 h1243))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1355_n1342_n844_1343 (_rows : DoubleNear q) : ¬ hit1355 q → ¬ hit1342 q → ¬ hit844 q → hit1343 q → False :=
  fun _h1355 h1342 h844 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1342 h1342)) (down1342 h1342)) (down844 h844)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1358_1066_1363 (_rows : DoubleNear q) : ¬ hit1358 q → hit1066 q → hit1363 q → False :=
  fun h1358 h1066 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1358 h1358)) (Strict.weak (up1363 h1363))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1358_1038_1066_1367 (_rows : DoubleNear q) : ¬ hit1358 q → hit1038 q → hit1066 q → hit1367 q → False :=
  fun h1358 h1038 h1066 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1358 h1358)) (Strict.weak (up1066 h1066))) (Strict.weak (up1367 h1367))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1358_804_1127_1357 (_rows : DoubleNear q) : ¬ hit1358 q → hit804 q → hit1127 q → hit1357 q → False :=
  fun h1358 h804 h1127 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1127 h1127))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) rfl

theorem bann1358_n779_1066_1365 (_rows : DoubleNear q) : ¬ hit1358 q → ¬ hit779 q → hit1066 q → hit1365 q → False :=
  fun h1358 h779 h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1358 h1358)) (down779 h779)) (Strict.weak (up1365 h1365))) (rowBound16 _rows)) rfl

theorem bann1359_980_1364 (_rows : DoubleNear q) : ¬ hit1359 q → hit980 q → hit1364 q → False :=
  fun h1359 h980 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1359 h1359)) (Strict.weak (up1364 h1364))) (rowBound84 _rows)) rfl

theorem bann1359_885_1273 (_rows : DoubleNear q) : ¬ hit1359 q → hit885 q → hit1273 q → False :=
  fun h1359 h885 h1273 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1359 h1359)) (Strict.weak (up1273 h1273))) rfl

theorem bann1359_876_1077_1358 (_rows : DoubleNear q) : ¬ hit1359 q → hit876 q → hit1077 q → hit1358 q → False :=
  fun h1359 h876 h1077 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1359 h1359)) (Strict.weak (up1077 h1077))) (Strict.weak (up1358 h1358))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1359_876_980_1363 (_rows : DoubleNear q) : ¬ hit1359 q → hit876 q → hit980 q → hit1363 q → False :=
  fun h1359 h876 h980 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1359 h1359)) (Strict.weak (up980 h980))) (Strict.weak (up1363 h1363))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1377_942_1001_1038_1084_1123_1505 (_rows : DoubleNear q) : ¬ hit1377 q → hit942 q → hit1001 q → hit1038 q → hit1084 q → hit1123 q → hit1505 q → False :=
  fun h1377 h942 h1001 h1038 h1084 h1123 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1377 h1377)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1001 h1001))) (Strict.weak (up1038 h1038))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1505 h1505))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1377_942_985_1001_1084_1123_1499 (_rows : DoubleNear q) : ¬ hit1377 q → hit942 q → hit985 q → hit1001 q → hit1084 q → hit1123 q → hit1499 q → False :=
  fun h1377 h942 h985 h1001 h1084 h1123 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1377 h1377)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up985 h985))) (Strict.weak (up1001 h1001))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1499 h1499))) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1380_1504 (_rows : DoubleNear q) : ¬ hit1380 q → hit1504 q → False :=
  fun h1380 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1380 h1380)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1380_1500 (_rows : DoubleNear q) : ¬ hit1380 q → hit1500 q → False :=
  fun h1380 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1380 h1380)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1380_985_1499 (_rows : DoubleNear q) : ¬ hit1380 q → hit985 q → hit1499 q → False :=
  fun h1380 h985 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1380 h1380)) (Strict.weak (up1499 h1499))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1380_876_956_1038 (_rows : DoubleNear q) : ¬ hit1380 q → hit876 q → hit956 q → hit1038 q → False :=
  fun h1380 h876 h956 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1380 h1380)) (Strict.weak (up956 h956))) (Strict.weak (up1038 h1038))) (rowBound100 _rows)) rfl

theorem bann1380_n789_1505 (_rows : DoubleNear q) : ¬ hit1380 q → ¬ hit789 q → hit1505 q → False :=
  fun h1380 h789 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1380 h1380)) (down789 h789)) (rowBound16 _rows)) rfl

theorem bann1380_n1182_985_1386 (_rows : DoubleNear q) : ¬ hit1380 q → ¬ hit1182 q → hit985 q → hit1386 q → False :=
  fun h1380 h1182 h985 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1380 h1380)) (down1182 h1182)) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) rfl

theorem bann1382_1139_1182_1525 (_rows : DoubleNear q) : ¬ hit1382 q → hit1139 q → hit1182 q → hit1525 q → False :=
  fun h1382 h1139 h1182 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1382 h1382)) (Strict.weak (up1182 h1182))) (Strict.weak (up1525 h1525))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1382_804_1337 (_rows : DoubleNear q) : ¬ hit1382 q → hit804 q → hit1337 q → False :=
  fun h1382 h804 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1382 h1382)) (Strict.weak (up1337 h1337))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1384_1340 (_rows : DoubleNear q) : ¬ hit1384 q → hit1340 q → False :=
  fun h1384 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1384 h1384)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1384_1338 (_rows : DoubleNear q) : ¬ hit1384 q → hit1338 q → False :=
  fun h1384 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1384 h1384)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1384_1336 (_rows : DoubleNear q) : ¬ hit1384 q → hit1336 q → False :=
  fun h1384 h1336 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1384 h1384)) (rowBound91 _rows)) rfl

theorem bann1384_1335 (_rows : DoubleNear q) : ¬ hit1384 q → hit1335 q → False :=
  fun h1384 h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1384 h1384)) (rowBound86 _rows)) rfl

theorem bann1384_1334 (_rows : DoubleNear q) : ¬ hit1384 q → hit1334 q → False :=
  fun h1384 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1384 h1384)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann1384_1331 (_rows : DoubleNear q) : ¬ hit1384 q → hit1331 q → False :=
  fun h1384 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1384 h1384)) (rowBound97 _rows)) rfl

theorem bann1384_1330 (_rows : DoubleNear q) : ¬ hit1384 q → hit1330 q → False :=
  fun h1384 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1384 h1384)) (rowBound95 _rows)) rfl

theorem bann1384_1270_1539 (_rows : DoubleNear q) : ¬ hit1384 q → hit1270 q → hit1539 q → False :=
  fun h1384 h1270 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1384 h1384)) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) rfl

theorem bann1384_1123_1390 (_rows : DoubleNear q) : ¬ hit1384 q → hit1123 q → hit1390 q → False :=
  fun h1384 h1123 h1390 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1384 h1384)) (Strict.weak (up1390 h1390))) rfl

theorem bann1384_1077_1383 (_rows : DoubleNear q) : ¬ hit1384 q → hit1077 q → hit1383 q → False :=
  fun h1384 h1077 h1383 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1384 h1384)) (Strict.weak (up1383 h1383))) rfl

theorem bann1384_1077_1182_1494 (_rows : DoubleNear q) : ¬ hit1384 q → hit1077 q → hit1182 q → hit1494 q → False :=
  fun h1384 h1077 h1182 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1384 h1384)) (Strict.weak (up1182 h1182))) (Strict.weak (up1494 h1494))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1384_1077_1139_1182_1525 (_rows : DoubleNear q) : ¬ hit1384 q → hit1077 q → hit1139 q → hit1182 q → hit1525 q → False :=
  fun h1384 h1077 h1139 h1182 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1384 h1384)) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1525 h1525))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1384_1067_1139_1182_1473 (_rows : DoubleNear q) : ¬ hit1384 q → hit1067 q → hit1139 q → hit1182 q → hit1473 q → False :=
  fun h1384 h1067 h1139 h1182 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1384 h1384)) (Strict.weak (up1139 h1139))) (Strict.weak (up1182 h1182))) (Strict.weak (up1473 h1473))) (rowBound56 _rows)) rfl

theorem bann1384_1001_1077_1182_1431_1505 (_rows : DoubleNear q) : ¬ hit1384 q → hit1001 q → hit1077 q → hit1182 q → hit1431 q → hit1505 q → False :=
  fun h1384 h1001 h1077 h1182 h1431 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1384 h1384)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1431 h1431))) (Strict.weak (up1505 h1505))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1384_n1110_n1001_1038 (_rows : DoubleNear q) : ¬ hit1384 q → ¬ hit1110 q → ¬ hit1001 q → hit1038 q → False :=
  fun h1384 h1110 h1001 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1384 h1384)) (down1110 h1110)) (down1001 h1001)) rfl

theorem bann1384_n1111_1270 (_rows : DoubleNear q) : ¬ hit1384 q → ¬ hit1111 q → hit1270 q → False :=
  fun h1384 h1111 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1384 h1384)) (down1111 h1111)) (rowBound56 _rows)) rfl

theorem bann1385_1182_1497 (_rows : DoubleNear q) : ¬ hit1385 q → hit1182 q → hit1497 q → False :=
  fun h1385 h1182 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1385 h1385)) (Strict.weak (up1497 h1497))) (rowBound56 _rows)) rfl

theorem bann1385_980_1077_1234_1511 (_rows : DoubleNear q) : ¬ hit1385 q → hit980 q → hit1077 q → hit1234 q → hit1511 q → False :=
  fun h1385 h980 h1077 h1234 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1385 h1385)) (Strict.weak (up1077 h1077))) (Strict.weak (up1234 h1234))) (Strict.weak (up1511 h1511))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1386_n1110_1277 (_rows : DoubleNear q) : ¬ hit1386 q → ¬ hit1110 q → hit1277 q → False :=
  fun h1386 h1110 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1386 h1386)) (down1110 h1110)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1395_1123_1392 (_rows : DoubleNear q) : ¬ hit1395 q → hit1123 q → hit1392 q → False :=
  fun h1395 h1123 h1392 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1395 h1395)) (Strict.weak (up1392 h1392))) rfl

theorem bann1395_1077_1396 (_rows : DoubleNear q) : ¬ hit1395 q → hit1077 q → hit1396 q → False :=
  fun h1395 h1077 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1395 h1395)) (Strict.weak (up1077 h1077))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1395_876_919_1123 (_rows : DoubleNear q) : ¬ hit1395 q → hit876 q → hit919 q → hit1123 q → False :=
  fun h1395 h876 h919 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1395 h1395)) (down1395 h1395)) (Strict.weak (up876 h876))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1395_804_1127 (_rows : DoubleNear q) : ¬ hit1395 q → hit804 q → hit1127 q → False :=
  fun h1395 h804 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1395 h1395)) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1395_804_1038_1098 (_rows : DoubleNear q) : ¬ hit1395 q → hit804 q → hit1038 q → hit1098 q → False :=
  fun h1395 h804 h1038 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1395 h1395)) (Strict.weak (up804 h804))) (Strict.weak (up1038 h1038))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1395_n850_1406 (_rows : DoubleNear q) : ¬ hit1395 q → ¬ hit850 q → hit1406 q → False :=
  fun h1395 h850 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1395 h1395)) (down850 h850)) rfl

theorem bann1397_876_1066_1270 (_rows : DoubleNear q) : ¬ hit1397 q → hit876 q → hit1066 q → hit1270 q → False :=
  fun h1397 h876 h1066 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1397 h1397)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1397_876_1066_1127 (_rows : DoubleNear q) : ¬ hit1397 q → hit876 q → hit1066 q → hit1127 q → False :=
  fun h1397 h876 h1066 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1397 h1397)) (down1397 h1397)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1066 h1066))) (Strict.weak (up1127 h1127))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1401_n1270_804_1132 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit1270 q → hit804 q → hit1132 q → False :=
  fun h1401 h1270 h804 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1401 h1401)) (down1270 h1270)) (Strict.weak (up1132 h1132))) rfl

theorem bann1406_1494 (_rows : DoubleNear q) : ¬ hit1406 q → hit1494 q → False :=
  fun h1406 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1406 h1406)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1406_1410 (_rows : DoubleNear q) : ¬ hit1406 q → hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1406 h1406)) (rowBound93 _rows)) rfl

theorem bann1406_1404 (_rows : DoubleNear q) : ¬ hit1406 q → hit1404 q → False :=
  fun h1406 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1406 h1406)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1406_1403 (_rows : DoubleNear q) : ¬ hit1406 q → hit1403 q → False :=
  fun h1406 h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1406 h1406)) (rowBound13 _rows)) rfl

theorem bann1406_1401 (_rows : DoubleNear q) : ¬ hit1406 q → hit1401 q → False :=
  fun h1406 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1406 h1406)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1406_1400 (_rows : DoubleNear q) : ¬ hit1406 q → hit1400 q → False :=
  fun h1406 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1406 h1406)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1406_1399 (_rows : DoubleNear q) : ¬ hit1406 q → hit1399 q → False :=
  fun h1406 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1406 h1406)) (rowBound14 _rows)) rfl

theorem bann1406_1397 (_rows : DoubleNear q) : ¬ hit1406 q → hit1397 q → False :=
  fun h1406 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1406 h1406)) (rowBound91 _rows)) rfl

theorem bann1406_1391 (_rows : DoubleNear q) : ¬ hit1406 q → hit1391 q → False :=
  fun h1406 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1406 h1406)) (rowBound97 _rows)) rfl

theorem bann1406_1211_1409 (_rows : DoubleNear q) : ¬ hit1406 q → hit1211 q → hit1409 q → False :=
  fun h1406 h1211 h1409 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1406 h1406)) (Strict.weak (up1409 h1409))) rfl

theorem bann1406_1182_1408 (_rows : DoubleNear q) : ¬ hit1406 q → hit1182 q → hit1408 q → False :=
  fun h1406 h1182 h1408 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1406 h1406)) (Strict.weak (up1408 h1408))) rfl

theorem bann1406_1127_1525 (_rows : DoubleNear q) : ¬ hit1406 q → hit1127 q → hit1525 q → False :=
  fun h1406 h1127 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1525 h1525))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1406_1077_1469_1497 (_rows : DoubleNear q) : ¬ hit1406 q → hit1077 q → hit1469 q → hit1497 q → False :=
  fun h1406 h1077 h1469 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1406 h1406)) (Strict.weak (up1469 h1469))) (Strict.weak (up1497 h1497))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann1406_965_1084_1123_1139 (_rows : DoubleNear q) : ¬ hit1406 q → hit965 q → hit1084 q → hit1123 q → hit1139 q → False :=
  fun h1406 h965 h1084 h1123 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1406 h1406)) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1139 h1139))) (rowBound94 _rows)) rfl

theorem bann1406_860_1395 (_rows : DoubleNear q) : ¬ hit1406 q → hit860 q → hit1395 q → False :=
  fun h1406 h860 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound97 _rows)) (rowBound16 _rows)) rfl

theorem bann1406_850_1395 (_rows : DoubleNear q) : ¬ hit1406 q → hit850 q → hit1395 q → False :=
  fun h1406 h850 h1395 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1406 h1406)) (Strict.weak (up1395 h1395))) rfl

theorem bann1406_809_1392_1453 (_rows : DoubleNear q) : ¬ hit1406 q → hit809 q → hit1392 q → hit1453 q → False :=
  fun h1406 h809 h1392 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1453 h1453))) (rowBound19 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1406_809_1243 (_rows : DoubleNear q) : ¬ hit1406 q → hit809 q → hit1243 q → False :=
  fun h1406 h809 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (Strict.weak (up1243 h1243))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1406_809_1123_1378 (_rows : DoubleNear q) : ¬ hit1406 q → hit809 q → hit1123 q → hit1378 q → False :=
  fun h1406 h809 _h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem bann1406_804_1139 (_rows : DoubleNear q) : ¬ hit1406 q → hit804 q → hit1139 q → False :=
  fun h1406 h804 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1406 h1406)) (Strict.weak (up1139 h1139))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1406_804_1127 (_rows : DoubleNear q) : ¬ hit1406 q → hit804 q → hit1127 q → False :=
  fun h1406 h804 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1406_804_1111_1384 (_rows : DoubleNear q) : ¬ hit1406 q → hit804 q → hit1111 q → hit1384 q → False :=
  fun h1406 h804 h1111 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1406 h1406)) (Strict.weak (up1111 h1111))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1406_771_1506 (_rows : DoubleNear q) : ¬ hit1406 q → hit771 q → hit1506 q → False :=
  fun h1406 h771 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1406 h1406)) (Strict.weak (up1506 h1506))) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann1406_n809_804_830 (_rows : DoubleNear q) : ¬ hit1406 q → ¬ hit809 q → hit804 q → hit830 q → False :=
  fun h1406 h809 h804 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1406 h1406)) (down809 h809)) (Strict.weak (up830 h830))) rfl

theorem bann1406_n856_809 (_rows : DoubleNear q) : ¬ hit1406 q → ¬ hit856 q → hit809 q → False :=
  fun h1406 h856 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (down856 h856)) (rowBound86 _rows)) rfl

theorem bann1406_n858_850 (_rows : DoubleNear q) : ¬ hit1406 q → ¬ hit858 q → hit850 q → False :=
  fun h1406 h858 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down1406 h1406)) (down858 h858)) rfl

theorem bann1406_n1018_804 (_rows : DoubleNear q) : ¬ hit1406 q → ¬ hit1018 q → hit804 q → False :=
  fun h1406 h1018 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1406 h1406)) (down1018 h1018)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1406_n1105_1066 (_rows : DoubleNear q) : ¬ hit1406 q → ¬ hit1105 q → hit1066 q → False :=
  fun h1406 h1105 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1406 h1406)) (down1105 h1105)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_1141_1433 (_rows : DoubleNear q) : ¬ hit1408 q → hit1141 q → hit1433 q → False :=
  fun h1408 h1141 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1408 h1408)) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_1108_1141_1490 (_rows : DoubleNear q) : ¬ hit1408 q → hit1108 q → hit1141 q → hit1490 q → False :=
  fun h1408 h1108 h1141 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1408 h1408)) (Strict.weak (up1108 h1108))) (Strict.weak (up1141 h1141))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) rfl

theorem bann1408_1066_1141 (_rows : DoubleNear q) : ¬ hit1408 q → hit1066 q → hit1141 q → False :=
  fun h1408 h1066 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1408 h1408)) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_965_1112_1123_1141 (_rows : DoubleNear q) : ¬ hit1408 q → hit965 q → hit1112 q → hit1123 q → hit1141 q → False :=
  fun h1408 h965 h1112 h1123 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1408 h1408)) (Strict.weak (up965 h965))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1141 h1141))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1408_876_891_1067_1123 (_rows : DoubleNear q) : ¬ hit1408 q → hit876 q → hit891 q → hit1067 q → hit1123 q → False :=
  fun h1408 h876 h891 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1408 h1408)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1408_875_1067_1123 (_rows : DoubleNear q) : ¬ hit1408 q → hit875 q → hit1067 q → hit1123 q → False :=
  fun h1408 h875 h1067 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1408 h1408)) (Strict.weak (up875 h875))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1408_809_1475 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1475 q → False :=
  fun h1408 h809 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1408_809_1410 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1410 q → False :=
  fun h1408 h809 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_1406 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1406 q → False :=
  fun h1408 h809 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_1395 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1395 q → False :=
  fun h1408 h809 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up1395 h1395))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_1345 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1345 q → False :=
  fun h1408 h809 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1408_809_1139_1456 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1139 q → hit1456 q → False :=
  fun h1408 h809 h1139 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_1123_1378 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1123 q → hit1378 q → False :=
  fun h1408 h809 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_1123_1243 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit1123 q → hit1243 q → False :=
  fun h1408 h809 h1123 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_809_875 (_rows : DoubleNear q) : ¬ hit1408 q → hit809 q → hit875 q → False :=
  fun h1408 h809 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1408_805_1141_1470 (_rows : DoubleNear q) : ¬ hit1408 q → hit805 q → hit1141 q → hit1470 q → False :=
  fun h1408 h805 h1141 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1408 h1408)) (Strict.weak (up805 h805))) (Strict.weak (up1141 h1141))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_805_809_1139_1470 (_rows : DoubleNear q) : ¬ hit1408 q → hit805 q → hit809 q → hit1139 q → hit1470 q → False :=
  fun h1408 h805 h809 h1139 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1408 h1408)) (Strict.weak (up805 h805))) (Strict.weak (up809 h809))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_n779_809_1399 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit779 q → hit809 q → hit1399 q → False :=
  fun _h1408 h779 h809 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down779 h779)) (Strict.weak (up1399 h1399))) (rowBound16 _rows)) (rowBound96 _rows)) rfl

theorem bann1408_n804_809_1409 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit804 q → hit809 q → hit1409 q → False :=
  fun h1408 h804 h809 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down804 h804)) (down804 h804)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) rfl

theorem bann1408_n850_809 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit850 q → hit809 q → False :=
  fun h1408 h850 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down850 h850)) (down850 h850)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1408_n947_809_943 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit947 q → hit809 q → hit943 q → False :=
  fun h1408 h947 h809 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down947 h947)) (down947 h947)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1408_n1069_810_1067_1139_1473 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1069 q → hit810 q → hit1067 q → hit1139 q → hit1473 q → False :=
  fun h1408 h1069 h810 h1067 h1139 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1408 h1408)) (down1069 h1069)) (Strict.weak (up810 h810))) (Strict.weak (up1067 h1067))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1473 h1473))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_n1069_809_1322 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1069 q → hit809 q → hit1322 q → False :=
  fun h1408 h1069 h809 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) rfl

theorem bann1408_n1073_809 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1073 q → hit809 q → False :=
  fun h1408 h1073 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down1073 h1073)) (down1073 h1073)) rfl

theorem bann1408_n1182_1406 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1182 q → hit1406 q → False :=
  fun h1408 h1182 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1408 h1408)) (down1182 h1182)) rfl

theorem bann1408_n1258_1141_1470 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1258 q → hit1141 q → hit1470 q → False :=
  fun h1408 h1258 h1141 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1408 h1408)) (down1258 h1258)) (down1258 h1258)) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) rfl

theorem bann1408_n1283_804_1127 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1283 q → hit804 q → hit1127 q → False :=
  fun h1408 h1283 h804 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1408 h1408)) (down1408 h1408)) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up1127 h1127))) rfl

theorem bann1408_n1286_1141 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1286 q → hit1141 q → False :=
  fun h1408 h1286 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1408 h1408)) (down1286 h1286)) (down1286 h1286)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_n1297_809_1141 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1297 q → hit809 q → hit1141 q → False :=
  fun h1408 h1297 h809 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1408 h1408)) (down1297 h1297)) (down1297 h1297)) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1408_n1342_1406 (_rows : DoubleNear q) : ¬ hit1408 q → ¬ hit1342 q → hit1406 q → False :=
  fun h1408 h1342 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1408 h1408)) (down1342 h1342)) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1409_804_1406 (_rows : DoubleNear q) : ¬ hit1409 q → hit804 q → hit1406 q → False :=
  fun h1409 h804 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1409 h1409)) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) rfl

theorem bann1409_n809_804_1408 (_rows : DoubleNear q) : ¬ hit1409 q → ¬ hit809 q → hit804 q → hit1408 q → False :=
  fun h1409 h809 h804 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1409 h1409)) (down1409 h1409)) (down809 h809)) (Strict.weak (up804 h804))) (Strict.weak (up1408 h1408))) rfl

theorem bann1429_804_1247 (_rows : DoubleNear q) : ¬ hit1429 q → hit804 q → hit1247 q → False :=
  fun h1429 h804 h1247 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1429 h1429)) (Strict.weak (up1247 h1247))) rfl

theorem bann1433_804_1077_1429 (_rows : DoubleNear q) : ¬ hit1433 q → hit804 q → hit1077 q → hit1429 q → False :=
  fun h1433 h804 h1077 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1433 h1433)) (Strict.weak (up1077 h1077))) (Strict.weak (up1429 h1429))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1433_804_1077_1110_1243 (_rows : DoubleNear q) : ¬ hit1433 q → hit804 q → hit1077 q → hit1110 q → hit1243 q → False :=
  fun h1433 h804 h1077 h1110 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1433 h1433)) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) rfl

theorem bann1433_804_887 (_rows : DoubleNear q) : ¬ hit1433 q → hit804 q → hit887 q → False :=
  fun h1433 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1433 h1433)) (Strict.weak (up887 h887))) (rowBound100 _rows)) rfl

theorem bann1433_802_1066 (_rows : DoubleNear q) : ¬ hit1433 q → hit802 q → hit1066 q → False :=
  fun h1433 h802 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1433 h1433)) (Strict.weak (up1066 h1066))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1438_n805_804_1441 (_rows : DoubleNear q) : ¬ hit1438 q → ¬ hit805 q → hit804 q → hit1441 q → False :=
  fun h1438 h805 h804 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1438 h1438)) (down805 h805)) (Strict.weak (up1441 h1441))) rfl

theorem bann1439_1123_1436 (_rows : DoubleNear q) : ¬ hit1439 q → hit1123 q → hit1436 q → False :=
  fun h1439 h1123 h1436 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1439 h1439)) (Strict.weak (up1436 h1436))) rfl

theorem bann1446_1066_1077_1364 (_rows : DoubleNear q) : ¬ hit1446 q → hit1066 q → hit1077 q → hit1364 q → False :=
  fun h1446 h1066 h1077 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1446 h1446)) (Strict.weak (up1077 h1077))) (Strict.weak (up1364 h1364))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1446_1066_1077_1363 (_rows : DoubleNear q) : ¬ hit1446 q → hit1066 q → hit1077 q → hit1363 q → False :=
  fun h1446 h1066 h1077 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1446 h1446)) (Strict.weak (up1077 h1077))) (Strict.weak (up1363 h1363))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1446_1057_1536 (_rows : DoubleNear q) : ¬ hit1446 q → hit1057 q → hit1536 q → False :=
  fun h1446 h1057 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1446 h1446)) (Strict.weak (up1536 h1536))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1446_804_1077_1367 (_rows : DoubleNear q) : ¬ hit1446 q → hit804 q → hit1077 q → hit1367 q → False :=
  fun h1446 h804 h1077 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1446 h1446)) (Strict.weak (up1077 h1077))) (Strict.weak (up1367 h1367))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1446_804_1077_1364 (_rows : DoubleNear q) : ¬ hit1446 q → hit804 q → hit1077 q → hit1364 q → False :=
  fun h1446 h804 h1077 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1446 h1446)) (Strict.weak (up1077 h1077))) (Strict.weak (up1364 h1364))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1447_876_938 (_rows : DoubleNear q) : ¬ hit1447 q → hit876 q → hit938 q → False :=
  fun h1447 h876 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1447 h1447)) (Strict.weak (up938 h938))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1447_n1283_804_1179 (_rows : DoubleNear q) : ¬ hit1447 q → ¬ hit1283 q → hit804 q → hit1179 q → False :=
  fun h1447 h1283 h804 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1447 h1447)) (down1283 h1283)) (Strict.weak (up1179 h1179))) rfl

theorem bann1449_1240_1540 (_rows : DoubleNear q) : ¬ hit1449 q → hit1240 q → hit1540 q → False :=
  fun h1449 h1240 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1449 h1449)) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) rfl

theorem bann1449_876_955_1057 (_rows : DoubleNear q) : ¬ hit1449 q → hit876 q → hit955 q → hit1057 q → False :=
  fun h1449 h876 h955 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1449 h1449)) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up1057 h1057))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann1449_n914_1538 (_rows : DoubleNear q) : ¬ hit1449 q → ¬ hit914 q → hit1538 q → False :=
  fun h1449 h914 h1538 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1449 h1449)) (down914 h914)) rfl

theorem bann1451_1112_1540 (_rows : DoubleNear q) : ¬ hit1451 q → hit1112 q → hit1540 q → False :=
  fun h1451 h1112 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1451 h1451)) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1451_804_874 (_rows : DoubleNear q) : ¬ hit1451 q → hit804 q → hit874 q → False :=
  fun h1451 h804 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1451 h1451)) (Strict.weak (up874 h874))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1451_n850_804_840 (_rows : DoubleNear q) : ¬ hit1451 q → ¬ hit850 q → hit804 q → hit840 q → False :=
  fun h1451 h850 h804 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1451 h1451)) (down850 h850)) (Strict.weak (up840 h840))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1451_n1000_804 (_rows : DoubleNear q) : ¬ hit1451 q → ¬ hit1000 q → hit804 q → False :=
  fun h1451 h1000 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1451 h1451)) (down1000 h1000)) rfl

theorem bann1453_1457 (_rows : DoubleNear q) : ¬ hit1453 q → hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1453 h1453)) (rowBound93 _rows)) rfl

theorem bann1453_1451 (_rows : DoubleNear q) : ¬ hit1453 q → hit1451 q → False :=
  fun h1453 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1453_1447 (_rows : DoubleNear q) : ¬ hit1453 q → hit1447 q → False :=
  fun h1453 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1453 h1453)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem bann1453_1446 (_rows : DoubleNear q) : ¬ hit1453 q → hit1446 q → False :=
  fun h1453 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1453 h1453)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem bann1453_1441 (_rows : DoubleNear q) : ¬ hit1453 q → hit1441 q → False :=
  fun h1453 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1453 h1453)) (rowBound91 _rows)) rfl

theorem bann1453_1435 (_rows : DoubleNear q) : ¬ hit1453 q → hit1435 q → False :=
  fun h1453 h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1453 h1453)) (rowBound95 _rows)) rfl

theorem bann1453_1182_1456 (_rows : DoubleNear q) : ¬ hit1453 q → hit1182 q → hit1456 q → False :=
  fun h1453 h1182 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1456 h1456))) (rowBound86 _rows)) rfl

theorem bann1453_1139_1455 (_rows : DoubleNear q) : ¬ hit1453 q → hit1139 q → hit1455 q → False :=
  fun h1453 h1139 h1455 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1453 h1453)) (Strict.weak (up1455 h1455))) rfl

theorem bann1453_1123_1377_1527 (_rows : DoubleNear q) : ¬ hit1453 q → hit1123 q → hit1377 q → hit1527 q → False :=
  fun h1453 h1123 h1377 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1453 h1453)) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem bann1453_1067_1139_1472 (_rows : DoubleNear q) : ¬ hit1453 q → hit1067 q → hit1139 q → hit1472 q → False :=
  fun _h1453 h1067 h1139 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1139 h1139))) (Strict.weak (up1472 h1472))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_1066_1179 (_rows : DoubleNear q) : ¬ hit1453 q → hit1066 q → hit1179 q → False :=
  fun h1453 h1066 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1066 h1066))) (Strict.weak (up1179 h1179))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_1066_1077_1180 (_rows : DoubleNear q) : ¬ hit1453 q → hit1066 q → hit1077 q → hit1180 q → False :=
  fun h1453 h1066 h1077 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1453 h1453)) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1180 h1180))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_1057_1436 (_rows : DoubleNear q) : ¬ hit1453 q → hit1057 q → hit1436 q → False :=
  fun h1453 h1057 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1436 h1436))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound16 _rows)) rfl

theorem bann1453_1038_1063_1540 (_rows : DoubleNear q) : ¬ hit1453 q → hit1038 q → hit1063 q → hit1540 q → False :=
  fun h1453 h1038 h1063 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1453 h1453)) (Strict.weak (up1063 h1063))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_985_1066_1443 (_rows : DoubleNear q) : ¬ hit1453 q → hit985 q → hit1066 q → hit1443 q → False :=
  fun h1453 h985 h1066 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1066 h1066))) (Strict.weak (up1443 h1443))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_985_1061_1540 (_rows : DoubleNear q) : ¬ hit1453 q → hit985 q → hit1061 q → hit1540 q → False :=
  fun h1453 h985 h1061 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1453 h1453)) (Strict.weak (up1061 h1061))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_965_1084_1123_1182 (_rows : DoubleNear q) : ¬ hit1453 q → hit965 q → hit1084 q → hit1123 q → hit1182 q → False :=
  fun h1453 h965 h1084 h1123 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1453 h1453)) (Strict.weak (up1084 h1084))) (Strict.weak (up1123 h1123))) (Strict.weak (up1182 h1182))) (rowBound94 _rows)) rfl

theorem bann1453_876_1077_1148_1540 (_rows : DoubleNear q) : ¬ hit1453 q → hit876 q → hit1077 q → hit1148 q → hit1540 q → False :=
  fun h1453 h876 h1077 h1148 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1453 h1453)) (Strict.weak (up876 h876))) (Strict.weak (up1077 h1077))) (Strict.weak (up1148 h1148))) (Strict.weak (up1540 h1540))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1453_809_1450 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1450 q → False :=
  fun h1453 h809 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1450 h1450))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_809_1445 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1445 q → False :=
  fun h1453 h809 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1445 h1445))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_809_1406_1436 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1406 q → hit1436 q → False :=
  fun h1453 h809 h1406 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1406 h1406))) (Strict.weak (up1436 h1436))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1453_809_1343 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1343 q → False :=
  fun h1453 h809 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1343 h1343))) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1453_809_1242 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1242 q → False :=
  fun h1453 h809 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1453_809_1219 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1219 q → False :=
  fun h1453 h809 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1219 h1219))) (rowBound16 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1453_809_1211_1408_1439 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1211 q → hit1408 q → hit1439 q → False :=
  fun h1453 h809 h1211 h1408 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1408 h1408))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) rfl

theorem bann1453_809_1182_1409 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1182 q → hit1409 q → False :=
  fun h1453 h809 h1182 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1409 h1409))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_809_1141_1436 (_rows : DoubleNear q) : ¬ hit1453 q → hit809 q → hit1141 q → hit1436 q → False :=
  fun _h1453 h809 h1141 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1141 h1141))) (Strict.weak (up1436 h1436))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1453_808_1038_1472 (_rows : DoubleNear q) : ¬ hit1453 q → hit808 q → hit1038 q → hit1472 q → False :=
  fun h1453 h808 h1038 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1453 h1453)) (Strict.weak (up1038 h1038))) (Strict.weak (up1472 h1472))) (rowBound82 _rows)) rfl

theorem bann1453_804_1299_1384 (_rows : DoubleNear q) : ¬ hit1453 q → hit804 q → hit1299 q → hit1384 q → False :=
  fun h1453 h804 h1299 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (Strict.weak (up804 h804))) (Strict.weak (up1299 h1299))) (Strict.weak (up1384 h1384))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_804_1182 (_rows : DoubleNear q) : ¬ hit1453 q → hit804 q → hit1182 q → False :=
  fun h1453 h804 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_804_1181 (_rows : DoubleNear q) : ¬ hit1453 q → hit804 q → hit1181 q → False :=
  fun h1453 h804 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up804 h804))) (Strict.weak (up1181 h1181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_804_1127_1299_1540 (_rows : DoubleNear q) : ¬ hit1453 q → hit804 q → hit1127 q → hit1299 q → hit1540 q → False :=
  fun h1453 h804 h1127 h1299 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1127 h1127))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_775_1540 (_rows : DoubleNear q) : ¬ hit1453 q → hit775 q → hit1540 q → False :=
  fun h1453 h775 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1453 h1453)) (Strict.weak (up1540 h1540))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_n789_804_1538 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit789 q → hit804 q → hit1538 q → False :=
  fun h1453 h789 h804 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down789 h789)) (Strict.weak (up1538 h1538))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem bann1453_n804_809_1406_1439 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit804 q → hit809 q → hit1406 q → hit1439 q → False :=
  fun h1453 h804 h809 h1406 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (down804 h804)) (Strict.weak (up1406 h1406))) (Strict.weak (up1439 h1439))) rfl

theorem bann1453_n804_809_1127_1439 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit804 q → hit809 q → hit1127 q → hit1439 q → False :=
  fun h1453 h804 h809 h1127 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (down1453 h1453)) (down804 h804)) (Strict.weak (up809 h809))) (Strict.weak (up1127 h1127))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_n809_804_850 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit809 q → hit804 q → hit850 q → False :=
  fun h1453 h809 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down809 h809)) (Strict.weak (up850 h850))) rfl

theorem bann1453_n914_1539 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit914 q → hit1539 q → False :=
  fun h1453 h914 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1453 h1453)) (down914 h914)) (rowBound86 _rows)) rfl

theorem bann1453_n947_1258_1540 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit947 q → hit1258 q → hit1540 q → False :=
  fun h1453 h947 h1258 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1453 h1453)) (down947 h947)) (Strict.weak (up1540 h1540))) rfl

theorem bann1453_n947_804_942_985 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit947 q → hit804 q → hit942 q → hit985 q → False :=
  fun h1453 h947 h804 h942 _h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down947 h947)) (Strict.weak (up942 h942))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1453_n1000_804 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1000 q → hit804 q → False :=
  fun h1453 h1000 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1000 h1000)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1453_n1054_809 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1054 q → hit809 q → False :=
  fun h1453 h1054 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (down1054 h1054)) (rowBound88 _rows)) rfl

theorem bann1453_n1067_850_1066 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1067 q → hit850 q → hit1066 q → False :=
  fun h1453 h1067 h850 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1453 h1453)) (down1067 h1067)) (Strict.weak (up1066 h1066))) rfl

theorem bann1453_n1067_830_858_1066 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1067 q → hit830 q → hit858 q → hit1066 q → False :=
  fun h1453 h1067 h830 h858 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1453 h1453)) (down1067 h1067)) (down1067 h1067)) (Strict.weak (up858 h858))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) rfl

theorem bann1453_n1092_804_1282 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1092 q → hit804 q → hit1282 q → False :=
  fun h1453 h1092 h804 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1092 h1092)) (Strict.weak (up1282 h1282))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_n1095_804_1110 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1095 q → hit804 q → hit1110 q → False :=
  fun h1453 h1095 h804 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1095 h1095)) (Strict.weak (up1110 h1110))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1453_n1105_809_1439 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1105 q → hit809 q → hit1439 q → False :=
  fun h1453 h1105 h809 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (down1105 h1105)) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_n1106_804 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1106 q → hit804 q → False :=
  fun h1453 h1106 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1453 h1453)) (down1106 h1106)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1453_n1127_1066_1319 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1127 q → hit1066 q → hit1319 q → False :=
  fun h1453 h1127 h1066 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1453 h1453)) (down1453 h1453)) (down1127 h1127)) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_n1260_931 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1260 q → hit931 q → False :=
  fun h1453 h1260 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1453 h1453)) (down1260 h1260)) (rowBound10 _rows)) rfl

theorem bann1453_n1286_1182 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1286 q → hit1182 q → False :=
  fun h1453 h1286 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1453 h1453)) (down1286 h1286)) (rowBound56 _rows)) rfl

theorem bann1453_n1286_n1000_1038 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1286 q → ¬ hit1000 q → hit1038 q → False :=
  fun h1453 h1286 h1000 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1453 h1453)) (down1286 h1286)) (down1000 h1000)) rfl

theorem bann1453_n1286_n1108_1110 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1286 q → ¬ hit1108 q → hit1110 q → False :=
  fun h1453 h1286 h1108 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1453 h1453)) (down1286 h1286)) (down1108 h1108)) rfl

theorem bann1453_n1297_1283 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1297 q → hit1283 q → False :=
  fun h1453 h1297 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1453 h1453)) (down1453 h1453)) (down1297 h1297)) (rowBound86 _rows)) rfl

theorem bann1453_n1297_1182 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1297 q → hit1182 q → False :=
  fun h1453 h1297 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1453 h1453)) (down1453 h1453)) (down1297 h1297)) rfl

theorem bann1453_n1299_n1106_1110 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1299 q → ¬ hit1106 q → hit1110 q → False :=
  fun h1453 h1299 h1106 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1453 h1453)) (down1299 h1299)) (down1106 h1106)) rfl

theorem bann1453_n1342_1141_1439 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1342 q → hit1141 q → hit1439 q → False :=
  fun h1453 h1342 h1141 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1453 h1453)) (down1453 h1453)) (down1342 h1342)) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_n1408_1409 (_rows : DoubleNear q) : ¬ hit1453 q → ¬ hit1408 q → hit1409 q → False :=
  fun h1453 h1408 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1453 h1453)) (down1408 h1408)) (rowBound86 _rows)) rfl

theorem bann1455_1067_1453 (_rows : DoubleNear q) : ¬ hit1455 q → hit1067 q → hit1453 q → False :=
  fun h1455 h1067 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1455 h1455)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_809_1453 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1453 q → False :=
  fun h1455 h809 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_809_1439 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1439 q → False :=
  fun h1455 h809 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up1439 h1439))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_809_1123_1436 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1123 q → hit1436 q → False :=
  fun h1455 h809 h1123 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up1123 h1123))) (Strict.weak (up1436 h1436))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_809_1038_1451 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1038 q → hit1451 q → False :=
  fun h1455 h809 h1038 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_809_1038_1440 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1038 q → hit1440 q → False :=
  fun h1455 h809 h1038 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1455_809_1038_1123_1449 (_rows : DoubleNear q) : ¬ hit1455 q → hit809 q → hit1038 q → hit1123 q → hit1449 q → False :=
  fun h1455 h809 h1038 h1123 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1455_n804_809_1456 (_rows : DoubleNear q) : ¬ hit1455 q → ¬ hit804 q → hit809 q → hit1456 q → False :=
  fun h1455 h804 h809 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (down804 h804)) (down804 h804)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) rfl

theorem bann1455_n1214_809_1185 (_rows : DoubleNear q) : ¬ hit1455 q → ¬ hit1214 q → hit809 q → hit1185 q → False :=
  fun h1455 h1214 h809 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (down1214 h1214)) (down1214 h1214)) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) rfl

theorem bann1455_n1406_1456 (_rows : DoubleNear q) : ¬ hit1455 q → ¬ hit1406 q → hit1456 q → False :=
  fun h1455 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1455 h1455)) (down1406 h1406)) (rowBound86 _rows)) rfl

theorem bann1455_n1453_809_1123_1436 (_rows : DoubleNear q) : ¬ hit1455 q → ¬ hit1453 q → hit809 q → hit1123 q → hit1436 q → False :=
  fun h1455 _h1453 h809 _h1123 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up1436 h1436))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound88 _rows)) rfl

theorem bann1455_n1453_809_996_1443 (_rows : DoubleNear q) : ¬ hit1455 q → ¬ hit1453 q → hit809 q → hit996 q → hit1443 q → False :=
  fun h1455 _h1453 h809 h996 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1455 h1455)) (Strict.weak (up996 h996))) (Strict.weak (up1443 h1443))) (rowBound56 _rows)) rfl

theorem bann1456_804_1077_1444 (_rows : DoubleNear q) : ¬ hit1456 q → hit804 q → hit1077 q → hit1444 q → False :=
  fun h1456 h804 h1077 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1456 h1456)) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1444 h1444))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1456_n1067_856_1066 (_rows : DoubleNear q) : ¬ hit1456 q → ¬ hit1067 q → hit856 q → hit1066 q → False :=
  fun h1456 h1067 h856 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1456 h1456)) (down1067 h1067)) (down1067 h1067)) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) rfl

theorem bann1457_n1139_804_1240 (_rows : DoubleNear q) : ¬ hit1457 q → ¬ hit1139 q → hit804 q → hit1240 q → False :=
  fun h1457 h1139 h804 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1457 h1457)) (down1139 h1139)) (Strict.weak (up1240 h1240))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1458_1077_1469 (_rows : DoubleNear q) : ¬ hit1458 q → hit1077 q → hit1469 q → False :=
  fun h1458 h1077 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1458 h1458)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1461_n805_1431 (_rows : DoubleNear q) : ¬ hit1461 q → ¬ hit805 q → hit1431 q → False :=
  fun h1461 h805 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1461 h1461)) (down805 h805)) (rowBound94 _rows)) rfl

theorem bann1464_809_1123_1463 (_rows : DoubleNear q) : ¬ hit1464 q → hit809 q → hit1123 q → hit1463 q → False :=
  fun h1464 h809 h1123 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1464 h1464)) (Strict.weak (up1123 h1123))) (Strict.weak (up1463 h1463))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1470_1464 (_rows : DoubleNear q) : ¬ hit1470 q → hit1464 q → False :=
  fun h1470 h1464 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1470 h1470)) (rowBound10 _rows)) rfl

theorem bann1470_1038_1468 (_rows : DoubleNear q) : ¬ hit1470 q → hit1038 q → hit1468 q → False :=
  fun h1470 h1038 h1468 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1470 h1470)) (Strict.weak (up1468 h1468))) rfl

theorem bann1470_985_1466 (_rows : DoubleNear q) : ¬ hit1470 q → hit985 q → hit1466 q → False :=
  fun h1470 h985 h1466 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1470 h1470)) (Strict.weak (up1466 h1466))) rfl

theorem bann1470_804_1077_1463 (_rows : DoubleNear q) : ¬ hit1470 q → hit804 q → hit1077 q → hit1463 q → False :=
  fun h1470 h804 h1077 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1470 h1470)) (Strict.weak (up1077 h1077))) (Strict.weak (up1463 h1463))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1472_n1110_1079_1123 (_rows : DoubleNear q) : ¬ hit1472 q → ¬ hit1110 q → hit1079 q → hit1123 q → False :=
  fun h1472 h1110 h1079 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1472 h1472)) (down1110 h1110)) (Strict.weak (up1079 h1079))) (Strict.weak (up1123 h1123))) (rowBound16 _rows)) rfl

theorem bann1473_1490 (_rows : DoubleNear q) : ¬ hit1473 q → hit1490 q → False :=
  fun h1473 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1473 h1473)) (rowBound56 _rows)) rfl

theorem bann1473_1483 (_rows : DoubleNear q) : ¬ hit1473 q → hit1483 q → False :=
  fun h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1473 h1473)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1473_1479 (_rows : DoubleNear q) : ¬ hit1473 q → hit1479 q → False :=
  fun h1473 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1473 h1473)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1473_985_1485 (_rows : DoubleNear q) : ¬ hit1473 q → hit985 q → hit1485 q → False :=
  fun h1473 h985 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1473 h1473)) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) rfl

theorem bann1473_n765_1123 (_rows : DoubleNear q) : ¬ hit1473 q → ¬ hit765 q → hit1123 q → False :=
  fun h1473 h765 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1473 h1473)) (down765 h765)) (rowBound100 _rows)) rfl

theorem bann1475_809_1123_1378 (_rows : DoubleNear q) : ¬ hit1475 q → hit809 q → hit1123 q → hit1378 q → False :=
  fun h1475 h809 h1123 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1475 h1475)) (Strict.weak (up1123 h1123))) (Strict.weak (up1378 h1378))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1479_876_955_1001_1069_1123 (_rows : DoubleNear q) : ¬ hit1479 q → hit876 q → hit955 q → hit1001 q → hit1069 q → hit1123 q → False :=
  fun h1479 h876 h955 h1001 h1069 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1479 h1479)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1069 h1069))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1481_1235_1540 (_rows : DoubleNear q) : ¬ hit1481 q → hit1235 q → hit1540 q → False :=
  fun h1481 h1235 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1481 h1481)) (Strict.weak (up1540 h1540))) (rowBound80 _rows)) rfl

theorem bann1484_1491 (_rows : DoubleNear q) : ¬ hit1484 q → hit1491 q → False :=
  fun h1484 h1491 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1484 h1484)) (rowBound80 _rows)) rfl

theorem bann1487_1525 (_rows : DoubleNear q) : ¬ hit1487 q → hit1525 q → False :=
  fun h1487 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1487 h1487)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1489_1243_1525 (_rows : DoubleNear q) : ¬ hit1489 q → hit1243 q → hit1525 q → False :=
  fun h1489 h1243 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1489 h1489)) (Strict.weak (up1525 h1525))) (rowBound96 _rows)) rfl

theorem bann1490_1483 (_rows : DoubleNear q) : ¬ hit1490 q → hit1483 q → False :=
  fun h1490 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1490 h1490)) (rowBound10 _rows)) rfl

theorem bann1490_1038_1488 (_rows : DoubleNear q) : ¬ hit1490 q → hit1038 q → hit1488 q → False :=
  fun h1490 h1038 h1488 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1490 h1490)) (Strict.weak (up1488 h1488))) rfl

theorem bann1490_985_1485 (_rows : DoubleNear q) : ¬ hit1490 q → hit985 q → hit1485 q → False :=
  fun h1490 h985 h1485 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1490 h1490)) (Strict.weak (up1485 h1485))) rfl

theorem bann1491_804_901_1038 (_rows : DoubleNear q) : ¬ hit1491 q → hit804 q → hit901 q → hit1038 q → False :=
  fun h1491 h804 h901 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1491 h1491)) (Strict.weak (up901 h901))) (Strict.weak (up1038 h1038))) (rowBound56 _rows)) rfl

theorem bann1494_1077_1431_1500 (_rows : DoubleNear q) : ¬ hit1494 q → hit1077 q → hit1431 q → hit1500 q → False :=
  fun h1494 h1077 h1431 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1494 h1494)) (Strict.weak (up1431 h1431))) (Strict.weak (up1500 h1500))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1494_804_1380 (_rows : DoubleNear q) : ¬ hit1494 q → hit804 q → hit1380 q → False :=
  fun h1494 h804 h1380 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1494 h1494)) (Strict.weak (up1380 h1380))) rfl

theorem bann1494_804_1283_1453_1492 (_rows : DoubleNear q) : ¬ hit1494 q → hit804 q → hit1283 q → hit1453 q → hit1492 q → False :=
  fun h1494 h804 h1283 _h1453 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1494 h1494)) (Strict.weak (up1283 h1283))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1494_804_1038_1507 (_rows : DoubleNear q) : ¬ hit1494 q → hit804 q → hit1038 q → hit1507 q → False :=
  fun h1494 h804 h1038 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1494 h1494)) (Strict.weak (up1038 h1038))) (Strict.weak (up1507 h1507))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann1494_804_1038_1504 (_rows : DoubleNear q) : ¬ hit1494 q → hit804 q → hit1038 q → hit1504 q → False :=
  fun h1494 h804 h1038 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1494 h1494)) (Strict.weak (up1038 h1038))) (Strict.weak (up1504 h1504))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1496_1066_1077_1182_1492 (_rows : DoubleNear q) : ¬ hit1496 q → hit1066 q → hit1077 q → hit1182 q → hit1492 q → False :=
  fun h1496 h1066 h1077 h1182 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1496 h1496)) (Strict.weak (up1077 h1077))) (Strict.weak (up1182 h1182))) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1496_947_1077_1139_1431_1497 (_rows : DoubleNear q) : ¬ hit1496 q → hit947 q → hit1077 q → hit1139 q → hit1431 q → hit1497 q → False :=
  fun h1496 h947 h1077 h1139 h1431 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1496 h1496)) (down1496 h1496)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1431 h1431))) (Strict.weak (up1497 h1497))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1497_876_1077_1139_1525 (_rows : DoubleNear q) : ¬ hit1497 q → hit876 q → hit1077 q → hit1139 q → hit1525 q → False :=
  fun h1497 h876 h1077 h1139 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1497 h1497)) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1525 h1525))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1497_804_914_1130 (_rows : DoubleNear q) : ¬ hit1497 q → hit804 q → hit914 q → hit1130 q → False :=
  fun h1497 h804 h914 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1497 h1497)) (Strict.weak (up914 h914))) (Strict.weak (up1130 h1130))) (rowBound56 _rows)) rfl

theorem bann1497_n938_1525 (_rows : DoubleNear q) : ¬ hit1497 q → ¬ hit938 q → hit1525 q → False :=
  fun h1497 h938 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1497 h1497)) (down938 h938)) rfl

theorem bann1497_n939_1527 (_rows : DoubleNear q) : ¬ hit1497 q → ¬ hit939 q → hit1527 q → False :=
  fun h1497 h939 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1497 h1497)) (down939 h939)) rfl

theorem bann1497_n1069_876_1067_1270 (_rows : DoubleNear q) : ¬ hit1497 q → ¬ hit1069 q → hit876 q → hit1067 q → hit1270 q → False :=
  fun h1497 h1069 h876 h1067 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1497 h1497)) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) rfl

theorem bann1502_804_1501 (_rows : DoubleNear q) : ¬ hit1502 q → hit804 q → hit1501 q → False :=
  fun h1502 h804 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1502 h1502)) (Strict.weak (up1501 h1501))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1508_1497 (_rows : DoubleNear q) : ¬ hit1508 q → hit1497 q → False :=
  fun h1508 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1508 h1508)) (rowBound91 _rows)) rfl

theorem bann1509_1406_1527 (_rows : DoubleNear q) : ¬ hit1509 q → hit1406 q → hit1527 q → False :=
  fun h1509 h1406 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1509 h1509)) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) rfl

theorem bann1509_905_1066 (_rows : DoubleNear q) : ¬ hit1509 q → hit905 q → hit1066 q → False :=
  fun h1509 h905 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1509 h1509)) (Strict.weak (up1066 h1066))) (rowBound16 _rows)) rfl

theorem bann1509_822_1540 (_rows : DoubleNear q) : ¬ hit1509 q → hit822 q → hit1540 q → False :=
  fun h1509 h822 h1540 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down1509 h1509)) (Strict.weak (up1540 h1540))) rfl

theorem bann1509_809_1494 (_rows : DoubleNear q) : ¬ hit1509 q → hit809 q → hit1494 q → False :=
  fun h1509 h809 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1509 h1509)) (Strict.weak (up1494 h1494))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1510_876_1067_1123_1497 (_rows : DoubleNear q) : ¬ hit1510 q → hit876 q → hit1067 q → hit1123 q → hit1497 q → False :=
  fun h1510 h876 h1067 h1123 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1510 h1510)) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1497 h1497))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1510_836_1283_1511 (_rows : DoubleNear q) : ¬ hit1510 q → hit836 q → hit1283 q → hit1511 q → False :=
  fun h1510 h836 h1283 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1510 h1510)) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1510_804_1077_1508 (_rows : DoubleNear q) : ¬ hit1510 q → hit804 q → hit1077 q → hit1508 q → False :=
  fun h1510 h804 h1077 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1510 h1510)) (Strict.weak (up1077 h1077))) (Strict.weak (up1508 h1508))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1510_n1069_809_1123_1270 (_rows : DoubleNear q) : ¬ hit1510 q → ¬ hit1069 q → hit809 q → hit1123 q → hit1270 q → False :=
  fun h1510 h1069 h809 h1123 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1510 h1510)) (down1069 h1069)) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1510_n1175_1067_1139 (_rows : DoubleNear q) : ¬ hit1510 q → ¬ hit1175 q → hit1067 q → hit1139 q → False :=
  fun h1510 h1175 h1067 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1510 h1510)) (down1175 h1175)) (Strict.weak (up1139 h1139))) rfl

theorem bann1511_n850_874_1148_1510 (_rows : DoubleNear q) : ¬ hit1511 q → ¬ hit850 q → hit874 q → hit1148 q → hit1510 q → False :=
  fun h1511 h850 h874 h1148 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1511 h1511)) (down1511 h1511)) (down850 h850)) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1148 h1148))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1512_876_1067_1508 (_rows : DoubleNear q) : ¬ hit1512 q → hit876 q → hit1067 q → hit1508 q → False :=
  fun h1512 _h876 h1067 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1512 h1512)) (Strict.weak (up1508 h1508))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1512_876_1067_1497 (_rows : DoubleNear q) : ¬ hit1512 q → hit876 q → hit1067 q → hit1497 q → False :=
  fun h1512 h876 h1067 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1512 h1512)) (Strict.weak (up876 h876))) (Strict.weak (up1067 h1067))) (Strict.weak (up1497 h1497))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1513_809_1123_1321_1499 (_rows : DoubleNear q) : ¬ hit1513 q → hit809 q → hit1123 q → hit1321 q → hit1499 q → False :=
  fun _h1513 h809 h1123 h1321 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1321 h1321))) (Strict.weak (up1499 h1499))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1525_1182_1409_1527 (_rows : DoubleNear q) : ¬ hit1525 q → hit1182 q → hit1409 q → hit1527 q → False :=
  fun h1525 h1182 h1409 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1525 h1525)) (Strict.weak (up1409 h1409))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) rfl

theorem bann1525_1067_1478 (_rows : DoubleNear q) : ¬ hit1525 q → hit1067 q → hit1478 q → False :=
  fun h1525 h1067 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1525 h1525)) (Strict.weak (up1478 h1478))) (rowBound86 _rows)) rfl

theorem bann1525_899_985_1066 (_rows : DoubleNear q) : ¬ hit1525 q → hit899 q → hit985 q → hit1066 q → False :=
  fun h1525 h899 h985 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1525 h1525)) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) rfl

theorem bann1525_894_1066 (_rows : DoubleNear q) : ¬ hit1525 q → hit894 q → hit1066 q → False :=
  fun h1525 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1525 h1525)) (Strict.weak (up1066 h1066))) (rowBound91 _rows)) rfl

theorem bann1525_891_1066 (_rows : DoubleNear q) : ¬ hit1525 q → hit891 q → hit1066 q → False :=
  fun h1525 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1525 h1525)) (Strict.weak (up1066 h1066))) (rowBound97 _rows)) rfl

theorem bann1525_888_1066 (_rows : DoubleNear q) : ¬ hit1525 q → hit888 q → hit1066 q → False :=
  fun h1525 h888 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1525 h1525)) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) rfl

theorem bann1525_876_964_1066_1182 (_rows : DoubleNear q) : ¬ hit1525 q → hit876 q → hit964 q → hit1066 q → hit1182 q → False :=
  fun h1525 h876 h964 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1525 h1525)) (Strict.weak (up964 h964))) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) rfl

theorem bann1525_809_1053_1377 (_rows : DoubleNear q) : ¬ hit1525 q → hit809 q → hit1053 q → hit1377 q → False :=
  fun h1525 h809 h1053 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1525 h1525)) (Strict.weak (up1053 h1053))) (Strict.weak (up1377 h1377))) rfl

theorem bann1525_804_1077_1243_1530 (_rows : DoubleNear q) : ¬ hit1525 q → hit804 q → hit1077 q → hit1243 q → hit1530 q → False :=
  fun h1525 h804 h1077 h1243 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1525 h1525)) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1243 h1243))) (Strict.weak (up1530 h1530))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1525_n1067_1066_1527 (_rows : DoubleNear q) : ¬ hit1525 q → ¬ hit1067 q → hit1066 q → hit1527 q → False :=
  fun h1525 h1067 h1066 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1525 h1525)) (down1067 h1067)) (Strict.weak (up1527 h1527))) rfl

theorem bann1525_n1085_876_1066 (_rows : DoubleNear q) : ¬ hit1525 q → ¬ hit1085 q → hit876 q → hit1066 q → False :=
  fun h1525 h1085 h876 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1525 h1525)) (down1085 h1085)) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) rfl

theorem bann1525_n1105_1456_1527 (_rows : DoubleNear q) : ¬ hit1525 q → ¬ hit1105 q → hit1456 q → hit1527 q → False :=
  fun h1525 h1105 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1525 h1525)) (down1105 h1105)) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) rfl

theorem bann1527_901_1038_1067 (_rows : DoubleNear q) : ¬ hit1527 q → hit901 q → hit1038 q → hit1067 q → False :=
  fun h1527 h901 h1038 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1527 h1527)) (Strict.weak (up1038 h1038))) (Strict.weak (up1067 h1067))) rfl

theorem bann1527_899_985_1067 (_rows : DoubleNear q) : ¬ hit1527 q → hit899 q → hit985 q → hit1067 q → False :=
  fun h1527 h899 h985 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1527 h1527)) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) rfl

theorem bann1527_894_1067 (_rows : DoubleNear q) : ¬ hit1527 q → hit894 q → hit1067 q → False :=
  fun h1527 h894 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1527 h1527)) (Strict.weak (up1067 h1067))) (rowBound91 _rows)) rfl

theorem bann1527_891_1067 (_rows : DoubleNear q) : ¬ hit1527 q → hit891 q → hit1067 q → False :=
  fun h1527 h891 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1527 h1527)) (Strict.weak (up1067 h1067))) (rowBound97 _rows)) rfl

theorem bann1527_888_1067 (_rows : DoubleNear q) : ¬ hit1527 q → hit888 q → hit1067 q → False :=
  fun h1527 h888 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1527 h1527)) (Strict.weak (up1067 h1067))) (rowBound95 _rows)) rfl

theorem bann1527_850_1066_1492 (_rows : DoubleNear q) : ¬ hit1527 q → hit850 q → hit1066 q → hit1492 q → False :=
  fun h1527 h850 h1066 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1527 h1527)) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (Strict.weak (up1492 h1492))) (rowBound56 _rows)) rfl

theorem bann1527_809_1372 (_rows : DoubleNear q) : ¬ hit1527 q → hit809 q → hit1372 q → False :=
  fun _h1527 h809 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1372 h1372))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1527_809_985_1123_1243_1532 (_rows : DoubleNear q) : ¬ hit1527 q → hit809 q → hit985 q → hit1123 q → hit1243 q → hit1532 q → False :=
  fun h1527 h809 _h985 h1123 h1243 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1527 h1527)) (Strict.weak (up809 h809))) (Strict.weak (up1123 h1123))) (Strict.weak (up1243 h1243))) (Strict.weak (up1532 h1532))) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem bann1527_809_888_1175 (_rows : DoubleNear q) : ¬ hit1527 q → hit809 q → hit888 q → hit1175 q → False :=
  fun h1527 h809 h888 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1527 h1527)) (Strict.weak (up809 h809))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1175 h1175))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1539_1531 (_rows : DoubleNear q) : ¬ hit1539 q → hit1531 q → False :=
  fun h1539 h1531 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (rowBound91 _rows)) rfl

theorem bann1539_1066_1536 (_rows : DoubleNear q) : ¬ hit1539 q → hit1066 q → hit1536 q → False :=
  fun h1539 h1066 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1539 h1539)) (Strict.weak (up1536 h1536))) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1539_809_1182_1473 (_rows : DoubleNear q) : ¬ hit1539 q → hit809 q → hit1182 q → hit1473 q → False :=
  fun h1539 h809 h1182 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1539 h1539)) (Strict.weak (up1182 h1182))) (Strict.weak (up1473 h1473))) rfl

theorem bann1539_804_1077_1535 (_rows : DoubleNear q) : ¬ hit1539 q → hit804 q → hit1077 q → hit1535 q → False :=
  fun h1539 h804 h1077 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1539 h1539)) (Strict.weak (up1077 h1077))) (Strict.weak (up1535 h1535))) (rowBound10 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1539_n1069_1067_1182 (_rows : DoubleNear q) : ¬ hit1539 q → ¬ hit1069 q → hit1067 q → hit1182 q → False :=
  fun h1539 h1069 h1067 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1539 h1539)) (down1069 h1069)) (Strict.weak (up1182 h1182))) rfl

theorem bann1539_n1431_876_979_1066_1538 (_rows : DoubleNear q) : ¬ hit1539 q → ¬ hit1431 q → hit876 q → hit979 q → hit1066 q → hit1538 q → False :=
  fun h1539 _h1431 h876 h979 _h1066 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1539 h1539)) (Strict.weak (up979 h979))) (Strict.weak (up1538 h1538))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem bann1540_1525 (_rows : DoubleNear q) : ¬ hit1540 q → hit1525 q → False :=
  fun h1540 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1540 h1540)) (rowBound96 _rows)) rfl

theorem bann1540_1038_1077_1431_1538 (_rows : DoubleNear q) : ¬ hit1540 q → hit1038 q → hit1077 q → hit1431 q → hit1538 q → False :=
  fun h1540 h1038 h1077 h1431 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1540 h1540)) (Strict.weak (up1077 h1077))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1538 h1538))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1540_903_1066_1453 (_rows : DoubleNear q) : ¬ hit1540 q → hit903 q → hit1066 q → hit1453 q → False :=
  fun h1540 h903 h1066 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1540 h1540)) (Strict.weak (up1066 h1066))) (Strict.weak (up1453 h1453))) rfl

theorem bann1540_874_1066 (_rows : DoubleNear q) : ¬ hit1540 q → hit874 q → hit1066 q → False :=
  fun h1540 h874 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1540 h1540)) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem bann1540_804_1539 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1539 q → False :=
  fun h1540 h804 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) rfl

theorem bann1540_804_1537 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1537 q → False :=
  fun h1540 h804 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up804 h804))) (Strict.weak (up1537 h1537))) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1540_804_1533 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1533 q → False :=
  fun h1540 h804 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up804 h804))) (Strict.weak (up1533 h1533))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1540_804_1530 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1530 q → False :=
  fun h1540 h804 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1540_804_1077_1534 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1077 q → hit1534 q → False :=
  fun h1540 h804 h1077 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up804 h804))) (Strict.weak (up1077 h1077))) (Strict.weak (up1534 h1534))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1540_804_1077_1532 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit1077 q → hit1532 q → False :=
  fun h1540 h804 _h1077 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up1532 h1532))) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem bann1540_804_914_1182 (_rows : DoubleNear q) : ¬ hit1540 q → hit804 q → hit914 q → hit1182 q → False :=
  fun h1540 h804 h914 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up1182 h1182))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1540_n809_804_1541 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit809 q → hit804 q → hit1541 q → False :=
  fun h1540 h809 h804 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (down809 h809)) (Strict.weak (up1541 h1541))) rfl

theorem bann1540_n979_980_1066_1077_1538 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit979 q → hit980 q → hit1066 q → hit1077 q → hit1538 q → False :=
  fun h1540 h979 h980 h1066 h1077 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1540 h1540)) (down979 h979)) (down979 h979)) (down979 h979)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up1538 h1538))) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1540_n1057_1066_1182 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1057 q → hit1066 q → hit1182 q → False :=
  fun h1540 h1057 h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1540 h1540)) (down1057 h1057)) (Strict.weak (up1066 h1066))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1540_n1057_n924_1066 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1057 q → ¬ hit924 q → hit1066 q → False :=
  fun h1540 h1057 h924 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1540 h1540)) (down1057 h1057)) (down924 h924)) (Strict.weak (up1066 h1066))) (rowBound91 _rows)) rfl

theorem bann1540_n1111_876_1066 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1111 q → hit876 q → hit1066 q → False :=
  fun h1540 h1111 h876 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1540 h1540)) (down1111 h1111)) (Strict.weak (up1066 h1066))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1540_n1139_1359_1510 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1139 q → hit1359 q → hit1510 q → False :=
  fun h1540 h1139 h1359 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1540 h1540)) (down1139 h1139)) (Strict.weak (up1510 h1510))) (rowBound91 _rows)) rfl

theorem bann1540_n1139_n1108_804 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1139 q → ¬ hit1108 q → hit804 q → False :=
  fun h1540 h1139 h1108 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (down1139 h1139)) (down1108 h1108)) rfl

theorem bann1540_n1270_804_1384 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1270 q → hit804 q → hit1384 q → False :=
  fun h1540 h1270 h804 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1540 h1540)) (down1270 h1270)) (Strict.weak (up1384 h1384))) rfl

theorem bann1540_n1270_n1108_1066 (_rows : DoubleNear q) : ¬ hit1540 q → ¬ hit1270 q → ¬ hit1108 q → hit1066 q → False :=
  fun h1540 h1270 h1108 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1540 h1540)) (down1270 h1270)) (down1108 h1108)) rfl

theorem bann1541_1527 (_rows : DoubleNear q) : ¬ hit1541 q → hit1527 q → False :=
  fun h1541 h1527 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1541 h1541)) (rowBound96 _rows)) rfl

theorem bann1541_1067_1123_1537 (_rows : DoubleNear q) : ¬ hit1541 q → hit1067 q → hit1123 q → hit1537 q → False :=
  fun h1541 h1067 h1123 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1541 h1541)) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1537 h1537))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1541_1067_1123_1532 (_rows : DoubleNear q) : ¬ hit1541 q → hit1067 q → hit1123 q → hit1532 q → False :=
  fun h1541 h1067 _h1123 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1541 h1541)) (Strict.weak (up1532 h1532))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) rfl

theorem bann1541_876_985_1067_1123_1225_1529 (_rows : DoubleNear q) : ¬ hit1541 q → hit876 q → hit985 q → hit1067 q → hit1123 q → hit1225 q → hit1529 q → False :=
  fun h1541 h876 h985 h1067 h1123 h1225 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1541 h1541)) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up985 h985))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1225 h1225))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1541_809_1539 (_rows : DoubleNear q) : ¬ hit1541 q → hit809 q → hit1539 q → False :=
  fun h1541 h809 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1541 h1541)) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) rfl

theorem bann1541_809_1533 (_rows : DoubleNear q) : ¬ hit1541 q → hit809 q → hit1533 q → False :=
  fun h1541 h809 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1541 h1541)) (Strict.weak (up1533 h1533))) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1541_809_1530 (_rows : DoubleNear q) : ¬ hit1541 q → hit809 q → hit1530 q → False :=
  fun h1541 h809 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1541 h1541)) (Strict.weak (up1530 h1530))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1541_804_914_1299 (_rows : DoubleNear q) : ¬ hit1541 q → hit804 q → hit914 q → hit1299 q → False :=
  fun h1541 h804 h914 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1541 h1541)) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1299 h1299))) (rowBound56 _rows)) rfl

theorem bann1541_n1108_1067_1453 (_rows : DoubleNear q) : ¬ hit1541 q → ¬ hit1108 q → hit1067 q → hit1453 q → False :=
  fun h1541 h1108 h1067 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1541 h1541)) (down1108 h1108)) (Strict.weak (up1067 h1067))) (Strict.weak (up1453 h1453))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1541_n1108_809_1105 (_rows : DoubleNear q) : ¬ hit1541 q → ¬ hit1108 q → hit809 q → hit1105 q → False :=
  fun h1541 h1108 h809 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1541 h1541)) (down1108 h1108)) (Strict.weak (up1105 h1105))) rfl

theorem bann1541_n1111_1067 (_rows : DoubleNear q) : ¬ hit1541 q → ¬ hit1111 q → hit1067 q → False :=
  fun h1541 h1111 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1541 h1541)) (down1111 h1111)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1541_n1139_n1108_809 (_rows : DoubleNear q) : ¬ hit1541 q → ¬ hit1139 q → ¬ hit1108 q → hit809 q → False :=
  fun h1541 h1139 h1108 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1541 h1541)) (down1139 h1139)) (down1108 h1108)) rfl

theorem bann1541_n1408_n1069_850_1067 (_rows : DoubleNear q) : ¬ hit1541 q → ¬ hit1408 q → ¬ hit1069 q → hit850 q → hit1067 q → False :=
  fun h1541 h1408 h1069 h850 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1541 h1541)) (down1541 h1541)) (down1541 h1541)) (down1408 h1408)) (down1069 h1069)) (down1069 h1069)) (down1069 h1069)) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) rfl

end Submission.Eleven.Solo.DoubleNearC

