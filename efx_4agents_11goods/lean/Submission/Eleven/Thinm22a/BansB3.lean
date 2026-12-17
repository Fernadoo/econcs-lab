import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1001_1902 (_rows : Prices q) : hit1001 q → hit1902 q → False :=
  fun h1001 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1902 h1902))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1001_1579_1850 (_rows : Prices q) : hit1001 q → hit1579 q → hit1850 q → False :=
  fun h1001 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1001_n1003 (_rows : Prices q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound89 _rows)) rfl

theorem ban1001_n1514 (_rows : Prices q) : hit1001 q → ¬ hit1514 q → False :=
  fun h1001 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban998_1902 (_rows : Prices q) : hit998 q → hit1902 q → False :=
  fun h998 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1902 h1902))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban997_1902 (_rows : Prices q) : hit997 q → hit1902 q → False :=
  fun h997 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1902 h1902))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban996_1453_1703 (_rows : Prices q) : hit996 q → hit1453 q → hit1703 q → False :=
  fun h996 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban996_n998 (_rows : Prices q) : hit996 q → ¬ hit998 q → False :=
  fun h996 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down998 h998)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1914 (_rows : Prices q) : hit995 q → hit1914 q → False :=
  fun h995 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1902 (_rows : Prices q) : hit995 q → hit1902 q → False :=
  fun h995 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1701_1765_1837 (_rows : Prices q) : hit995 q → hit1701 q → hit1765 q → hit1837 q → False :=
  fun h995 h1701 h1765 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1701 h1701))) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1413_1768 (_rows : Prices q) : hit995 q → hit1413 q → hit1768 q → False :=
  fun h995 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban994_1914 (_rows : Prices q) : hit994 q → hit1914 q → False :=
  fun h994 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban994_1902 (_rows : Prices q) : hit994 q → hit1902 q → False :=
  fun h994 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban994_n1896 (_rows : Prices q) : hit994 q → ¬ hit1896 q → False :=
  fun h994 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1896 h1896)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban991_n1174 (_rows : Prices q) : hit991 q → ¬ hit1174 q → False :=
  fun h991 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1174 h1174)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban989_n1173 (_rows : Prices q) : hit989 q → ¬ hit1173 q → False :=
  fun h989 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1173 h1173)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban986_n1173 (_rows : Prices q) : hit986 q → ¬ hit1173 q → False :=
  fun h986 h1173 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1173 h1173)) (rowBound54 _rows)) rfl

theorem ban984_1581_1823_1905 (_rows : Prices q) : hit984 q → hit1581 q → hit1823 q → hit1905 q → False :=
  fun h984 h1581 h1823 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (Strict.weak (up1905 h1905))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban984_n1071 (_rows : Prices q) : hit984 q → ¬ hit1071 q → False :=
  fun h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1071 h1071)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban983_1905 (_rows : Prices q) : hit983 q → hit1905 q → False :=
  fun h983 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1905 h1905))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1581_1823 (_rows : Prices q) : hit980 q → hit1581 q → hit1823 q → False :=
  fun h980 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban977_1545 (_rows : Prices q) : hit977 q → hit1545 q → False :=
  fun h977 h1545 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1545 h1545))) (rowBound82 _rows)) rfl

theorem ban977_1205_1837 (_rows : Prices q) : hit977 q → hit1205 q → hit1837 q → False :=
  fun h977 h1205 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1205 h1205))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban975_n961 (_rows : Prices q) : hit975 q → ¬ hit961 q → False :=
  fun h975 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down961 h961)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban975_n974 (_rows : Prices q) : hit975 q → ¬ hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound86 _rows)) rfl

theorem ban974_1545 (_rows : Prices q) : hit974 q → hit1545 q → False :=
  fun h974 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban974_n961 (_rows : Prices q) : hit974 q → ¬ hit961 q → False :=
  fun h974 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down961 h961)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n961 (_rows : Prices q) : hit972 q → ¬ hit961 q → False :=
  fun h972 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down961 h961)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n974 (_rows : Prices q) : hit972 q → ¬ hit974 q → False :=
  fun h972 h974 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down974 h974)) (rowBound89 _rows)) rfl

theorem ban971_n934 (_rows : Prices q) : hit971 q → ¬ hit934 q → False :=
  fun h971 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down934 h934)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban971_n961 (_rows : Prices q) : hit971 q → ¬ hit961 q → False :=
  fun h971 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down961 h961)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban970_n934 (_rows : Prices q) : hit970 q → ¬ hit934 q → False :=
  fun h970 h934 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down934 h934)) (rowBound87 _rows)) rfl

theorem ban970_n961 (_rows : Prices q) : hit970 q → ¬ hit961 q → False :=
  fun h970 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down961 h961)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban969_n917 (_rows : Prices q) : hit969 q → ¬ hit917 q → False :=
  fun h969 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down917 h917)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban969_n961 (_rows : Prices q) : hit969 q → ¬ hit961 q → False :=
  fun h969 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down961 h961)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban969_n967 (_rows : Prices q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound58 _rows)) rfl

theorem ban968_1545 (_rows : Prices q) : hit968 q → hit1545 q → False :=
  fun h968 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1545 h1545))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban968_n917 (_rows : Prices q) : hit968 q → ¬ hit917 q → False :=
  fun h968 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down917 h917)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban968_n961 (_rows : Prices q) : hit968 q → ¬ hit961 q → False :=
  fun h968 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down961 h961)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban967_1545_1601 (_rows : Prices q) : hit967 q → hit1545 q → hit1601 q → False :=
  fun h967 h1545 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1545 h1545))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n961 (_rows : Prices q) : hit967 q → ¬ hit961 q → False :=
  fun h967 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down961 h961)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban966_1545 (_rows : Prices q) : hit966 q → hit1545 q → False :=
  fun h966 h1545 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1545 h1545))) (rowBound68 _rows)) rfl

theorem ban966_1205_1837 (_rows : Prices q) : hit966 q → hit1205 q → hit1837 q → False :=
  fun h966 h1205 _h1837 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1205 h1205))) (rowBound55 _rows)) rfl

theorem ban966_n961 (_rows : Prices q) : hit966 q → ¬ hit961 q → False :=
  fun h966 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down961 h961)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban965_1545 (_rows : Prices q) : hit965 q → hit1545 q → False :=
  fun h965 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1545 h1545))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban965_n961 (_rows : Prices q) : hit965 q → ¬ hit961 q → False :=
  fun h965 h961 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down961 h961)) (rowBound55 _rows)) rfl

theorem ban964_n961 (_rows : Prices q) : hit964 q → ¬ hit961 q → False :=
  fun h964 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down961 h961)) (down961 h961)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban963_1368 (_rows : Prices q) : hit963 q → hit1368 q → False :=
  fun h963 h1368 => Strict.close (Strict.combine (up963 h963) (Strict.weak (up1368 h1368))) rfl

theorem ban963_n961 (_rows : Prices q) : hit963 q → ¬ hit961 q → False :=
  fun h963 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down961 h961)) (down961 h961)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban961_1205 (_rows : Prices q) : hit961 q → hit1205 q → False :=
  fun h961 h1205 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1205 h1205))) (rowBound83 _rows)) rfl

theorem ban961_1147 (_rows : Prices q) : hit961 q → hit1147 q → False :=
  fun h961 h1147 => Strict.close (Strict.combine (up961 h961) (Strict.weak (up1147 h1147))) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound57 _rows)) rfl

theorem ban960_n963 (_rows : Prices q) : hit960 q → ¬ hit963 q → False :=
  fun h960 h963 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down963 h963)) (rowBound86 _rows)) rfl

theorem ban957_n965 (_rows : Prices q) : hit957 q → ¬ hit965 q → False :=
  fun h957 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down965 h965)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban956_1546 (_rows : Prices q) : hit956 q → hit1546 q → False :=
  fun h956 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1546 h1546))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban956_1148 (_rows : Prices q) : hit956 q → hit1148 q → False :=
  fun h956 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban954_1546 (_rows : Prices q) : hit954 q → hit1546 q → False :=
  fun h954 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban954_1148 (_rows : Prices q) : hit954 q → hit1148 q → False :=
  fun h954 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban953_1546 (_rows : Prices q) : hit953 q → hit1546 q → False :=
  fun h953 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1546 h1546))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban953_1148_1837 (_rows : Prices q) : hit953 q → hit1148 q → hit1837 q → False :=
  fun h953 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban952_n943 (_rows : Prices q) : hit952 q → ¬ hit943 q → False :=
  fun h952 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down943 h943)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban951_1546_1837 (_rows : Prices q) : hit951 q → hit1546 q → hit1837 q → False :=
  fun h951 h1546 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban951_1148 (_rows : Prices q) : hit951 q → hit1148 q → False :=
  fun h951 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1148 h1148))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban949_n917 (_rows : Prices q) : hit949 q → ¬ hit917 q → False :=
  fun h949 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down917 h917)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban949_n1779 (_rows : Prices q) : hit949 q → ¬ hit1779 q → False :=
  fun h949 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down1779 h1779)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban948_1546_1837 (_rows : Prices q) : hit948 q → hit1546 q → hit1837 q → False :=
  fun h948 h1546 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1546 h1546))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban948_n941 (_rows : Prices q) : hit948 q → ¬ hit941 q → False :=
  fun h948 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down941 h941)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban948_n1779 (_rows : Prices q) : hit948 q → ¬ hit1779 q → False :=
  fun h948 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down1779 h1779)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban947_1717 (_rows : Prices q) : hit947 q → hit1717 q → False :=
  fun h947 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban947_1546 (_rows : Prices q) : hit947 q → hit1546 q → False :=
  fun h947 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1546 h1546))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban946_1546 (_rows : Prices q) : hit946 q → hit1546 q → False :=
  fun h946 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1546 h1546))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban946_1148_1837 (_rows : Prices q) : hit946 q → hit1148 q → hit1837 q → False :=
  fun h946 h1148 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1148 h1148))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1546 (_rows : Prices q) : hit945 q → hit1546 q → False :=
  fun h945 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1546 h1546))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban945_1148_1837 (_rows : Prices q) : hit945 q → hit1148 q → hit1837 q → False :=
  fun h945 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban944_1546 (_rows : Prices q) : hit944 q → hit1546 q → False :=
  fun h944 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban943_1540_1546 (_rows : Prices q) : hit943 q → hit1540 q → hit1546 q → False :=
  fun h943 _h1540 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban943_1148_1837 (_rows : Prices q) : hit943 q → hit1148 q → hit1837 q → False :=
  fun h943 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban942_1148 (_rows : Prices q) : hit942 q → hit1148 q → False :=
  fun h942 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1148 h1148))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban941_1148 (_rows : Prices q) : hit941 q → hit1148 q → False :=
  fun h941 h1148 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1148 h1148))) (rowBound68 _rows)) rfl

theorem ban940_1148_1837 (_rows : Prices q) : hit940 q → hit1148 q → hit1837 q → False :=
  fun h940 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban940_n944 (_rows : Prices q) : hit940 q → ¬ hit944 q → False :=
  fun h940 h944 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down944 h944)) (rowBound88 _rows)) rfl

theorem ban939_1546 (_rows : Prices q) : hit939 q → hit1546 q → False :=
  fun h939 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1546 h1546))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban939_1148_1837 (_rows : Prices q) : hit939 q → hit1148 q → hit1837 q → False :=
  fun h939 h1148 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1148 h1148))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban938_1896 (_rows : Prices q) : hit938 q → hit1896 q → False :=
  fun h938 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban937_1896 (_rows : Prices q) : hit937 q → hit1896 q → False :=
  fun h937 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban936_1896 (_rows : Prices q) : hit936 q → hit1896 q → False :=
  fun h936 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban936_1751_1837 (_rows : Prices q) : hit936 q → hit1751 q → hit1837 q → False :=
  fun h936 h1751 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1751 h1751))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban934_1896 (_rows : Prices q) : hit934 q → hit1896 q → False :=
  fun h934 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1453 (_rows : Prices q) : hit934 q → hit1453 q → False :=
  fun h934 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1453 h1453))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban934_1409_1751 (_rows : Prices q) : hit934 q → hit1409 q → hit1751 q → False :=
  fun h934 h1409 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1409 h1409))) (Strict.weak (up1751 h1751))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban933_1896 (_rows : Prices q) : hit933 q → hit1896 q → False :=
  fun h933 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban933_1413 (_rows : Prices q) : hit933 q → hit1413 q → False :=
  fun h933 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1413 h1413))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban932_1896 (_rows : Prices q) : hit932 q → hit1896 q → False :=
  fun h932 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban932_1409 (_rows : Prices q) : hit932 q → hit1409 q → False :=
  fun h932 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1409 h1409))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban930_n1903 (_rows : Prices q) : hit930 q → ¬ hit1903 q → False :=
  fun h930 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1903 h1903)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban929_1896 (_rows : Prices q) : hit929 q → hit1896 q → False :=
  fun h929 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban928_1894_1896 (_rows : Prices q) : hit928 q → hit1894 q → hit1896 q → False :=
  fun h928 h1894 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban928_1413_1751_1837 (_rows : Prices q) : hit928 q → hit1413 q → hit1751 q → hit1837 q → False :=
  fun h928 h1413 h1751 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1413 h1413))) (Strict.weak (up1751 h1751))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban926_1896 (_rows : Prices q) : hit926 q → hit1896 q → False :=
  fun h926 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1896 h1896))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban926_1409_1751_1849 (_rows : Prices q) : hit926 q → hit1409 q → hit1751 q → hit1849 q → False :=
  fun h926 h1409 h1751 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1409 h1409))) (Strict.weak (up1751 h1751))) (Strict.weak (up1849 h1849))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban923_n1558 (_rows : Prices q) : hit923 q → ¬ hit1558 q → False :=
  fun h923 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1558 h1558)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban923_n1706 (_rows : Prices q) : hit923 q → ¬ hit1706 q → False :=
  fun h923 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down1706 h1706)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban922_1524_1837 (_rows : Prices q) : hit922 q → hit1524 q → hit1837 q → False :=
  fun h922 h1524 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1524 h1524))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban921_1524 (_rows : Prices q) : hit921 q → hit1524 q → False :=
  fun h921 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1524 h1524))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban921_n917 (_rows : Prices q) : hit921 q → ¬ hit917 q → False :=
  fun h921 h917 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down917 h917)) (rowBound86 _rows)) rfl

theorem ban920_n1557 (_rows : Prices q) : hit920 q → ¬ hit1557 q → False :=
  fun h920 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1557 h1557)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban920_n1774 (_rows : Prices q) : hit920 q → ¬ hit1774 q → False :=
  fun h920 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1774 h1774)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1369_1596_1837 (_rows : Prices q) : hit919 q → hit1369 q → hit1596 q → hit1837 q → False :=
  fun h919 h1369 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1369 h1369))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound80 _rows)) rfl

theorem ban918_n917 (_rows : Prices q) : hit918 q → ¬ hit917 q → False :=
  fun h918 h917 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down917 h917)) (rowBound88 _rows)) rfl

theorem ban917_1896 (_rows : Prices q) : hit917 q → hit1896 q → False :=
  fun h917 h1896 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1896 h1896))) rfl

theorem ban917_1453_1690 (_rows : Prices q) : hit917 q → hit1453 q → hit1690 q → False :=
  fun h917 h1453 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1453 h1453))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban917_1409_1453_1524_1586_1837 (_rows : Prices q) : hit917 q → hit1409 q → hit1453 q → hit1524 q → hit1586 q → hit1837 q → False :=
  fun h917 h1409 h1453 h1524 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban917_1055_1408_1583_1837 (_rows : Prices q) : hit917 q → hit1055 q → hit1408 q → hit1583 q → hit1837 q → False :=
  fun h917 h1055 h1408 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1055 h1055))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban917_1041_1524_1583_1837 (_rows : Prices q) : hit917 q → hit1041 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h917 h1041 h1524 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1041 h1041))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban916_1408_1837 (_rows : Prices q) : hit916 q → hit1408 q → hit1837 q → False :=
  fun h916 h1408 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1408 h1408))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound89 _rows)) rfl

theorem ban914_n1773 (_rows : Prices q) : hit914 q → ¬ hit1773 q → False :=
  fun h914 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1773 h1773)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban913_n1555 (_rows : Prices q) : hit913 q → ¬ hit1555 q → False :=
  fun h913 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1555 h1555)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban912_n1903 (_rows : Prices q) : hit912 q → ¬ hit1903 q → False :=
  fun h912 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1903 h1903)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban909_1306 (_rows : Prices q) : hit909 q → hit1306 q → False :=
  fun h909 h1306 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1306 h1306))) rfl

theorem ban909_n917 (_rows : Prices q) : hit909 q → ¬ hit917 q → False :=
  fun h909 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down917 h917)) (down917 h917)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban908_n904 (_rows : Prices q) : hit908 q → ¬ hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down904 h904)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban908_n917 (_rows : Prices q) : hit908 q → ¬ hit917 q → False :=
  fun h908 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down917 h917)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban907_n917 (_rows : Prices q) : hit907 q → ¬ hit917 q → False :=
  fun h907 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down917 h917)) (down917 h917)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban906_n904 (_rows : Prices q) : hit906 q → ¬ hit904 q → False :=
  fun h906 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down904 h904)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban905_n917 (_rows : Prices q) : hit905 q → ¬ hit917 q → False :=
  fun h905 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down917 h917)) (down917 h917)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban904_n917 (_rows : Prices q) : hit904 q → ¬ hit917 q → False :=
  fun h904 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down917 h917)) (down917 h917)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban903_n917 (_rows : Prices q) : hit903 q → ¬ hit917 q → False :=
  fun h903 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down917 h917)) (down917 h917)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1895 (_rows : Prices q) : hit890 q → hit1895 q → False :=
  fun h890 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1895 h1895))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1679_1736 (_rows : Prices q) : hit890 q → hit1679 q → hit1736 q → False :=
  fun h890 h1679 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1736 h1736))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1612_1851 (_rows : Prices q) : hit890 q → hit1612 q → hit1851 q → False :=
  fun h890 h1612 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1612 h1612))) (Strict.weak (up1851 h1851))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban890_1599_1728 (_rows : Prices q) : hit890 q → hit1599 q → hit1728 q → False :=
  fun h890 h1599 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban890_1586_1679_1837_1862 (_rows : Prices q) : hit890 q → hit1586 q → hit1679 q → hit1837 q → hit1862 q → False :=
  fun h890 h1586 h1679 h1837 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (Strict.weak (up1862 h1862))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1585 (_rows : Prices q) : hit890 q → hit1585 q → False :=
  fun h890 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban890_1557_1573_1586 (_rows : Prices q) : hit890 q → hit1557 q → hit1573 q → hit1586 q → False :=
  fun h890 h1557 h1573 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1557 h1557))) (Strict.weak (up1573 h1573))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban890_1488_1601_1679_1837_1875 (_rows : Prices q) : hit890 q → hit1488 q → hit1601 q → hit1679 q → hit1837 q → hit1875 q → False :=
  fun h890 h1488 h1601 h1679 h1837 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1488 h1488))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (Strict.weak (up1875 h1875))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1453_1686 (_rows : Prices q) : hit890 q → hit1453 q → hit1686 q → False :=
  fun _h890 h1453 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1449_1586_1734_1837 (_rows : Prices q) : hit890 q → hit1449 q → hit1586 q → hit1734 q → hit1837 q → False :=
  fun _h890 h1449 _h1586 h1734 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban890_1449_1586_1615_1719_1837 (_rows : Prices q) : hit890 q → hit1449 q → hit1586 q → hit1615 q → hit1719 q → hit1837 q → False :=
  fun h890 h1449 h1586 h1615 _h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1449 h1449))) (Strict.weak (up1586 h1586))) (Strict.weak (up1615 h1615))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1409_1586_1744_1812 (_rows : Prices q) : hit890 q → hit1409 q → hit1586 q → hit1744 q → hit1812 q → False :=
  fun h890 h1409 h1586 h1744 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1409 h1409))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1409_1449_1556_1586 (_rows : Prices q) : hit890 q → hit1409 q → hit1449 q → hit1556 q → hit1586 q → False :=
  fun _h890 h1409 h1449 h1556 _h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1449 h1449))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban890_1319_1557_1586_1703 (_rows : Prices q) : hit890 q → hit1319 q → hit1557 q → hit1586 q → hit1703 q → False :=
  fun h890 h1319 h1557 h1586 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1703 h1703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban890_1319_1449_1586_1679_1719_1729_1837 (_rows : Prices q) : hit890 q → hit1319 q → hit1449 q → hit1586 q → hit1679 q → hit1719 q → hit1729 q → hit1837 q → False :=
  fun _h890 h1319 h1449 _h1586 h1679 h1719 h1729 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1449 h1449))) (Strict.weak (up1679 h1679))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1146_1586_1649 (_rows : Prices q) : hit890 q → hit1146 q → hit1586 q → hit1649 q → False :=
  fun h890 h1146 h1586 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1146 h1146))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1146_1586_1647 (_rows : Prices q) : hit890 q → hit1146 q → hit1586 q → hit1647 q → False :=
  fun h890 h1146 h1586 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1146 h1146))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1647 h1647))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1094_1907 (_rows : Prices q) : hit890 q → hit1094 q → hit1907 q → False :=
  fun h890 h1094 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1094 h1094))) (Strict.weak (up1907 h1907))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1093_1586_1837_1907 (_rows : Prices q) : hit890 q → hit1093 q → hit1586 q → hit1837 q → hit1907 q → False :=
  fun h890 h1093 _h1586 _h1837 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1093 h1093))) (Strict.weak (up1907 h1907))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1092_1586_1907 (_rows : Prices q) : hit890 q → hit1092 q → hit1586 q → hit1907 q → False :=
  fun h890 h1092 _h1586 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1092 h1092))) (Strict.weak (up1907 h1907))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1090_1573_1679_1837 (_rows : Prices q) : hit890 q → hit1090 q → hit1573 q → hit1679 q → hit1837 q → False :=
  fun h890 h1090 h1573 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1573 h1573))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban890_1090_1364_1556 (_rows : Prices q) : hit890 q → hit1090 q → hit1364 q → hit1556 q → False :=
  fun h890 h1090 h1364 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1090 h1090))) (Strict.weak (up1364 h1364))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban890_1078 (_rows : Prices q) : hit890 q → hit1078 q → False :=
  fun h890 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1078 h1078))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban890_1013_1586_1679_1877 (_rows : Prices q) : hit890 q → hit1013 q → hit1586 q → hit1679 q → hit1877 q → False :=
  fun h890 h1013 h1586 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1013 h1013))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban890_1010_1586_1679_1877 (_rows : Prices q) : hit890 q → hit1010 q → hit1586 q → hit1679 q → hit1877 q → False :=
  fun h890 h1010 h1586 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1009_1449_1557_1586_1719_1837 (_rows : Prices q) : hit890 q → hit1009 q → hit1449 q → hit1557 q → hit1586 q → hit1719 q → hit1837 q → False :=
  fun h890 h1009 h1449 h1557 h1586 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1009 h1009))) (Strict.weak (up1449 h1449))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_1008_1557_1586_1719 (_rows : Prices q) : hit890 q → hit1008 q → hit1557 q → hit1586 q → hit1719 q → False :=
  fun h890 h1008 h1557 h1586 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban890_916_1413_1453_1524_1586_1837 (_rows : Prices q) : hit890 q → hit916 q → hit1413 q → hit1453 q → hit1524 q → hit1586 q → hit1837 q → False :=
  fun _h890 h916 h1413 h1453 h1524 h1586 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban890_910_1409_1453_1524_1586_1837 (_rows : Prices q) : hit890 q → hit910 q → hit1409 q → hit1453 q → hit1524 q → hit1586 q → hit1837 q → False :=
  fun _h890 h910 h1409 h1453 h1524 h1586 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban889_n888 (_rows : Prices q) : hit889 q → ¬ hit888 q → False :=
  fun h889 h888 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down888 h888)) (rowBound88 _rows)) rfl

theorem ban889_n965 (_rows : Prices q) : hit889 q → ¬ hit965 q → False :=
  fun h889 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down965 h965)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban889_n1377 (_rows : Prices q) : hit889 q → ¬ hit1377 q → False :=
  fun h889 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1377 h1377)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban889_n1409 (_rows : Prices q) : hit889 q → ¬ hit1409 q → False :=
  fun h889 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1409 h1409)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban889_n1413 (_rows : Prices q) : hit889 q → ¬ hit1413 q → False :=
  fun h889 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban888_1895 (_rows : Prices q) : hit888 q → hit1895 q → False :=
  fun h888 h1895 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1895 h1895))) (rowBound86 _rows)) rfl

theorem ban888_1728 (_rows : Prices q) : hit888 q → hit1728 q → False :=
  fun h888 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban887_1895 (_rows : Prices q) : hit887 q → hit1895 q → False :=
  fun h887 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1895 h1895))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban887_n1336 (_rows : Prices q) : hit887 q → ¬ hit1336 q → False :=
  fun h887 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1336 h1336)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban887_n1377 (_rows : Prices q) : hit887 q → ¬ hit1377 q → False :=
  fun h887 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1377 h1377)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban887_n1451 (_rows : Prices q) : hit887 q → ¬ hit1451 q → False :=
  fun h887 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1451 h1451)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban887_n1453 (_rows : Prices q) : hit887 q → ¬ hit1453 q → False :=
  fun h887 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1895 (_rows : Prices q) : hit886 q → hit1895 q → False :=
  fun h886 h1895 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1895 h1895))) (rowBound88 _rows)) rfl

theorem ban886_1793 (_rows : Prices q) : hit886 q → hit1793 q → False :=
  fun h886 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1793 h1793))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban886_1599_1728 (_rows : Prices q) : hit886 q → hit1599 q → hit1728 q → False :=
  fun h886 h1599 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban886_1596_1679_1837 (_rows : Prices q) : hit886 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h886 h1596 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban886_1596_1647_1837 (_rows : Prices q) : hit886 q → hit1596 q → hit1647 q → hit1837 q → False :=
  fun h886 h1596 h1647 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban886_1578 (_rows : Prices q) : hit886 q → hit1578 q → False :=
  fun h886 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1578 h1578))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban886_1453_1596_1648_1837 (_rows : Prices q) : hit886 q → hit1453 q → hit1596 q → hit1648 q → hit1837 q → False :=
  fun h886 h1453 h1596 h1648 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1453 h1453))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1895 (_rows : Prices q) : hit885 q → hit1895 q → False :=
  fun h885 h1895 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1895 h1895))) (rowBound89 _rows)) rfl

theorem ban885_1802 (_rows : Prices q) : hit885 q → hit1802 q → False :=
  fun h885 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1802 h1802))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban885_1599_1728 (_rows : Prices q) : hit885 q → hit1599 q → hit1728 q → False :=
  fun h885 h1599 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1597_1679 (_rows : Prices q) : hit885 q → hit1597 q → hit1679 q → False :=
  fun h885 h1597 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1597 h1597))) (Strict.weak (up1679 h1679))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1597_1676 (_rows : Prices q) : hit885 q → hit1597 q → hit1676 q → False :=
  fun h885 h1597 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1597 h1597))) (Strict.weak (up1676 h1676))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1596_1797_1823 (_rows : Prices q) : hit885 q → hit1596 q → hit1797 q → hit1823 q → False :=
  fun h885 h1596 h1797 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1596_1678_1837 (_rows : Prices q) : hit885 q → hit1596 q → hit1678 q → hit1837 q → False :=
  fun h885 _h1596 h1678 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban885_1596_1609_1670_1823 (_rows : Prices q) : hit885 q → hit1596 q → hit1609 q → hit1670 q → hit1823 q → False :=
  fun h885 h1596 h1609 h1670 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1596 h1596))) (Strict.weak (up1609 h1609))) (Strict.weak (up1670 h1670))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1586_1805_1837 (_rows : Prices q) : hit885 q → hit1586 q → hit1805 q → hit1837 q → False :=
  fun h885 _h1586 h1805 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1805 h1805))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban885_1586_1800 (_rows : Prices q) : hit885 q → hit1586 q → hit1800 q → False :=
  fun h885 h1586 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1800 h1800))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1586_1797_1837 (_rows : Prices q) : hit885 q → hit1586 q → hit1797 q → hit1837 q → False :=
  fun h885 h1586 h1797 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1797 h1797))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban885_1586_1675_1880 (_rows : Prices q) : hit885 q → hit1586 q → hit1675 q → hit1880 q → False :=
  fun h885 h1586 h1675 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban885_1451_1706 (_rows : Prices q) : hit885 q → hit1451 q → hit1706 q → False :=
  fun h885 h1451 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1451 h1451))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban885_1411_1586_1837 (_rows : Prices q) : hit885 q → hit1411 q → hit1586 q → hit1837 q → False :=
  fun h885 h1411 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1411 h1411))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban885_1314_1556_1586_1675 (_rows : Prices q) : hit885 q → hit1314 q → hit1556 q → hit1586 q → hit1675 q → False :=
  fun h885 h1314 h1556 h1586 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1314 h1314))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban885_1078 (_rows : Prices q) : hit885 q → hit1078 q → False :=
  fun h885 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1078 h1078))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban885_1012_1586_1661 (_rows : Prices q) : hit885 q → hit1012 q → hit1586 q → hit1661 q → False :=
  fun h885 h1012 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban885_963_1011_1596_1647 (_rows : Prices q) : hit885 q → hit963 q → hit1011 q → hit1596 q → hit1647 q → False :=
  fun h885 h963 h1011 _h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up963 h963))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban885_n947 (_rows : Prices q) : hit885 q → ¬ hit947 q → False :=
  fun h885 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down947 h947)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban884_1599_1837 (_rows : Prices q) : hit884 q → hit1599 q → hit1837 q → False :=
  fun h884 h1599 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban884_n886 (_rows : Prices q) : hit884 q → ¬ hit886 q → False :=
  fun h884 h886 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down886 h886)) (rowBound89 _rows)) rfl

theorem ban884_n947 (_rows : Prices q) : hit884 q → ¬ hit947 q → False :=
  fun h884 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down947 h947)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban884_n1475 (_rows : Prices q) : hit884 q → ¬ hit1475 q → False :=
  fun h884 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1475 h1475)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban884_n1514 (_rows : Prices q) : hit884 q → ¬ hit1514 q → False :=
  fun h884 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban880_1895 (_rows : Prices q) : hit880 q → hit1895 q → False :=
  fun h880 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1895 h1895))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban880_1586 (_rows : Prices q) : hit880 q → hit1586 q → False :=
  fun h880 h1586 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1586 h1586))) (rowBound83 _rows)) rfl

theorem ban879_1895 (_rows : Prices q) : hit879 q → hit1895 q → False :=
  fun h879 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1895 h1895))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban879_1599_1728 (_rows : Prices q) : hit879 q → hit1599 q → hit1728 q → False :=
  fun h879 h1599 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban879_1586 (_rows : Prices q) : hit879 q → hit1586 q → False :=
  fun h879 h1586 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1586 h1586))) (rowBound85 _rows)) rfl

theorem ban878_n1330 (_rows : Prices q) : hit878 q → ¬ hit1330 q → False :=
  fun h878 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1330 h1330)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban877_n879 (_rows : Prices q) : hit877 q → ¬ hit879 q → False :=
  fun h877 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down879 h879)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban877_n880 (_rows : Prices q) : hit877 q → ¬ hit880 q → False :=
  fun h877 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down880 h880)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban877_n1905 (_rows : Prices q) : hit877 q → ¬ hit1905 q → False :=
  fun h877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1905 h1905)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban877_n1907 (_rows : Prices q) : hit877 q → ¬ hit1907 q → False :=
  fun h877 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1907 h1907)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban876_1894 (_rows : Prices q) : hit876 q → hit1894 q → False :=
  fun h876 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1894 h1894))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban875_1894 (_rows : Prices q) : hit875 q → hit1894 q → False :=
  fun h875 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1894 h1894))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban874_1894 (_rows : Prices q) : hit874 q → hit1894 q → False :=
  fun h874 h1894 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1894 h1894))) (rowBound86 _rows)) rfl

theorem ban873_1894 (_rows : Prices q) : hit873 q → hit1894 q → False :=
  fun h873 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1894 h1894))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban872_1894 (_rows : Prices q) : hit872 q → hit1894 q → False :=
  fun h872 h1894 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1894 h1894))) (rowBound88 _rows)) rfl

theorem ban871_1894 (_rows : Prices q) : hit871 q → hit1894 q → False :=
  fun h871 h1894 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1894 h1894))) (rowBound89 _rows)) rfl

theorem ban870_1894 (_rows : Prices q) : hit870 q → hit1894 q → False :=
  fun h870 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1894 h1894))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban867_1894 (_rows : Prices q) : hit867 q → hit1894 q → False :=
  fun h867 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1894 h1894))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban865_1894 (_rows : Prices q) : hit865 q → hit1894 q → False :=
  fun h865 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban864_1894 (_rows : Prices q) : hit864 q → hit1894 q → False :=
  fun h864 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban864_1058 (_rows : Prices q) : hit864 q → hit1058 q → False :=
  fun h864 h1058 => Strict.close (Strict.combine (up864 h864) (Strict.weak (up1058 h1058))) rfl

theorem ban863_1894 (_rows : Prices q) : hit863 q → hit1894 q → False :=
  fun h863 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1894 h1894))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban859_n1555 (_rows : Prices q) : hit859 q → ¬ hit1555 q → False :=
  fun h859 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1555 h1555)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban858_n1903 (_rows : Prices q) : hit858 q → ¬ hit1903 q → False :=
  fun h858 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1903 h1903)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban855_1583 (_rows : Prices q) : hit855 q → hit1583 q → False :=
  fun h855 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban855_1499_1599_1875 (_rows : Prices q) : hit855 q → hit1499 q → hit1599 q → hit1875 q → False :=
  fun h855 h1499 h1599 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1499 h1499))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1583 (_rows : Prices q) : hit854 q → hit1583 q → False :=
  fun h854 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban853_1672_1875 (_rows : Prices q) : hit853 q → hit1672 q → hit1875 q → False :=
  fun h853 h1672 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1672 h1672))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban853_1583 (_rows : Prices q) : hit853 q → hit1583 q → False :=
  fun h853 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban853_1523_1578_1596 (_rows : Prices q) : hit853 q → hit1523 q → hit1578 q → hit1596 q → False :=
  fun h853 h1523 h1578 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1523 h1523))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1514_1596_1646 (_rows : Prices q) : hit853 q → hit1514 q → hit1596 q → hit1646 q → False :=
  fun _h853 h1514 h1596 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1514_1596_1645_1823 (_rows : Prices q) : hit853 q → hit1514 q → hit1596 q → hit1645 q → hit1823 q → False :=
  fun h853 h1514 h1596 h1645 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1514 h1514))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1514_1578_1596_1649 (_rows : Prices q) : hit853 q → hit1514 q → hit1578 q → hit1596 q → hit1649 q → False :=
  fun h853 h1514 h1578 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1503_1578_1596_1685 (_rows : Prices q) : hit853 q → hit1503 q → hit1578 q → hit1596 q → hit1685 q → False :=
  fun h853 h1503 h1578 h1596 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1494_1578_1596_1693 (_rows : Prices q) : hit853 q → hit1494 q → hit1578 q → hit1596 q → hit1693 q → False :=
  fun h853 h1494 h1578 h1596 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1693 h1693))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1491_1514_1578_1596 (_rows : Prices q) : hit853 q → hit1491 q → hit1514 q → hit1578 q → hit1596 q → False :=
  fun h853 h1491 _h1514 h1578 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1491 h1491))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1400_1596_1627_1823 (_rows : Prices q) : hit853 q → hit1400 q → hit1596 q → hit1627 q → hit1823 q → False :=
  fun h853 h1400 h1596 h1627 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban853_1214_1596_1693 (_rows : Prices q) : hit853 q → hit1214 q → hit1596 q → hit1693 q → False :=
  fun h853 h1214 h1596 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1214 h1214))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1693 h1693))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1213_1578 (_rows : Prices q) : hit853 q → hit1213 q → hit1578 q → False :=
  fun h853 h1213 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1213 h1213))) (Strict.weak (up1578 h1578))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1124_1400_1596_1653 (_rows : Prices q) : hit853 q → hit1124 q → hit1400 q → hit1596 q → hit1653 q → False :=
  fun h853 h1124 h1400 h1596 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1653 h1653))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1124_1400_1596_1637_1645 (_rows : Prices q) : hit853 q → hit1124 q → hit1400 q → hit1596 q → hit1637 q → hit1645 q → False :=
  fun h853 h1124 h1400 h1596 h1637 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1121_1168_1596_1823 (_rows : Prices q) : hit853 q → hit1121 q → hit1168 q → hit1596 q → hit1823 q → False :=
  fun h853 h1121 h1168 h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1121 h1121))) (Strict.weak (up1168 h1168))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1022_1158_1514_1578_1596_1685 (_rows : Prices q) : hit853 q → hit1022 q → hit1158 q → hit1514 q → hit1578 q → hit1596 q → hit1685 q → False :=
  fun h853 _h1022 h1158 h1514 h1578 h1596 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1685 h1685))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban853_864_1514_1578_1596_1648 (_rows : Prices q) : hit853 q → hit864 q → hit1514 q → hit1578 q → hit1596 q → hit1648 q → False :=
  fun h853 h864 h1514 h1578 h1596 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up864 h864))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban851_1590 (_rows : Prices q) : hit851 q → hit1590 q → False :=
  fun h851 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1586 (_rows : Prices q) : hit851 q → hit1586 q → False :=
  fun h851 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1583 (_rows : Prices q) : hit851 q → hit1583 q → False :=
  fun h851 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban850_1590 (_rows : Prices q) : hit850 q → hit1590 q → False :=
  fun h850 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban850_1586 (_rows : Prices q) : hit850 q → hit1586 q → False :=
  fun h850 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban850_1583 (_rows : Prices q) : hit850 q → hit1583 q → False :=
  fun h850 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban849_1448_1524_1583_1672_1837 (_rows : Prices q) : hit849 q → hit1448 q → hit1524 q → hit1583 q → hit1672 q → hit1837 q → False :=
  fun h849 h1448 h1524 h1583 h1672 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1448 h1448))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1672 h1672))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1408_1524_1583_1786_1837 (_rows : Prices q) : hit849 q → hit1408 q → hit1524 q → hit1583 q → hit1786 q → hit1837 q → False :=
  fun h849 h1408 h1524 h1583 h1786 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1786 h1786))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1408_1453_1583_1712_1837 (_rows : Prices q) : hit849 q → hit1408 q → hit1453 q → hit1583 q → hit1712 q → hit1837 q → False :=
  fun h849 h1408 h1453 h1583 h1712 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1408_1448_1583_1784_1837 (_rows : Prices q) : hit849 q → hit1408 q → hit1448 q → hit1583 q → hit1784 q → hit1837 q → False :=
  fun h849 h1408 h1448 h1583 h1784 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (Strict.weak (up1784 h1784))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1043_1408_1453_1524_1583_1590_1837 (_rows : Prices q) : hit849 q → hit1043 q → hit1408 q → hit1453 q → hit1524 q → hit1583 q → hit1590 q → hit1837 q → False :=
  fun h849 h1043 h1408 _h1453 _h1524 h1583 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1043 h1043))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1583_1658_1697_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1583 q → hit1658 q → hit1697 q → hit1837 q → False :=
  fun h849 h1027 h1583 h1658 h1697 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1583 h1583))) (Strict.weak (up1658 h1658))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1583_1655_1697_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1583 q → hit1655 q → hit1697 q → hit1837 q → False :=
  fun _h849 h1027 _h1583 h1655 h1697 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1655 h1655))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1293_1583_1760_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1293 q → hit1583 q → hit1760 q → hit1837 q → False :=
  fun h849 h1027 h1293 h1583 h1760 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1293 h1293))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1760 h1760))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1044_1408_1453_1590_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1044 q → hit1408 q → hit1453 q → hit1590 q → hit1837 q → False :=
  fun h849 h1027 h1044 h1408 h1453 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1030_1453_1524_1590_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1030 q → hit1453 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h849 h1027 h1030 h1453 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_1027_1029_1409_1524_1590_1837 (_rows : Prices q) : hit849 q → hit1027 q → hit1029 q → hit1409 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h849 h1027 h1029 h1409 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1409 h1409))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban849_917_1032_1524_1583_1837 (_rows : Prices q) : hit849 q → hit917 q → hit1032 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun _h849 h917 h1032 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1032 h1032))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban848_n847 (_rows : Prices q) : hit848 q → ¬ hit847 q → False :=
  fun h848 h847 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down847 h847)) (rowBound88 _rows)) rfl

theorem ban847_1577 (_rows : Prices q) : hit847 q → hit1577 q → False :=
  fun h847 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban847_1453_1689 (_rows : Prices q) : hit847 q → hit1453 q → hit1689 q → False :=
  fun h847 _h1453 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban846_n847 (_rows : Prices q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound89 _rows)) rfl

theorem ban846_n1453 (_rows : Prices q) : hit846 q → ¬ hit1453 q → False :=
  fun h846 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban844_1690 (_rows : Prices q) : hit844 q → hit1690 q → False :=
  fun h844 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1690 h1690))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban843_n845 (_rows : Prices q) : hit843 q → ¬ hit845 q → False :=
  fun h843 h845 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down845 h845)) (rowBound89 _rows)) rfl

theorem ban843_n1514 (_rows : Prices q) : hit843 q → ¬ hit1514 q → False :=
  fun h843 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban838_1583 (_rows : Prices q) : hit838 q → hit1583 q → False :=
  fun h838 h1583 => Strict.close (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) rfl

theorem ban837_1583 (_rows : Prices q) : hit837 q → hit1583 q → False :=
  fun h837 h1583 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1583 h1583))) (rowBound85 _rows)) rfl

theorem ban836_1583 (_rows : Prices q) : hit836 q → hit1583 q → False :=
  fun h836 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann844_846 (_rows : Prices q) : ¬ hit844 q → hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down844 h844)) (rowBound86 _rows)) rfl

theorem bann844_843 (_rows : Prices q) : ¬ hit844 q → hit843 q → False :=
  fun h844 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down844 h844)) (rowBound88 _rows)) rfl

theorem bann849_890_1090 (_rows : Prices q) : ¬ hit849 q → hit890 q → hit1090 q → False :=
  fun h849 h890 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down849 h849)) (down849 h849)) (Strict.weak (up1090 h1090))) (rowBound61 _rows)) rfl

theorem bann849_838_1601 (_rows : Prices q) : ¬ hit849 q → hit838 q → hit1601 q → False :=
  fun h849 h838 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down849 h849)) (Strict.weak (up1601 h1601))) (rowBound83 _rows)) rfl

theorem bann849_837_1601 (_rows : Prices q) : ¬ hit849 q → hit837 q → hit1601 q → False :=
  fun h849 h837 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down849 h849)) (Strict.weak (up1601 h1601))) (rowBound85 _rows)) rfl

theorem bann853_851_1596 (_rows : Prices q) : ¬ hit853 q → hit851 q → hit1596 q → False :=
  fun h853 h851 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down853 h853)) (Strict.weak (up1596 h1596))) (rowBound83 _rows)) rfl

theorem bann853_850_1596 (_rows : Prices q) : ¬ hit853 q → hit850 q → hit1596 q → False :=
  fun h853 h850 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down853 h853)) (Strict.weak (up1596 h1596))) (rowBound85 _rows)) rfl

theorem bann855_851_1599 (_rows : Prices q) : ¬ hit855 q → hit851 q → hit1599 q → False :=
  fun h855 h851 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down855 h855)) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) rfl

theorem bann855_850_1599 (_rows : Prices q) : ¬ hit855 q → hit850 q → hit1599 q → False :=
  fun h855 h850 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down855 h855)) (Strict.weak (up1599 h1599))) (rowBound85 _rows)) rfl

theorem bann864_866 (_rows : Prices q) : ¬ hit864 q → hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down864 h864)) (rowBound54 _rows)) rfl

theorem bann879_886_1453 (_rows : Prices q) : ¬ hit879 q → hit886 q → hit1453 q → False :=
  fun h879 h886 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down879 h879)) (down879 h879)) (Strict.weak (up886 h886))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann879_878 (_rows : Prices q) : ¬ hit879 q → hit878 q → False :=
  fun h879 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down879 h879)) (rowBound83 _rows)) rfl

theorem bann880_1372_1875 (_rows : Prices q) : ¬ hit880 q → hit1372 q → hit1875 q → False :=
  fun h880 h1372 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down880 h880)) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann880_888_1514 (_rows : Prices q) : ¬ hit880 q → hit888 q → hit1514 q → False :=
  fun h880 h888 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down880 h880)) (down880 h880)) (Strict.weak (up888 h888))) (Strict.weak (up1514 h1514))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann880_878 (_rows : Prices q) : ¬ hit880 q → hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound85 _rows)) rfl

theorem bann885_887 (_rows : Prices q) : ¬ hit885 q → hit887 q → False :=
  fun h885 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound86 _rows)) rfl

theorem bann885_884 (_rows : Prices q) : ¬ hit885 q → hit884 q → False :=
  fun h885 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound88 _rows)) rfl

theorem bann885_880_1596 (_rows : Prices q) : ¬ hit885 q → hit880 q → hit1596 q → False :=
  fun h885 h880 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down885 h885)) (Strict.weak (up1596 h1596))) (rowBound83 _rows)) rfl

theorem bann885_879_1596 (_rows : Prices q) : ¬ hit885 q → hit879 q → hit1596 q → False :=
  fun h885 h879 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down885 h885)) (Strict.weak (up1596 h1596))) (rowBound85 _rows)) rfl

theorem bann885_853 (_rows : Prices q) : ¬ hit885 q → hit853 q → False :=
  fun h885 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down885 h885)) (rowBound54 _rows)) rfl

theorem bann886_1157_1837 (_rows : Prices q) : ¬ hit886 q → hit1157 q → hit1837 q → False :=
  fun h886 h1157 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down886 h886)) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann886_889 (_rows : Prices q) : ¬ hit886 q → hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound86 _rows)) rfl

theorem bann886_880_1597 (_rows : Prices q) : ¬ hit886 q → hit880 q → hit1597 q → False :=
  fun h886 h880 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down886 h886)) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) rfl

theorem bann887_1158_1837 (_rows : Prices q) : ¬ hit887 q → hit1158 q → hit1837 q → False :=
  fun h887 h1158 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down887 h887)) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann888_880_1599 (_rows : Prices q) : ¬ hit888 q → hit880 q → hit1599 q → False :=
  fun h888 h880 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down888 h888)) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) rfl

theorem bann890_885_1011_1556_1679 (_rows : Prices q) : ¬ hit890 q → hit885 q → hit1011 q → hit1556 q → hit1679 q → False :=
  fun h890 h885 h1011 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down890 h890)) (Strict.weak (up1011 h1011))) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann917_924 (_rows : Prices q) : ¬ hit917 q → hit924 q → False :=
  fun h917 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down917 h917)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann917_919_1453_1837 (_rows : Prices q) : ¬ hit917 q → hit919 q → hit1453 q → hit1837 q → False :=
  fun h917 h919 h1453 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down917 h917)) (down917 h917)) (Strict.weak (up919 h919))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann917_906 (_rows : Prices q) : ¬ hit917 q → hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down917 h917)) (down917 h917)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann933_935 (_rows : Prices q) : ¬ hit933 q → hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down933 h933)) (rowBound86 _rows)) rfl

theorem bann945_885 (_rows : Prices q) : ¬ hit945 q → hit885 q → False :=
  fun h945 h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down945 h945)) (rowBound56 _rows)) rfl

theorem bann995_1896 (_rows : Prices q) : ¬ hit995 q → hit1896 q → False :=
  fun h995 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down995 h995)) (Strict.weak (up1896 h1896))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann995_n853_1011 (_rows : Prices q) : ¬ hit995 q → ¬ hit853 q → hit1011 q → False :=
  fun h995 h853 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down995 h995)) (down853 h853)) (Strict.weak (up1011 h1011))) (rowBound77 _rows)) rfl

theorem bann1003_1206_1875 (_rows : Prices q) : ¬ hit1003 q → hit1206 q → hit1875 q → False :=
  fun h1003 h1206 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1003 h1003)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1008_1896 (_rows : Prices q) : ¬ hit1008 q → hit1896 q → False :=
  fun h1008 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1008 h1008)) (Strict.weak (up1896 h1896))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1008_1012_1453 (_rows : Prices q) : ¬ hit1008 q → hit1012 q → hit1453 q → False :=
  fun h1008 h1012 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1012 h1012))) (Strict.weak (up1453 h1453))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1008_890_1012_1449_1586_1837 (_rows : Prices q) : ¬ hit1008 q → hit890 q → hit1012 q → hit1449 q → hit1586 q → hit1837 q → False :=
  fun h1008 _h890 h1012 h1449 h1586 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1008 h1008)) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1008_890_1010_1586_1627 (_rows : Prices q) : ¬ hit1008 q → hit890 q → hit1010 q → hit1586 q → hit1627 q → False :=
  fun h1008 h890 h1010 h1586 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1008_890_1010_1586_1624 (_rows : Prices q) : ¬ hit1008 q → hit890 q → hit1010 q → hit1586 q → hit1624 q → False :=
  fun h1008 h890 h1010 h1586 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1008 h1008)) (down1008 h1008)) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1624 h1624))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1011_1010_1596 (_rows : Prices q) : ¬ hit1011 q → hit1010 q → hit1596 q → False :=
  fun h1011 h1010 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1011 h1011)) (Strict.weak (up1596 h1596))) (rowBound83 _rows)) rfl

theorem bann1011_885_1009_1596 (_rows : Prices q) : ¬ hit1011 q → hit885 q → hit1009 q → hit1596 q → False :=
  fun h1011 h885 h1009 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1011 h1011)) (Strict.weak (up1009 h1009))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem bann1011_885_1008_1085 (_rows : Prices q) : ¬ hit1011 q → hit885 q → hit1008 q → hit1085 q → False :=
  fun h1011 h885 h1008 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up1008 h1008))) (Strict.weak (up1085 h1085))) rfl

theorem bann1011_885_1008_1081 (_rows : Prices q) : ¬ hit1011 q → hit885 q → hit1008 q → hit1081 q → False :=
  fun h1011 h885 h1008 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up885 h885))) (Strict.weak (up1008 h1008))) (Strict.weak (up1081 h1081))) (rowBound53 _rows)) rfl

theorem bann1012_1010_1597 (_rows : Prices q) : ¬ hit1012 q → hit1010 q → hit1597 q → False :=
  fun h1012 h1010 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1012 h1012)) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) rfl

theorem bann1013_1010_1599 (_rows : Prices q) : ¬ hit1013 q → hit1010 q → hit1599 q → False :=
  fun h1013 h1010 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1013 h1013)) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) rfl

theorem bann1013_n1008_890_1010_1586_1640 (_rows : Prices q) : ¬ hit1013 q → ¬ hit1008 q → hit890 q → hit1010 q → hit1586 q → hit1640 q → False :=
  fun h1013 h1008 h890 h1010 h1586 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1013 h1013)) (down1008 h1008)) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1640 h1640))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem bann1016_1015 (_rows : Prices q) : ¬ hit1016 q → hit1015 q → False :=
  fun h1016 h1015 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1016 h1016)) (rowBound83 _rows)) rfl

theorem bann1017_1367_1875 (_rows : Prices q) : ¬ hit1017 q → hit1367 q → hit1875 q → False :=
  fun h1017 h1367 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1017 h1017)) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1022_1024 (_rows : Prices q) : ¬ hit1022 q → hit1024 q → False :=
  fun h1022 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1022 h1022)) (rowBound86 _rows)) rfl

theorem bann1022_1021 (_rows : Prices q) : ¬ hit1022 q → hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound88 _rows)) rfl

theorem bann1022_1011 (_rows : Prices q) : ¬ hit1022 q → hit1011 q → False :=
  fun h1022 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1022 h1022)) (rowBound83 _rows)) rfl

theorem bann1022_853 (_rows : Prices q) : ¬ hit1022 q → hit853 q → False :=
  fun h1022 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down1022 h1022)) (rowBound53 _rows)) rfl

theorem bann1023_1146_1837 (_rows : Prices q) : ¬ hit1023 q → hit1146 q → hit1837 q → False :=
  fun h1023 h1146 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1023 h1023)) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1023_1026 (_rows : Prices q) : ¬ hit1023 q → hit1026 q → False :=
  fun h1023 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1023 h1023)) (rowBound86 _rows)) rfl

theorem bann1023_1012 (_rows : Prices q) : ¬ hit1023 q → hit1012 q → False :=
  fun h1023 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1023 h1023)) (rowBound83 _rows)) rfl

theorem bann1023_n849_845_1027 (_rows : Prices q) : ¬ hit1023 q → ¬ hit849 q → hit845 q → hit1027 q → False :=
  fun h1023 h849 h845 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1023 h1023)) (down849 h849)) (Strict.weak (up1027 h1027))) rfl

theorem bann1057_1092 (_rows : Prices q) : ¬ hit1057 q → hit1092 q → False :=
  fun h1057 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1057 h1057)) (rowBound68 _rows)) rfl

theorem bann1072_1684 (_rows : Prices q) : ¬ hit1072 q → hit1684 q → False :=
  fun h1072 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1072 h1072)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1072_1086 (_rows : Prices q) : ¬ hit1072 q → hit1086 q → False :=
  fun h1072 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1072 h1072)) (rowBound83 _rows)) rfl

theorem bann1072_1075 (_rows : Prices q) : ¬ hit1072 q → hit1075 q → False :=
  fun h1072 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1072 h1072)) (rowBound86 _rows)) rfl

theorem bann1074_n1058_1063_1408_1453_1837 (_rows : Prices q) : ¬ hit1074 q → ¬ hit1058 q → hit1063 q → hit1408 q → hit1453 q → hit1837 q → False :=
  fun h1074 _h1058 h1063 h1408 h1453 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1074 h1074)) (down1074 h1074)) (Strict.weak (up1063 h1063))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1075_1090_1380_1728 (_rows : Prices q) : ¬ hit1075 q → hit1090 q → hit1380 q → hit1728 q → False :=
  fun h1075 h1090 h1380 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1075 h1075)) (Strict.weak (up1380 h1380))) (Strict.weak (up1728 h1728))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1076_1090 (_rows : Prices q) : ¬ hit1076 q → hit1090 q → False :=
  fun h1076 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1076 h1076)) (rowBound83 _rows)) rfl

theorem bann1076_890_1059 (_rows : Prices q) : ¬ hit1076 q → hit890 q → hit1059 q → False :=
  fun h1076 h890 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1076 h1076)) (Strict.weak (up1059 h1059))) (rowBound69 _rows)) rfl

theorem bann1078_1080 (_rows : Prices q) : ¬ hit1078 q → hit1080 q → False :=
  fun h1078 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1078 h1078)) (rowBound53 _rows)) rfl

theorem bann1078_1072_1379_1596_1704_1837 (_rows : Prices q) : ¬ hit1078 q → hit1072 q → hit1379 q → hit1596 q → hit1704 q → hit1837 q → False :=
  fun h1078 h1072 h1379 h1596 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1078 h1078)) (Strict.weak (up1379 h1379))) (Strict.weak (up1596 h1596))) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1085_1090_1214_1837 (_rows : Prices q) : ¬ hit1085 q → hit1090 q → hit1214 q → hit1837 q → False :=
  fun h1085 h1090 h1214 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1085 h1085)) (Strict.weak (up1090 h1090))) (Strict.weak (up1214 h1214))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1085_1087 (_rows : Prices q) : ¬ hit1085 q → hit1087 q → False :=
  fun h1085 h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1085 h1085)) (rowBound86 _rows)) rfl

theorem bann1085_1084 (_rows : Prices q) : ¬ hit1085 q → hit1084 q → False :=
  fun h1085 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1085 h1085)) (rowBound88 _rows)) rfl

theorem bann1085_1081_1336 (_rows : Prices q) : ¬ hit1085 q → hit1081 q → hit1336 q → False :=
  fun h1085 h1081 h1336 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1085 h1085)) (Strict.weak (up1336 h1336))) rfl

theorem bann1085_885_1081 (_rows : Prices q) : ¬ hit1085 q → hit885 q → hit1081 q → False :=
  fun h1085 h885 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1085 h1085)) (Strict.weak (up1081 h1081))) (rowBound53 _rows)) rfl

theorem bann1085_n890_885_1090 (_rows : Prices q) : ¬ hit1085 q → ¬ hit890 q → hit885 q → hit1090 q → False :=
  fun h1085 h890 h885 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1085 h1085)) (down890 h890)) (Strict.weak (up1090 h1090))) rfl

theorem bann1086_1089 (_rows : Prices q) : ¬ hit1086 q → hit1089 q → False :=
  fun h1086 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1086 h1086)) (rowBound86 _rows)) rfl

theorem bann1090_890_1081 (_rows : Prices q) : ¬ hit1090 q → hit890 q → hit1081 q → False :=
  fun h1090 h890 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1090 h1090)) (Strict.weak (up1081 h1081))) (rowBound53 _rows)) rfl

theorem bann1090_n885_890_1085 (_rows : Prices q) : ¬ hit1090 q → ¬ hit885 q → hit890 q → hit1085 q → False :=
  fun h1090 h885 h890 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1090 h1090)) (down885 h885)) (Strict.weak (up1085 h1085))) rfl

theorem bann1090_n886_890_1086 (_rows : Prices q) : ¬ hit1090 q → ¬ hit886 q → hit890 q → hit1086 q → False :=
  fun h1090 h886 h890 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1090 h1090)) (down886 h886)) (Strict.weak (up1086 h1086))) rfl

theorem bann1146_1463_1689 (_rows : Prices q) : ¬ hit1146 q → hit1463 q → hit1689 q → False :=
  fun h1146 h1463 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1146 h1146)) (Strict.weak (up1689 h1689))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1146_1450_1689 (_rows : Prices q) : ¬ hit1146 q → hit1450 q → hit1689 q → False :=
  fun h1146 h1450 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1146 h1146)) (Strict.weak (up1689 h1689))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1146_1447_1689 (_rows : Prices q) : ¬ hit1146 q → hit1447 q → hit1689 q → False :=
  fun h1146 h1447 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1146 h1146)) (Strict.weak (up1689 h1689))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1146_1204 (_rows : Prices q) : ¬ hit1146 q → hit1204 q → False :=
  fun h1146 h1204 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1146 h1146)) (rowBound83 _rows)) rfl

theorem bann1146_849_1429_1689 (_rows : Prices q) : ¬ hit1146 q → hit849 q → hit1429 q → hit1689 q → False :=
  fun h1146 h849 h1429 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1146 h1146)) (down1146 h1146)) (Strict.weak (up1429 h1429))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1148_1206 (_rows : Prices q) : ¬ hit1148 q → hit1206 q → False :=
  fun h1148 h1206 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1148 h1148)) (rowBound83 _rows)) rfl

theorem bann1158_1444 (_rows : Prices q) : ¬ hit1158 q → hit1444 q → False :=
  fun h1158 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1158 h1158)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1158_1214 (_rows : Prices q) : ¬ hit1158 q → hit1214 q → False :=
  fun h1158 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1158 h1158)) (rowBound83 _rows)) rfl

theorem bann1166_1258 (_rows : Prices q) : ¬ hit1166 q → hit1258 q → False :=
  fun h1166 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1166 h1166)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem bann1166_1255 (_rows : Prices q) : ¬ hit1166 q → hit1255 q → False :=
  fun h1166 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1166 h1166)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1166_1168 (_rows : Prices q) : ¬ hit1166 q → hit1168 q → False :=
  fun h1166 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound86 _rows)) rfl

theorem bann1166_1167_1449_1551_1586_1837 (_rows : Prices q) : ¬ hit1166 q → hit1167 q → hit1449 q → hit1551 q → hit1586 q → hit1837 q → False :=
  fun h1166 h1167 h1449 h1551 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1166 h1166)) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1166_1165 (_rows : Prices q) : ¬ hit1166 q → hit1165 q → False :=
  fun h1166 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1166 h1166)) (rowBound88 _rows)) rfl

theorem bann1166_n886_885_1167 (_rows : Prices q) : ¬ hit1166 q → ¬ hit886 q → hit885 q → hit1167 q → False :=
  fun h1166 h886 h885 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1166 h1166)) (down886 h886)) (Strict.weak (up1167 h1167))) rfl

theorem bann1167_1165 (_rows : Prices q) : ¬ hit1167 q → hit1165 q → False :=
  fun h1167 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1167 h1167)) (rowBound89 _rows)) rfl

theorem bann1168_1258 (_rows : Prices q) : ¬ hit1168 q → hit1258 q → False :=
  fun h1168 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1168 h1168)) (rowBound68 _rows)) rfl

theorem bann1168_1158_1894 (_rows : Prices q) : ¬ hit1168 q → hit1158 q → hit1894 q → False :=
  fun h1168 h1158 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1168 h1168)) (Strict.weak (up1894 h1894))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1169_1260 (_rows : Prices q) : ¬ hit1169 q → hit1260 q → False :=
  fun h1169 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1169 h1169)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1169_1170 (_rows : Prices q) : ¬ hit1169 q → hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1169 h1169)) (rowBound88 _rows)) rfl

theorem bann1169_1168 (_rows : Prices q) : ¬ hit1169 q → hit1168 q → False :=
  fun h1169 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (rowBound89 _rows)) rfl

theorem bann1175_1463_1597 (_rows : Prices q) : ¬ hit1175 q → hit1463 q → hit1597 q → False :=
  fun h1175 h1463 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1175 h1175)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1175_1452_1597 (_rows : Prices q) : ¬ hit1175 q → hit1452 q → hit1597 q → False :=
  fun h1175 h1452 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1175 h1175)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1175_1411_1579 (_rows : Prices q) : ¬ hit1175 q → hit1411 q → hit1579 q → False :=
  fun _h1175 h1411 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1175_1284 (_rows : Prices q) : ¬ hit1175 q → hit1284 q → False :=
  fun h1175 h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1175 h1175)) (rowBound85 _rows)) rfl

theorem bann1178_1224 (_rows : Prices q) : ¬ hit1178 q → hit1224 q → False :=
  fun h1178 h1224 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1178 h1178)) (rowBound83 _rows)) rfl

theorem bann1184_1451_1715 (_rows : Prices q) : ¬ hit1184 q → hit1451 q → hit1715 q → False :=
  fun h1184 h1451 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1184 h1184)) (Strict.weak (up1715 h1715))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1184_1166_1923 (_rows : Prices q) : ¬ hit1184 q → hit1166 q → hit1923 q → False :=
  fun h1184 h1166 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1184 h1184)) (Strict.weak (up1923 h1923))) (rowBound87 _rows)) rfl

theorem bann1187_1513_1661 (_rows : Prices q) : ¬ hit1187 q → hit1513 q → hit1661 q → False :=
  fun h1187 h1513 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1187 h1187)) (Strict.weak (up1513 h1513))) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1191_1411_1781 (_rows : Prices q) : ¬ hit1191 q → hit1411 q → hit1781 q → False :=
  fun h1191 h1411 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1191 h1191)) (Strict.weak (up1781 h1781))) (rowBound87 _rows)) rfl

theorem bann1199_1391 (_rows : Prices q) : ¬ hit1199 q → hit1391 q → False :=
  fun h1199 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1199 h1199)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1199_1367_1597 (_rows : Prices q) : ¬ hit1199 q → hit1367 q → hit1597 q → False :=
  fun h1199 h1367 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1199 h1199)) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) rfl

theorem bann1199_1009_1597_1679 (_rows : Prices q) : ¬ hit1199 q → hit1009 q → hit1597 q → hit1679 q → False :=
  fun h1199 h1009 h1597 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1199 h1199)) (Strict.weak (up1597 h1597))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1202_1395 (_rows : Prices q) : ¬ hit1202 q → hit1395 q → False :=
  fun h1202 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1202 h1202)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1202_1207 (_rows : Prices q) : ¬ hit1202 q → hit1207 q → False :=
  fun h1202 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1202 h1202)) (rowBound69 _rows)) rfl

theorem bann1204_1500 (_rows : Prices q) : ¬ hit1204 q → hit1500 q → False :=
  fun h1204 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1204 h1204)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1211_1402 (_rows : Prices q) : ¬ hit1211 q → hit1402 q → False :=
  fun h1211 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1211 h1211)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1306_1310 (_rows : Prices q) : ¬ hit1306 q → hit1310 q → False :=
  fun h1306 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1306 h1306)) (rowBound53 _rows)) rfl

theorem bann1306_1008 (_rows : Prices q) : ¬ hit1306 q → hit1008 q → False :=
  fun h1306 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1306 h1306)) (rowBound54 _rows)) rfl

theorem bann1313_1510 (_rows : Prices q) : ¬ hit1313 q → hit1510 q → False :=
  fun h1313 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1313 h1313)) (rowBound87 _rows)) rfl

theorem bann1314_1011 (_rows : Prices q) : ¬ hit1314 q → hit1011 q → False :=
  fun h1314 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1314 h1314)) (rowBound54 _rows)) rfl

theorem bann1314_885_1306_1596 (_rows : Prices q) : ¬ hit1314 q → hit885 q → hit1306 q → hit1596 q → False :=
  fun h1314 h885 h1306 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1314 h1314)) (down1314 h1314)) (Strict.weak (up1306 h1306))) (Strict.weak (up1596 h1596))) (rowBound85 _rows)) rfl

theorem bann1314_n1011_885_1008_1596 (_rows : Prices q) : ¬ hit1314 q → ¬ hit1011 q → hit885 q → hit1008 q → hit1596 q → False :=
  fun h1314 h1011 h885 h1008 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1314 h1314)) (down1011 h1011)) (Strict.weak (up1008 h1008))) (Strict.weak (up1596 h1596))) (rowBound85 _rows)) rfl

theorem bann1315_1012 (_rows : Prices q) : ¬ hit1315 q → hit1012 q → False :=
  fun h1315 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1315 h1315)) (rowBound54 _rows)) rfl

theorem bann1317_1013 (_rows : Prices q) : ¬ hit1317 q → hit1013 q → False :=
  fun h1317 h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1317 h1317)) (rowBound54 _rows)) rfl

theorem bann1319_890_1601_1896 (_rows : Prices q) : ¬ hit1319 q → hit890 q → hit1601 q → hit1896 q → False :=
  fun h1319 h890 _h1601 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (Strict.weak (up1896 h1896))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1319_890_1331_1586 (_rows : Prices q) : ¬ hit1319 q → hit890 q → hit1331 q → hit1586 q → False :=
  fun h1319 h890 h1331 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (Strict.weak (up1331 h1331))) (Strict.weak (up1586 h1586))) rfl

theorem bann1319_890_1306_1586 (_rows : Prices q) : ¬ hit1319 q → hit890 q → hit1306 q → hit1586 q → False :=
  fun h1319 h890 h1306 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up890 h890))) (Strict.weak (up1306 h1306))) (Strict.weak (up1586 h1586))) (rowBound85 _rows)) rfl

theorem bann1319_890_1008_1586 (_rows : Prices q) : ¬ hit1319 q → hit890 q → hit1008 q → hit1586 q → False :=
  fun h1319 h890 h1008 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (down1319 h1319)) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1319_n885_890_1314 (_rows : Prices q) : ¬ hit1319 q → ¬ hit885 q → hit890 q → hit1314 q → False :=
  fun h1319 h885 h890 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (down885 h885)) (Strict.weak (up1314 h1314))) rfl

theorem bann1319_n886_890_1315 (_rows : Prices q) : ¬ hit1319 q → ¬ hit886 q → hit890 q → hit1315 q → False :=
  fun h1319 h886 h890 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (down886 h886)) (Strict.weak (up1315 h1315))) rfl

theorem bann1336_1022 (_rows : Prices q) : ¬ hit1336 q → hit1022 q → False :=
  fun h1336 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1336 h1336)) (rowBound54 _rows)) rfl

theorem bann1353_1352 (_rows : Prices q) : ¬ hit1353 q → hit1352 q → False :=
  fun h1353 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound83 _rows)) rfl

theorem bann1363_1371 (_rows : Prices q) : ¬ hit1363 q → hit1371 q → False :=
  fun h1363 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1363 h1363)) (rowBound53 _rows)) rfl

theorem bann1363_1362 (_rows : Prices q) : ¬ hit1363 q → hit1362 q → False :=
  fun h1363 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1363 h1363)) (rowBound54 _rows)) rfl

theorem bann1367_1453_1690 (_rows : Prices q) : ¬ hit1367 q → hit1453 q → hit1690 q → False :=
  fun h1367 h1453 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1367 h1367)) (Strict.weak (up1690 h1690))) (rowBound85 _rows)) rfl

theorem bann1368_1386 (_rows : Prices q) : ¬ hit1368 q → hit1386 q → False :=
  fun h1368 h1386 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1368 h1368)) (rowBound53 _rows)) rfl

theorem bann1368_n1011_885_1008_1596_1647 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1011 q → hit885 q → hit1008 q → hit1596 q → hit1647 q → False :=
  fun h1368 h1011 h885 h1008 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1368 h1368)) (down1368 h1368)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1376_1413_1453 (_rows : Prices q) : ¬ hit1376 q → hit1413 q → hit1453 q → False :=
  fun h1376 h1413 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1376 h1376)) (down1376 h1376)) (Strict.weak (up1453 h1453))) rfl

theorem bann1376_1362 (_rows : Prices q) : ¬ hit1376 q → hit1362 q → False :=
  fun h1376 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1376 h1376)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1377_1413_1453 (_rows : Prices q) : ¬ hit1377 q → hit1413 q → hit1453 q → False :=
  fun h1377 h1413 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1453 h1453))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1377_1376 (_rows : Prices q) : ¬ hit1377 q → hit1376 q → False :=
  fun h1377 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (rowBound83 _rows)) rfl

theorem bann1377_890_1679_1896 (_rows : Prices q) : ¬ hit1377 q → hit890 q → hit1679 q → hit1896 q → False :=
  fun h1377 h890 h1679 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1377 h1377)) (Strict.weak (up1679 h1679))) (Strict.weak (up1896 h1896))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1377_n1011_885_1008_1596_1661 (_rows : Prices q) : ¬ hit1377 q → ¬ hit1011 q → hit885 q → hit1008 q → hit1596 q → hit1661 q → False :=
  fun h1377 h1011 h885 h1008 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1377 h1377)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up885 h885))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1377_n1011_n1010_885_1008_1675 (_rows : Prices q) : ¬ hit1377 q → ¬ hit1011 q → ¬ hit1010 q → hit885 q → hit1008 q → hit1675 q → False :=
  fun h1377 h1011 h1010 h885 h1008 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1010 h1010)) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1377_n1022_1027_1552 (_rows : Prices q) : ¬ hit1377 q → ¬ hit1022 q → hit1027 q → hit1552 q → False :=
  fun h1377 h1022 h1027 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1377 h1377)) (down1022 h1022)) (Strict.weak (up1027 h1027))) (Strict.weak (up1552 h1552))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1378_1376 (_rows : Prices q) : ¬ hit1378 q → hit1376 q → False :=
  fun h1378 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1378 h1378)) (rowBound85 _rows)) rfl

theorem bann1379_1453 (_rows : Prices q) : ¬ hit1379 q → hit1453 q → False :=
  fun h1379 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1379 h1379)) (rowBound89 _rows)) rfl

theorem bann1379_1317 (_rows : Prices q) : ¬ hit1379 q → hit1317 q → False :=
  fun h1379 h1317 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1379 h1379)) (rowBound78 _rows)) rfl

theorem bann1380_1413 (_rows : Prices q) : ¬ hit1380 q → hit1413 q → False :=
  fun h1380 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1380 h1380)) (rowBound88 _rows)) rfl

theorem bann1380_1374_1597_1837 (_rows : Prices q) : ¬ hit1380 q → hit1374 q → hit1597 q → hit1837 q → False :=
  fun h1380 h1374 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1380 h1380)) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1380_1369_1597_1837 (_rows : Prices q) : ¬ hit1380 q → hit1369 q → hit1597 q → hit1837 q → False :=
  fun h1380 h1369 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1380 h1380)) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1380_1365 (_rows : Prices q) : ¬ hit1380 q → hit1365 q → False :=
  fun h1380 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1380 h1380)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1389_1423 (_rows : Prices q) : ¬ hit1389 q → hit1423 q → False :=
  fun h1389 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1389 h1389)) (rowBound88 _rows)) rfl

theorem bann1389_1378_1601 (_rows : Prices q) : ¬ hit1389 q → hit1378 q → hit1601 q → False :=
  fun h1389 h1378 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1389 h1389)) (Strict.weak (up1601 h1601))) (rowBound83 _rows)) rfl

theorem bann1389_1377_1601 (_rows : Prices q) : ¬ hit1389 q → hit1377 q → hit1601 q → False :=
  fun h1389 h1377 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1389 h1389)) (Strict.weak (up1601 h1601))) (rowBound85 _rows)) rfl

theorem bann1389_1011_1679 (_rows : Prices q) : ¬ hit1389 q → hit1011 q → hit1679 q → False :=
  fun h1389 h1011 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1389 h1389)) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1394_1405 (_rows : Prices q) : ¬ hit1394 q → hit1405 q → False :=
  fun h1394 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound53 _rows)) rfl

theorem bann1394_1398 (_rows : Prices q) : ¬ hit1394 q → hit1398 q → False :=
  fun h1394 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1394 h1394)) (rowBound54 _rows)) rfl

theorem bann1396_1419 (_rows : Prices q) : ¬ hit1396 q → hit1419 q → False :=
  fun h1396 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1396 h1396)) (rowBound53 _rows)) rfl

theorem bann1406_1404_1837 (_rows : Prices q) : ¬ hit1406 q → hit1404 q → hit1837 q → False :=
  fun h1406 h1404 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1406 h1406)) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1406_1391 (_rows : Prices q) : ¬ hit1406 q → hit1391 q → False :=
  fun h1406 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1406 h1406)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1407_1027_1155_1837 (_rows : Prices q) : ¬ hit1407 q → hit1027 q → hit1155 q → hit1837 q → False :=
  fun h1407 h1027 h1155 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1407 h1407)) (Strict.weak (up1155 h1155))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) rfl

theorem bann1408_1453_1690_1837 (_rows : Prices q) : ¬ hit1408 q → hit1453 q → hit1690 q → hit1837 q → False :=
  fun h1408 h1453 h1690 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1408 h1408)) (down1408 h1408)) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1408_1423 (_rows : Prices q) : ¬ hit1408 q → hit1423 q → False :=
  fun h1408 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1408 h1408)) (rowBound82 _rows)) rfl

theorem bann1408_1421 (_rows : Prices q) : ¬ hit1408 q → hit1421 q → False :=
  fun h1408 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1408 h1408)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1408_1412 (_rows : Prices q) : ¬ hit1408 q → hit1412 q → False :=
  fun h1408 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1408 h1408)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1408_1407 (_rows : Prices q) : ¬ hit1408 q → hit1407 q → False :=
  fun h1408 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1408 h1408)) (rowBound68 _rows)) rfl

theorem bann1408_1406 (_rows : Prices q) : ¬ hit1408 q → hit1406 q → False :=
  fun h1408 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1408 h1408)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann1408_1397 (_rows : Prices q) : ¬ hit1408 q → hit1397 q → False :=
  fun h1408 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1408 h1408)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem bann1408_1396_1905 (_rows : Prices q) : ¬ hit1408 q → hit1396 q → hit1905 q → False :=
  fun h1408 h1396 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1408 h1408)) (down1408 h1408)) (Strict.weak (up1905 h1905))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1408_1391 (_rows : Prices q) : ¬ hit1408 q → hit1391 q → False :=
  fun h1408 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1408 h1408)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1408_1202_1837 (_rows : Prices q) : ¬ hit1408 q → hit1202 q → hit1837 q → False :=
  fun h1408 h1202 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1408 h1408)) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1408_1027_1160_1590_1837 (_rows : Prices q) : ¬ hit1408 q → hit1027 q → hit1160 q → hit1590 q → hit1837 q → False :=
  fun h1408 h1027 h1160 _h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1408 h1408)) (Strict.weak (up1160 h1160))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem bann1408_1013_1701 (_rows : Prices q) : ¬ hit1408 q → hit1013 q → hit1701 q → False :=
  fun h1408 h1013 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1408 h1408)) (Strict.weak (up1701 h1701))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem bann1408_947_1396 (_rows : Prices q) : ¬ hit1408 q → hit947 q → hit1396 q → False :=
  fun h1408 h947 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1408 h1408)) (Strict.weak (up1396 h1396))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1408_849_916_1394_1583_1837 (_rows : Prices q) : ¬ hit1408 q → hit849 q → hit916 q → hit1394 q → hit1583 q → hit1837 q → False :=
  fun h1408 h849 h916 h1394 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1408 h1408)) (Strict.weak (up849 h849))) (Strict.weak (up916 h916))) (Strict.weak (up1394 h1394))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1408_n1072_1717 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1072 q → hit1717 q → False :=
  fun h1408 h1072 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1408 h1408)) (down1072 h1072)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1409_1413 (_rows : Prices q) : ¬ hit1409 q → hit1413 q → False :=
  fun h1409 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1409 h1409)) (rowBound83 _rows)) rfl

theorem bann1409_1406_1837 (_rows : Prices q) : ¬ hit1409 q → hit1406 q → hit1837 q → False :=
  fun h1409 h1406 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1409 h1409)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem bann1409_1390_1837 (_rows : Prices q) : ¬ hit1409 q → hit1390 q → hit1837 q → False :=
  fun h1409 h1390 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1409 h1409)) (Strict.weak (up1390 h1390))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1409_n1166_1167_1449 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1166 q → hit1167 q → hit1449 q → False :=
  fun h1409 h1166 h1167 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1409 h1409)) (down1166 h1166)) (down1166 h1166)) (Strict.weak (up1167 h1167))) (Strict.weak (up1449 h1449))) rfl

theorem bann1409_n1408_1012_1599_1693_1812 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1408 q → hit1012 q → hit1599 q → hit1693 q → hit1812 q → False :=
  fun h1409 _h1408 h1012 h1599 h1693 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1409 h1409)) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1812 h1812))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1409_n1408_1008_1599_1703_1837 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1408 q → hit1008 q → hit1599 q → hit1703 q → hit1837 q → False :=
  fun h1409 _h1408 h1008 h1599 h1703 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1409 h1409)) (Strict.weak (up1008 h1008))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1411_1415 (_rows : Prices q) : ¬ hit1411 q → hit1415 q → False :=
  fun h1411 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1411 h1411)) (rowBound58 _rows)) rfl

theorem bann1411_1413 (_rows : Prices q) : ¬ hit1411 q → hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1411 h1411)) (rowBound68 _rows)) rfl

theorem bann1411_1090_1409_1907 (_rows : Prices q) : ¬ hit1411 q → hit1090 q → hit1409 q → hit1907 q → False :=
  fun h1411 h1090 h1409 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1411 h1411)) (Strict.weak (up1409 h1409))) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1411_1013_1704_1837 (_rows : Prices q) : ¬ hit1411 q → hit1013 q → hit1704 q → hit1837 q → False :=
  fun h1411 h1013 h1704 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1411 h1411)) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem bann1411_1012_1679 (_rows : Prices q) : ¬ hit1411 q → hit1012 q → hit1679 q → False :=
  fun h1411 h1012 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1411 h1411)) (Strict.weak (up1012 h1012))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1413_1701_1896 (_rows : Prices q) : ¬ hit1413 q → hit1701 q → hit1896 q → False :=
  fun h1413 h1701 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1413 h1413)) (Strict.weak (up1701 h1701))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1413_1546 (_rows : Prices q) : ¬ hit1413 q → hit1546 q → False :=
  fun h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1413 h1413)) (Strict.weak (up1546 h1546))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1413_1540 (_rows : Prices q) : ¬ hit1413 q → hit1540 q → False :=
  fun h1413 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1413 h1413)) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1413_1486 (_rows : Prices q) : ¬ hit1413 q → hit1486 q → False :=
  fun h1413 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1413 h1413)) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1413_1421 (_rows : Prices q) : ¬ hit1413 q → hit1421 q → False :=
  fun h1413 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1413 h1413)) (rowBound57 _rows)) rfl

theorem bann1413_1419_1453 (_rows : Prices q) : ¬ hit1413 q → hit1419 q → hit1453 q → False :=
  fun h1413 h1419 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1413 h1413)) (Strict.weak (up1419 h1419))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1413_1417 (_rows : Prices q) : ¬ hit1413 q → hit1417 q → False :=
  fun h1413 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1413 h1413)) (rowBound58 _rows)) rfl

theorem bann1413_1415_1453_1837 (_rows : Prices q) : ¬ hit1413 q → hit1415 q → hit1453 q → hit1837 q → False :=
  fun h1413 h1415 h1453 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1413 h1413)) (Strict.weak (up1415 h1415))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1413_1408 (_rows : Prices q) : ¬ hit1413 q → hit1408 q → False :=
  fun h1413 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1413 h1413)) (Strict.weak (up1408 h1408))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_1407 (_rows : Prices q) : ¬ hit1413 q → hit1407 q → False :=
  fun h1413 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1413 h1413)) (Strict.weak (up1407 h1407))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_1406 (_rows : Prices q) : ¬ hit1413 q → hit1406 q → False :=
  fun h1413 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1413 h1413)) (rowBound89 _rows)) rfl

theorem bann1413_1402_1837 (_rows : Prices q) : ¬ hit1413 q → hit1402 q → hit1837 q → False :=
  fun h1413 h1402 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1413 h1413)) (Strict.weak (up1402 h1402))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_1377_1597_1837 (_rows : Prices q) : ¬ hit1413 q → hit1377 q → hit1597 q → hit1837 q → False :=
  fun h1413 h1377 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1413 h1413)) (Strict.weak (up1377 h1377))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_1364_1597_1837 (_rows : Prices q) : ¬ hit1413 q → hit1364 q → hit1597 q → hit1837 q → False :=
  fun h1413 h1364 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1413 h1413)) (Strict.weak (up1364 h1364))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_1170 (_rows : Prices q) : ¬ hit1413 q → hit1170 q → False :=
  fun h1413 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1413 h1413)) (Strict.weak (up1170 h1170))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1413_1159 (_rows : Prices q) : ¬ hit1413 q → hit1159 q → False :=
  fun h1413 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1413 h1413)) (Strict.weak (up1159 h1159))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_1013_1599_1719_1837 (_rows : Prices q) : ¬ hit1413 q → hit1013 q → hit1599 q → hit1719 q → hit1837 q → False :=
  fun h1413 h1013 _h1599 h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1413 h1413)) (Strict.weak (up1013 h1013))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1413_1013_1599_1703_1837 (_rows : Prices q) : ¬ hit1413 q → hit1013 q → hit1599 q → hit1703 q → hit1837 q → False :=
  fun h1413 h1013 _h1599 h1703 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1413 h1413)) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1413_1013_1597_1703_1837 (_rows : Prices q) : ¬ hit1413 q → hit1013 q → hit1597 q → hit1703 q → hit1837 q → False :=
  fun h1413 h1013 h1597 h1703 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1413 h1413)) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_1012_1597_1661_1837 (_rows : Prices q) : ¬ hit1413 q → hit1012 q → hit1597 q → hit1661 q → hit1837 q → False :=
  fun h1413 h1012 _h1597 h1661 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1413 h1413)) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1413_1008_1599_1693_1837 (_rows : Prices q) : ¬ hit1413 q → hit1008 q → hit1599 q → hit1693 q → hit1837 q → False :=
  fun h1413 h1008 h1599 h1693 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1413 h1413)) (Strict.weak (up1008 h1008))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_890_1464_1586_1679_1837 (_rows : Prices q) : ¬ hit1413 q → hit890 q → hit1464 q → hit1586 q → hit1679 q → hit1837 q → False :=
  fun h1413 h890 h1464 h1586 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1413 h1413)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_890_1013_1586_1719_1837 (_rows : Prices q) : ¬ hit1413 q → hit890 q → hit1013 q → hit1586 q → hit1719 q → hit1837 q → False :=
  fun h1413 _h890 h1013 _h1586 h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1413 h1413)) (Strict.weak (up1013 h1013))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1413_890_1008_1597_1679_1837 (_rows : Prices q) : ¬ hit1413 q → hit890 q → hit1008 q → hit1597 q → hit1679 q → hit1837 q → False :=
  fun h1413 h890 h1008 h1597 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1413 h1413)) (Strict.weak (up1008 h1008))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_886_1380_1597_1767_1837 (_rows : Prices q) : ¬ hit1413 q → hit886 q → hit1380 q → hit1597 q → hit1767 q → hit1837 q → False :=
  fun h1413 h886 h1380 h1597 h1767 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1413 h1413)) (Strict.weak (up886 h886))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_886_1380_1597_1744_1837 (_rows : Prices q) : ¬ hit1413 q → hit886 q → hit1380 q → hit1597 q → hit1744 q → hit1837 q → False :=
  fun h1413 h886 h1380 h1597 h1744 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1413 h1413)) (Strict.weak (up886 h886))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1837 h1837))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_886_1380_1586_1744_1837 (_rows : Prices q) : ¬ hit1413 q → hit886 q → hit1380 q → hit1586 q → hit1744 q → hit1837 q → False :=
  fun h1413 h886 h1380 _h1586 h1744 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1413 h1413)) (Strict.weak (up886 h886))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1413_848 (_rows : Prices q) : ¬ hit1413 q → hit848 q → False :=
  fun h1413 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1413 h1413)) (Strict.weak (up848 h848))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann1413_n890_886_1306_1597_1679_1837 (_rows : Prices q) : ¬ hit1413 q → ¬ hit890 q → hit886 q → hit1306 q → hit1597 q → hit1679 q → hit1837 q → False :=
  fun h1413 h890 h886 h1306 h1597 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1413 h1413)) (down890 h890)) (down890 h890)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1306 h1306))) (Strict.weak (up1597 h1597))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann1413_n1008_890_1010_1586_1638_1679_1837 (_rows : Prices q) : ¬ hit1413 q → ¬ hit1008 q → hit890 q → hit1010 q → hit1586 q → hit1638 q → hit1679 q → hit1837 q → False :=
  fun _h1413 h1008 _h890 h1010 h1586 h1638 _h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1008 h1008)) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1638 h1638))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1426_1166_1366_1837 (_rows : Prices q) : ¬ hit1426 q → hit1166 q → hit1366 q → hit1837 q → False :=
  fun h1426 h1166 h1366 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1426 h1426)) (Strict.weak (up1366 h1366))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) rfl

theorem bann1429_1461 (_rows : Prices q) : ¬ hit1429 q → hit1461 q → False :=
  fun h1429 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1429 h1429)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1429_1445 (_rows : Prices q) : ¬ hit1429 q → hit1445 q → False :=
  fun h1429 h1445 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1429 h1429)) (rowBound53 _rows)) rfl

theorem bann1429_1444 (_rows : Prices q) : ¬ hit1429 q → hit1444 q → False :=
  fun h1429 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1429 h1429)) (Strict.weak (up1444 h1444))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1429_1435 (_rows : Prices q) : ¬ hit1429 q → hit1435 q → False :=
  fun h1429 h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1429 h1429)) (rowBound54 _rows)) rfl

theorem bann1433_935_1896 (_rows : Prices q) : ¬ hit1433 q → hit935 q → hit1896 q → False :=
  fun _h1433 h935 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1437_1159_1453_1558 (_rows : Prices q) : ¬ hit1437 q → hit1159 q → hit1453 q → hit1558 q → False :=
  fun h1437 h1159 h1453 _h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1437 h1437)) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1447_1446 (_rows : Prices q) : ¬ hit1447 q → hit1446 q → False :=
  fun h1447 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1447 h1447)) (rowBound83 _rows)) rfl

theorem bann1447_1425 (_rows : Prices q) : ¬ hit1447 q → hit1425 q → False :=
  fun h1447 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1447 h1447)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1448_1463 (_rows : Prices q) : ¬ hit1448 q → hit1463 q → False :=
  fun h1448 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1448 h1448)) (rowBound82 _rows)) rfl

theorem bann1448_1461 (_rows : Prices q) : ¬ hit1448 q → hit1461 q → False :=
  fun h1448 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1448 h1448)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1448_1452 (_rows : Prices q) : ¬ hit1448 q → hit1452 q → False :=
  fun h1448 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1448 h1448)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1448_1429_1556 (_rows : Prices q) : ¬ hit1448 q → hit1429 q → hit1556 q → False :=
  fun h1448 h1429 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1448 h1448)) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem bann1449_1453 (_rows : Prices q) : ¬ hit1449 q → hit1453 q → False :=
  fun h1449 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1449 h1449)) (rowBound83 _rows)) rfl

theorem bann1449_1451_1716_1837 (_rows : Prices q) : ¬ hit1449 q → hit1451 q → hit1716 q → hit1837 q → False :=
  fun _h1449 h1451 h1716 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1450_1452 (_rows : Prices q) : ¬ hit1450 q → hit1452 q → False :=
  fun h1450 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1450 h1450)) (rowBound69 _rows)) rfl

theorem bann1451_n1411_890_1010_1586_1679 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1411 q → hit890 q → hit1010 q → hit1586 q → hit1679 q → False :=
  fun h1451 h1411 h890 h1010 h1586 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1451 h1451)) (down1411 h1411)) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_1545 (_rows : Prices q) : ¬ hit1453 q → hit1545 q → False :=
  fun h1453 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1453 h1453)) (Strict.weak (up1545 h1545))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1453_1463 (_rows : Prices q) : ¬ hit1453 q → hit1463 q → False :=
  fun h1453 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1453 h1453)) (Strict.weak (up1463 h1463))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1461 (_rows : Prices q) : ¬ hit1453 q → hit1461 q → False :=
  fun h1453 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1453 h1453)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_1457 (_rows : Prices q) : ¬ hit1453 q → hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1453 h1453)) (rowBound58 _rows)) rfl

theorem bann1453_1452 (_rows : Prices q) : ¬ hit1453 q → hit1452 q → False :=
  fun h1453 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (Strict.weak (up1452 h1452))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1450 (_rows : Prices q) : ¬ hit1453 q → hit1450 q → False :=
  fun h1453 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1453 h1453)) (Strict.weak (up1450 h1450))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1448 (_rows : Prices q) : ¬ hit1453 q → hit1448 q → False :=
  fun h1453 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1453 h1453)) (Strict.weak (up1448 h1448))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1447 (_rows : Prices q) : ¬ hit1453 q → hit1447 q → False :=
  fun h1453 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1453 h1453)) (Strict.weak (up1447 h1447))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1440 (_rows : Prices q) : ¬ hit1453 q → hit1440 q → False :=
  fun h1453 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1453 h1453)) (Strict.weak (up1440 h1440))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1429 (_rows : Prices q) : ¬ hit1453 q → hit1429 q → False :=
  fun h1453 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1453 h1453)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1426 (_rows : Prices q) : ¬ hit1453 q → hit1426 q → False :=
  fun h1453 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1453 h1453)) (Strict.weak (up1426 h1426))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1386 (_rows : Prices q) : ¬ hit1453 q → hit1386 q → False :=
  fun h1453 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1453 h1453)) (Strict.weak (up1386 h1386))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1453_1377_1596 (_rows : Prices q) : ¬ hit1453 q → hit1377 q → hit1596 q → False :=
  fun h1453 h1377 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1453 h1453)) (Strict.weak (up1377 h1377))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1369_1596_1715_1837_1894 (_rows : Prices q) : ¬ hit1453 q → hit1369 q → hit1596 q → hit1715 q → hit1837 q → hit1894 q → False :=
  fun h1453 h1369 h1596 h1715 h1837 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1715 h1715))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1894 h1894))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1365_1596_1837 (_rows : Prices q) : ¬ hit1453 q → hit1365 q → hit1596 q → hit1837 q → False :=
  fun h1453 h1365 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1453 h1453)) (Strict.weak (up1365 h1365))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1364_1596_1837 (_rows : Prices q) : ¬ hit1453 q → hit1364 q → hit1596 q → hit1837 q → False :=
  fun h1453 h1364 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1363_1596_1837 (_rows : Prices q) : ¬ hit1453 q → hit1363 q → hit1596 q → hit1837 q → False :=
  fun h1453 h1363 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1453 h1453)) (Strict.weak (up1363 h1363))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1453_1361_1599 (_rows : Prices q) : ¬ hit1453 q → hit1361 q → hit1599 q → False :=
  fun h1453 h1361 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1453 h1453)) (Strict.weak (up1361 h1361))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1359_1599 (_rows : Prices q) : ¬ hit1453 q → hit1359 q → hit1599 q → False :=
  fun h1453 h1359 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1453 h1453)) (Strict.weak (up1359 h1359))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1354_1599 (_rows : Prices q) : ¬ hit1453 q → hit1354 q → hit1599 q → False :=
  fun h1453 h1354 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1453 h1453)) (Strict.weak (up1354 h1354))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1453_1353_1599 (_rows : Prices q) : ¬ hit1453 q → hit1353 q → hit1599 q → False :=
  fun h1453 h1353 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1453 h1453)) (Strict.weak (up1353 h1353))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1350_1599 (_rows : Prices q) : ¬ hit1453 q → hit1350 q → hit1599 q → False :=
  fun h1453 h1350 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1453 h1453)) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1349_1599 (_rows : Prices q) : ¬ hit1453 q → hit1349 q → hit1599 q → False :=
  fun h1453 h1349 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1453 h1453)) (Strict.weak (up1349 h1349))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1319_1578_1679 (_rows : Prices q) : ¬ hit1453 q → hit1319 q → hit1578 q → hit1679 q → False :=
  fun h1453 h1319 h1578 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1453 h1453)) (Strict.weak (up1319 h1319))) (Strict.weak (up1578 h1578))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_1314_1596_1661_1837 (_rows : Prices q) : ¬ hit1453 q → hit1314 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1453 h1314 h1596 h1661 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1453 h1453)) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1258 (_rows : Prices q) : ¬ hit1453 q → hit1258 q → False :=
  fun h1453 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1453 h1453)) (Strict.weak (up1258 h1258))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1453_1168 (_rows : Prices q) : ¬ hit1453 q → hit1168 q → False :=
  fun h1453 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1453 h1453)) (Strict.weak (up1168 h1168))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1453_1158 (_rows : Prices q) : ¬ hit1453 q → hit1158 q → False :=
  fun h1453 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1453 h1453)) (Strict.weak (up1158 h1158))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_1017_1596_1661 (_rows : Prices q) : ¬ hit1453 q → hit1017 q → hit1596 q → hit1661 q → False :=
  fun h1453 h1017 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1453 h1453)) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_1011_1596_1679_1837 (_rows : Prices q) : ¬ hit1453 q → hit1011 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h1453 h1011 _h1596 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1453 h1453)) (Strict.weak (up1011 h1011))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_1011_1596_1661_1837 (_rows : Prices q) : ¬ hit1453 q → hit1011 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1453 h1011 h1596 h1661 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1453 h1453)) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_890_1369_1577_1586_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1369 q → hit1577 q → hit1586 q → hit1837 q → False :=
  fun _h1453 h890 h1369 h1577 _h1586 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1369 h1369))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1453_890_1349_1586_1679_1812_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1349 q → hit1586 q → hit1679 q → hit1812 q → hit1837 q → False :=
  fun h1453 h890 h1349 h1586 h1679 h1812 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1453_890_1314_1586_1679_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1314 q → hit1586 q → hit1679 q → hit1837 q → False :=
  fun h1453 _h890 h1314 _h1586 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1453 h1453)) (Strict.weak (up1314 h1314))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_890_1306_1557_1586_1679_1708 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1306 q → hit1557 q → hit1586 q → hit1679 q → hit1708 q → False :=
  fun h1453 h890 h1306 h1557 h1586 h1679 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_890_1011_1586_1679_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1011 q → hit1586 q → hit1679 q → hit1837 q → False :=
  fun h1453 _h890 h1011 _h1586 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1453 h1453)) (Strict.weak (up1011 h1011))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_890_1008_1596_1679_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1008 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h1453 h890 h1008 h1596 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (Strict.weak (up1008 h1008))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_890_1008_1557_1586_1679_1793_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1008 q → hit1557 q → hit1586 q → hit1679 q → hit1793 q → hit1837 q → False :=
  fun h1453 h890 h1008 h1557 h1586 h1679 h1793 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_890_1008_1557_1586_1679_1792_1837 (_rows : Prices q) : ¬ hit1453 q → hit890 q → hit1008 q → hit1557 q → hit1586 q → hit1679 q → hit1792 q → hit1837 q → False :=
  fun h1453 h890 h1008 h1557 h1586 h1679 h1792 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_885_1675_1812 (_rows : Prices q) : ¬ hit1453 q → hit885 q → hit1675 q → hit1812 q → False :=
  fun h1453 h885 h1675 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1453 h1453)) (Strict.weak (up885 h885))) (Strict.weak (up1675 h1675))) (Strict.weak (up1812 h1812))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1453_885_995_1596_1679_1837 (_rows : Prices q) : ¬ hit1453 q → hit885 q → hit995 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h1453 h885 h995 h1596 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1453 h1453)) (Strict.weak (up995 h995))) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1453_n1408_890_1304_1586_1679_1837 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1408 q → hit890 q → hit1304 q → hit1586 q → hit1679 q → hit1837 q → False :=
  fun h1453 h1408 h890 h1304 _h1586 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (down1408 h1408)) (down1408 h1408)) (Strict.weak (up890 h890))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_n1411_890_1010_1586_1637_1679_1837 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1411 q → hit890 q → hit1010 q → hit1586 q → hit1637 q → hit1679 q → hit1837 q → False :=
  fun h1453 h1411 h890 h1010 h1586 h1637 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (down1411 h1411)) (down1411 h1411)) (down1411 h1411)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1453_n1413_1378_1597_1837 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1413 q → hit1378 q → hit1597 q → hit1837 q → False :=
  fun _h1453 h1413 h1378 h1597 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1413 h1413)) (Strict.weak (up1378 h1378))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1453_n1413_1378_1596_1837 (_rows : Prices q) : ¬ hit1453 q → ¬ hit1413 q → hit1378 q → hit1596 q → hit1837 q → False :=
  fun h1453 h1413 h1378 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (down1413 h1413)) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1470_1413_1762 (_rows : Prices q) : ¬ hit1470 q → hit1413 q → hit1762 q → False :=
  fun h1470 h1413 h1762 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1470 h1470)) (Strict.weak (up1762 h1762))) rfl

theorem bann1474_1465 (_rows : Prices q) : ¬ hit1474 q → hit1465 q → False :=
  fun h1474 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1474 h1474)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1474_1413_1514 (_rows : Prices q) : ¬ hit1474 q → hit1413 q → hit1514 q → False :=
  fun h1474 h1413 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1474 h1474)) (down1474 h1474)) (Strict.weak (up1514 h1514))) rfl

theorem bann1475_1511 (_rows : Prices q) : ¬ hit1475 q → hit1511 q → False :=
  fun h1475 h1511 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1475 h1475)) (rowBound89 _rows)) rfl

theorem bann1475_1474 (_rows : Prices q) : ¬ hit1475 q → hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (rowBound83 _rows)) rfl

theorem bann1475_890_1719_1896 (_rows : Prices q) : ¬ hit1475 q → hit890 q → hit1719 q → hit1896 q → False :=
  fun h1475 h890 h1719 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1475 h1475)) (Strict.weak (up1719 h1719))) (Strict.weak (up1896 h1896))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1475_n1174_1157 (_rows : Prices q) : ¬ hit1475 q → ¬ hit1174 q → hit1157 q → False :=
  fun h1475 h1174 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1475 h1475)) (down1174 h1174)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1476_1489 (_rows : Prices q) : ¬ hit1476 q → hit1489 q → False :=
  fun h1476 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1476 h1476)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1477_1514 (_rows : Prices q) : ¬ hit1477 q → hit1514 q → False :=
  fun h1477 h1514 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1477 h1477)) (rowBound89 _rows)) rfl

theorem bann1493_1522 (_rows : Prices q) : ¬ hit1493 q → hit1522 q → False :=
  fun h1493 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1493 h1493)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1493_1509 (_rows : Prices q) : ¬ hit1493 q → hit1509 q → False :=
  fun h1493 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1493 h1493)) (rowBound53 _rows)) rfl

theorem bann1493_1501 (_rows : Prices q) : ¬ hit1493 q → hit1501 q → False :=
  fun h1493 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1493 h1493)) (rowBound54 _rows)) rfl

theorem bann1493_1411_1751_1837 (_rows : Prices q) : ¬ hit1493 q → hit1411 q → hit1751 q → hit1837 q → False :=
  fun h1493 h1411 h1751 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1493 h1493)) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1510_1489 (_rows : Prices q) : ¬ hit1510 q → hit1489 q → False :=
  fun h1510 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1510 h1510)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1510_1488 (_rows : Prices q) : ¬ hit1510 q → hit1488 q → False :=
  fun h1510 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1510 h1510)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1510_1413_1616_1837 (_rows : Prices q) : ¬ hit1510 q → hit1413 q → hit1616 q → hit1837 q → False :=
  fun _h1510 h1413 h1616 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1510_1204_1837 (_rows : Prices q) : ¬ hit1510 q → hit1204 q → hit1837 q → False :=
  fun h1510 h1204 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1510 h1510)) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1511_1510 (_rows : Prices q) : ¬ hit1511 q → hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound83 _rows)) rfl

theorem bann1511_1509_1599_1837 (_rows : Prices q) : ¬ hit1511 q → hit1509 q → hit1599 q → hit1837 q → False :=
  fun h1511 h1509 h1599 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1511_1453_1522 (_rows : Prices q) : ¬ hit1511 q → hit1453 q → hit1522 q → False :=
  fun h1511 h1453 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1511 h1511)) (down1511 h1511)) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1511_1157_1837 (_rows : Prices q) : ¬ hit1511 q → hit1157 q → hit1837 q → False :=
  fun h1511 h1157 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1511 h1511)) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1511_1146_1837 (_rows : Prices q) : ¬ hit1511 q → hit1146 q → hit1837 q → False :=
  fun h1511 h1146 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1511 h1511)) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1511_917_1409_1453_1501_1837 (_rows : Prices q) : ¬ hit1511 q → hit917 q → hit1409 q → hit1453 q → hit1501 q → hit1837 q → False :=
  fun h1511 h917 h1409 h1453 h1501 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1511 h1511)) (down1511 h1511)) (Strict.weak (up917 h917))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann1511_n1453_1348_1837 (_rows : Prices q) : ¬ hit1511 q → ¬ hit1453 q → hit1348 q → hit1837 q → False :=
  fun h1511 h1453 h1348 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1511 h1511)) (down1511 h1511)) (down1453 h1453)) (Strict.weak (up1348 h1348))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1511_n1453_1169_1352_1837 (_rows : Prices q) : ¬ hit1511 q → ¬ hit1453 q → hit1169 q → hit1352 q → hit1837 q → False :=
  fun h1511 h1453 h1169 h1352 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1511 h1511)) (down1453 h1453)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1512_1411_1523_1849 (_rows : Prices q) : ¬ hit1512 q → hit1411 q → hit1523 q → hit1849 q → False :=
  fun h1512 h1411 h1523 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1849 h1849))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1513_1510 (_rows : Prices q) : ¬ hit1513 q → hit1510 q → False :=
  fun h1513 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1513 h1513)) (rowBound85 _rows)) rfl

theorem bann1513_1500_1837 (_rows : Prices q) : ¬ hit1513 q → hit1500 q → hit1837 q → False :=
  fun h1513 h1500 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1513 h1513)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1513_1453_1522 (_rows : Prices q) : ¬ hit1513 q → hit1453 q → hit1522 q → False :=
  fun h1513 h1453 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1514_1573 (_rows : Prices q) : ¬ hit1514 q → hit1573 q → False :=
  fun h1514 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1514 h1514)) (Strict.weak (up1573 h1573))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1514_1522 (_rows : Prices q) : ¬ hit1514 q → hit1522 q → False :=
  fun h1514 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1514 h1514)) (Strict.weak (up1522 h1522))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1514_1517 (_rows : Prices q) : ¬ hit1514 q → hit1517 q → False :=
  fun h1514 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1514 h1514)) (rowBound58 _rows)) rfl

theorem bann1514_1513 (_rows : Prices q) : ¬ hit1514 q → hit1513 q → False :=
  fun h1514 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1514 h1514)) (Strict.weak (up1513 h1513))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1514_1512 (_rows : Prices q) : ¬ hit1514 q → hit1512 q → False :=
  fun h1514 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (Strict.weak (up1512 h1512))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1514_1509 (_rows : Prices q) : ¬ hit1514 q → hit1509 q → False :=
  fun h1514 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1514 h1514)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1514_1493 (_rows : Prices q) : ¬ hit1514 q → hit1493 q → False :=
  fun h1514 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1514 h1514)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1514_1476_1596_1837 (_rows : Prices q) : ¬ hit1514 q → hit1476 q → hit1596 q → hit1837 q → False :=
  fun h1514 h1476 h1596 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1514 h1514)) (Strict.weak (up1476 h1476))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1514_1468_1596_1837 (_rows : Prices q) : ¬ hit1514 q → hit1468 q → hit1596 q → hit1837 q → False :=
  fun h1514 h1468 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1514 h1514)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1514_1453_1689 (_rows : Prices q) : ¬ hit1514 q → hit1453 q → hit1689 q → False :=
  fun h1514 h1453 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1514 h1514)) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1514_1165 (_rows : Prices q) : ¬ hit1514 q → hit1165 q → False :=
  fun h1514 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1514 h1514)) (Strict.weak (up1165 h1165))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1514_1012_1794 (_rows : Prices q) : ¬ hit1514 q → hit1012 q → hit1794 q → False :=
  fun h1514 h1012 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1514 h1514)) (Strict.weak (up1012 h1012))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1514_853_1121_1596 (_rows : Prices q) : ¬ hit1514 q → hit853 q → hit1121 q → hit1596 q → False :=
  fun h1514 h853 h1121 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1514 h1514)) (Strict.weak (up853 h853))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1514_n1453_890_1008_1586_1765_1837 (_rows : Prices q) : ¬ hit1514 q → ¬ hit1453 q → hit890 q → hit1008 q → hit1586 q → hit1765 q → hit1837 q → False :=
  fun h1514 h1453 h890 h1008 h1586 h1765 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1514 h1514)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1524_1511_1601 (_rows : Prices q) : ¬ hit1524 q → hit1511 q → hit1601 q → False :=
  fun h1524 h1511 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1524 h1524)) (Strict.weak (up1601 h1601))) (rowBound85 _rows)) rfl

theorem bann1524_1389_1522 (_rows : Prices q) : ¬ hit1524 q → hit1389 q → hit1522 q → False :=
  fun h1524 h1389 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1524 h1524)) (Strict.weak (up1522 h1522))) (rowBound55 _rows)) rfl

theorem bann1524_1027_1453_1590_1697_1837 (_rows : Prices q) : ¬ hit1524 q → hit1027 q → hit1453 q → hit1590 q → hit1697 q → hit1837 q → False :=
  fun h1524 h1027 h1453 _h1590 h1697 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up1027 h1027))) (Strict.weak (up1453 h1453))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) rfl

theorem bann1524_890_1513_1586 (_rows : Prices q) : ¬ hit1524 q → hit890 q → hit1513 q → hit1586 q → False :=
  fun h1524 h890 h1513 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1524 h1524)) (Strict.weak (up1513 h1513))) (Strict.weak (up1586 h1586))) (rowBound83 _rows)) rfl

theorem bann1524_849_1513_1583 (_rows : Prices q) : ¬ hit1524 q → hit849 q → hit1513 q → hit1583 q → False :=
  fun h1524 h849 h1513 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1524 h1524)) (Strict.weak (up1513 h1513))) (Strict.weak (up1583 h1583))) (rowBound83 _rows)) rfl

theorem bann1524_849_1453_1689 (_rows : Prices q) : ¬ hit1524 q → hit849 q → hit1453 q → hit1689 q → False :=
  fun h1524 h849 h1453 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up849 h849))) (Strict.weak (up1453 h1453))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem bann1524_n1511_849_922_1409_1453_1493_1501_1837 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1511 q → hit849 q → hit922 q → hit1409 q → hit1453 q → hit1493 q → hit1501 q → hit1837 q → False :=
  fun h1524 h1511 h849 h922 h1409 h1453 h1493 h1501 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1524 h1524)) (down1524 h1524)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1524_n1511_849_919_1409_1453_1493_1501_1837 (_rows : Prices q) : ¬ hit1524 q → ¬ hit1511 q → hit849 q → hit919 q → hit1409 q → hit1453 q → hit1493 q → hit1501 q → hit1837 q → False :=
  fun h1524 h1511 h849 h919 h1409 h1453 h1493 h1501 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1524 h1524)) (down1524 h1524)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (down1511 h1511)) (Strict.weak (up849 h849))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1527_1453_1514 (_rows : Prices q) : ¬ hit1527 q → hit1453 q → hit1514 q → False :=
  fun h1527 h1453 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1527 h1527)) (down1527 h1527)) (Strict.weak (up1514 h1514))) rfl

theorem bann1540_1546 (_rows : Prices q) : ¬ hit1540 q → hit1546 q → False :=
  fun h1540 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1540 h1540)) (rowBound54 _rows)) rfl

theorem bann1545_1349_1599 (_rows : Prices q) : ¬ hit1545 q → hit1349 q → hit1599 q → False :=
  fun h1545 h1349 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1545 h1545)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1545_1348_1599_1875 (_rows : Prices q) : ¬ hit1545 q → hit1348 q → hit1599 q → hit1875 q → False :=
  fun h1545 h1348 h1599 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1545 h1545)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1875 h1875))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1545_1314_1647 (_rows : Prices q) : ¬ hit1545 q → hit1314 q → hit1647 q → False :=
  fun h1545 h1314 h1647 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1545 h1545)) (Strict.weak (up1647 h1647))) rfl

theorem bann1545_1011_1647 (_rows : Prices q) : ¬ hit1545 q → hit1011 q → hit1647 q → False :=
  fun h1545 h1011 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1545 h1545)) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) rfl

theorem bann1546_1717_1896 (_rows : Prices q) : ¬ hit1546 q → hit1717 q → hit1896 q → False :=
  fun h1546 h1717 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1546 h1546)) (Strict.weak (up1896 h1896))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1546_1453_1690_1837 (_rows : Prices q) : ¬ hit1546 q → hit1453 q → hit1690 q → hit1837 q → False :=
  fun h1546 h1453 h1690 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1546 h1546)) (down1546 h1546)) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1546_1317_1684 (_rows : Prices q) : ¬ hit1546 q → hit1317 q → hit1684 q → False :=
  fun h1546 h1317 h1684 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1546 h1546)) (Strict.weak (up1684 h1684))) rfl

theorem bann1546_1202_1837 (_rows : Prices q) : ¬ hit1546 q → hit1202 q → hit1837 q → False :=
  fun h1546 h1202 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1546 h1546)) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1546_1148 (_rows : Prices q) : ¬ hit1546 q → hit1148 q → False :=
  fun h1546 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1546 h1546)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1552_1576 (_rows : Prices q) : ¬ hit1552 q → hit1576 q → False :=
  fun h1552 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1552 h1552)) (rowBound89 _rows)) rfl

theorem bann1555_n1448_1581 (_rows : Prices q) : ¬ hit1555 q → ¬ hit1448 q → hit1581 q → False :=
  fun h1555 h1448 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1555 h1555)) (down1448 h1448)) (rowBound77 _rows)) rfl

theorem bann1556_1728 (_rows : Prices q) : ¬ hit1556 q → hit1728 q → False :=
  fun h1556 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1556 h1556)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem bann1556_1714 (_rows : Prices q) : ¬ hit1556 q → hit1714 q → False :=
  fun h1556 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1556 h1556)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1556_1599_1877 (_rows : Prices q) : ¬ hit1556 q → hit1599 q → hit1877 q → False :=
  fun h1556 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1556 h1556)) (Strict.weak (up1877 h1877))) (rowBound85 _rows)) rfl

theorem bann1556_1596_1719_1837 (_rows : Prices q) : ¬ hit1556 q → hit1596 q → hit1719 q → hit1837 q → False :=
  fun h1556 h1596 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1556 h1556)) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1556_1596_1597_1837 (_rows : Prices q) : ¬ hit1556 q → hit1596 q → hit1597 q → hit1837 q → False :=
  fun h1556 h1596 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1556 h1556)) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Thinm22a
