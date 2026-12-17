import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban797_970 (_rows : Prices q) : hit797 q → hit970 q → False :=
  fun h797 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up970 h970))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban797_961 (_rows : Prices q) : hit797 q → hit961 q → False :=
  fun h797 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up961 h961))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban797_n1250 (_rows : Prices q) : hit797 q → ¬ hit1250 q → False :=
  fun h797 h1250 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down1250 h1250)) (rowBound47 _rows)) rfl

theorem ban795_1414_1684 (_rows : Prices q) : hit795 q → hit1414 q → hit1684 q → False :=
  fun h795 h1414 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1414 h1414))) (Strict.weak (up1684 h1684))) (rowBound56 _rows)) rfl

theorem ban795_1375 (_rows : Prices q) : hit795 q → hit1375 q → False :=
  fun h795 h1375 => Strict.close (Strict.combine (up795 h795) (Strict.weak (up1375 h1375))) rfl

theorem ban795_1335_1569 (_rows : Prices q) : hit795 q → hit1335 q → hit1569 q → False :=
  fun h795 h1335 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up1335 h1335))) (Strict.weak (up1569 h1569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban795_964 (_rows : Prices q) : hit795 q → hit964 q → False :=
  fun h795 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up964 h964))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban795_952_1569 (_rows : Prices q) : hit795 q → hit952 q → hit1569 q → False :=
  fun h795 h952 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up952 h952))) (Strict.weak (up1569 h1569))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban795_946_1365 (_rows : Prices q) : hit795 q → hit946 q → hit1365 q → False :=
  fun h795 h946 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up946 h946))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban795_943_1365 (_rows : Prices q) : hit795 q → hit943 q → hit1365 q → False :=
  fun h795 h943 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up943 h943))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban795_n1245 (_rows : Prices q) : hit795 q → ¬ hit1245 q → False :=
  fun h795 h1245 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down1245 h1245)) (rowBound47 _rows)) rfl

theorem ban788_n765 (_rows : Prices q) : hit788 q → ¬ hit765 q → False :=
  fun h788 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down765 h765)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban788_n770 (_rows : Prices q) : hit788 q → ¬ hit770 q → False :=
  fun h788 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down770 h770)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban788_n823 (_rows : Prices q) : hit788 q → ¬ hit823 q → False :=
  fun h788 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down823 h823)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban788_n829 (_rows : Prices q) : hit788 q → ¬ hit829 q → False :=
  fun h788 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down829 h829)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban788_n835 (_rows : Prices q) : hit788 q → ¬ hit835 q → False :=
  fun h788 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down835 h835)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban788_n1183 (_rows : Prices q) : hit788 q → ¬ hit1183 q → False :=
  fun h788 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1183 h1183)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban788_n1192 (_rows : Prices q) : hit788 q → ¬ hit1192 q → False :=
  fun h788 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1192 h1192)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban788_n1279 (_rows : Prices q) : hit788 q → ¬ hit1279 q → False :=
  fun h788 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1279 h1279)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban788_n1283 (_rows : Prices q) : hit788 q → ¬ hit1283 q → False :=
  fun h788 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1283 h1283)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban788_n1294 (_rows : Prices q) : hit788 q → ¬ hit1294 q → False :=
  fun h788 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1294 h1294)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban788_n1523 (_rows : Prices q) : hit788 q → ¬ hit1523 q → False :=
  fun h788 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1523 h1523)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban787_n758 (_rows : Prices q) : hit787 q → ¬ hit758 q → False :=
  fun h787 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down758 h758)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban787_n770 (_rows : Prices q) : hit787 q → ¬ hit770 q → False :=
  fun h787 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down770 h770)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban787_n772 (_rows : Prices q) : hit787 q → ¬ hit772 q → False :=
  fun h787 h772 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down772 h772)) (rowBound75 _rows)) rfl

theorem ban787_n821 (_rows : Prices q) : hit787 q → ¬ hit821 q → False :=
  fun h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down821 h821)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban787_n835 (_rows : Prices q) : hit787 q → ¬ hit835 q → False :=
  fun h787 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down835 h835)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban787_n838 (_rows : Prices q) : hit787 q → ¬ hit838 q → False :=
  fun h787 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down838 h838)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban787_n839 (_rows : Prices q) : hit787 q → ¬ hit839 q → False :=
  fun h787 h839 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down839 h839)) (rowBound73 _rows)) rfl

theorem ban787_n1189 (_rows : Prices q) : hit787 q → ¬ hit1189 q → False :=
  fun h787 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1189 h1189)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban787_n1215 (_rows : Prices q) : hit787 q → ¬ hit1215 q → False :=
  fun h787 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1215 h1215)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban787_n1218 (_rows : Prices q) : hit787 q → ¬ hit1218 q → False :=
  fun h787 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1218 h1218)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban787_n1302 (_rows : Prices q) : hit787 q → ¬ hit1302 q → False :=
  fun h787 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1302 h1302)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban786_n769 (_rows : Prices q) : hit786 q → ¬ hit769 q → False :=
  fun h786 h769 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down769 h769)) (rowBound75 _rows)) rfl

theorem ban786_n770 (_rows : Prices q) : hit786 q → ¬ hit770 q → False :=
  fun h786 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down770 h770)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban786_n833 (_rows : Prices q) : hit786 q → ¬ hit833 q → False :=
  fun h786 h833 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down833 h833)) (rowBound73 _rows)) rfl

theorem ban786_n835 (_rows : Prices q) : hit786 q → ¬ hit835 q → False :=
  fun h786 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down835 h835)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban786_n1188 (_rows : Prices q) : hit786 q → ¬ hit1188 q → False :=
  fun h786 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1188 h1188)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban786_n1214 (_rows : Prices q) : hit786 q → ¬ hit1214 q → False :=
  fun h786 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1214 h1214)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban786_n1299 (_rows : Prices q) : hit786 q → ¬ hit1299 q → False :=
  fun h786 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1299 h1299)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban785_1526_1600 (_rows : Prices q) : hit785 q → hit1526 q → hit1600 q → False :=
  fun h785 h1526 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban785_1523_1602 (_rows : Prices q) : hit785 q → hit1523 q → hit1602 q → False :=
  fun h785 h1523 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1523 h1523))) (Strict.weak (up1602 h1602))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban785_1375_1524_1614 (_rows : Prices q) : hit785 q → hit1375 q → hit1524 q → hit1614 q → False :=
  fun h785 h1375 h1524 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1375 h1375))) (Strict.weak (up1524 h1524))) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban785_n765 (_rows : Prices q) : hit785 q → ¬ hit765 q → False :=
  fun h785 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down765 h765)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban785_n829 (_rows : Prices q) : hit785 q → ¬ hit829 q → False :=
  fun h785 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down829 h829)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban785_n830 (_rows : Prices q) : hit785 q → ¬ hit830 q → False :=
  fun h785 h830 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down830 h830)) (rowBound73 _rows)) rfl

theorem ban785_n1183 (_rows : Prices q) : hit785 q → ¬ hit1183 q → False :=
  fun h785 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1183 h1183)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban785_n1217 (_rows : Prices q) : hit785 q → ¬ hit1217 q → False :=
  fun h785 h1217 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down1217 h1217)) (rowBound47 _rows)) rfl

theorem ban785_n1294 (_rows : Prices q) : hit785 q → ¬ hit1294 q → False :=
  fun h785 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1294 h1294)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban782_1397 (_rows : Prices q) : hit782 q → hit1397 q → False :=
  fun h782 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1397 h1397))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban782_1228_1382 (_rows : Prices q) : hit782 q → hit1228 q → hit1382 q → False :=
  fun h782 h1228 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban782_992_1488 (_rows : Prices q) : hit782 q → hit992 q → hit1488 q → False :=
  fun h782 h992 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up992 h992))) (Strict.weak (up1488 h1488))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban782_944_1365 (_rows : Prices q) : hit782 q → hit944 q → hit1365 q → False :=
  fun h782 h944 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up944 h944))) (Strict.weak (up1365 h1365))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban782_904 (_rows : Prices q) : hit782 q → hit904 q → False :=
  fun h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up904 h904))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban782_n765 (_rows : Prices q) : hit782 q → ¬ hit765 q → False :=
  fun h782 h765 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down765 h765)) (rowBound69 _rows)) rfl

theorem ban782_n1183 (_rows : Prices q) : hit782 q → ¬ hit1183 q → False :=
  fun h782 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1183 h1183)) (rowBound69 _rows)) (rowBound47 _rows)) rfl

theorem ban782_n1196 (_rows : Prices q) : hit782 q → ¬ hit1196 q → False :=
  fun h782 h1196 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down1196 h1196)) (rowBound47 _rows)) rfl

theorem ban782_n1519 (_rows : Prices q) : hit782 q → ¬ hit1519 q → False :=
  fun h782 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1519 h1519)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban782_n1651 (_rows : Prices q) : hit782 q → ¬ hit1651 q → False :=
  fun h782 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1651 h1651)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban781_n765 (_rows : Prices q) : hit781 q → ¬ hit765 q → False :=
  fun h781 h765 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down765 h765)) (rowBound68 _rows)) rfl

theorem ban781_n767 (_rows : Prices q) : hit781 q → ¬ hit767 q → False :=
  fun h781 h767 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down767 h767)) (rowBound58 _rows)) rfl

theorem ban781_n773 (_rows : Prices q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (rowBound56 _rows)) rfl

theorem ban781_n1183 (_rows : Prices q) : hit781 q → ¬ hit1183 q → False :=
  fun h781 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1183 h1183)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban779_n729 (_rows : Prices q) : hit779 q → ¬ hit729 q → False :=
  fun h779 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down729 h729)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban779_n737 (_rows : Prices q) : hit779 q → ¬ hit737 q → False :=
  fun h779 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down737 h737)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban779_n741 (_rows : Prices q) : hit779 q → ¬ hit741 q → False :=
  fun h779 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down741 h741)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban779_n762 (_rows : Prices q) : hit779 q → ¬ hit762 q → False :=
  fun h779 h762 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down762 h762)) (rowBound49 _rows)) rfl

theorem ban779_n765 (_rows : Prices q) : hit779 q → ¬ hit765 q → False :=
  fun h779 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down765 h765)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban779_n1183 (_rows : Prices q) : hit779 q → ¬ hit1183 q → False :=
  fun h779 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1183 h1183)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban779_n1331 (_rows : Prices q) : hit779 q → ¬ hit1331 q → False :=
  fun h779 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1331 h1331)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban779_n1418 (_rows : Prices q) : hit779 q → ¬ hit1418 q → False :=
  fun h779 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1418 h1418)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban779_n1509 (_rows : Prices q) : hit779 q → ¬ hit1509 q → False :=
  fun h779 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1509 h1509)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban779_n1641 (_rows : Prices q) : hit779 q → ¬ hit1641 q → False :=
  fun h779 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1641 h1641)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban776_n736 (_rows : Prices q) : hit776 q → ¬ hit736 q → False :=
  fun h776 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down736 h736)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban776_n760 (_rows : Prices q) : hit776 q → ¬ hit760 q → False :=
  fun h776 h760 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down760 h760)) (rowBound49 _rows)) rfl

theorem ban776_n765 (_rows : Prices q) : hit776 q → ¬ hit765 q → False :=
  fun h776 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down765 h765)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n795 (_rows : Prices q) : hit776 q → ¬ hit795 q → False :=
  fun h776 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down795 h795)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n1183 (_rows : Prices q) : hit776 q → ¬ hit1183 q → False :=
  fun h776 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1183 h1183)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n1245 (_rows : Prices q) : hit776 q → ¬ hit1245 q → False :=
  fun h776 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1245 h1245)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban776_n1524 (_rows : Prices q) : hit776 q → ¬ hit1524 q → False :=
  fun h776 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1524 h1524)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban775_n765 (_rows : Prices q) : hit775 q → ¬ hit765 q → False :=
  fun h775 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down765 h765)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban775_n1183 (_rows : Prices q) : hit775 q → ¬ hit1183 q → False :=
  fun h775 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1183 h1183)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban773_1727 (_rows : Prices q) : hit773 q → hit1727 q → False :=
  fun h773 h1727 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1727 h1727))) (rowBound74 _rows)) rfl

theorem ban773_1623 (_rows : Prices q) : hit773 q → hit1623 q → False :=
  fun h773 h1623 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1623 h1623))) (rowBound71 _rows)) rfl

theorem ban773_1374_1741 (_rows : Prices q) : hit773 q → hit1374 q → hit1741 q → False :=
  fun h773 h1374 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1374 h1374))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem ban773_1374_1739 (_rows : Prices q) : hit773 q → hit1374 q → hit1739 q → False :=
  fun h773 h1374 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1374 h1374))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban773_992_1294_1313_1741 (_rows : Prices q) : hit773 q → hit992 q → hit1294 q → hit1313 q → hit1741 q → False :=
  fun h773 h992 h1294 h1313 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up992 h992))) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1741 h1741))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban773_990 (_rows : Prices q) : hit773 q → hit990 q → False :=
  fun h773 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban773_969 (_rows : Prices q) : hit773 q → hit969 q → False :=
  fun h773 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up969 h969))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban773_962 (_rows : Prices q) : hit773 q → hit962 q → False :=
  fun h773 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up962 h962))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban773_955 (_rows : Prices q) : hit773 q → hit955 q → False :=
  fun h773 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up955 h955))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban773_953 (_rows : Prices q) : hit773 q → hit953 q → False :=
  fun h773 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up953 h953))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban773_n1190 (_rows : Prices q) : hit773 q → ¬ hit1190 q → False :=
  fun h773 h1190 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down1190 h1190)) (rowBound47 _rows)) rfl

theorem ban773_n1509 (_rows : Prices q) : hit773 q → ¬ hit1509 q → False :=
  fun h773 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1509 h1509)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban772_1727 (_rows : Prices q) : hit772 q → hit1727 q → False :=
  fun h772 h1727 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) rfl

theorem ban772_1653 (_rows : Prices q) : hit772 q → hit1653 q → False :=
  fun h772 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1653 h1653))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban772_1376_1726 (_rows : Prices q) : hit772 q → hit1376 q → hit1726 q → False :=
  fun h772 h1376 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1376 h1376))) (Strict.weak (up1726 h1726))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban772_1374_1712 (_rows : Prices q) : hit772 q → hit1374 q → hit1712 q → False :=
  fun h772 h1374 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1374 h1374))) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) rfl

theorem ban772_1374_1698 (_rows : Prices q) : hit772 q → hit1374 q → hit1698 q → False :=
  fun h772 h1374 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1374 h1374))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) rfl

theorem ban772_1228 (_rows : Prices q) : hit772 q → hit1228 q → False :=
  fun h772 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1228 h1228))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban772_960 (_rows : Prices q) : hit772 q → hit960 q → False :=
  fun h772 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up960 h960))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban772_n758 (_rows : Prices q) : hit772 q → ¬ hit758 q → False :=
  fun h772 h758 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down758 h758)) (rowBound49 _rows)) rfl

theorem ban772_n770 (_rows : Prices q) : hit772 q → ¬ hit770 q → False :=
  fun h772 h770 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down770 h770)) (rowBound71 _rows)) rfl

theorem ban772_n1189 (_rows : Prices q) : hit772 q → ¬ hit1189 q → False :=
  fun h772 h1189 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down1189 h1189)) (rowBound47 _rows)) rfl

theorem ban771_n765 (_rows : Prices q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound58 _rows)) rfl

theorem ban771_n1183 (_rows : Prices q) : hit771 q → ¬ hit1183 q → False :=
  fun h771 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1183 h1183)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban770_1603 (_rows : Prices q) : hit770 q → hit1603 q → False :=
  fun h770 h1603 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) rfl

theorem ban770_1601 (_rows : Prices q) : hit770 q → hit1601 q → False :=
  fun h770 h1601 => Strict.close (Strict.combine (up770 h770) (Strict.weak (up1601 h1601))) rfl

theorem ban770_1374_1620 (_rows : Prices q) : hit770 q → hit1374 q → hit1620 q → False :=
  fun h770 h1374 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1374 h1374))) (Strict.weak (up1620 h1620))) (rowBound69 _rows)) rfl

theorem ban770_1374_1600 (_rows : Prices q) : hit770 q → hit1374 q → hit1600 q → False :=
  fun h770 h1374 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1374 h1374))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) rfl

theorem ban770_990 (_rows : Prices q) : hit770 q → hit990 q → False :=
  fun h770 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban770_961_1428 (_rows : Prices q) : hit770 q → hit961 q → hit1428 q → False :=
  fun h770 h961 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up961 h961))) (Strict.weak (up1428 h1428))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban770_961_1381 (_rows : Prices q) : hit770 q → hit961 q → hit1381 q → False :=
  fun h770 h961 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up961 h961))) (Strict.weak (up1381 h1381))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban770_904 (_rows : Prices q) : hit770 q → hit904 q → False :=
  fun h770 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up904 h904))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban769_1552 (_rows : Prices q) : hit769 q → hit1552 q → False :=
  fun h769 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1552 h1552))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban769_1376_1635 (_rows : Prices q) : hit769 q → hit1376 q → hit1635 q → False :=
  fun h769 h1376 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1376 h1376))) (Strict.weak (up1635 h1635))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban769_992_1374 (_rows : Prices q) : hit769 q → hit992 q → hit1374 q → False :=
  fun h769 h992 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up992 h992))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban769_973 (_rows : Prices q) : hit769 q → hit973 q → False :=
  fun h769 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up973 h973))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban769_952 (_rows : Prices q) : hit769 q → hit952 q → False :=
  fun h769 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up952 h952))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban769_939_1313 (_rows : Prices q) : hit769 q → hit939 q → hit1313 q → False :=
  fun h769 h939 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up939 h939))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban769_n757 (_rows : Prices q) : hit769 q → ¬ hit757 q → False :=
  fun h769 h757 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down757 h757)) (rowBound49 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound74 _rows)) rfl

theorem ban769_n1188 (_rows : Prices q) : hit769 q → ¬ hit1188 q → False :=
  fun h769 h1188 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down1188 h1188)) (rowBound47 _rows)) rfl

theorem ban767_1539 (_rows : Prices q) : hit767 q → hit1539 q → False :=
  fun h767 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1539 h1539))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban767_1294_1381 (_rows : Prices q) : hit767 q → hit1294 q → hit1381 q → False :=
  fun h767 h1294 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1294 h1294))) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban767_1294_1374 (_rows : Prices q) : hit767 q → hit1294 q → hit1374 q → False :=
  fun h767 h1294 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1294 h1294))) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban767_1267 (_rows : Prices q) : hit767 q → hit1267 q → False :=
  fun h767 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1267 h1267))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban767_829_1374 (_rows : Prices q) : hit767 q → hit829 q → hit1374 q → False :=
  fun h767 h829 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up829 h829))) (Strict.weak (up1374 h1374))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban767_821_1601 (_rows : Prices q) : hit767 q → hit821 q → hit1601 q → False :=
  fun h767 h821 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up821 h821))) (Strict.weak (up1601 h1601))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban767_n1186 (_rows : Prices q) : hit767 q → ¬ hit1186 q → False :=
  fun h767 h1186 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down1186 h1186)) (rowBound47 _rows)) rfl

theorem ban767_n1509 (_rows : Prices q) : hit767 q → ¬ hit1509 q → False :=
  fun h767 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1509 h1509)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban766_1296_1376 (_rows : Prices q) : hit766 q → hit1296 q → hit1376 q → False :=
  fun h766 h1296 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban766_944_1365 (_rows : Prices q) : hit766 q → hit944 q → hit1365 q → False :=
  fun h766 h944 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up944 h944))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban766_n765 (_rows : Prices q) : hit766 q → ¬ hit765 q → False :=
  fun h766 h765 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down765 h765)) (rowBound56 _rows)) rfl

theorem ban766_n1183 (_rows : Prices q) : hit766 q → ¬ hit1183 q → False :=
  fun h766 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1183 h1183)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1411_1725 (_rows : Prices q) : hit765 q → hit1411 q → hit1725 q → False :=
  fun h765 h1411 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1411 h1411))) (Strict.weak (up1725 h1725))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1376_1411_1739 (_rows : Prices q) : hit765 q → hit1376 q → hit1411 q → hit1739 q → False :=
  fun h765 h1376 h1411 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1376 h1376))) (Strict.weak (up1411 h1411))) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1374 (_rows : Prices q) : hit765 q → hit1374 q → False :=
  fun h765 h1374 => Strict.close (Strict.combine (up765 h765) (Strict.weak (up1374 h1374))) rfl

theorem ban765_1335_1614 (_rows : Prices q) : hit765 q → hit1335 q → hit1614 q → False :=
  fun h765 h1335 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1335 h1335))) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1335_1600 (_rows : Prices q) : hit765 q → hit1335 q → hit1600 q → False :=
  fun h765 h1335 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1335 h1335))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban765_1301_1376 (_rows : Prices q) : hit765 q → hit1301 q → hit1376 q → False :=
  fun h765 h1301 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1301 h1301))) (Strict.weak (up1376 h1376))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1296_1376 (_rows : Prices q) : hit765 q → hit1296 q → hit1376 q → False :=
  fun h765 h1296 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1267_1383 (_rows : Prices q) : hit765 q → hit1267 q → hit1383 q → False :=
  fun h765 h1267 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1267 h1267))) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1266_1383_1623 (_rows : Prices q) : hit765 q → hit1266 q → hit1383 q → hit1623 q → False :=
  fun h765 h1266 h1383 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1266 h1266))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1623 h1623))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban765_1252_1375 (_rows : Prices q) : hit765 q → hit1252 q → hit1375 q → False :=
  fun h765 h1252 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1252 h1252))) (Strict.weak (up1375 h1375))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1247_1375 (_rows : Prices q) : hit765 q → hit1247 q → hit1375 q → False :=
  fun h765 h1247 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1247 h1247))) (Strict.weak (up1375 h1375))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1229_1382_1727 (_rows : Prices q) : hit765 q → hit1229 q → hit1382 q → hit1727 q → False :=
  fun h765 h1229 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1229 h1229))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) rfl

theorem ban765_1228_1382 (_rows : Prices q) : hit765 q → hit1228 q → hit1382 q → False :=
  fun h765 h1228 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_1135_1635 (_rows : Prices q) : hit765 q → hit1135 q → hit1635 q → False :=
  fun h765 h1135 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1135 h1135))) (Strict.weak (up1635 h1635))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1135_1623 (_rows : Prices q) : hit765 q → hit1135 q → hit1623 q → False :=
  fun h765 h1135 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1135 h1135))) (Strict.weak (up1623 h1623))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1134_1601 (_rows : Prices q) : hit765 q → hit1134 q → hit1601 q → False :=
  fun h765 h1134 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1134 h1134))) (Strict.weak (up1601 h1601))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1134_1600 (_rows : Prices q) : hit765 q → hit1134 q → hit1600 q → False :=
  fun h765 h1134 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1134 h1134))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_1131_1727 (_rows : Prices q) : hit765 q → hit1131 q → hit1727 q → False :=
  fun h765 h1131 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1131 h1131))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban765_964_1727 (_rows : Prices q) : hit765 q → hit964 q → hit1727 q → False :=
  fun h765 h964 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up964 h964))) (Strict.weak (up1727 h1727))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban765_961_1727 (_rows : Prices q) : hit765 q → hit961 q → hit1727 q → False :=
  fun h765 h961 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up961 h961))) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban765_954_1622 (_rows : Prices q) : hit765 q → hit954 q → hit1622 q → False :=
  fun h765 h954 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up954 h954))) (Strict.weak (up1622 h1622))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban765_953_1601 (_rows : Prices q) : hit765 q → hit953 q → hit1601 q → False :=
  fun h765 h953 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up953 h953))) (Strict.weak (up1601 h1601))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban765_914_1727 (_rows : Prices q) : hit765 q → hit914 q → hit1727 q → False :=
  fun h765 h914 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up914 h914))) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_912_1375_1739 (_rows : Prices q) : hit765 q → hit912 q → hit1375 q → hit1739 q → False :=
  fun h765 h912 h1375 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up912 h912))) (Strict.weak (up1375 h1375))) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_912_1375_1727 (_rows : Prices q) : hit765 q → hit912 q → hit1375 q → hit1727 q → False :=
  fun h765 h912 h1375 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up912 h912))) (Strict.weak (up1375 h1375))) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban765_912_1365_1741 (_rows : Prices q) : hit765 q → hit912 q → hit1365 q → hit1741 q → False :=
  fun h765 h912 h1365 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up912 h912))) (Strict.weak (up1365 h1365))) (Strict.weak (up1741 h1741))) (rowBound58 _rows)) rfl

theorem ban765_911_1655_1739 (_rows : Prices q) : hit765 q → hit911 q → hit1655 q → hit1739 q → False :=
  fun h765 h911 h1655 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban765_911_1655_1726 (_rows : Prices q) : hit765 q → hit911 q → hit1655 q → hit1726 q → False :=
  fun h765 h911 h1655 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban765_829_1340_1600 (_rows : Prices q) : hit765 q → hit829 q → hit1340 q → hit1600 q → False :=
  fun h765 h829 h1340 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up829 h829))) (Strict.weak (up1340 h1340))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban765_821_1376_1727 (_rows : Prices q) : hit765 q → hit821 q → hit1376 q → hit1727 q → False :=
  fun h765 h821 h1376 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up821 h821))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) rfl

theorem ban765_n1183 (_rows : Prices q) : hit765 q → ¬ hit1183 q → False :=
  fun h765 h1183 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down1183 h1183)) (rowBound47 _rows)) rfl

theorem ban762_1727 (_rows : Prices q) : hit762 q → hit1727 q → False :=
  fun h762 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban762_1374 (_rows : Prices q) : hit762 q → hit1374 q → False :=
  fun h762 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban762_1301 (_rows : Prices q) : hit762 q → hit1301 q → False :=
  fun h762 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1301 h1301))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban762_n729 (_rows : Prices q) : hit762 q → ¬ hit729 q → False :=
  fun h762 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down729 h729)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban762_n765 (_rows : Prices q) : hit762 q → ¬ hit765 q → False :=
  fun h762 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (down765 h765)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban762_n1183 (_rows : Prices q) : hit762 q → ¬ hit1183 q → False :=
  fun h762 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban762_n1418 (_rows : Prices q) : hit762 q → ¬ hit1418 q → False :=
  fun h762 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1418 h1418)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban760_1635 (_rows : Prices q) : hit760 q → hit1635 q → False :=
  fun h760 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1635 h1635))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban760_1623 (_rows : Prices q) : hit760 q → hit1623 q → False :=
  fun h760 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban760_1622 (_rows : Prices q) : hit760 q → hit1622 q → False :=
  fun h760 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1622 h1622))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban760_1355 (_rows : Prices q) : hit760 q → hit1355 q → False :=
  fun h760 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban760_991 (_rows : Prices q) : hit760 q → hit991 q → False :=
  fun h760 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up991 h991))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban760_n765 (_rows : Prices q) : hit760 q → ¬ hit765 q → False :=
  fun h760 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down765 h765)) (down765 h765)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban760_n1183 (_rows : Prices q) : hit760 q → ¬ hit1183 q → False :=
  fun h760 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1183 h1183)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban760_n1206 (_rows : Prices q) : hit760 q → ¬ hit1206 q → False :=
  fun h760 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1206 h1206)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban760_n1245 (_rows : Prices q) : hit760 q → ¬ hit1245 q → False :=
  fun h760 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1245 h1245)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban760_n1524 (_rows : Prices q) : hit760 q → ¬ hit1524 q → False :=
  fun h760 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1524 h1524)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban759_1605 (_rows : Prices q) : hit759 q → hit1605 q → False :=
  fun h759 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1605 h1605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban759_1601 (_rows : Prices q) : hit759 q → hit1601 q → False :=
  fun h759 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban759_1600 (_rows : Prices q) : hit759 q → hit1600 q → False :=
  fun h759 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban759_n765 (_rows : Prices q) : hit759 q → ¬ hit765 q → False :=
  fun h759 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down765 h765)) (down765 h765)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban759_n770 (_rows : Prices q) : hit759 q → ¬ hit770 q → False :=
  fun h759 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (down770 h770)) (down770 h770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban759_n1183 (_rows : Prices q) : hit759 q → ¬ hit1183 q → False :=
  fun h759 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1183 h1183)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban759_n1192 (_rows : Prices q) : hit759 q → ¬ hit1192 q → False :=
  fun h759 h1192 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1192 h1192)) (rowBound48 _rows)) rfl

theorem ban759_n1294 (_rows : Prices q) : hit759 q → ¬ hit1294 q → False :=
  fun h759 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1294 h1294)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban759_n1523 (_rows : Prices q) : hit759 q → ¬ hit1523 q → False :=
  fun h759 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1523 h1523)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban758_1730 (_rows : Prices q) : hit758 q → hit1730 q → False :=
  fun h758 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban758_1697 (_rows : Prices q) : hit758 q → hit1697 q → False :=
  fun h758 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban758_954_1374 (_rows : Prices q) : hit758 q → hit954 q → hit1374 q → False :=
  fun h758 h954 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up954 h954))) (Strict.weak (up1374 h1374))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban758_829_1381_1699 (_rows : Prices q) : hit758 q → hit829 q → hit1381 q → hit1699 q → False :=
  fun h758 h829 h1381 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up829 h829))) (Strict.weak (up1381 h1381))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) rfl

theorem ban758_829_1340_1600 (_rows : Prices q) : hit758 q → hit829 q → hit1340 q → hit1600 q → False :=
  fun h758 h829 h1340 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up829 h829))) (Strict.weak (up1340 h1340))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban758_n1189 (_rows : Prices q) : hit758 q → ¬ hit1189 q → False :=
  fun h758 h1189 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1189 h1189)) (rowBound48 _rows)) rfl

theorem ban757_1376_1623 (_rows : Prices q) : hit757 q → hit1376 q → hit1623 q → False :=
  fun h757 h1376 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1376 h1376))) (Strict.weak (up1623 h1623))) (rowBound52 _rows)) rfl

theorem ban757_1375_1601 (_rows : Prices q) : hit757 q → hit1375 q → hit1601 q → False :=
  fun h757 h1375 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1375 h1375))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) rfl

theorem ban757_1374_1582 (_rows : Prices q) : hit757 q → hit1374 q → hit1582 q → False :=
  fun h757 h1374 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1582 h1582))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban757_1374_1375_1600 (_rows : Prices q) : hit757 q → hit1374 q → hit1375 q → hit1600 q → False :=
  fun h757 h1374 h1375 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1374 h1374))) (Strict.weak (up1375 h1375))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban757_1137_1365 (_rows : Prices q) : hit757 q → hit1137 q → hit1365 q → False :=
  fun h757 h1137 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1137 h1137))) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban757_991_1614 (_rows : Prices q) : hit757 q → hit991 q → hit1614 q → False :=
  fun h757 h991 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up991 h991))) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban757_991_1605 (_rows : Prices q) : hit757 q → hit991 q → hit1605 q → False :=
  fun h757 h991 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1605 h1605))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban757_961_1374 (_rows : Prices q) : hit757 q → hit961 q → hit1374 q → False :=
  fun h757 h961 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up961 h961))) (Strict.weak (up1374 h1374))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban757_n1188 (_rows : Prices q) : hit757 q → ¬ hit1188 q → False :=
  fun h757 h1188 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down1188 h1188)) (rowBound48 _rows)) rfl

theorem ban742_n729 (_rows : Prices q) : hit742 q → ¬ hit729 q → False :=
  fun h742 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down729 h729)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban742_n1156 (_rows : Prices q) : hit742 q → ¬ hit1156 q → False :=
  fun h742 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1156 h1156)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban742_n1157 (_rows : Prices q) : hit742 q → ¬ hit1157 q → False :=
  fun h742 h1157 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down1157 h1157)) (rowBound47 _rows)) rfl

theorem ban742_n1375 (_rows : Prices q) : hit742 q → ¬ hit1375 q → False :=
  fun h742 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1375 h1375)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban742_n1382 (_rows : Prices q) : hit742 q → ¬ hit1382 q → False :=
  fun h742 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1382 h1382)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban741_1681 (_rows : Prices q) : hit741 q → hit1681 q → False :=
  fun h741 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban741_1678 (_rows : Prices q) : hit741 q → hit1678 q → False :=
  fun h741 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban741_1669 (_rows : Prices q) : hit741 q → hit1669 q → False :=
  fun h741 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1669 h1669))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban741_1488_1654 (_rows : Prices q) : hit741 q → hit1488 q → hit1654 q → False :=
  fun h741 h1488 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban741_1294_1653 (_rows : Prices q) : hit741 q → hit1294 q → hit1653 q → False :=
  fun h741 h1294 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1294 h1294))) (Strict.weak (up1653 h1653))) (rowBound46 _rows)) rfl

theorem ban741_1294_1652 (_rows : Prices q) : hit741 q → hit1294 q → hit1652 q → False :=
  fun h741 h1294 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1294 h1294))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban741_1294_1488_1655 (_rows : Prices q) : hit741 q → hit1294 q → hit1488 q → hit1655 q → False :=
  fun h741 h1294 h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1294 h1294))) (Strict.weak (up1488 h1488))) (Strict.weak (up1655 h1655))) rfl

theorem ban741_1294_1365_1654 (_rows : Prices q) : hit741 q → hit1294 q → hit1365 q → hit1654 q → False :=
  fun h741 h1294 h1365 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1294 h1294))) (Strict.weak (up1365 h1365))) (Strict.weak (up1654 h1654))) rfl

theorem ban741_1183_1725 (_rows : Prices q) : hit741 q → hit1183 q → hit1725 q → False :=
  fun h741 h1183 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1183 h1183))) (Strict.weak (up1725 h1725))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban741_955 (_rows : Prices q) : hit741 q → hit955 q → False :=
  fun h741 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up955 h955))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban740_n727 (_rows : Prices q) : hit740 q → ¬ hit727 q → False :=
  fun h740 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down727 h727)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban740_n728 (_rows : Prices q) : hit740 q → ¬ hit728 q → False :=
  fun h740 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down728 h728)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban740_n1141 (_rows : Prices q) : hit740 q → ¬ hit1141 q → False :=
  fun h740 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1141 h1141)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban740_n1155 (_rows : Prices q) : hit740 q → ¬ hit1155 q → False :=
  fun h740 h1155 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down1155 h1155)) (rowBound47 _rows)) rfl

theorem ban740_n1156 (_rows : Prices q) : hit740 q → ¬ hit1156 q → False :=
  fun h740 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1156 h1156)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban740_n1374 (_rows : Prices q) : hit740 q → ¬ hit1374 q → False :=
  fun h740 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1374 h1374)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban740_n1381 (_rows : Prices q) : hit740 q → ¬ hit1381 q → False :=
  fun h740 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1381 h1381)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound71 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound74 _rows)) rfl

theorem ban738_n1376 (_rows : Prices q) : hit738 q → ¬ hit1376 q → False :=
  fun h738 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1376 h1376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban738_n1383 (_rows : Prices q) : hit738 q → ¬ hit1383 q → False :=
  fun h738 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1383 h1383)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban738_n1658 (_rows : Prices q) : hit738 q → ¬ hit1658 q → False :=
  fun h738 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1658 h1658)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1301_1468 (_rows : Prices q) : hit737 q → hit1301 q → hit1468 q → False :=
  fun h737 h1301 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1301 h1301))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1301_1349 (_rows : Prices q) : hit737 q → hit1301 q → hit1349 q → False :=
  fun h737 h1301 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban737_1294_1468 (_rows : Prices q) : hit737 q → hit1294 q → hit1468 q → False :=
  fun h737 h1294 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1294 h1294))) (Strict.weak (up1468 h1468))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1276 (_rows : Prices q) : hit737 q → hit1276 q → False :=
  fun h737 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1276 h1276))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1261_1294_1334 (_rows : Prices q) : hit737 q → hit1261 q → hit1294 q → hit1334 q → False :=
  fun h737 h1261 h1294 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1261 h1261))) (Strict.weak (up1294 h1294))) (Strict.weak (up1334 h1334))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban737_1252_1684 (_rows : Prices q) : hit737 q → hit1252 q → hit1684 q → False :=
  fun h737 h1252 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1245_1294_1334 (_rows : Prices q) : hit737 q → hit1245 q → hit1294 q → hit1334 q → False :=
  fun h737 h1245 h1294 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1245 h1245))) (Strict.weak (up1294 h1294))) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban737_1228_1696 (_rows : Prices q) : hit737 q → hit1228 q → hit1696 q → False :=
  fun h737 h1228 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1228 h1228))) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1228_1683 (_rows : Prices q) : hit737 q → hit1228 q → hit1683 q → False :=
  fun h737 h1228 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1228 h1228))) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_1228_1488 (_rows : Prices q) : hit737 q → hit1228 q → hit1488 q → False :=
  fun h737 h1228 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1228 h1228))) (Strict.weak (up1488 h1488))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban737_904 (_rows : Prices q) : hit737 q → hit904 q → False :=
  fun h737 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up904 h904))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban737_846_1245_1334 (_rows : Prices q) : hit737 q → hit846 q → hit1245 q → hit1334 q → False :=
  fun h737 h846 h1245 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up846 h846))) (Strict.weak (up1245 h1245))) (Strict.weak (up1334 h1334))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban737_837_1668 (_rows : Prices q) : hit737 q → hit837 q → hit1668 q → False :=
  fun h737 h837 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up837 h837))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_834_1588 (_rows : Prices q) : hit737 q → hit834 q → hit1588 q → False :=
  fun h737 h834 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban737_834_954 (_rows : Prices q) : hit737 q → hit834 q → hit954 q → False :=
  fun h737 h834 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up834 h834))) (Strict.weak (up954 h954))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban737_829_1245_1340_1349 (_rows : Prices q) : hit737 q → hit829 q → hit1245 q → hit1340 q → hit1349 q → False :=
  fun h737 h829 h1245 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up829 h829))) (Strict.weak (up1245 h1245))) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban737_811 (_rows : Prices q) : hit737 q → hit811 q → False :=
  fun h737 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up811 h811))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban737_n1573 (_rows : Prices q) : hit737 q → ¬ hit1573 q → False :=
  fun h737 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1573 h1573)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1411 (_rows : Prices q) : hit736 q → hit1411 q → False :=
  fun h736 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1411 h1411))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1301_1586 (_rows : Prices q) : hit736 q → hit1301 q → hit1586 q → False :=
  fun h736 h1301 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1301 h1301))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1301_1570 (_rows : Prices q) : hit736 q → hit1301 q → hit1570 q → False :=
  fun h736 h1301 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1570 h1570))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1294_1338 (_rows : Prices q) : hit736 q → hit1294 q → hit1338 q → False :=
  fun h736 h1294 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1294 h1294))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban736_1117_1696 (_rows : Prices q) : hit736 q → hit1117 q → hit1696 q → False :=
  fun h736 h1117 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1117 h1117))) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1117_1684 (_rows : Prices q) : hit736 q → hit1117 q → hit1684 q → False :=
  fun h736 h1117 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1117_1683 (_rows : Prices q) : hit736 q → hit1117 q → hit1683 q → False :=
  fun h736 h1117 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1117_1349 (_rows : Prices q) : hit736 q → hit1117 q → hit1349 q → False :=
  fun h736 h1117 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1117 h1117))) (Strict.weak (up1349 h1349))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban736_1117_1136 (_rows : Prices q) : hit736 q → hit1117 q → hit1136 q → False :=
  fun h736 h1117 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1117 h1117))) (Strict.weak (up1136 h1136))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban736_1113_1488 (_rows : Prices q) : hit736 q → hit1113 q → hit1488 q → False :=
  fun h736 h1113 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1113 h1113))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1113_1301_1313_1637 (_rows : Prices q) : hit736 q → hit1113 q → hit1301 q → hit1313 q → hit1637 q → False :=
  fun h736 h1113 h1301 h1313 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1113 h1113))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_1104_1365 (_rows : Prices q) : hit736 q → hit1104 q → hit1365 q → False :=
  fun h736 h1104 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1104 h1104))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban736_952_1117 (_rows : Prices q) : hit736 q → hit952 q → hit1117 q → False :=
  fun h736 h952 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1117 h1117))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban736_952_1113 (_rows : Prices q) : hit736 q → hit952 q → hit1113 q → False :=
  fun h736 h952 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up952 h952))) (Strict.weak (up1113 h1113))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban736_914_1727 (_rows : Prices q) : hit736 q → hit914 q → hit1727 q → False :=
  fun h736 h914 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up914 h914))) (Strict.weak (up1727 h1727))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban736_911 (_rows : Prices q) : hit736 q → hit911 q → False :=
  fun h736 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up911 h911))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban736_893 (_rows : Prices q) : hit736 q → hit893 q → False :=
  fun h736 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up893 h893))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban736_887_991 (_rows : Prices q) : hit736 q → hit887 q → hit991 q → False :=
  fun h736 h887 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up887 h887))) (Strict.weak (up991 h991))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban736_838_1349 (_rows : Prices q) : hit736 q → hit838 q → hit1349 q → False :=
  fun h736 h838 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up838 h838))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban736_838_1334_1352 (_rows : Prices q) : hit736 q → hit838 q → hit1334 q → hit1352 q → False :=
  fun h736 h838 h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up838 h838))) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban736_837_1586 (_rows : Prices q) : hit736 q → hit837 q → hit1586 q → False :=
  fun h736 h837 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up837 h837))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_829_1126_1340_1349 (_rows : Prices q) : hit736 q → hit829 q → hit1126 q → hit1340 q → hit1349 q → False :=
  fun h736 h829 h1126 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up829 h829))) (Strict.weak (up1126 h1126))) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban736_829_1117_1334 (_rows : Prices q) : hit736 q → hit829 q → hit1117 q → hit1334 q → False :=
  fun h736 h829 h1117 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up829 h829))) (Strict.weak (up1117 h1117))) (Strict.weak (up1334 h1334))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban736_829_1113_1340_1349 (_rows : Prices q) : hit736 q → hit829 q → hit1113 q → hit1340 q → hit1349 q → False :=
  fun h736 h829 h1113 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up829 h829))) (Strict.weak (up1113 h1113))) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban736_829_1113_1334 (_rows : Prices q) : hit736 q → hit829 q → hit1113 q → hit1334 q → False :=
  fun h736 h829 h1113 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up829 h829))) (Strict.weak (up1113 h1113))) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban736_820_1586 (_rows : Prices q) : hit736 q → hit820 q → hit1586 q → False :=
  fun h736 h820 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up820 h820))) (Strict.weak (up1586 h1586))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban736_820_1568 (_rows : Prices q) : hit736 q → hit820 q → hit1568 q → False :=
  fun h736 h820 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban736_820_1349 (_rows : Prices q) : hit736 q → hit820 q → hit1349 q → False :=
  fun h736 h820 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up820 h820))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban735_1414 (_rows : Prices q) : hit735 q → hit1414 q → False :=
  fun h735 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1414 h1414))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban735_1301_1349 (_rows : Prices q) : hit735 q → hit1301 q → hit1349 q → False :=
  fun h735 h1301 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban735_1301_1334_1352 (_rows : Prices q) : hit735 q → hit1301 q → hit1334 q → hit1352 q → False :=
  fun h735 h1301 h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1301 h1301))) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban735_1252_1568 (_rows : Prices q) : hit735 q → hit1252 q → hit1568 q → False :=
  fun h735 h1252 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban735_1237_1568 (_rows : Prices q) : hit735 q → hit1237 q → hit1568 q → False :=
  fun h735 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban735_1141 (_rows : Prices q) : hit735 q → hit1141 q → False :=
  fun h735 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1141 h1141))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban735_1117_1468 (_rows : Prices q) : hit735 q → hit1117 q → hit1468 q → False :=
  fun h735 h1117 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up1117 h1117))) (Strict.weak (up1468 h1468))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban735_1117_1349 (_rows : Prices q) : hit735 q → hit1117 q → hit1349 q → False :=
  fun h735 h1117 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1117 h1117))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban735_1113_1468 (_rows : Prices q) : hit735 q → hit1113 q → hit1468 q → False :=
  fun h735 h1113 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1113 h1113))) (Strict.weak (up1468 h1468))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban735_1113_1245_1334 (_rows : Prices q) : hit735 q → hit1113 q → hit1245 q → hit1334 q → False :=
  fun h735 h1113 h1245 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1113 h1113))) (Strict.weak (up1245 h1245))) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban735_952_1117 (_rows : Prices q) : hit735 q → hit952 q → hit1117 q → False :=
  fun h735 h952 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1117 h1117))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban735_952_1113 (_rows : Prices q) : hit735 q → hit952 q → hit1113 q → False :=
  fun h735 h952 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up952 h952))) (Strict.weak (up1113 h1113))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban735_912 (_rows : Prices q) : hit735 q → hit912 q → False :=
  fun h735 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up912 h912))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban735_911_1655 (_rows : Prices q) : hit735 q → hit911 q → hit1655 q → False :=
  fun h735 h911 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up911 h911))) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban735_893 (_rows : Prices q) : hit735 q → hit893 q → False :=
  fun h735 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up893 h893))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban735_887_1602 (_rows : Prices q) : hit735 q → hit887 q → hit1602 q → False :=
  fun h735 h887 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up887 h887))) (Strict.weak (up1602 h1602))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban735_806_1338 (_rows : Prices q) : hit735 q → hit806 q → hit1338 q → False :=
  fun h735 h806 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up806 h806))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban735_806_1117_1334 (_rows : Prices q) : hit735 q → hit806 q → hit1117 q → hit1334 q → False :=
  fun h735 h806 h1117 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up806 h806))) (Strict.weak (up1117 h1117))) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban735_806_1113_1334 (_rows : Prices q) : hit735 q → hit806 q → hit1113 q → hit1334 q → False :=
  fun h735 h806 h1113 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up806 h806))) (Strict.weak (up1113 h1113))) (Strict.weak (up1334 h1334))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban735_798_1586 (_rows : Prices q) : hit735 q → hit798 q → hit1586 q → False :=
  fun h735 h798 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up798 h798))) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban734_1126 (_rows : Prices q) : hit734 q → hit1126 q → False :=
  fun h734 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1126 h1126))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban734_1118 (_rows : Prices q) : hit734 q → hit1118 q → False :=
  fun h734 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1118 h1118))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban734_1113 (_rows : Prices q) : hit734 q → hit1113 q → False :=
  fun h734 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1113 h1113))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound74 _rows)) rfl

theorem ban734_n1151 (_rows : Prices q) : hit734 q → ¬ hit1151 q → False :=
  fun h734 h1151 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1151 h1151)) (rowBound47 _rows)) rfl

theorem ban734_n1671 (_rows : Prices q) : hit734 q → ¬ hit1671 q → False :=
  fun h734 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1671 h1671)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban729_1739 (_rows : Prices q) : hit729 q → hit1739 q → False :=
  fun h729 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban729_1726 (_rows : Prices q) : hit729 q → hit1726 q → False :=
  fun h729 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban729_1136_1727 (_rows : Prices q) : hit729 q → hit1136 q → hit1727 q → False :=
  fun h729 h1136 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1136 h1136))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban729_990 (_rows : Prices q) : hit729 q → hit990 q → False :=
  fun h729 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban729_953_1365 (_rows : Prices q) : hit729 q → hit953 q → hit1365 q → False :=
  fun h729 h953 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up953 h953))) (Strict.weak (up1365 h1365))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban729_765_1727 (_rows : Prices q) : hit729 q → hit765 q → hit1727 q → False :=
  fun h729 h765 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up765 h765))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban728_1696 (_rows : Prices q) : hit728 q → hit1696 q → False :=
  fun h728 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban728_1683 (_rows : Prices q) : hit728 q → hit1683 q → False :=
  fun h728 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban728_1678 (_rows : Prices q) : hit728 q → hit1678 q → False :=
  fun h728 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban728_1245_1365_1684 (_rows : Prices q) : hit728 q → hit1245 q → hit1365 q → hit1684 q → False :=
  fun h728 h1245 h1365 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1245 h1245))) (Strict.weak (up1365 h1365))) (Strict.weak (up1684 h1684))) rfl

theorem ban728_943_1365 (_rows : Prices q) : hit728 q → hit943 q → hit1365 q → False :=
  fun h728 h943 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up943 h943))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban728_829_1655_1684 (_rows : Prices q) : hit728 q → hit829 q → hit1655 q → hit1684 q → False :=
  fun h728 h829 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban727_1678 (_rows : Prices q) : hit727 q → hit1678 q → False :=
  fun h727 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban727_1654 (_rows : Prices q) : hit727 q → hit1654 q → False :=
  fun h727 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban727_1596 (_rows : Prices q) : hit727 q → hit1596 q → False :=
  fun h727 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban727_952_1638 (_rows : Prices q) : hit727 q → hit952 q → hit1638 q → False :=
  fun h727 h952 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up952 h952))) (Strict.weak (up1638 h1638))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban727_n1156 (_rows : Prices q) : hit727 q → ¬ hit1156 q → False :=
  fun h727 h1156 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down1156 h1156)) (rowBound48 _rows)) rfl

theorem ban723_n727 (_rows : Prices q) : hit723 q → ¬ hit727 q → False :=
  fun h723 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down727 h727)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban723_n829 (_rows : Prices q) : hit723 q → ¬ hit829 q → False :=
  fun h723 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down829 h829)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban723_n1283 (_rows : Prices q) : hit723 q → ¬ hit1283 q → False :=
  fun h723 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1283 h1283)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban723_n1411 (_rows : Prices q) : hit723 q → ¬ hit1411 q → False :=
  fun h723 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1411 h1411)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban722_1266 (_rows : Prices q) : hit722 q → hit1266 q → False :=
  fun h722 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1266 h1266))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_n821 (_rows : Prices q) : hit722 q → ¬ hit821 q → False :=
  fun h722 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down821 h821)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban722_n838 (_rows : Prices q) : hit722 q → ¬ hit838 q → False :=
  fun h722 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down838 h838)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban722_n1302 (_rows : Prices q) : hit722 q → ¬ hit1302 q → False :=
  fun h722 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1302 h1302)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban721_736 (_rows : Prices q) : hit721 q → hit736 q → False :=
  fun h721 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban721_n710 (_rows : Prices q) : hit721 q → ¬ hit710 q → False :=
  fun h721 h710 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down710 h710)) (rowBound75 _rows)) rfl

theorem ban721_n837 (_rows : Prices q) : hit721 q → ¬ hit837 q → False :=
  fun h721 h837 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down837 h837)) (rowBound71 _rows)) rfl

theorem ban721_n838 (_rows : Prices q) : hit721 q → ¬ hit838 q → False :=
  fun h721 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down838 h838)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban721_n1117 (_rows : Prices q) : hit721 q → ¬ hit1117 q → False :=
  fun h721 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1117 h1117)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban721_n1301 (_rows : Prices q) : hit721 q → ¬ hit1301 q → False :=
  fun h721 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1301 h1301)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban720_1337 (_rows : Prices q) : hit720 q → hit1337 q → False :=
  fun h720 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1337 h1337))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban720_n829 (_rows : Prices q) : hit720 q → ¬ hit829 q → False :=
  fun h720 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down829 h829)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban720_n830 (_rows : Prices q) : hit720 q → ¬ hit830 q → False :=
  fun h720 h830 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down830 h830)) (rowBound71 _rows)) rfl

theorem ban720_n1294 (_rows : Prices q) : hit720 q → ¬ hit1294 q → False :=
  fun h720 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1294 h1294)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban720_n1295 (_rows : Prices q) : hit720 q → ¬ hit1295 q → False :=
  fun h720 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1295 h1295)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban717_957 (_rows : Prices q) : hit717 q → hit957 q → False :=
  fun h717 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up957 h957))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban717_952 (_rows : Prices q) : hit717 q → hit952 q → False :=
  fun h717 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up952 h952))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban717_736_813_1349_1381 (_rows : Prices q) : hit717 q → hit736 q → hit813 q → hit1349 q → hit1381 q → False :=
  fun h717 h736 h813 h1349 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up813 h813))) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban717_735_813_1335_1349 (_rows : Prices q) : hit717 q → hit735 q → hit813 q → hit1335 q → hit1349 q → False :=
  fun h717 h735 h813 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up813 h813))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban714_n1107 (_rows : Prices q) : hit714 q → ¬ hit1107 q → False :=
  fun h714 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1107 h1107)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban714_n1329 (_rows : Prices q) : hit714 q → ¬ hit1329 q → False :=
  fun h714 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1329 h1329)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban711_978 (_rows : Prices q) : hit711 q → hit978 q → False :=
  fun h711 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up978 h978))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban711_957 (_rows : Prices q) : hit711 q → hit957 q → False :=
  fun h711 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up957 h957))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban711_952 (_rows : Prices q) : hit711 q → hit952 q → False :=
  fun h711 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up952 h952))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban711_n1555 (_rows : Prices q) : hit711 q → ¬ hit1555 q → False :=
  fun h711 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1555 h1555)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban710_952 (_rows : Prices q) : hit710 q → hit952 q → False :=
  fun h710 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up952 h952))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban710_735_1349 (_rows : Prices q) : hit710 q → hit735 q → hit1349 q → False :=
  fun h710 h735 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up735 h735))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban710_n1117 (_rows : Prices q) : hit710 q → ¬ hit1117 q → False :=
  fun h710 h1117 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down1117 h1117)) (rowBound47 _rows)) rfl

theorem ban710_n1356 (_rows : Prices q) : hit710 q → ¬ hit1356 q → False :=
  fun h710 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1356 h1356)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban703_1588 (_rows : Prices q) : hit703 q → hit1588 q → False :=
  fun h703 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1588 h1588))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban703_n829 (_rows : Prices q) : hit703 q → ¬ hit829 q → False :=
  fun h703 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down829 h829)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban703_n841 (_rows : Prices q) : hit703 q → ¬ hit841 q → False :=
  fun h703 h841 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down841 h841)) (rowBound49 _rows)) rfl

theorem ban703_n1283 (_rows : Prices q) : hit703 q → ¬ hit1283 q → False :=
  fun h703 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1283 h1283)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban702_1654 (_rows : Prices q) : hit702 q → hit1654 q → False :=
  fun h702 h1654 => Strict.close (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1654 h1654))) (rowBound75 _rows)) rfl

theorem ban702_n838 (_rows : Prices q) : hit702 q → ¬ hit838 q → False :=
  fun h702 h838 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down838 h838)) (rowBound49 _rows)) rfl

theorem ban701_1600 (_rows : Prices q) : hit701 q → hit1600 q → False :=
  fun h701 h1600 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1600 h1600))) (rowBound75 _rows)) rfl

theorem ban701_1113_1381_1655 (_rows : Prices q) : hit701 q → hit1113 q → hit1381 q → hit1655 q → False :=
  fun h701 h1113 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1113 h1113))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) rfl

theorem ban701_939_1356_1570 (_rows : Prices q) : hit701 q → hit939 q → hit1356 q → hit1570 q → False :=
  fun h701 h939 h1356 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1356 h1356))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban701_n835 (_rows : Prices q) : hit701 q → ¬ hit835 q → False :=
  fun h701 h835 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down835 h835)) (rowBound49 _rows)) rfl

theorem ban700_1568 (_rows : Prices q) : hit700 q → hit1568 q → False :=
  fun h700 h1568 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1568 h1568))) (rowBound75 _rows)) rfl

theorem ban700_982_1376 (_rows : Prices q) : hit700 q → hit982 q → hit1376 q → False :=
  fun h700 h982 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up982 h982))) (Strict.weak (up1376 h1376))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban700_765_1375_1602 (_rows : Prices q) : hit700 q → hit765 q → hit1375 q → hit1602 q → False :=
  fun h700 h765 h1375 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up765 h765))) (Strict.weak (up1375 h1375))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) rfl

theorem ban700_n834 (_rows : Prices q) : hit700 q → ¬ hit834 q → False :=
  fun h700 h834 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down834 h834)) (rowBound49 _rows)) rfl

theorem ban689_1655_1727 (_rows : Prices q) : hit689 q → hit1655 q → hit1727 q → False :=
  fun h689 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban688_1655_1684 (_rows : Prices q) : hit688 q → hit1655 q → hit1684 q → False :=
  fun h688 h1655 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up1655 h1655))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F324111
