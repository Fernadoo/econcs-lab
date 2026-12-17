import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban596_933 (_rows : Prices q) : hit596 q → hit933 q → False :=
  fun h596 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up933 h933))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban596_927 (_rows : Prices q) : hit596 q → hit927 q → False :=
  fun h596 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up927 h927))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban596_904_981_1304_1341 (_rows : Prices q) : hit596 q → hit904 q → hit981 q → hit1304 q → hit1341 q → False :=
  fun h596 h904 h981 h1304 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up904 h904))) (Strict.weak (up981 h981))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban596_886_1066_1338 (_rows : Prices q) : hit596 q → hit886 q → hit1066 q → hit1338 q → False :=
  fun h596 h886 h1066 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up886 h886))) (Strict.weak (up1066 h1066))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban596_886_1051_1353 (_rows : Prices q) : hit596 q → hit886 q → hit1051 q → hit1353 q → False :=
  fun h596 h886 h1051 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up886 h886))) (Strict.weak (up1051 h1051))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban596_874_1037 (_rows : Prices q) : hit596 q → hit874 q → hit1037 q → False :=
  fun h596 h874 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up874 h874))) (Strict.weak (up1037 h1037))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban596_871 (_rows : Prices q) : hit596 q → hit871 q → False :=
  fun h596 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up871 h871))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban596_866_1349 (_rows : Prices q) : hit596 q → hit866 q → hit1349 q → False :=
  fun h596 h866 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up866 h866))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban596_852_1300_1358 (_rows : Prices q) : hit596 q → hit852 q → hit1300 q → hit1358 q → False :=
  fun h596 h852 h1300 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up852 h852))) (Strict.weak (up1300 h1300))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) rfl

theorem ban596_852_1063_1338 (_rows : Prices q) : hit596 q → hit852 q → hit1063 q → hit1338 q → False :=
  fun h596 h852 h1063 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up852 h852))) (Strict.weak (up1063 h1063))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban596_852_931 (_rows : Prices q) : hit596 q → hit852 q → hit931 q → False :=
  fun h596 h852 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up852 h852))) (Strict.weak (up931 h931))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban596_837_1358 (_rows : Prices q) : hit596 q → hit837 q → hit1358 q → False :=
  fun h596 h837 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up837 h837))) (Strict.weak (up1358 h1358))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban596_836_1342 (_rows : Prices q) : hit596 q → hit836 q → hit1342 q → False :=
  fun h596 h836 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up836 h836))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban596_829_1300_1341 (_rows : Prices q) : hit596 q → hit829 q → hit1300 q → hit1341 q → False :=
  fun h596 h829 h1300 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up829 h829))) (Strict.weak (up1300 h1300))) (Strict.weak (up1341 h1341))) (rowBound72 _rows)) rfl

theorem ban596_807_1341_1350 (_rows : Prices q) : hit596 q → hit807 q → hit1341 q → hit1350 q → False :=
  fun h596 h807 h1341 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up807 h807))) (Strict.weak (up1341 h1341))) (Strict.weak (up1350 h1350))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban596_796_1017_1341 (_rows : Prices q) : hit596 q → hit796 q → hit1017 q → hit1341 q → False :=
  fun h596 h796 h1017 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up796 h796))) (Strict.weak (up1017 h1017))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound74 _rows)) rfl

theorem ban596_796_1016_1349 (_rows : Prices q) : hit596 q → hit796 q → hit1016 q → hit1349 q → False :=
  fun h596 h796 h1016 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up796 h796))) (Strict.weak (up1016 h1016))) (Strict.weak (up1349 h1349))) (rowBound85 _rows)) rfl

theorem ban596_785_1300 (_rows : Prices q) : hit596 q → hit785 q → hit1300 q → False :=
  fun h596 h785 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up785 h785))) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) rfl

theorem ban596_784_1293_1300 (_rows : Prices q) : hit596 q → hit784 q → hit1293 q → hit1300 q → False :=
  fun h596 h784 h1293 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up784 h784))) (Strict.weak (up1293 h1293))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound64 _rows)) rfl

theorem ban596_784_1266_1300 (_rows : Prices q) : hit596 q → hit784 q → hit1266 q → hit1300 q → False :=
  fun h596 h784 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up784 h784))) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban596_781_852_1300 (_rows : Prices q) : hit596 q → hit781 q → hit852 q → hit1300 q → False :=
  fun h596 h781 h852 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up781 h781))) (Strict.weak (up852 h852))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound66 _rows)) rfl

theorem ban596_778 (_rows : Prices q) : hit596 q → hit778 q → False :=
  fun h596 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up778 h778))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban596_772 (_rows : Prices q) : hit596 q → hit772 q → False :=
  fun h596 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up772 h772))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban596_771 (_rows : Prices q) : hit596 q → hit771 q → False :=
  fun h596 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up771 h771))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_770 (_rows : Prices q) : hit596 q → hit770 q → False :=
  fun h596 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up770 h770))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban596_769 (_rows : Prices q) : hit596 q → hit769 q → False :=
  fun h596 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up769 h769))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban596_768 (_rows : Prices q) : hit596 q → hit768 q → False :=
  fun h596 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up768 h768))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban596_767 (_rows : Prices q) : hit596 q → hit767 q → False :=
  fun h596 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up767 h767))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban596_766 (_rows : Prices q) : hit596 q → hit766 q → False :=
  fun h596 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up766 h766))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban596_765_1238 (_rows : Prices q) : hit596 q → hit765 q → hit1238 q → False :=
  fun h596 h765 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up765 h765))) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_764_1197 (_rows : Prices q) : hit596 q → hit764 q → hit1197 q → False :=
  fun h596 h764 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up764 h764))) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_762 (_rows : Prices q) : hit596 q → hit762 q → False :=
  fun h596 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up762 h762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_760 (_rows : Prices q) : hit596 q → hit760 q → False :=
  fun h596 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up760 h760))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban596_759 (_rows : Prices q) : hit596 q → hit759 q → False :=
  fun h596 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up759 h759))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban596_758 (_rows : Prices q) : hit596 q → hit758 q → False :=
  fun h596 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up758 h758))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban596_757 (_rows : Prices q) : hit596 q → hit757 q → False :=
  fun h596 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up757 h757))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban596_756 (_rows : Prices q) : hit596 q → hit756 q → False :=
  fun h596 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up756 h756))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban596_755 (_rows : Prices q) : hit596 q → hit755 q → False :=
  fun h596 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up755 h755))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban596_753 (_rows : Prices q) : hit596 q → hit753 q → False :=
  fun h596 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up753 h753))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban596_752 (_rows : Prices q) : hit596 q → hit752 q → False :=
  fun h596 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up752 h752))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban596_751 (_rows : Prices q) : hit596 q → hit751 q → False :=
  fun h596 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up751 h751))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_745_1305_1317 (_rows : Prices q) : hit596 q → hit745 q → hit1305 q → hit1317 q → False :=
  fun h596 h745 h1305 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up745 h745))) (Strict.weak (up1305 h1305))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban596_745_886_1300_1317 (_rows : Prices q) : hit596 q → hit745 q → hit886 q → hit1300 q → hit1317 q → False :=
  fun h596 h745 h886 h1300 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up745 h745))) (Strict.weak (up886 h886))) (Strict.weak (up1300 h1300))) (Strict.weak (up1317 h1317))) (rowBound72 _rows)) rfl

theorem ban596_745_864_1018_1317 (_rows : Prices q) : hit596 q → hit745 q → hit864 q → hit1018 q → hit1317 q → False :=
  fun h596 h745 h864 h1018 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up745 h745))) (Strict.weak (up864 h864))) (Strict.weak (up1018 h1018))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) rfl

theorem ban596_738 (_rows : Prices q) : hit596 q → hit738 q → False :=
  fun h596 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up738 h738))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban596_736 (_rows : Prices q) : hit596 q → hit736 q → False :=
  fun h596 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up736 h736))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban596_735 (_rows : Prices q) : hit596 q → hit735 q → False :=
  fun h596 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up735 h735))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban596_732 (_rows : Prices q) : hit596 q → hit732 q → False :=
  fun h596 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up732 h732))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_731_931 (_rows : Prices q) : hit596 q → hit731 q → hit931 q → False :=
  fun h596 h731 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up731 h731))) (Strict.weak (up931 h931))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_720_1020_1111_1341 (_rows : Prices q) : hit596 q → hit720 q → hit1020 q → hit1111 q → hit1341 q → False :=
  fun h596 h720 h1020 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up720 h720))) (Strict.weak (up1020 h1020))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban596_716 (_rows : Prices q) : hit596 q → hit716 q → False :=
  fun h596 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up716 h716))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban596_686_1335_1349 (_rows : Prices q) : hit596 q → hit686 q → hit1335 q → hit1349 q → False :=
  fun h596 h686 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up686 h686))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban596_681 (_rows : Prices q) : hit596 q → hit681 q → False :=
  fun h596 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up681 h681))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban596_632_774 (_rows : Prices q) : hit596 q → hit632 q → hit774 q → False :=
  fun h596 h632 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up632 h632))) (Strict.weak (up774 h774))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban596_632_734 (_rows : Prices q) : hit596 q → hit632 q → hit734 q → False :=
  fun h596 h632 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up632 h632))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban594_886 (_rows : Prices q) : hit594 q → hit886 q → False :=
  fun h594 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up886 h886))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban594_n596 (_rows : Prices q) : hit594 q → ¬ hit596 q → False :=
  fun h594 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down596 h596)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban593_n1322 (_rows : Prices q) : hit593 q → ¬ hit1322 q → False :=
  fun h593 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1322 h1322)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban592_n596 (_rows : Prices q) : hit592 q → ¬ hit596 q → False :=
  fun h592 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down596 h596)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban591_n556 (_rows : Prices q) : hit591 q → ¬ hit556 q → False :=
  fun h591 h556 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down556 h556)) (rowBound107 _rows)) rfl

theorem ban590_n596 (_rows : Prices q) : hit590 q → ¬ hit596 q → False :=
  fun h590 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down596 h596)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban589_841 (_rows : Prices q) : hit589 q → hit841 q → False :=
  fun h589 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up841 h841))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban587_1018 (_rows : Prices q) : hit587 q → hit1018 q → False :=
  fun h587 h1018 => Strict.close (Strict.combine (up587 h587) (Strict.weak (up1018 h1018))) rfl

theorem ban587_765_1052 (_rows : Prices q) : hit587 q → hit765 q → hit1052 q → False :=
  fun h587 h765 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up765 h765))) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban587_765_1048 (_rows : Prices q) : hit587 q → hit765 q → hit1048 q → False :=
  fun h587 h765 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1048 h1048))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban586_1349 (_rows : Prices q) : hit586 q → hit1349 q → False :=
  fun h586 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban586_n596 (_rows : Prices q) : hit586 q → ¬ hit596 q → False :=
  fun h586 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down596 h596)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban585_765_1151_1341 (_rows : Prices q) : hit585 q → hit765 q → hit1151 q → hit1341 q → False :=
  fun h585 h765 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up765 h765))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban585_686_1252_1349 (_rows : Prices q) : hit585 q → hit686 q → hit1252 q → hit1349 q → False :=
  fun h585 h686 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up686 h686))) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban585_n640 (_rows : Prices q) : hit585 q → ¬ hit640 q → False :=
  fun h585 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down640 h640)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban584_964_1018_1197_1349 (_rows : Prices q) : hit584 q → hit964 q → hit1018 q → hit1197 q → hit1349 q → False :=
  fun h584 h964 h1018 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound85 _rows)) rfl

theorem ban584_964_1018_1111_1341 (_rows : Prices q) : hit584 q → hit964 q → hit1018 q → hit1111 q → hit1341 q → False :=
  fun h584 h964 h1018 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up964 h964))) (Strict.weak (up1018 h1018))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound85 _rows)) rfl

theorem ban584_765 (_rows : Prices q) : hit584 q → hit765 q → False :=
  fun h584 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up765 h765))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban584_n1238 (_rows : Prices q) : hit584 q → ¬ hit1238 q → False :=
  fun h584 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1238 h1238)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban583_765_1151_1341 (_rows : Prices q) : hit583 q → hit765 q → hit1151 q → hit1341 q → False :=
  fun h583 h765 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up765 h765))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban583_720_1197_1349 (_rows : Prices q) : hit583 q → hit720 q → hit1197 q → hit1349 q → False :=
  fun h583 h720 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up720 h720))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban583_720_1111_1341 (_rows : Prices q) : hit583 q → hit720 q → hit1111 q → hit1341 q → False :=
  fun h583 h720 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up720 h720))) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban581_796_1018 (_rows : Prices q) : hit581 q → hit796 q → hit1018 q → False :=
  fun h581 h796 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up796 h796))) (Strict.weak (up1018 h1018))) (rowBound85 _rows)) rfl

theorem ban581_731_1305 (_rows : Prices q) : hit581 q → hit731 q → hit1305 q → False :=
  fun h581 h731 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up731 h731))) (Strict.weak (up1305 h1305))) (rowBound72 _rows)) rfl

theorem ban581_710_765 (_rows : Prices q) : hit581 q → hit710 q → hit765 q → False :=
  fun h581 h710 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up710 h710))) (Strict.weak (up765 h765))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban580_1018_1349 (_rows : Prices q) : hit580 q → hit1018 q → hit1349 q → False :=
  fun h580 h1018 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1018 h1018))) (Strict.weak (up1349 h1349))) (rowBound103 _rows)) rfl

theorem ban580_1018_1341 (_rows : Prices q) : hit580 q → hit1018 q → hit1341 q → False :=
  fun h580 h1018 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1018 h1018))) (Strict.weak (up1341 h1341))) (rowBound102 _rows)) rfl

theorem ban580_796_1341_1349 (_rows : Prices q) : hit580 q → hit796 q → hit1341 q → hit1349 q → False :=
  fun h580 h796 h1341 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1341 h1341))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban580_777 (_rows : Prices q) : hit580 q → hit777 q → False :=
  fun h580 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up777 h777))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban580_774 (_rows : Prices q) : hit580 q → hit774 q → False :=
  fun h580 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up774 h774))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban579_n596 (_rows : Prices q) : hit579 q → ¬ hit596 q → False :=
  fun h579 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down596 h596)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban578_1310 (_rows : Prices q) : hit578 q → hit1310 q → False :=
  fun h578 h1310 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) rfl

theorem ban578_1305 (_rows : Prices q) : hit578 q → hit1305 q → False :=
  fun h578 h1305 => Strict.close (Strict.combine (up578 h578) (Strict.weak (up1305 h1305))) rfl

theorem ban578_985 (_rows : Prices q) : hit578 q → hit985 q → False :=
  fun h578 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up985 h985))) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound86 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down578 h578)) (down578 h578)) (down578 h578)) (down578 h578)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban576_1305 (_rows : Prices q) : hit576 q → hit1305 q → False :=
  fun h576 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban576_n578 (_rows : Prices q) : hit576 q → ¬ hit578 q → False :=
  fun h576 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down578 h578)) (down578 h578)) (down578 h578)) (down578 h578)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban575_n576 (_rows : Prices q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound91 _rows)) rfl

theorem ban575_n578 (_rows : Prices q) : hit575 q → ¬ hit578 q → False :=
  fun h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down578 h578)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban574_n578 (_rows : Prices q) : hit574 q → ¬ hit578 q → False :=
  fun h574 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down578 h578)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban573_n578 (_rows : Prices q) : hit573 q → ¬ hit578 q → False :=
  fun h573 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down578 h578)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban572_1305 (_rows : Prices q) : hit572 q → hit1305 q → False :=
  fun h572 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban572_n578 (_rows : Prices q) : hit572 q → ¬ hit578 q → False :=
  fun h572 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down578 h578)) (down578 h578)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban571_n578 (_rows : Prices q) : hit571 q → ¬ hit578 q → False :=
  fun h571 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down578 h578)) (down578 h578)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound91 _rows)) rfl

theorem ban570_n578 (_rows : Prices q) : hit570 q → ¬ hit578 q → False :=
  fun h570 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down578 h578)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n578 (_rows : Prices q) : hit569 q → ¬ hit578 q → False :=
  fun h569 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down578 h578)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban568_1305 (_rows : Prices q) : hit568 q → hit1305 q → False :=
  fun h568 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban568_n578 (_rows : Prices q) : hit568 q → ¬ hit578 q → False :=
  fun h568 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down578 h578)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban567_1303 (_rows : Prices q) : hit567 q → hit1303 q → False :=
  fun h567 h1303 => Strict.close (Strict.combine (up567 h567) (Strict.weak (up1303 h1303))) rfl

theorem ban567_1096_1305_1349 (_rows : Prices q) : hit567 q → hit1096 q → hit1305 q → hit1349 q → False :=
  fun h567 h1096 h1305 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1096 h1096))) (Strict.weak (up1305 h1305))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) rfl

theorem ban567_981_1096_1349 (_rows : Prices q) : hit567 q → hit981 q → hit1096 q → hit1349 q → False :=
  fun h567 h981 h1096 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban567_811 (_rows : Prices q) : hit567 q → hit811 q → False :=
  fun h567 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up811 h811))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban567_800 (_rows : Prices q) : hit567 q → hit800 q → False :=
  fun h567 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up800 h800))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban567_610_1066_1305 (_rows : Prices q) : hit567 q → hit610 q → hit1066 q → hit1305 q → False :=
  fun h567 h610 h1066 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up610 h610))) (Strict.weak (up1066 h1066))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban566_1303 (_rows : Prices q) : hit566 q → hit1303 q → False :=
  fun h566 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban565_1303 (_rows : Prices q) : hit565 q → hit1303 q → False :=
  fun h565 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban565_n567 (_rows : Prices q) : hit565 q → ¬ hit567 q → False :=
  fun h565 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down567 h567)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban564_1303 (_rows : Prices q) : hit564 q → hit1303 q → False :=
  fun h564 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban564_n567 (_rows : Prices q) : hit564 q → ¬ hit567 q → False :=
  fun h564 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down567 h567)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban563_1303 (_rows : Prices q) : hit563 q → hit1303 q → False :=
  fun h563 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1303 h1303))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban563_n567 (_rows : Prices q) : hit563 q → ¬ hit567 q → False :=
  fun h563 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down567 h567)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban562_1303 (_rows : Prices q) : hit562 q → hit1303 q → False :=
  fun h562 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban562_n567 (_rows : Prices q) : hit562 q → ¬ hit567 q → False :=
  fun h562 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down567 h567)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban561_1303 (_rows : Prices q) : hit561 q → hit1303 q → False :=
  fun h561 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban561_n567 (_rows : Prices q) : hit561 q → ¬ hit567 q → False :=
  fun h561 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down567 h567)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban560_1303 (_rows : Prices q) : hit560 q → hit1303 q → False :=
  fun h560 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1303 h1303))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban560_n567 (_rows : Prices q) : hit560 q → ¬ hit567 q → False :=
  fun h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down567 h567)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban559_1303 (_rows : Prices q) : hit559 q → hit1303 q → False :=
  fun h559 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1303 h1303))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban559_n567 (_rows : Prices q) : hit559 q → ¬ hit567 q → False :=
  fun h559 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down567 h567)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban558_1303 (_rows : Prices q) : hit558 q → hit1303 q → False :=
  fun h558 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban558_n567 (_rows : Prices q) : hit558 q → ¬ hit567 q → False :=
  fun h558 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down567 h567)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban557_1303 (_rows : Prices q) : hit557 q → hit1303 q → False :=
  fun h557 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban557_n567 (_rows : Prices q) : hit557 q → ¬ hit567 q → False :=
  fun h557 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down567 h567)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban556_886_1022 (_rows : Prices q) : hit556 q → hit886 q → hit1022 q → False :=
  fun h556 h886 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up886 h886))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban556_875_1020_1197_1349 (_rows : Prices q) : hit556 q → hit875 q → hit1020 q → hit1197 q → hit1349 q → False :=
  fun h556 h875 h1020 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban556_852_1021 (_rows : Prices q) : hit556 q → hit852 q → hit1021 q → False :=
  fun h556 h852 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up852 h852))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban556_765_1151_1341 (_rows : Prices q) : hit556 q → hit765 q → hit1151 q → hit1341 q → False :=
  fun h556 h765 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up765 h765))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban555_731 (_rows : Prices q) : hit555 q → hit731 q → False :=
  fun h555 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up731 h731))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban555_n478 (_rows : Prices q) : hit555 q → ¬ hit478 q → False :=
  fun h555 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down478 h478)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban555_n594 (_rows : Prices q) : hit555 q → ¬ hit594 q → False :=
  fun h555 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down594 h594)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban555_n1300 (_rows : Prices q) : hit555 q → ¬ hit1300 q → False :=
  fun h555 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1300 h1300)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban555_n1316 (_rows : Prices q) : hit555 q → ¬ hit1316 q → False :=
  fun h555 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1316 h1316)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban555_n1323 (_rows : Prices q) : hit555 q → ¬ hit1323 q → False :=
  fun h555 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1323 h1323)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban554_n1322 (_rows : Prices q) : hit554 q → ¬ hit1322 q → False :=
  fun h554 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1322 h1322)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban553_n556 (_rows : Prices q) : hit553 q → ¬ hit556 q → False :=
  fun h553 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down556 h556)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban553_n578 (_rows : Prices q) : hit553 q → ¬ hit578 q → False :=
  fun h553 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down578 h578)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban553_n583 (_rows : Prices q) : hit553 q → ¬ hit583 q → False :=
  fun h553 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down583 h583)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban553_n964 (_rows : Prices q) : hit553 q → ¬ hit964 q → False :=
  fun h553 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down964 h964)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban552_n589 (_rows : Prices q) : hit552 q → ¬ hit589 q → False :=
  fun h552 h589 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down589 h589)) (rowBound61 _rows)) rfl

theorem ban550_n586 (_rows : Prices q) : hit550 q → ¬ hit586 q → False :=
  fun h550 h586 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down586 h586)) (rowBound61 _rows)) rfl

theorem ban550_n1317 (_rows : Prices q) : hit550 q → ¬ hit1317 q → False :=
  fun h550 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1317 h1317)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban549_749_875 (_rows : Prices q) : hit549 q → hit749 q → hit875 q → False :=
  fun h549 h749 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up749 h749))) (Strict.weak (up875 h875))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban548_875_1020_1197_1349 (_rows : Prices q) : hit548 q → hit875 q → hit1020 q → hit1197 q → hit1349 q → False :=
  fun h548 h875 h1020 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban548_852_1305 (_rows : Prices q) : hit548 q → hit852 q → hit1305 q → False :=
  fun h548 h852 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up852 h852))) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban548_852_1021 (_rows : Prices q) : hit548 q → hit852 q → hit1021 q → False :=
  fun h548 h852 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1021 h1021))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban547_749 (_rows : Prices q) : hit547 q → hit749 q → False :=
  fun h547 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up749 h749))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban547_n548 (_rows : Prices q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound90 _rows)) rfl

theorem ban547_n581 (_rows : Prices q) : hit547 q → ¬ hit581 q → False :=
  fun h547 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down581 h581)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban547_n632 (_rows : Prices q) : hit547 q → ¬ hit632 q → False :=
  fun h547 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down632 h632)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban547_n1317 (_rows : Prices q) : hit547 q → ¬ hit1317 q → False :=
  fun h547 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1317 h1317)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban546_1305_1317 (_rows : Prices q) : hit546 q → hit1305 q → hit1317 q → False :=
  fun h546 h1305 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1305 h1305))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban546_1300 (_rows : Prices q) : hit546 q → hit1300 q → False :=
  fun h546 h1300 => Strict.close (Strict.combine (up546 h546) (Strict.weak (up1300 h1300))) rfl

theorem ban546_1110_1350 (_rows : Prices q) : hit546 q → hit1110 q → hit1350 q → False :=
  fun h546 h1110 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1110 h1110))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban546_1014_1317 (_rows : Prices q) : hit546 q → hit1014 q → hit1317 q → False :=
  fun h546 h1014 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1014 h1014))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban546_992 (_rows : Prices q) : hit546 q → hit992 q → False :=
  fun h546 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up992 h992))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban546_981_1317 (_rows : Prices q) : hit546 q → hit981 q → hit1317 q → False :=
  fun h546 h981 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up981 h981))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban546_904_1172_1305 (_rows : Prices q) : hit546 q → hit904 q → hit1172 q → hit1305 q → False :=
  fun h546 h904 h1172 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up904 h904))) (Strict.weak (up1172 h1172))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban546_890_1316 (_rows : Prices q) : hit546 q → hit890 q → hit1316 q → False :=
  fun h546 h890 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up890 h890))) (Strict.weak (up1316 h1316))) (rowBound76 _rows)) rfl

theorem ban546_748_796_1317 (_rows : Prices q) : hit546 q → hit748 q → hit796 q → hit1317 q → False :=
  fun h546 h748 h796 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up748 h748))) (Strict.weak (up796 h796))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban546_710_1022_1317 (_rows : Prices q) : hit546 q → hit710 q → hit1022 q → hit1317 q → False :=
  fun h546 h710 h1022 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up710 h710))) (Strict.weak (up1022 h1022))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban546_686_1316 (_rows : Prices q) : hit546 q → hit686 q → hit1316 q → False :=
  fun h546 h686 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up686 h686))) (Strict.weak (up1316 h1316))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban546_556_1305 (_rows : Prices q) : hit546 q → hit556 q → hit1305 q → False :=
  fun h546 h556 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up556 h556))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban546_549_1305 (_rows : Prices q) : hit546 q → hit549 q → hit1305 q → False :=
  fun h546 h549 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up549 h549))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban546_548_1305 (_rows : Prices q) : hit546 q → hit548 q → hit1305 q → False :=
  fun h546 h548 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban546_n675 (_rows : Prices q) : hit546 q → ¬ hit675 q → False :=
  fun h546 h675 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down675 h675)) (rowBound60 _rows)) rfl

theorem ban545_1300 (_rows : Prices q) : hit545 q → hit1300 q → False :=
  fun h545 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban545_979 (_rows : Prices q) : hit545 q → hit979 q → False :=
  fun h545 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up979 h979))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban545_n482 (_rows : Prices q) : hit545 q → ¬ hit482 q → False :=
  fun h545 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down482 h482)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban545_n533 (_rows : Prices q) : hit545 q → ¬ hit533 q → False :=
  fun h545 h533 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound61 _rows)) rfl

theorem ban545_n538 (_rows : Prices q) : hit545 q → ¬ hit538 q → False :=
  fun h545 h538 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down538 h538)) (rowBound86 _rows)) rfl

theorem ban545_n541 (_rows : Prices q) : hit545 q → ¬ hit541 q → False :=
  fun h545 h541 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down541 h541)) (rowBound88 _rows)) rfl

theorem ban545_n544 (_rows : Prices q) : hit545 q → ¬ hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound90 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban545_n731 (_rows : Prices q) : hit545 q → ¬ hit731 q → False :=
  fun h545 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down731 h731)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban545_n852 (_rows : Prices q) : hit545 q → ¬ hit852 q → False :=
  fun h545 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down852 h852)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban545_n1010 (_rows : Prices q) : hit545 q → ¬ hit1010 q → False :=
  fun h545 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1010 h1010)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban545_n1012 (_rows : Prices q) : hit545 q → ¬ hit1012 q → False :=
  fun h545 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1012 h1012)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban545_n1064 (_rows : Prices q) : hit545 q → ¬ hit1064 q → False :=
  fun h545 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1064 h1064)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban545_n1197 (_rows : Prices q) : hit545 q → ¬ hit1197 q → False :=
  fun h545 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban545_n1363 (_rows : Prices q) : hit545 q → ¬ hit1363 q → False :=
  fun h545 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1363 h1363)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban544_1316 (_rows : Prices q) : hit544 q → hit1316 q → False :=
  fun h544 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban544_1305 (_rows : Prices q) : hit544 q → hit1305 q → False :=
  fun h544 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban544_1300 (_rows : Prices q) : hit544 q → hit1300 q → False :=
  fun h544 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban544_1266 (_rows : Prices q) : hit544 q → hit1266 q → False :=
  fun h544 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban544_n1064 (_rows : Prices q) : hit544 q → ¬ hit1064 q → False :=
  fun h544 h1064 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down1064 h1064)) (rowBound57 _rows)) rfl

theorem ban543_1353 (_rows : Prices q) : hit543 q → hit1353 q → False :=
  fun h543 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1305 (_rows : Prices q) : hit543 q → hit1305 q → False :=
  fun h543 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1266 (_rows : Prices q) : hit543 q → hit1266 q → False :=
  fun h543 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban543_n537 (_rows : Prices q) : hit543 q → ¬ hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down537 h537)) (rowBound86 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound91 _rows)) rfl

theorem ban543_n546 (_rows : Prices q) : hit543 q → ¬ hit546 q → False :=
  fun h543 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down546 h546)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_n731 (_rows : Prices q) : hit543 q → ¬ hit731 q → False :=
  fun h543 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down731 h731)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_n886 (_rows : Prices q) : hit543 q → ¬ hit886 q → False :=
  fun h543 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down886 h886)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_n942 (_rows : Prices q) : hit543 q → ¬ hit942 q → False :=
  fun h543 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down942 h942)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban543_n1005 (_rows : Prices q) : hit543 q → ¬ hit1005 q → False :=
  fun h543 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1005 h1005)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban543_n1064 (_rows : Prices q) : hit543 q → ¬ hit1064 q → False :=
  fun h543 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1064 h1064)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban543_n1151 (_rows : Prices q) : hit543 q → ¬ hit1151 q → False :=
  fun h543 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down1151 h1151)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban542_n536 (_rows : Prices q) : hit542 q → ¬ hit536 q → False :=
  fun h542 h536 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down536 h536)) (rowBound72 _rows)) rfl

theorem ban542_n546 (_rows : Prices q) : hit542 q → ¬ hit546 q → False :=
  fun h542 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down546 h546)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban542_n675 (_rows : Prices q) : hit542 q → ¬ hit675 q → False :=
  fun h542 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down675 h675)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban542_n1059 (_rows : Prices q) : hit542 q → ¬ hit1059 q → False :=
  fun h542 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1059 h1059)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban541_1014_1252 (_rows : Prices q) : hit541 q → hit1014 q → hit1252 q → False :=
  fun h541 h1014 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1252 h1252))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban541_886_1300 (_rows : Prices q) : hit541 q → hit886 q → hit1300 q → False :=
  fun h541 h886 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up886 h886))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound99 _rows)) rfl

theorem ban541_710_1316 (_rows : Prices q) : hit541 q → hit710 q → hit1316 q → False :=
  fun h541 h710 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up710 h710))) (Strict.weak (up1316 h1316))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban541_567_1305 (_rows : Prices q) : hit541 q → hit567 q → hit1305 q → False :=
  fun h541 h567 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up567 h567))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban541_n675 (_rows : Prices q) : hit541 q → ¬ hit675 q → False :=
  fun h541 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down675 h675)) (down675 h675)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban541_n1066 (_rows : Prices q) : hit541 q → ¬ hit1066 q → False :=
  fun h541 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1066 h1066)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban540_1347 (_rows : Prices q) : hit540 q → hit1347 q → False :=
  fun h540 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban540_1310 (_rows : Prices q) : hit540 q → hit1310 q → False :=
  fun h540 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban540_1197_1300 (_rows : Prices q) : hit540 q → hit1197 q → hit1300 q → False :=
  fun h540 h1197 h1300 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1197 h1197))) (Strict.weak (up1300 h1300))) rfl

theorem ban540_852_1300 (_rows : Prices q) : hit540 q → hit852 q → hit1300 q → False :=
  fun h540 h852 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up852 h852))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound99 _rows)) rfl

theorem ban540_632_1305 (_rows : Prices q) : hit540 q → hit632 q → hit1305 q → False :=
  fun h540 h632 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up632 h632))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban540_567_1305 (_rows : Prices q) : hit540 q → hit567 q → hit1305 q → False :=
  fun h540 h567 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up567 h567))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban540_541_1300 (_rows : Prices q) : hit540 q → hit541 q → hit1300 q → False :=
  fun h540 h541 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up541 h541))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban538_1310 (_rows : Prices q) : hit538 q → hit1310 q → False :=
  fun h538 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban538_918_1252 (_rows : Prices q) : hit538 q → hit918 q → hit1252 q → False :=
  fun h538 h918 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1252 h1252))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban538_886_1300 (_rows : Prices q) : hit538 q → hit886 q → hit1300 q → False :=
  fun h538 h886 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up886 h886))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound98 _rows)) rfl

theorem ban538_710_1316 (_rows : Prices q) : hit538 q → hit710 q → hit1316 q → False :=
  fun h538 h710 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up710 h710))) (Strict.weak (up1316 h1316))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban538_618_710_1300 (_rows : Prices q) : hit538 q → hit618 q → hit710 q → hit1300 q → False :=
  fun h538 h618 h710 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up618 h618))) (Strict.weak (up710 h710))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) rfl

theorem ban538_610_864_1300 (_rows : Prices q) : hit538 q → hit610 q → hit864 q → hit1300 q → False :=
  fun h538 h610 h864 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up610 h610))) (Strict.weak (up864 h864))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban537_1323 (_rows : Prices q) : hit537 q → hit1323 q → False :=
  fun h537 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban537_1305_1317 (_rows : Prices q) : hit537 q → hit1305 q → hit1317 q → False :=
  fun h537 h1305 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban537_1080 (_rows : Prices q) : hit537 q → hit1080 q → False :=
  fun h537 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban537_956 (_rows : Prices q) : hit537 q → hit956 q → False :=
  fun h537 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban537_918_1226 (_rows : Prices q) : hit537 q → hit918 q → hit1226 q → False :=
  fun h537 h918 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1226 h1226))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban537_918_1137 (_rows : Prices q) : hit537 q → hit918 q → hit1137 q → False :=
  fun h537 h918 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1137 h1137))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban537_852_1300 (_rows : Prices q) : hit537 q → hit852 q → hit1300 q → False :=
  fun h537 h852 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up852 h852))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound98 _rows)) rfl

theorem ban537_618_841_1300 (_rows : Prices q) : hit537 q → hit618 q → hit841 q → hit1300 q → False :=
  fun h537 h618 h841 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up618 h618))) (Strict.weak (up841 h841))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) rfl

theorem ban537_538_1300 (_rows : Prices q) : hit537 q → hit538 q → hit1300 q → False :=
  fun h537 h538 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up538 h538))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban537_n668 (_rows : Prices q) : hit537 q → ¬ hit668 q → False :=
  fun h537 h668 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down668 h668)) (rowBound60 _rows)) rfl

theorem ban537_n675 (_rows : Prices q) : hit537 q → ¬ hit675 q → False :=
  fun h537 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down675 h675)) (down675 h675)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban536_1014 (_rows : Prices q) : hit536 q → hit1014 q → False :=
  fun h536 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1014 h1014))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban536_567_1305 (_rows : Prices q) : hit536 q → hit567 q → hit1305 q → False :=
  fun h536 h567 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up567 h567))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban536_n546 (_rows : Prices q) : hit536 q → ¬ hit546 q → False :=
  fun h536 h546 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down546 h546)) (rowBound110 _rows)) rfl

theorem ban536_n675 (_rows : Prices q) : hit536 q → ¬ hit675 q → False :=
  fun h536 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down675 h675)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban536_n1059 (_rows : Prices q) : hit536 q → ¬ hit1059 q → False :=
  fun h536 h1059 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down1059 h1059)) (rowBound57 _rows)) rfl

theorem ban533_1300 (_rows : Prices q) : hit533 q → hit1300 q → False :=
  fun h533 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban533_n852 (_rows : Prices q) : hit533 q → ¬ hit852 q → False :=
  fun h533 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down852 h852)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban533_n999 (_rows : Prices q) : hit533 q → ¬ hit999 q → False :=
  fun h533 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down999 h999)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban532_1300 (_rows : Prices q) : hit532 q → hit1300 q → False :=
  fun h532 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban532_n546 (_rows : Prices q) : hit532 q → ¬ hit546 q → False :=
  fun h532 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down546 h546)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban531_n546 (_rows : Prices q) : hit531 q → ¬ hit546 q → False :=
  fun h531 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down546 h546)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban530_n546 (_rows : Prices q) : hit530 q → ¬ hit546 q → False :=
  fun h530 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down546 h546)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban528_1309 (_rows : Prices q) : hit528 q → hit1309 q → False :=
  fun h528 h1309 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1309 h1309))) (rowBound60 _rows)) rfl

theorem ban528_1304_1317 (_rows : Prices q) : hit528 q → hit1304 q → hit1317 q → False :=
  fun h528 h1304 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1304 h1304))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban528_1299 (_rows : Prices q) : hit528 q → hit1299 q → False :=
  fun h528 h1299 => Strict.close (Strict.combine (up528 h528) (Strict.weak (up1299 h1299))) rfl

theorem ban528_1281 (_rows : Prices q) : hit528 q → hit1281 q → False :=
  fun h528 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1281 h1281))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban528_1277_1342 (_rows : Prices q) : hit528 q → hit1277 q → hit1342 q → False :=
  fun h528 h1277 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1277 h1277))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban528_1095 (_rows : Prices q) : hit528 q → hit1095 q → False :=
  fun h528 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1095 h1095))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban528_796_924 (_rows : Prices q) : hit528 q → hit796 q → hit924 q → False :=
  fun h528 h796 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up796 h796))) (Strict.weak (up924 h924))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban528_745_796_1317 (_rows : Prices q) : hit528 q → hit745 q → hit796 q → hit1317 q → False :=
  fun h528 h745 h796 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up745 h745))) (Strict.weak (up796 h796))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban528_627_807 (_rows : Prices q) : hit528 q → hit627 q → hit807 q → False :=
  fun h528 h627 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up627 h627))) (Strict.weak (up807 h807))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban528_541_1300 (_rows : Prices q) : hit528 q → hit541 q → hit1300 q → False :=
  fun h528 h541 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up541 h541))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban528_n1151 (_rows : Prices q) : hit528 q → ¬ hit1151 q → False :=
  fun h528 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1151 h1151)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban528_n1238 (_rows : Prices q) : hit528 q → ¬ hit1238 q → False :=
  fun h528 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1238 h1238)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban527_1299 (_rows : Prices q) : hit527 q → hit1299 q → False :=
  fun h527 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1299 h1299))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban527_541 (_rows : Prices q) : hit527 q → hit541 q → False :=
  fun h527 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n483 (_rows : Prices q) : hit527 q → ¬ hit483 q → False :=
  fun h527 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down483 h483)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban527_n1012 (_rows : Prices q) : hit527 q → ¬ hit1012 q → False :=
  fun h527 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1012 h1012)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n1014 (_rows : Prices q) : hit527 q → ¬ hit1014 q → False :=
  fun h527 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1014 h1014)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban527_n1150 (_rows : Prices q) : hit527 q → ¬ hit1150 q → False :=
  fun h527 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1150 h1150)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban527_n1197 (_rows : Prices q) : hit527 q → ¬ hit1197 q → False :=
  fun h527 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban527_n1366 (_rows : Prices q) : hit527 q → ¬ hit1366 q → False :=
  fun h527 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1366 h1366)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban526_1300 (_rows : Prices q) : hit526 q → hit1300 q → False :=
  fun h526 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1300 h1300))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban526_1299 (_rows : Prices q) : hit526 q → hit1299 q → False :=
  fun h526 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1299 h1299))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban526_n528 (_rows : Prices q) : hit526 q → ¬ hit528 q → False :=
  fun h526 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down528 h528)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban526_n1005 (_rows : Prices q) : hit526 q → ¬ hit1005 q → False :=
  fun h526 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1005 h1005)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban526_n1149 (_rows : Prices q) : hit526 q → ¬ hit1149 q → False :=
  fun h526 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1149 h1149)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban526_n1236 (_rows : Prices q) : hit526 q → ¬ hit1236 q → False :=
  fun h526 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1236 h1236)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban526_n1238 (_rows : Prices q) : hit526 q → ¬ hit1238 q → False :=
  fun h526 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1238 h1238)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban525_n528 (_rows : Prices q) : hit525 q → ¬ hit528 q → False :=
  fun h525 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down528 h528)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban525_n1046 (_rows : Prices q) : hit525 q → ¬ hit1046 q → False :=
  fun h525 h1046 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down1046 h1046)) (rowBound57 _rows)) rfl

theorem ban525_n1148 (_rows : Prices q) : hit525 q → ¬ hit1148 q → False :=
  fun h525 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1148 h1148)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban525_n1238 (_rows : Prices q) : hit525 q → ¬ hit1238 q → False :=
  fun h525 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1238 h1238)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban524_1197_1299 (_rows : Prices q) : hit524 q → hit1197 q → hit1299 q → False :=
  fun h524 h1197 h1299 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1197 h1197))) (Strict.weak (up1299 h1299))) rfl

theorem ban524_1010_1213 (_rows : Prices q) : hit524 q → hit1010 q → hit1213 q → False :=
  fun h524 h1010 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1213 h1213))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban524_541_1300 (_rows : Prices q) : hit524 q → hit541 q → hit1300 q → False :=
  fun h524 h541 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban524_n1151 (_rows : Prices q) : hit524 q → ¬ hit1151 q → False :=
  fun h524 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1151 h1151)) (down1151 h1151)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban522_1299_1316 (_rows : Prices q) : hit522 q → hit1299 q → hit1316 q → False :=
  fun h522 h1299 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1316 h1316))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban522_1010_1124 (_rows : Prices q) : hit522 q → hit1010 q → hit1124 q → False :=
  fun h522 h1010 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1124 h1124))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban522_541_979 (_rows : Prices q) : hit522 q → hit541 q → hit979 q → False :=
  fun h522 h541 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up541 h541))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban522_n1238 (_rows : Prices q) : hit522 q → ¬ hit1238 q → False :=
  fun h522 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down1238 h1238)) (down1238 h1238)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban521_n528 (_rows : Prices q) : hit521 q → ¬ hit528 q → False :=
  fun h521 h528 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down528 h528)) (rowBound110 _rows)) rfl

theorem ban521_n1046 (_rows : Prices q) : hit521 q → ¬ hit1046 q → False :=
  fun h521 h1046 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down1046 h1046)) (rowBound59 _rows)) rfl

theorem ban521_n1238 (_rows : Prices q) : hit521 q → ¬ hit1238 q → False :=
  fun h521 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1238 h1238)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban518_n528 (_rows : Prices q) : hit518 q → ¬ hit528 q → False :=
  fun h518 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down528 h528)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban517_1299 (_rows : Prices q) : hit517 q → hit1299 q → False :=
  fun h517 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1299 h1299))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban517_n528 (_rows : Prices q) : hit517 q → ¬ hit528 q → False :=
  fun h517 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down528 h528)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban515_n1111 (_rows : Prices q) : hit515 q → ¬ hit1111 q → False :=
  fun h515 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1111 h1111)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban515_n1197 (_rows : Prices q) : hit515 q → ¬ hit1197 q → False :=
  fun h515 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1197 h1197)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban514_n483 (_rows : Prices q) : hit514 q → ¬ hit483 q → False :=
  fun h514 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down483 h483)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban514_n1012 (_rows : Prices q) : hit514 q → ¬ hit1012 q → False :=
  fun h514 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1012 h1012)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban514_n1014 (_rows : Prices q) : hit514 q → ¬ hit1014 q → False :=
  fun h514 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1014 h1014)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban514_n1197 (_rows : Prices q) : hit514 q → ¬ hit1197 q → False :=
  fun h514 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban513_n482 (_rows : Prices q) : hit513 q → ¬ hit482 q → False :=
  fun h513 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down482 h482)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban513_n509 (_rows : Prices q) : hit513 q → ¬ hit509 q → False :=
  fun h513 h509 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down509 h509)) (rowBound86 _rows)) rfl

theorem ban513_n511 (_rows : Prices q) : hit513 q → ¬ hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound88 _rows)) rfl

theorem ban513_n731 (_rows : Prices q) : hit513 q → ¬ hit731 q → False :=
  fun h513 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down731 h731)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban513_n1010 (_rows : Prices q) : hit513 q → ¬ hit1010 q → False :=
  fun h513 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1010 h1010)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban513_n1109 (_rows : Prices q) : hit513 q → ¬ hit1109 q → False :=
  fun h513 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1109 h1109)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban513_n1197 (_rows : Prices q) : hit513 q → ¬ hit1197 q → False :=
  fun h513 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban513_n1363 (_rows : Prices q) : hit513 q → ¬ hit1363 q → False :=
  fun h513 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1363 h1363)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban512_n1108 (_rows : Prices q) : hit512 q → ¬ hit1108 q → False :=
  fun h512 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1108 h1108)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban512_n1194 (_rows : Prices q) : hit512 q → ¬ hit1194 q → False :=
  fun h512 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1194 h1194)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban512_n1197 (_rows : Prices q) : hit512 q → ¬ hit1197 q → False :=
  fun h512 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1197 h1197)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban511_1342 (_rows : Prices q) : hit511 q → hit1342 q → False :=
  fun h511 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban511_528_1350 (_rows : Prices q) : hit511 q → hit528 q → hit1350 q → False :=
  fun h511 h528 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up528 h528))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban509_528_1342 (_rows : Prices q) : hit509 q → hit528 q → hit1342 q → False :=
  fun h509 h528 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up528 h528))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban509_n1197 (_rows : Prices q) : hit509 q → ¬ hit1197 q → False :=
  fun h509 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1197 h1197)) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) (rowBound110 _rows)) rfl

theorem ban508_n515 (_rows : Prices q) : hit508 q → ¬ hit515 q → False :=
  fun h508 h515 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down515 h515)) (rowBound110 _rows)) rfl

theorem ban508_n1111 (_rows : Prices q) : hit508 q → ¬ hit1111 q → False :=
  fun h508 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1111 h1111)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound110 _rows)) rfl

theorem ban508_n1197 (_rows : Prices q) : hit508 q → ¬ hit1197 q → False :=
  fun h508 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1197 h1197)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound110 _rows)) rfl

theorem ban496_546 (_rows : Prices q) : hit496 q → hit546 q → False :=
  fun h496 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up546 h546))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban496_n464 (_rows : Prices q) : hit496 q → ¬ hit464 q → False :=
  fun h496 h464 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down464 h464)) (rowBound61 _rows)) rfl

theorem ban496_n483 (_rows : Prices q) : hit496 q → ¬ hit483 q → False :=
  fun h496 h483 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down483 h483)) (rowBound86 _rows)) rfl

theorem ban496_n495 (_rows : Prices q) : hit496 q → ¬ hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound91 _rows)) rfl

theorem ban496_n1300 (_rows : Prices q) : hit496 q → ¬ hit1300 q → False :=
  fun h496 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1300 h1300)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban496_n1352 (_rows : Prices q) : hit496 q → ¬ hit1352 q → False :=
  fun h496 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1352 h1352)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban496_n1354 (_rows : Prices q) : hit496 q → ¬ hit1354 q → False :=
  fun h496 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1354 h1354)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban495_1289 (_rows : Prices q) : hit495 q → hit1289 q → False :=
  fun h495 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1289 h1289))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban495_1248 (_rows : Prices q) : hit495 q → hit1248 q → False :=
  fun h495 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1248 h1248))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban495_1167_1341 (_rows : Prices q) : hit495 q → hit1167 q → hit1341 q → False :=
  fun h495 h1167 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1167 h1167))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban495_1005 (_rows : Prices q) : hit495 q → hit1005 q → False :=
  fun h495 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up1005 h1005))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban495_632_886 (_rows : Prices q) : hit495 q → hit632 q → hit886 q → False :=
  fun h495 h632 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up632 h632))) (Strict.weak (up886 h886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban495_n1111 (_rows : Prices q) : hit495 q → ¬ hit1111 q → False :=
  fun h495 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1111 h1111)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban495_n1354 (_rows : Prices q) : hit495 q → ¬ hit1354 q → False :=
  fun h495 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1354 h1354)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban494_1238 (_rows : Prices q) : hit494 q → hit1238 q → False :=
  fun h494 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1238 h1238))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban494_1228 (_rows : Prices q) : hit494 q → hit1228 q → False :=
  fun h494 h1228 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1228 h1228))) (rowBound89 _rows)) rfl

theorem ban494_1002 (_rows : Prices q) : hit494 q → hit1002 q → False :=
  fun h494 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1002 h1002))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban494_720 (_rows : Prices q) : hit494 q → hit720 q → False :=
  fun h494 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up720 h720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban494_652 (_rows : Prices q) : hit494 q → hit652 q → False :=
  fun h494 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up652 h652))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban494_528 (_rows : Prices q) : hit494 q → hit528 q → False :=
  fun h494 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up528 h528))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban494_527 (_rows : Prices q) : hit494 q → hit527 q → False :=
  fun h494 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban494_525 (_rows : Prices q) : hit494 q → hit525 q → False :=
  fun h494 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up525 h525))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban494_n463 (_rows : Prices q) : hit494 q → ¬ hit463 q → False :=
  fun h494 h463 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down463 h463)) (rowBound61 _rows)) rfl

theorem ban494_n482 (_rows : Prices q) : hit494 q → ¬ hit482 q → False :=
  fun h494 h482 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down482 h482)) (rowBound86 _rows)) rfl

theorem ban494_n492 (_rows : Prices q) : hit494 q → ¬ hit492 q → False :=
  fun h494 h492 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down492 h492)) (rowBound90 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound92 _rows)) rfl

theorem ban494_n578 (_rows : Prices q) : hit494 q → ¬ hit578 q → False :=
  fun h494 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down578 h578)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban494_n675 (_rows : Prices q) : hit494 q → ¬ hit675 q → False :=
  fun h494 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down675 h675)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban494_n731 (_rows : Prices q) : hit494 q → ¬ hit731 q → False :=
  fun h494 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down731 h731)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban494_n852 (_rows : Prices q) : hit494 q → ¬ hit852 q → False :=
  fun h494 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down852 h852)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban494_n901 (_rows : Prices q) : hit494 q → ¬ hit901 q → False :=
  fun h494 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down901 h901)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban494_n946 (_rows : Prices q) : hit494 q → ¬ hit946 q → False :=
  fun h494 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down946 h946)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban494_n1067 (_rows : Prices q) : hit494 q → ¬ hit1067 q → False :=
  fun h494 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1067 h1067)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban494_n1282 (_rows : Prices q) : hit494 q → ¬ hit1282 q → False :=
  fun h494 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1282 h1282)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban494_n1299 (_rows : Prices q) : hit494 q → ¬ hit1299 q → False :=
  fun h494 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1299 h1299)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban494_n1351 (_rows : Prices q) : hit494 q → ¬ hit1351 q → False :=
  fun h494 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1351 h1351)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban494_n1353 (_rows : Prices q) : hit494 q → ¬ hit1353 q → False :=
  fun h494 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1353 h1353)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban494_n1354 (_rows : Prices q) : hit494 q → ¬ hit1354 q → False :=
  fun h494 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down1354 h1354)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban493_1137_1341 (_rows : Prices q) : hit493 q → hit1137 q → hit1341 q → False :=
  fun h493 h1137 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1137 h1137))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban493_852_1317 (_rows : Prices q) : hit493 q → hit852 q → hit1317 q → False :=
  fun h493 h852 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up852 h852))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban493_n1352 (_rows : Prices q) : hit493 q → ¬ hit1352 q → False :=
  fun h493 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1352 h1352)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban492_1213 (_rows : Prices q) : hit492 q → hit1213 q → False :=
  fun h492 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1213 h1213))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban492_n731 (_rows : Prices q) : hit492 q → ¬ hit731 q → False :=
  fun h492 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down731 h731)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban492_n1351 (_rows : Prices q) : hit492 q → ¬ hit1351 q → False :=
  fun h492 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1351 h1351)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban491_1197 (_rows : Prices q) : hit491 q → hit1197 q → False :=
  fun h491 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1197 h1197))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban491_1186 (_rows : Prices q) : hit491 q → hit1186 q → False :=
  fun h491 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1186 h1186))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban491_1183 (_rows : Prices q) : hit491 q → hit1183 q → False :=
  fun h491 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up1183 h1183))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban491_841_1317 (_rows : Prices q) : hit491 q → hit841 q → hit1317 q → False :=
  fun h491 h841 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up841 h841))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban491_839 (_rows : Prices q) : hit491 q → hit839 q → False :=
  fun h491 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up839 h839))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban491_n462 (_rows : Prices q) : hit491 q → ¬ hit462 q → False :=
  fun h491 h462 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down462 h462)) (rowBound61 _rows)) rfl

theorem ban491_n492 (_rows : Prices q) : hit491 q → ¬ hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down492 h492)) (rowBound91 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound92 _rows)) rfl

theorem ban491_n578 (_rows : Prices q) : hit491 q → ¬ hit578 q → False :=
  fun h491 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down578 h578)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban491_n886 (_rows : Prices q) : hit491 q → ¬ hit886 q → False :=
  fun h491 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down886 h886)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban491_n1293 (_rows : Prices q) : hit491 q → ¬ hit1293 q → False :=
  fun h491 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1293 h1293)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban491_n1350 (_rows : Prices q) : hit491 q → ¬ hit1350 q → False :=
  fun h491 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1350 h1350)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban491_n1351 (_rows : Prices q) : hit491 q → ¬ hit1351 q → False :=
  fun h491 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1351 h1351)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban491_n1352 (_rows : Prices q) : hit491 q → ¬ hit1352 q → False :=
  fun h491 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1352 h1352)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban489_536 (_rows : Prices q) : hit489 q → hit536 q → False :=
  fun h489 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up536 h536))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban489_n460 (_rows : Prices q) : hit489 q → ¬ hit460 q → False :=
  fun h489 h460 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down460 h460)) (rowBound61 _rows)) rfl

theorem ban489_n483 (_rows : Prices q) : hit489 q → ¬ hit483 q → False :=
  fun h489 h483 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (rowBound88 _rows)) rfl

theorem ban489_n488 (_rows : Prices q) : hit489 q → ¬ hit488 q → False :=
  fun h489 h488 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down488 h488)) (rowBound91 _rows)) rfl

theorem ban489_n979 (_rows : Prices q) : hit489 q → ¬ hit979 q → False :=
  fun h489 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down979 h979)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban489_n1266 (_rows : Prices q) : hit489 q → ¬ hit1266 q → False :=
  fun h489 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1266 h1266)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban489_n1300 (_rows : Prices q) : hit489 q → ¬ hit1300 q → False :=
  fun h489 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1300 h1300)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban489_n1344 (_rows : Prices q) : hit489 q → ¬ hit1344 q → False :=
  fun h489 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1344 h1344)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban489_n1346 (_rows : Prices q) : hit489 q → ¬ hit1346 q → False :=
  fun h489 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1346 h1346)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban489_n1347 (_rows : Prices q) : hit489 q → ¬ hit1347 q → False :=
  fun h489 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down1347 h1347)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban488_1286 (_rows : Prices q) : hit488 q → hit1286 q → False :=
  fun h488 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1286 h1286))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban488_1283 (_rows : Prices q) : hit488 q → hit1283 q → False :=
  fun h488 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1283 h1283))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban488_1252_1349 (_rows : Prices q) : hit488 q → hit1252 q → hit1349 q → False :=
  fun h488 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban488_1167 (_rows : Prices q) : hit488 q → hit1167 q → False :=
  fun h488 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1167 h1167))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban488_1164 (_rows : Prices q) : hit488 q → hit1164 q → False :=
  fun h488 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up1164 h1164))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban488_1160 (_rows : Prices q) : hit488 q → hit1160 q → False :=
  fun h488 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up1160 h1160))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban488_1159 (_rows : Prices q) : hit488 q → hit1159 q → False :=
  fun h488 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up1159 h1159))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban488_1157 (_rows : Prices q) : hit488 q → hit1157 q → False :=
  fun h488 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up1157 h1157))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban488_1081_1096_1349 (_rows : Prices q) : hit488 q → hit1081 q → hit1096 q → hit1349 q → False :=
  fun h488 h1081 h1096 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1081 h1081))) (Strict.weak (up1096 h1096))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban488_618_875 (_rows : Prices q) : hit488 q → hit618 q → hit875 q → False :=
  fun h488 h618 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up618 h618))) (Strict.weak (up875 h875))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban488_n1197 (_rows : Prices q) : hit488 q → ¬ hit1197 q → False :=
  fun h488 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban488_n1346 (_rows : Prices q) : hit488 q → ¬ hit1346 q → False :=
  fun h488 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1346 h1346)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban487_1151 (_rows : Prices q) : hit487 q → hit1151 q → False :=
  fun h487 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1151 h1151))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban487_1139 (_rows : Prices q) : hit487 q → hit1139 q → False :=
  fun h487 h1139 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1139 h1139))) (rowBound89 _rows)) rfl

theorem ban487_491 (_rows : Prices q) : hit487 q → hit491 q → False :=
  fun h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up491 h491))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (rowBound88 _rows)) rfl

theorem ban487_n1343 (_rows : Prices q) : hit487 q → ¬ hit1343 q → False :=
  fun h487 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1343 h1343)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban487_n1345 (_rows : Prices q) : hit487 q → ¬ hit1345 q → False :=
  fun h487 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1345 h1345)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban486_1353 (_rows : Prices q) : hit486 q → hit1353 q → False :=
  fun h486 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban486_1282_1337 (_rows : Prices q) : hit486 q → hit1282 q → hit1337 q → False :=
  fun h486 h1282 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1282 h1282))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban486_1137 (_rows : Prices q) : hit486 q → hit1137 q → False :=
  fun h486 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1137 h1137))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban486_1037_1337 (_rows : Prices q) : hit486 q → hit1037 q → hit1337 q → False :=
  fun h486 h1037 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1037 h1037))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban486_596_1269 (_rows : Prices q) : hit486 q → hit596 q → hit1269 q → False :=
  fun h486 h596 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up596 h596))) (Strict.weak (up1269 h1269))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban486_n1344 (_rows : Prices q) : hit486 q → ¬ hit1344 q → False :=
  fun h486 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down1344 h1344)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban485_1124 (_rows : Prices q) : hit485 q → hit1124 q → False :=
  fun h485 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up1124 h1124))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban485_n1343 (_rows : Prices q) : hit485 q → ¬ hit1343 q → False :=
  fun h485 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1343 h1343)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban484_1310 (_rows : Prices q) : hit484 q → hit1310 q → False :=
  fun h484 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1310 h1310))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban484_1305 (_rows : Prices q) : hit484 q → hit1305 q → False :=
  fun h484 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban484_1197_1349 (_rows : Prices q) : hit484 q → hit1197 q → hit1349 q → False :=
  fun h484 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban484_1106 (_rows : Prices q) : hit484 q → hit1106 q → False :=
  fun h484 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up1106 h1106))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban484_1097 (_rows : Prices q) : hit484 q → hit1097 q → False :=
  fun h484 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up1097 h1097))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban484_1014 (_rows : Prices q) : hit484 q → hit1014 q → False :=
  fun h484 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1014 h1014))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban484_1010 (_rows : Prices q) : hit484 q → hit1010 q → False :=
  fun h484 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban484_841_1317 (_rows : Prices q) : hit484 q → hit841 q → hit1317 q → False :=
  fun h484 h841 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up841 h841))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban484_n459 (_rows : Prices q) : hit484 q → ¬ hit459 q → False :=
  fun h484 h459 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down459 h459)) (rowBound61 _rows)) rfl

theorem ban484_n485 (_rows : Prices q) : hit484 q → ¬ hit485 q → False :=
  fun h484 h485 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound91 _rows)) rfl

theorem ban484_n486 (_rows : Prices q) : hit484 q → ¬ hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down486 h486)) (rowBound92 _rows)) rfl

theorem ban484_n661 (_rows : Prices q) : hit484 q → ¬ hit661 q → False :=
  fun h484 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down661 h661)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban484_n731 (_rows : Prices q) : hit484 q → ¬ hit731 q → False :=
  fun h484 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down731 h731)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban484_n886 (_rows : Prices q) : hit484 q → ¬ hit886 q → False :=
  fun h484 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down886 h886)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban484_n1342 (_rows : Prices q) : hit484 q → ¬ hit1342 q → False :=
  fun h484 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1342 h1342)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban484_n1343 (_rows : Prices q) : hit484 q → ¬ hit1343 q → False :=
  fun h484 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1343 h1343)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban484_n1344 (_rows : Prices q) : hit484 q → ¬ hit1344 q → False :=
  fun h484 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down1344 h1344)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban483_1293_1337 (_rows : Prices q) : hit483 q → hit1293 q → hit1337 q → False :=
  fun h483 h1293 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1293 h1293))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban483_1226_1358 (_rows : Prices q) : hit483 q → hit1226 q → hit1358 q → False :=
  fun h483 h1226 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban483_1096 (_rows : Prices q) : hit483 q → hit1096 q → False :=
  fun h483 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1096 h1096))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban483_1093 (_rows : Prices q) : hit483 q → hit1093 q → False :=
  fun h483 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up1093 h1093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban483_1091 (_rows : Prices q) : hit483 q → hit1091 q → False :=
  fun h483 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up1091 h1091))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban483_1010_1167 (_rows : Prices q) : hit483 q → hit1010 q → hit1167 q → False :=
  fun h483 h1010 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1010 h1010))) (Strict.weak (up1167 h1167))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban483_1005_1137 (_rows : Prices q) : hit483 q → hit1005 q → hit1137 q → False :=
  fun h483 h1005 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1005 h1005))) (Strict.weak (up1137 h1137))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban483_964 (_rows : Prices q) : hit483 q → hit964 q → False :=
  fun h483 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban483_841_1087 (_rows : Prices q) : hit483 q → hit841 q → hit1087 q → False :=
  fun h483 h841 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up841 h841))) (Strict.weak (up1087 h1087))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban483_825 (_rows : Prices q) : hit483 q → hit825 q → False :=
  fun h483 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up825 h825))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban483_731_1317 (_rows : Prices q) : hit483 q → hit731 q → hit1317 q → False :=
  fun h483 h731 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up731 h731))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban483_666 (_rows : Prices q) : hit483 q → hit666 q → False :=
  fun h483 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up666 h666))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban483_632_829 (_rows : Prices q) : hit483 q → hit632 q → hit829 q → False :=
  fun h483 h632 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up632 h632))) (Strict.weak (up829 h829))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban483_596_1304 (_rows : Prices q) : hit483 q → hit596 q → hit1304 q → False :=
  fun h483 h596 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up596 h596))) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban483_596_852_1350 (_rows : Prices q) : hit483 q → hit596 q → hit852 q → hit1350 q → False :=
  fun h483 h596 h852 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up596 h596))) (Strict.weak (up852 h852))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban483_587_852_1342 (_rows : Prices q) : hit483 q → hit587 q → hit852 q → hit1342 q → False :=
  fun h483 h587 h852 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up587 h587))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban483_584_852_1342 (_rows : Prices q) : hit483 q → hit584 q → hit852 q → hit1342 q → False :=
  fun h483 h584 h852 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up584 h584))) (Strict.weak (up852 h852))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban483_583 (_rows : Prices q) : hit483 q → hit583 q → False :=
  fun h483 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up583 h583))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban483_581_852_1342 (_rows : Prices q) : hit483 q → hit581 q → hit852 q → hit1342 q → False :=
  fun h483 h581 h852 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban483_580_785 (_rows : Prices q) : hit483 q → hit580 q → hit785 q → False :=
  fun h483 h580 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up580 h580))) (Strict.weak (up785 h785))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban483_580_784_886 (_rows : Prices q) : hit483 q → hit580 q → hit784 q → hit886 q → False :=
  fun h483 h580 h784 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up784 h784))) (Strict.weak (up886 h886))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban483_580_781_852 (_rows : Prices q) : hit483 q → hit580 q → hit781 q → hit852 q → False :=
  fun h483 h580 h781 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up781 h781))) (Strict.weak (up852 h852))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban483_556_852_1342 (_rows : Prices q) : hit483 q → hit556 q → hit852 q → hit1342 q → False :=
  fun h483 h556 h852 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up556 h556))) (Strict.weak (up852 h852))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban483_549_886 (_rows : Prices q) : hit483 q → hit549 q → hit886 q → False :=
  fun h483 h549 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up549 h549))) (Strict.weak (up886 h886))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban483_548_852 (_rows : Prices q) : hit483 q → hit548 q → hit852 q → False :=
  fun h483 h548 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up548 h548))) (Strict.weak (up852 h852))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban483_546_1317 (_rows : Prices q) : hit483 q → hit546 q → hit1317 q → False :=
  fun h483 h546 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up546 h546))) (Strict.weak (up1317 h1317))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban483_484_596_852 (_rows : Prices q) : hit483 q → hit484 q → hit596 q → hit852 q → False :=
  fun h483 h484 h596 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up484 h484))) (Strict.weak (up596 h596))) (Strict.weak (up852 h852))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban483_n1052 (_rows : Prices q) : hit483 q → ¬ hit1052 q → False :=
  fun h483 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1052 h1052)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban482_1248 (_rows : Prices q) : hit482 q → hit1248 q → False :=
  fun h482 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1248 h1248))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban482_1235 (_rows : Prices q) : hit482 q → hit1235 q → False :=
  fun h482 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1235 h1235))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban482_1152 (_rows : Prices q) : hit482 q → hit1152 q → False :=
  fun h482 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1152 h1152))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban482_1148 (_rows : Prices q) : hit482 q → hit1148 q → False :=
  fun h482 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1148 h1148))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban482_1120 (_rows : Prices q) : hit482 q → hit1120 q → False :=
  fun h482 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1120 h1120))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban482_1081 (_rows : Prices q) : hit482 q → hit1081 q → False :=
  fun h482 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1081 h1081))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban482_1071_1124 (_rows : Prices q) : hit482 q → hit1071 q → hit1124 q → False :=
  fun h482 h1071 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up1071 h1071))) (Strict.weak (up1124 h1124))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban482_1014_1167 (_rows : Prices q) : hit482 q → hit1014 q → hit1167 q → False :=
  fun h482 h1014 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1014 h1014))) (Strict.weak (up1167 h1167))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban482_1005_1213 (_rows : Prices q) : hit482 q → hit1005 q → hit1213 q → False :=
  fun h482 h1005 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1005 h1005))) (Strict.weak (up1213 h1213))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban482_1005_1124 (_rows : Prices q) : hit482 q → hit1005 q → hit1124 q → False :=
  fun h482 h1005 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1005 h1005))) (Strict.weak (up1124 h1124))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban482_865 (_rows : Prices q) : hit482 q → hit865 q → False :=
  fun h482 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up865 h865))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban482_864_1317 (_rows : Prices q) : hit482 q → hit864 q → hit1317 q → False :=
  fun h482 h864 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up864 h864))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) rfl

theorem ban482_857 (_rows : Prices q) : hit482 q → hit857 q → False :=
  fun h482 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up857 h857))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban482_841_1074 (_rows : Prices q) : hit482 q → hit841 q → hit1074 q → False :=
  fun h482 h841 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up841 h841))) (Strict.weak (up1074 h1074))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban482_814 (_rows : Prices q) : hit482 q → hit814 q → False :=
  fun h482 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up814 h814))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban482_813 (_rows : Prices q) : hit482 q → hit813 q → False :=
  fun h482 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up813 h813))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban482_632_818 (_rows : Prices q) : hit482 q → hit632 q → hit818 q → False :=
  fun h482 h632 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up632 h632))) (Strict.weak (up818 h818))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban482_596_875 (_rows : Prices q) : hit482 q → hit596 q → hit875 q → False :=
  fun h482 h596 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up596 h596))) (Strict.weak (up875 h875))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban482_591_1071 (_rows : Prices q) : hit482 q → hit591 q → hit1071 q → False :=
  fun h482 h591 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up591 h591))) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban482_587_1071 (_rows : Prices q) : hit482 q → hit587 q → hit1071 q → False :=
  fun h482 h587 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up587 h587))) (Strict.weak (up1071 h1071))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban482_587_1040 (_rows : Prices q) : hit482 q → hit587 q → hit1040 q → False :=
  fun h482 h587 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up587 h587))) (Strict.weak (up1040 h1040))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban482_585_1071 (_rows : Prices q) : hit482 q → hit585 q → hit1071 q → False :=
  fun h482 h585 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up585 h585))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban482_584 (_rows : Prices q) : hit482 q → hit584 q → False :=
  fun h482 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up584 h584))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban482_583_1071 (_rows : Prices q) : hit482 q → hit583 q → hit1071 q → False :=
  fun h482 h583 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up583 h583))) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban482_581_1071 (_rows : Prices q) : hit482 q → hit581 q → hit1071 q → False :=
  fun h482 h581 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban482_n946 (_rows : Prices q) : hit482 q → ¬ hit946 q → False :=
  fun h482 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down946 h946)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban482_n1037 (_rows : Prices q) : hit482 q → ¬ hit1037 q → False :=
  fun h482 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1037 h1037)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban482_n1067 (_rows : Prices q) : hit482 q → ¬ hit1067 q → False :=
  fun h482 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1067 h1067)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban481_697_1317 (_rows : Prices q) : hit481 q → hit697 q → hit1317 q → False :=
  fun h481 h697 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up697 h697))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban481_632_807 (_rows : Prices q) : hit481 q → hit632 q → hit807 q → False :=
  fun h481 h632 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up632 h632))) (Strict.weak (up807 h807))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban481_n946 (_rows : Prices q) : hit481 q → ¬ hit946 q → False :=
  fun h481 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down946 h946)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban481_n1067 (_rows : Prices q) : hit481 q → ¬ hit1067 q → False :=
  fun h481 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1067 h1067)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban478_485 (_rows : Prices q) : hit478 q → hit485 q → False :=
  fun h478 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up485 h485))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban478_n456 (_rows : Prices q) : hit478 q → ¬ hit456 q → False :=
  fun h478 h456 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down456 h456)) (rowBound61 _rows)) rfl

theorem ban478_n477 (_rows : Prices q) : hit478 q → ¬ hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down477 h477)) (rowBound91 _rows)) rfl

theorem ban478_n975 (_rows : Prices q) : hit478 q → ¬ hit975 q → False :=
  fun h478 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down975 h975)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n979 (_rows : Prices q) : hit478 q → ¬ hit979 q → False :=
  fun h478 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down979 h979)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban478_n1081 (_rows : Prices q) : hit478 q → ¬ hit1081 q → False :=
  fun h478 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1081 h1081)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1111 (_rows : Prices q) : hit478 q → ¬ hit1111 q → False :=
  fun h478 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1111 h1111)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1124 (_rows : Prices q) : hit478 q → ¬ hit1124 q → False :=
  fun h478 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1124 h1124)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1197 (_rows : Prices q) : hit478 q → ¬ hit1197 q → False :=
  fun h478 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1213 (_rows : Prices q) : hit478 q → ¬ hit1213 q → False :=
  fun h478 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1213 h1213)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1238 (_rows : Prices q) : hit478 q → ¬ hit1238 q → False :=
  fun h478 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1238 h1238)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1266 (_rows : Prices q) : hit478 q → ¬ hit1266 q → False :=
  fun h478 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1266 h1266)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban478_n1300 (_rows : Prices q) : hit478 q → ¬ hit1300 q → False :=
  fun h478 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1300 h1300)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban478_n1338 (_rows : Prices q) : hit478 q → ¬ hit1338 q → False :=
  fun h478 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down1338 h1338)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban477_1252_1349 (_rows : Prices q) : hit477 q → hit1252 q → hit1349 q → False :=
  fun h477 h1252 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1252 h1252))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) rfl

theorem ban477_1167_1341 (_rows : Prices q) : hit477 q → hit1167 q → hit1341 q → False :=
  fun h477 h1167 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1167 h1167))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) rfl

theorem ban477_1048_1282 (_rows : Prices q) : hit477 q → hit1048 q → hit1282 q → False :=
  fun h477 h1048 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1048 h1048))) (Strict.weak (up1282 h1282))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban477_1005 (_rows : Prices q) : hit477 q → hit1005 q → False :=
  fun h477 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1005 h1005))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban477_537_1300 (_rows : Prices q) : hit477 q → hit537 q → hit1300 q → False :=
  fun h477 h537 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up537 h537))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban477_537_1124 (_rows : Prices q) : hit477 q → hit537 q → hit1124 q → False :=
  fun h477 h537 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up537 h537))) (Strict.weak (up1124 h1124))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban477_491 (_rows : Prices q) : hit477 q → hit491 q → False :=
  fun h477 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up491 h491))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban476_1342 (_rows : Prices q) : hit476 q → hit1342 q → False :=
  fun h476 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban476_1151_1341 (_rows : Prices q) : hit476 q → hit1151 q → hit1341 q → False :=
  fun h476 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) rfl

theorem ban476_1052 (_rows : Prices q) : hit476 q → hit1052 q → False :=
  fun h476 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban476_528 (_rows : Prices q) : hit476 q → hit528 q → False :=
  fun h476 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up528 h528))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban476_527 (_rows : Prices q) : hit476 q → hit527 q → False :=
  fun h476 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up527 h527))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban476_526 (_rows : Prices q) : hit476 q → hit526 q → False :=
  fun h476 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up526 h526))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban476_525 (_rows : Prices q) : hit476 q → hit525 q → False :=
  fun h476 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up525 h525))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban476_522 (_rows : Prices q) : hit476 q → hit522 q → False :=
  fun h476 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up522 h522))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban476_521 (_rows : Prices q) : hit476 q → hit521 q → False :=
  fun h476 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up521 h521))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban476_483 (_rows : Prices q) : hit476 q → hit483 q → False :=
  fun h476 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up483 h483))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban476_n455 (_rows : Prices q) : hit476 q → ¬ hit455 q → False :=
  fun h476 h455 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down455 h455)) (rowBound61 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound92 _rows)) rfl

theorem ban476_n964 (_rows : Prices q) : hit476 q → ¬ hit964 q → False :=
  fun h476 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down964 h964)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n975 (_rows : Prices q) : hit476 q → ¬ hit975 q → False :=
  fun h476 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down975 h975)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n1096 (_rows : Prices q) : hit476 q → ¬ hit1096 q → False :=
  fun h476 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1096 h1096)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n1197 (_rows : Prices q) : hit476 q → ¬ hit1197 q → False :=
  fun h476 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1197 h1197)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n1226 (_rows : Prices q) : hit476 q → ¬ hit1226 q → False :=
  fun h476 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1226 h1226)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n1277 (_rows : Prices q) : hit476 q → ¬ hit1277 q → False :=
  fun h476 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down1277 h1277)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban476_n1282 (_rows : Prices q) : hit476 q → ¬ hit1282 q → False :=
  fun h476 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1282 h1282)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban476_n1299 (_rows : Prices q) : hit476 q → ¬ hit1299 q → False :=
  fun h476 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1299 h1299)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_1346 (_rows : Prices q) : hit475 q → hit1346 q → False :=
  fun h475 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban475_1197_1349 (_rows : Prices q) : hit475 q → hit1197 q → hit1349 q → False :=
  fun h475 h1197 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1197 h1197))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) rfl

theorem ban475_1194 (_rows : Prices q) : hit475 q → hit1194 q → False :=
  fun h475 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1194 h1194))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban475_1137_1341 (_rows : Prices q) : hit475 q → hit1137 q → hit1341 q → False :=
  fun h475 h1137 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1137 h1137))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban475_1124_1341 (_rows : Prices q) : hit475 q → hit1124 q → hit1341 q → False :=
  fun h475 h1124 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1124 h1124))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban475_1111_1341 (_rows : Prices q) : hit475 q → hit1111 q → hit1341 q → False :=
  fun h475 h1111 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1111 h1111))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) rfl

theorem ban475_1108 (_rows : Prices q) : hit475 q → hit1108 q → False :=
  fun h475 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1108 h1108))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban475_1104 (_rows : Prices q) : hit475 q → hit1104 q → False :=
  fun h475 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1104 h1104))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban475_1037 (_rows : Prices q) : hit475 q → hit1037 q → False :=
  fun h475 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1037 h1037))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban475_1036 (_rows : Prices q) : hit475 q → hit1036 q → False :=
  fun h475 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up1036 h1036))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban475_1029 (_rows : Prices q) : hit475 q → hit1029 q → False :=
  fun h475 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1029 h1029))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban475_1025 (_rows : Prices q) : hit475 q → hit1025 q → False :=
  fun h475 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1025 h1025))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban475_1022 (_rows : Prices q) : hit475 q → hit1022 q → False :=
  fun h475 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban475_848 (_rows : Prices q) : hit475 q → hit848 q → False :=
  fun h475 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up848 h848))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban475_841_1320 (_rows : Prices q) : hit475 q → hit841 q → hit1320 q → False :=
  fun h475 h841 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up841 h841))) (Strict.weak (up1320 h1320))) (rowBound57 _rows)) rfl

theorem ban475_841_1019_1337 (_rows : Prices q) : hit475 q → hit841 q → hit1019 q → hit1337 q → False :=
  fun h475 h841 h1019 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up841 h841))) (Strict.weak (up1019 h1019))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) rfl

theorem ban475_741_1316 (_rows : Prices q) : hit475 q → hit741 q → hit1316 q → False :=
  fun h475 h741 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up741 h741))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban475_546_697_1316 (_rows : Prices q) : hit475 q → hit546 q → hit697 q → hit1316 q → False :=
  fun h475 h546 h697 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up546 h546))) (Strict.weak (up697 h697))) (Strict.weak (up1316 h1316))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_515 (_rows : Prices q) : hit475 q → hit515 q → False :=
  fun h475 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up515 h515))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban475_511 (_rows : Prices q) : hit475 q → hit511 q → False :=
  fun h475 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up511 h511))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban475_509 (_rows : Prices q) : hit475 q → hit509 q → False :=
  fun h475 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up509 h509))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban475_n957 (_rows : Prices q) : hit475 q → ¬ hit957 q → False :=
  fun h475 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down957 h957)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n964 (_rows : Prices q) : hit475 q → ¬ hit964 q → False :=
  fun h475 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down964 h964)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1081 (_rows : Prices q) : hit475 q → ¬ hit1081 q → False :=
  fun h475 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1081 h1081)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1096 (_rows : Prices q) : hit475 q → ¬ hit1096 q → False :=
  fun h475 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1096 h1096)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1167 (_rows : Prices q) : hit475 q → ¬ hit1167 q → False :=
  fun h475 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1167 h1167)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1238 (_rows : Prices q) : hit475 q → ¬ hit1238 q → False :=
  fun h475 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1238 h1238)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban475_n1293 (_rows : Prices q) : hit475 q → ¬ hit1293 q → False :=
  fun h475 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1293 h1293)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban464_1096_1341 (_rows : Prices q) : hit464 q → hit1096 q → hit1341 q → False :=
  fun h464 h1096 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1096 h1096))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban464_964 (_rows : Prices q) : hit464 q → hit964 q → False :=
  fun h464 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban464_945_957_1252 (_rows : Prices q) : hit464 q → hit945 q → hit957 q → hit1252 q → False :=
  fun h464 h945 h957 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up945 h945))) (Strict.weak (up957 h957))) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban464_901_1252 (_rows : Prices q) : hit464 q → hit901 q → hit1252 q → False :=
  fun h464 h901 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up901 h901))) (Strict.weak (up1252 h1252))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban464_731_1317 (_rows : Prices q) : hit464 q → hit731 q → hit1317 q → False :=
  fun h464 h731 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up731 h731))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban464_632_731 (_rows : Prices q) : hit464 q → hit632 q → hit731 q → False :=
  fun h464 h632 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up632 h632))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban464_621_731 (_rows : Prices q) : hit464 q → hit621 q → hit731 q → False :=
  fun h464 h621 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up621 h621))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban464_567_1304 (_rows : Prices q) : hit464 q → hit567 q → hit1304 q → False :=
  fun h464 h567 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up567 h567))) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban464_556_785 (_rows : Prices q) : hit464 q → hit556 q → hit785 q → False :=
  fun h464 h556 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up556 h556))) (Strict.weak (up785 h785))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban464_556_784 (_rows : Prices q) : hit464 q → hit556 q → hit784 q → False :=
  fun h464 h556 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up556 h556))) (Strict.weak (up784 h784))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban464_556_781 (_rows : Prices q) : hit464 q → hit556 q → hit781 q → False :=
  fun h464 h556 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up556 h556))) (Strict.weak (up781 h781))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban464_549_886 (_rows : Prices q) : hit464 q → hit549 q → hit886 q → False :=
  fun h464 h549 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up549 h549))) (Strict.weak (up886 h886))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban464_548_852 (_rows : Prices q) : hit464 q → hit548 q → hit852 q → False :=
  fun h464 h548 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up548 h548))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban464_n1111 (_rows : Prices q) : hit464 q → ¬ hit1111 q → False :=
  fun h464 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1111 h1111)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban464_n1124 (_rows : Prices q) : hit464 q → ¬ hit1124 q → False :=
  fun h464 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1124 h1124)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban464_n1266 (_rows : Prices q) : hit464 q → ¬ hit1266 q → False :=
  fun h464 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1266 h1266)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban463_710_1317 (_rows : Prices q) : hit463 q → hit710 q → hit1317 q → False :=
  fun h463 h710 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up710 h710))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban463_632_710 (_rows : Prices q) : hit463 q → hit632 q → hit710 q → False :=
  fun h463 h632 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up632 h632))) (Strict.weak (up710 h710))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban463_484 (_rows : Prices q) : hit463 q → hit484 q → False :=
  fun h463 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up484 h484))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban463_n852 (_rows : Prices q) : hit463 q → ¬ hit852 q → False :=
  fun h463 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down852 h852)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban463_n1282 (_rows : Prices q) : hit463 q → ¬ hit1282 q → False :=
  fun h463 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down1282 h1282)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban462_1346 (_rows : Prices q) : hit462 q → hit1346 q → False :=
  fun h462 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1346 h1346))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban462_975 (_rows : Prices q) : hit462 q → hit975 q → False :=
  fun h462 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up975 h975))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban462_697_1317 (_rows : Prices q) : hit462 q → hit697 q → hit1317 q → False :=
  fun h462 h697 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up697 h697))) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban462_632_697 (_rows : Prices q) : hit462 q → hit632 q → hit697 q → False :=
  fun h462 h632 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up632 h632))) (Strict.weak (up697 h697))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban462_n886 (_rows : Prices q) : hit462 q → ¬ hit886 q → False :=
  fun h462 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down886 h886)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban462_n1293 (_rows : Prices q) : hit462 q → ¬ hit1293 q → False :=
  fun h462 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down1293 h1293)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound107 _rows)) rfl

theorem ban460_1351 (_rows : Prices q) : hit460 q → hit1351 q → False :=
  fun h460 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1351 h1351))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban460_1096_1349 (_rows : Prices q) : hit460 q → hit1096 q → hit1349 q → False :=
  fun h460 h1096 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1096 h1096))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban460_964 (_rows : Prices q) : hit460 q → hit964 q → False :=
  fun h460 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up964 h964))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban460_946_1337 (_rows : Prices q) : hit460 q → hit946 q → hit1337 q → False :=
  fun h460 h946 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up946 h946))) (Strict.weak (up1337 h1337))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban460_905_1096 (_rows : Prices q) : hit460 q → hit905 q → hit1096 q → False :=
  fun h460 h905 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up905 h905))) (Strict.weak (up1096 h1096))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban460_901_1167 (_rows : Prices q) : hit460 q → hit901 q → hit1167 q → False :=
  fun h460 h901 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up901 h901))) (Strict.weak (up1167 h1167))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban460_897_1096 (_rows : Prices q) : hit460 q → hit897 q → hit1096 q → False :=
  fun h460 h897 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up897 h897))) (Strict.weak (up1096 h1096))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban460_894_1096 (_rows : Prices q) : hit460 q → hit894 q → hit1096 q → False :=
  fun h460 h894 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up894 h894))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban460_890_1096 (_rows : Prices q) : hit460 q → hit890 q → hit1096 q → False :=
  fun h460 h890 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up890 h890))) (Strict.weak (up1096 h1096))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban460_610_731 (_rows : Prices q) : hit460 q → hit610 q → hit731 q → False :=
  fun h460 h610 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up610 h610))) (Strict.weak (up731 h731))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban460_n1197 (_rows : Prices q) : hit460 q → ¬ hit1197 q → False :=
  fun h460 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1197 h1197)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban460_n1266 (_rows : Prices q) : hit460 q → ¬ hit1266 q → False :=
  fun h460 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down1266 h1266)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban459_975_1349 (_rows : Prices q) : hit459 q → hit975 q → hit1349 q → False :=
  fun h459 h975 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up975 h975))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban459_901_1213 (_rows : Prices q) : hit459 q → hit901 q → hit1213 q → False :=
  fun h459 h901 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up901 h901))) (Strict.weak (up1213 h1213))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban459_610_697 (_rows : Prices q) : hit459 q → hit610 q → hit697 q → False :=
  fun h459 h610 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up610 h610))) (Strict.weak (up697 h697))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban459_494 (_rows : Prices q) : hit459 q → hit494 q → False :=
  fun h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up494 h494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban459_n886 (_rows : Prices q) : hit459 q → ¬ hit886 q → False :=
  fun h459 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down886 h886)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban459_n1293 (_rows : Prices q) : hit459 q → ¬ hit1293 q → False :=
  fun h459 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down1293 h1293)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban458_957 (_rows : Prices q) : hit458 q → hit957 q → False :=
  fun h458 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up957 h957))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban458_596_697_1350 (_rows : Prices q) : hit458 q → hit596 q → hit697 q → hit1350 q → False :=
  fun h458 h596 h697 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up596 h596))) (Strict.weak (up697 h697))) (Strict.weak (up1350 h1350))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban458_596_697_1342 (_rows : Prices q) : hit458 q → hit596 q → hit697 q → hit1342 q → False :=
  fun h458 h596 h697 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up596 h596))) (Strict.weak (up697 h697))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban458_475 (_rows : Prices q) : hit458 q → hit475 q → False :=
  fun h458 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up475 h475))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban458_n749 (_rows : Prices q) : hit458 q → ¬ hit749 q → False :=
  fun h458 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down749 h749)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound96 _rows)) rfl

theorem ban458_n1037 (_rows : Prices q) : hit458 q → ¬ hit1037 q → False :=
  fun h458 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1037 h1037)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban456_946 (_rows : Prices q) : hit456 q → hit946 q → False :=
  fun h456 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up946 h946))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban456_542 (_rows : Prices q) : hit456 q → hit542 q → False :=
  fun h456 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up542 h542))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban456_536 (_rows : Prices q) : hit456 q → hit536 q → False :=
  fun h456 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up536 h536))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban455_1043 (_rows : Prices q) : hit455 q → hit1043 q → False :=
  fun h455 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1043 h1043))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban455_n1282 (_rows : Prices q) : hit455 q → ¬ hit1282 q → False :=
  fun h455 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down1282 h1282)) (rowBound57 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
