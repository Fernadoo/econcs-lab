import Submission.Eleven.Ring.Li111BijtRelations0
import Submission.Eleven.Ring.Li111BijtRelations1
import Submission.Eleven.Ring.Li111BijtRelations2
import Submission.Eleven.Ring.Li111BijtRelations3
import Submission.Eleven.Ring.Li111BijtRelations4
import Submission.Eleven.Ring.Li111BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban723_n834 (_rows : Prices q) : hit723 q → ¬ hit834 q → False :=
  fun h723 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (down834 h834)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban723_n836 (_rows : Prices q) : hit723 q → ¬ hit836 q → False :=
  fun h723 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down836 h836)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_841 (_rows : Prices q) : hit720 q → hit841 q → False :=
  fun h720 h841 => Strict.close (Strict.combine (up720 h720) (Strict.weak (up841 h841))) rfl

theorem ban720_734_839 (_rows : Prices q) : hit720 q → hit734 q → hit839 q → False :=
  fun h720 h734 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up734 h734))) (Strict.weak (up839 h839))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban719_836 (_rows : Prices q) : hit719 q → hit836 q → False :=
  fun h719 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up836 h836))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban719_835 (_rows : Prices q) : hit719 q → hit835 q → False :=
  fun h719 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound74 _rows)) rfl

theorem ban719_805 (_rows : Prices q) : hit719 q → hit805 q → False :=
  fun h719 h805 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (rowBound81 _rows)) rfl

theorem ban719_790_803 (_rows : Prices q) : hit719 q → hit790 q → hit803 q → False :=
  fun h719 h790 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up790 h790))) (Strict.weak (up803 h803))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban719_734_801_913 (_rows : Prices q) : hit719 q → hit734 q → hit801 q → hit913 q → False :=
  fun h719 h734 h801 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up913 h913))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban719_734_773_912 (_rows : Prices q) : hit719 q → hit734 q → hit773 q → hit912 q → False :=
  fun h719 h734 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban718_805 (_rows : Prices q) : hit718 q → hit805 q → False :=
  fun h718 h805 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up805 h805))) (rowBound83 _rows)) rfl

theorem ban718_n703 (_rows : Prices q) : hit718 q → ¬ hit703 q → False :=
  fun h718 h703 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down703 h703)) (rowBound59 _rows)) rfl

theorem ban718_n711 (_rows : Prices q) : hit718 q → ¬ hit711 q → False :=
  fun h718 h711 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down711 h711)) (rowBound60 _rows)) rfl

theorem ban716_801 (_rows : Prices q) : hit716 q → hit801 q → False :=
  fun h716 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban716_773 (_rows : Prices q) : hit716 q → hit773 q → False :=
  fun h716 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up773 h773))) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban714_801 (_rows : Prices q) : hit714 q → hit801 q → False :=
  fun h714 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban714_n536 (_rows : Prices q) : hit714 q → ¬ hit536 q → False :=
  fun h714 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down536 h536)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban714_n893 (_rows : Prices q) : hit714 q → ¬ hit893 q → False :=
  fun h714 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down893 h893)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban713_805_890 (_rows : Prices q) : hit713 q → hit805 q → hit890 q → False :=
  fun h713 h805 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up805 h805))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban712_n533 (_rows : Prices q) : hit712 q → ¬ hit533 q → False :=
  fun h712 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down533 h533)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban712_n700 (_rows : Prices q) : hit712 q → ¬ hit700 q → False :=
  fun h712 h700 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down700 h700)) (rowBound59 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound85 _rows)) rfl

theorem ban712_n915 (_rows : Prices q) : hit712 q → ¬ hit915 q → False :=
  fun h712 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban711_734_801_927 (_rows : Prices q) : hit711 q → hit734 q → hit801 q → hit927 q → False :=
  fun h711 h734 h801 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up927 h927))) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban710_801 (_rows : Prices q) : hit710 q → hit801 q → False :=
  fun h710 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up801 h801))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban710_773 (_rows : Prices q) : hit710 q → hit773 q → False :=
  fun h710 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up773 h773))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban710_n699 (_rows : Prices q) : hit710 q → ¬ hit699 q → False :=
  fun h710 h699 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down699 h699)) (rowBound59 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound81 _rows)) rfl

theorem ban708_805 (_rows : Prices q) : hit708 q → hit805 q → False :=
  fun h708 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up805 h805))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban708_803 (_rows : Prices q) : hit708 q → hit803 q → False :=
  fun h708 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up803 h803))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban708_734 (_rows : Prices q) : hit708 q → hit734 q → False :=
  fun h708 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up734 h734))) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban706_n527 (_rows : Prices q) : hit706 q → ¬ hit527 q → False :=
  fun h706 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down527 h527)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban706_n891 (_rows : Prices q) : hit706 q → ¬ hit891 q → False :=
  fun h706 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down891 h891)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban704_n524 (_rows : Prices q) : hit704 q → ¬ hit524 q → False :=
  fun h704 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down524 h524)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban704_n700 (_rows : Prices q) : hit704 q → ¬ hit700 q → False :=
  fun h704 h700 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down700 h700)) (rowBound60 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound85 _rows)) rfl

theorem ban704_n913 (_rows : Prices q) : hit704 q → ¬ hit913 q → False :=
  fun h704 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down913 h913)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban703_745_801 (_rows : Prices q) : hit703 q → hit745 q → hit801 q → False :=
  fun h703 h745 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up745 h745))) (Strict.weak (up801 h801))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban703_734_829 (_rows : Prices q) : hit703 q → hit734 q → hit829 q → False :=
  fun h703 h734 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up829 h829))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban702_803 (_rows : Prices q) : hit702 q → hit803 q → False :=
  fun h702 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up803 h803))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound60 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound81 _rows)) rfl

theorem ban702_n872 (_rows : Prices q) : hit702 q → ¬ hit872 q → False :=
  fun h702 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (down872 h872)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban700_805 (_rows : Prices q) : hit700 q → hit805 q → False :=
  fun h700 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up805 h805))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban699_805 (_rows : Prices q) : hit699 q → hit805 q → False :=
  fun h699 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up805 h805))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban699_734_773 (_rows : Prices q) : hit699 q → hit734 q → hit773 q → False :=
  fun h699 h734 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban693_773 (_rows : Prices q) : hit693 q → hit773 q → False :=
  fun h693 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up773 h773))) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban692_734 (_rows : Prices q) : hit692 q → hit734 q → False :=
  fun h692 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up734 h734))) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban691_836 (_rows : Prices q) : hit691 q → hit836 q → False :=
  fun h691 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up836 h836))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban691_734_801 (_rows : Prices q) : hit691 q → hit734 q → hit801 q → False :=
  fun h691 h734 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban691_734_773 (_rows : Prices q) : hit691 q → hit734 q → hit773 q → False :=
  fun h691 h734 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban687_804 (_rows : Prices q) : hit687 q → hit804 q → False :=
  fun h687 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up804 h804))) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban687_773_873 (_rows : Prices q) : hit687 q → hit773 q → hit873 q → False :=
  fun h687 h773 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban687_734_872 (_rows : Prices q) : hit687 q → hit734 q → hit872 q → False :=
  fun h687 h734 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up734 h734))) (Strict.weak (up872 h872))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban687_734_773_871 (_rows : Prices q) : hit687 q → hit734 q → hit773 q → hit871 q → False :=
  fun h687 h734 h773 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban687_727 (_rows : Prices q) : hit687 q → hit727 q → False :=
  fun h687 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban687_720 (_rows : Prices q) : hit687 q → hit720 q → False :=
  fun h687 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban687_719 (_rows : Prices q) : hit687 q → hit719 q → False :=
  fun h687 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban687_n679 (_rows : Prices q) : hit687 q → ¬ hit679 q → False :=
  fun h687 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down679 h679)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban687_n801 (_rows : Prices q) : hit687 q → ¬ hit801 q → False :=
  fun h687 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down801 h801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban687_n803 (_rows : Prices q) : hit687 q → ¬ hit803 q → False :=
  fun h687 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down803 h803)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban687_n805 (_rows : Prices q) : hit687 q → ¬ hit805 q → False :=
  fun h687 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down805 h805)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban687_n841 (_rows : Prices q) : hit687 q → ¬ hit841 q → False :=
  fun h687 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down841 h841)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban684_804_912 (_rows : Prices q) : hit684 q → hit804 q → hit912 q → False :=
  fun h684 h804 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up912 h912))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban684_773_873_915 (_rows : Prices q) : hit684 q → hit773 q → hit873 q → hit915 q → False :=
  fun h684 h773 h873 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban684_773_835_873 (_rows : Prices q) : hit684 q → hit773 q → hit835 q → hit873 q → False :=
  fun h684 h773 h835 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up835 h835))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban684_773_829_886_915 (_rows : Prices q) : hit684 q → hit773 q → hit829 q → hit886 q → hit915 q → False :=
  fun h684 h773 h829 h886 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up829 h829))) (Strict.weak (up886 h886))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban684_734_872_915 (_rows : Prices q) : hit684 q → hit734 q → hit872 q → hit915 q → False :=
  fun h684 h734 h872 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up734 h734))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up915 h915))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban684_734_773_912 (_rows : Prices q) : hit684 q → hit734 q → hit773 q → hit912 q → False :=
  fun h684 h734 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban684_n670 (_rows : Prices q) : hit684 q → ¬ hit670 q → False :=
  fun h684 h670 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down670 h670)) (rowBound60 _rows)) rfl

theorem ban684_n679 (_rows : Prices q) : hit684 q → ¬ hit679 q → False :=
  fun h684 h679 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down679 h679)) (rowBound81 _rows)) rfl

theorem ban684_n841 (_rows : Prices q) : hit684 q → ¬ hit841 q → False :=
  fun h684 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down841 h841)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban683_n679 (_rows : Prices q) : hit683 q → ¬ hit679 q → False :=
  fun h683 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down679 h679)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down684 h684)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban683_n801 (_rows : Prices q) : hit683 q → ¬ hit801 q → False :=
  fun h683 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down801 h801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem ban683_n803 (_rows : Prices q) : hit683 q → ¬ hit803 q → False :=
  fun h683 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down803 h803)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem ban683_n805 (_rows : Prices q) : hit683 q → ¬ hit805 q → False :=
  fun h683 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down805 h805)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem ban683_n828 (_rows : Prices q) : hit683 q → ¬ hit828 q → False :=
  fun h683 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (down828 h828)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban683_n829 (_rows : Prices q) : hit683 q → ¬ hit829 q → False :=
  fun h683 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down829 h829)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban683_n841 (_rows : Prices q) : hit683 q → ¬ hit841 q → False :=
  fun h683 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (down841 h841)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban681_734_773_890 (_rows : Prices q) : hit681 q → hit734 q → hit773 q → hit890 q → False :=
  fun h681 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban681_n679 (_rows : Prices q) : hit681 q → ¬ hit679 q → False :=
  fun h681 h679 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down679 h679)) (rowBound83 _rows)) rfl

theorem ban681_n841 (_rows : Prices q) : hit681 q → ¬ hit841 q → False :=
  fun h681 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down841 h841)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban680_804 (_rows : Prices q) : hit680 q → hit804 q → False :=
  fun h680 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up804 h804))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban680_722 (_rows : Prices q) : hit680 q → hit722 q → False :=
  fun h680 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up722 h722))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n660 (_rows : Prices q) : hit680 q → ¬ hit660 q → False :=
  fun h680 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down660 h660)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n668 (_rows : Prices q) : hit680 q → ¬ hit668 q → False :=
  fun h680 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down668 h668)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down681 h681)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n801 (_rows : Prices q) : hit680 q → ¬ hit801 q → False :=
  fun h680 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down801 h801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n803 (_rows : Prices q) : hit680 q → ¬ hit803 q → False :=
  fun h680 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down803 h803)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n805 (_rows : Prices q) : hit680 q → ¬ hit805 q → False :=
  fun h680 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down805 h805)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n835 (_rows : Prices q) : hit680 q → ¬ hit835 q → False :=
  fun h680 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (down835 h835)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban680_n836 (_rows : Prices q) : hit680 q → ¬ hit836 q → False :=
  fun h680 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down836 h836)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban680_n841 (_rows : Prices q) : hit680 q → ¬ hit841 q → False :=
  fun h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (down841 h841)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban678_n667 (_rows : Prices q) : hit678 q → ¬ hit667 q → False :=
  fun h678 h667 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down667 h667)) (rowBound60 _rows)) rfl

theorem ban678_n679 (_rows : Prices q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down679 h679)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban678_n841 (_rows : Prices q) : hit678 q → ¬ hit841 q → False :=
  fun h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down841 h841)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban676_730 (_rows : Prices q) : hit676 q → hit730 q → False :=
  fun h676 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up730 h730))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban676_727 (_rows : Prices q) : hit676 q → hit727 q → False :=
  fun h676 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up727 h727))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban676_724 (_rows : Prices q) : hit676 q → hit724 q → False :=
  fun h676 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up724 h724))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban676_716 (_rows : Prices q) : hit676 q → hit716 q → False :=
  fun h676 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up716 h716))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban676_708 (_rows : Prices q) : hit676 q → hit708 q → False :=
  fun h676 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up708 h708))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban676_703_734_804 (_rows : Prices q) : hit676 q → hit703 q → hit734 q → hit804 q → False :=
  fun h676 h703 h734 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up703 h703))) (Strict.weak (up734 h734))) (Strict.weak (up804 h804))) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban676_702_804 (_rows : Prices q) : hit676 q → hit702 q → hit804 q → False :=
  fun h676 h702 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up702 h702))) (Strict.weak (up804 h804))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban676_n841 (_rows : Prices q) : hit676 q → ¬ hit841 q → False :=
  fun h676 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down841 h841)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban675_804 (_rows : Prices q) : hit675 q → hit804 q → False :=
  fun h675 h804 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up804 h804))) (rowBound81 _rows)) rfl

theorem ban675_773_892_915 (_rows : Prices q) : hit675 q → hit773 q → hit892 q → hit915 q → False :=
  fun h675 h773 h892 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up892 h892))) (Strict.weak (up915 h915))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban675_718 (_rows : Prices q) : hit675 q → hit718 q → False :=
  fun h675 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban675_713 (_rows : Prices q) : hit675 q → hit713 q → False :=
  fun h675 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up713 h713))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban675_705 (_rows : Prices q) : hit675 q → hit705 q → False :=
  fun h675 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up705 h705))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban674_804 (_rows : Prices q) : hit674 q → hit804 q → False :=
  fun h674 h804 => Strict.close (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up804 h804))) (rowBound83 _rows)) rfl

theorem ban674_734_927 (_rows : Prices q) : hit674 q → hit734 q → hit927 q → False :=
  fun h674 h734 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up927 h927))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban674_734_773_890 (_rows : Prices q) : hit674 q → hit734 q → hit773 q → hit890 q → False :=
  fun h674 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban674_727 (_rows : Prices q) : hit674 q → hit727 q → False :=
  fun h674 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up727 h727))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban674_719 (_rows : Prices q) : hit674 q → hit719 q → False :=
  fun h674 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban672_n657 (_rows : Prices q) : hit672 q → ¬ hit657 q → False :=
  fun h672 h657 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down657 h657)) (rowBound59 _rows)) rfl

theorem ban672_n668 (_rows : Prices q) : hit672 q → ¬ hit668 q → False :=
  fun h672 h668 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down668 h668)) (rowBound81 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound83 _rows)) rfl

theorem ban672_n679 (_rows : Prices q) : hit672 q → ¬ hit679 q → False :=
  fun h672 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down679 h679)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban672_n803 (_rows : Prices q) : hit672 q → ¬ hit803 q → False :=
  fun h672 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down803 h803)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban672_n841 (_rows : Prices q) : hit672 q → ¬ hit841 q → False :=
  fun h672 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down841 h841)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban670_804_909 (_rows : Prices q) : hit670 q → hit804 q → hit909 q → False :=
  fun h670 h804 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban669_804 (_rows : Prices q) : hit669 q → hit804 q → False :=
  fun h669 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up804 h804))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban669_n537 (_rows : Prices q) : hit669 q → ¬ hit537 q → False :=
  fun h669 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down537 h537)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban669_n667 (_rows : Prices q) : hit669 q → ¬ hit667 q → False :=
  fun h669 h667 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down667 h667)) (rowBound81 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (down670 h670)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban669_n803 (_rows : Prices q) : hit669 q → ¬ hit803 q → False :=
  fun h669 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down803 h803)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban669_n840 (_rows : Prices q) : hit669 q → ¬ hit840 q → False :=
  fun h669 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down840 h840)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban669_n893 (_rows : Prices q) : hit669 q → ¬ hit893 q → False :=
  fun h669 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down893 h893)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban668_804_890 (_rows : Prices q) : hit668 q → hit804 q → hit890 q → False :=
  fun h668 h804 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban666_719 (_rows : Prices q) : hit666 q → hit719 q → False :=
  fun h666 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban666_705 (_rows : Prices q) : hit666 q → hit705 q → False :=
  fun h666 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up705 h705))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n534 (_rows : Prices q) : hit666 q → ¬ hit534 q → False :=
  fun h666 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down534 h534)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban666_n656 (_rows : Prices q) : hit666 q → ¬ hit656 q → False :=
  fun h666 h656 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down656 h656)) (rowBound59 _rows)) rfl

theorem ban666_n667 (_rows : Prices q) : hit666 q → ¬ hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound83 _rows)) rfl

theorem ban666_n803 (_rows : Prices q) : hit666 q → ¬ hit803 q → False :=
  fun h666 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down803 h803)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n840 (_rows : Prices q) : hit666 q → ¬ hit840 q → False :=
  fun h666 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down840 h840)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban666_n915 (_rows : Prices q) : hit666 q → ¬ hit915 q → False :=
  fun h666 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban665_804 (_rows : Prices q) : hit665 q → hit804 q → False :=
  fun h665 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up804 h804))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban665_773 (_rows : Prices q) : hit665 q → hit773 q → False :=
  fun h665 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up773 h773))) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban665_702 (_rows : Prices q) : hit665 q → hit702 q → False :=
  fun h665 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up702 h702))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban665_n803 (_rows : Prices q) : hit665 q → ¬ hit803 q → False :=
  fun h665 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down803 h803)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban665_n840 (_rows : Prices q) : hit665 q → ¬ hit840 q → False :=
  fun h665 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down840 h840)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban663_n657 (_rows : Prices q) : hit663 q → ¬ hit657 q → False :=
  fun h663 h657 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down657 h657)) (rowBound60 _rows)) rfl

theorem ban663_n679 (_rows : Prices q) : hit663 q → ¬ hit679 q → False :=
  fun h663 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down679 h679)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban663_n801 (_rows : Prices q) : hit663 q → ¬ hit801 q → False :=
  fun h663 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down801 h801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban663_n841 (_rows : Prices q) : hit663 q → ¬ hit841 q → False :=
  fun h663 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down841 h841)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban661_726 (_rows : Prices q) : hit661 q → hit726 q → False :=
  fun h661 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up726 h726))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban661_n801 (_rows : Prices q) : hit661 q → ¬ hit801 q → False :=
  fun h661 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down801 h801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban661_n839 (_rows : Prices q) : hit661 q → ¬ hit839 q → False :=
  fun h661 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down839 h839)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban660_804_890 (_rows : Prices q) : hit660 q → hit804 q → hit890 q → False :=
  fun h660 h804 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban660_804_873_893 (_rows : Prices q) : hit660 q → hit804 q → hit873 q → hit893 q → False :=
  fun h660 h804 h873 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up873 h873))) (Strict.weak (up893 h893))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban659_n525 (_rows : Prices q) : hit659 q → ¬ hit525 q → False :=
  fun h659 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down525 h525)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban659_n656 (_rows : Prices q) : hit659 q → ¬ hit656 q → False :=
  fun h659 h656 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down656 h656)) (rowBound60 _rows)) rfl

theorem ban659_n801 (_rows : Prices q) : hit659 q → ¬ hit801 q → False :=
  fun h659 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down801 h801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban659_n839 (_rows : Prices q) : hit659 q → ¬ hit839 q → False :=
  fun h659 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down839 h839)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban659_n913 (_rows : Prices q) : hit659 q → ¬ hit913 q → False :=
  fun h659 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down913 h913)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban658_804 (_rows : Prices q) : hit658 q → hit804 q → False :=
  fun h658 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up804 h804))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban658_734 (_rows : Prices q) : hit658 q → hit734 q → False :=
  fun h658 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up734 h734))) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban658_714 (_rows : Prices q) : hit658 q → hit714 q → False :=
  fun h658 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up714 h714))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban658_n801 (_rows : Prices q) : hit658 q → ¬ hit801 q → False :=
  fun h658 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down801 h801)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban658_n839 (_rows : Prices q) : hit658 q → ¬ hit839 q → False :=
  fun h658 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down839 h839)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban657_804 (_rows : Prices q) : hit657 q → hit804 q → False :=
  fun h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up804 h804))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban657_734_773 (_rows : Prices q) : hit657 q → hit734 q → hit773 q → False :=
  fun h657 h734 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban656_804 (_rows : Prices q) : hit656 q → hit804 q → False :=
  fun h656 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up804 h804))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban656_730 (_rows : Prices q) : hit656 q → hit730 q → False :=
  fun h656 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up730 h730))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban656_723 (_rows : Prices q) : hit656 q → hit723 q → False :=
  fun h656 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up723 h723))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban640_n357 (_rows : Prices q) : hit640 q → ¬ hit357 q → False :=
  fun h640 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down357 h357)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban640_n840 (_rows : Prices q) : hit640 q → ¬ hit840 q → False :=
  fun h640 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down840 h840)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban625_773 (_rows : Prices q) : hit625 q → hit773 q → False :=
  fun h625 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up773 h773))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban625_n400 (_rows : Prices q) : hit625 q → ¬ hit400 q → False :=
  fun h625 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down400 h400)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban625_n915 (_rows : Prices q) : hit625 q → ¬ hit915 q → False :=
  fun h625 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down915 h915)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban624_894 (_rows : Prices q) : hit624 q → hit894 q → False :=
  fun h624 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban624_734 (_rows : Prices q) : hit624 q → hit734 q → False :=
  fun h624 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up734 h734))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban624_n469 (_rows : Prices q) : hit624 q → ¬ hit469 q → False :=
  fun h624 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down469 h469)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban624_n913 (_rows : Prices q) : hit624 q → ¬ hit913 q → False :=
  fun h624 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban621_928 (_rows : Prices q) : hit621 q → hit928 q → False :=
  fun h621 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up928 h928))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban621_927 (_rows : Prices q) : hit621 q → hit927 q → False :=
  fun h621 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up927 h927))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban621_894 (_rows : Prices q) : hit621 q → hit894 q → False :=
  fun h621 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up894 h894))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban621_890 (_rows : Prices q) : hit621 q → hit890 q → False :=
  fun h621 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban621_780 (_rows : Prices q) : hit621 q → hit780 q → False :=
  fun h621 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up780 h780))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban621_773_893 (_rows : Prices q) : hit621 q → hit773 q → hit893 q → False :=
  fun h621 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban621_734_891 (_rows : Prices q) : hit621 q → hit734 q → hit891 q → False :=
  fun h621 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban621_727 (_rows : Prices q) : hit621 q → hit727 q → False :=
  fun h621 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up727 h727))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban621_719 (_rows : Prices q) : hit621 q → hit719 q → False :=
  fun h621 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban621_684 (_rows : Prices q) : hit621 q → hit684 q → False :=
  fun h621 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up684 h684))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban621_675 (_rows : Prices q) : hit621 q → hit675 q → False :=
  fun h621 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up675 h675))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban621_n619 (_rows : Prices q) : hit621 q → ¬ hit619 q → False :=
  fun h621 h619 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down619 h619)) (rowBound98 _rows)) rfl

theorem ban619_927 (_rows : Prices q) : hit619 q → hit927 q → False :=
  fun h619 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up927 h927))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban619_894 (_rows : Prices q) : hit619 q → hit894 q → False :=
  fun h619 h894 => Strict.close (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up894 h894))) (rowBound81 _rows)) rfl

theorem ban619_887 (_rows : Prices q) : hit619 q → hit887 q → False :=
  fun h619 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up887 h887))) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban619_780 (_rows : Prices q) : hit619 q → hit780 q → False :=
  fun h619 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up780 h780))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban619_746 (_rows : Prices q) : hit619 q → hit746 q → False :=
  fun h619 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up746 h746))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban619_727 (_rows : Prices q) : hit619 q → hit727 q → False :=
  fun h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up727 h727))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban619_726 (_rows : Prices q) : hit619 q → hit726 q → False :=
  fun h619 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up726 h726))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban619_719 (_rows : Prices q) : hit619 q → hit719 q → False :=
  fun h619 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban619_678 (_rows : Prices q) : hit619 q → hit678 q → False :=
  fun h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up678 h678))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban617_773_892 (_rows : Prices q) : hit617 q → hit773 q → hit892 q → False :=
  fun h617 h773 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban617_773_873_893 (_rows : Prices q) : hit617 q → hit773 q → hit873 q → hit893 q → False :=
  fun h617 h773 h873 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_745_773 (_rows : Prices q) : hit617 q → hit745 q → hit773 q → False :=
  fun h617 h745 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up745 h745))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_927 (_rows : Prices q) : hit617 q → hit734 q → hit927 q → False :=
  fun h617 h734 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up927 h927))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_872_891 (_rows : Prices q) : hit617 q → hit734 q → hit872 q → hit891 q → False :=
  fun h617 h734 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_773_890 (_rows : Prices q) : hit617 q → hit734 q → hit773 q → hit890 q → False :=
  fun h617 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_773_873_891 (_rows : Prices q) : hit617 q → hit734 q → hit773 q → hit873 q → hit891 q → False :=
  fun h617 h734 h773 h873 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_773_872_893 (_rows : Prices q) : hit617 q → hit734 q → hit773 q → hit872 q → hit893 q → False :=
  fun h617 h734 h773 h872 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up872 h872))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_773_871_893 (_rows : Prices q) : hit617 q → hit734 q → hit773 q → hit871 q → hit893 q → False :=
  fun h617 h734 h773 h871 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban617_734_773_871_891 (_rows : Prices q) : hit617 q → hit734 q → hit773 q → hit871 q → hit891 q → False :=
  fun h617 h734 h773 h871 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban617_720_891 (_rows : Prices q) : hit617 q → hit720 q → hit891 q → False :=
  fun h617 h720 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up720 h720))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban617_n674 (_rows : Prices q) : hit617 q → ¬ hit674 q → False :=
  fun h617 h674 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down674 h674)) (rowBound75 _rows)) rfl

theorem ban616_829 (_rows : Prices q) : hit616 q → hit829 q → False :=
  fun h616 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban616_773_803_893 (_rows : Prices q) : hit616 q → hit773 q → hit803 q → hit893 q → False :=
  fun h616 h773 h803 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban616_773_803_891 (_rows : Prices q) : hit616 q → hit773 q → hit803 q → hit891 q → False :=
  fun h616 h773 h803 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up773 h773))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban616_734_801_893 (_rows : Prices q) : hit616 q → hit734 q → hit801 q → hit893 q → False :=
  fun h616 h734 h801 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up893 h893))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban616_734_801_891 (_rows : Prices q) : hit616 q → hit734 q → hit801 q → hit891 q → False :=
  fun h616 h734 h801 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban616_734_780_801 (_rows : Prices q) : hit616 q → hit734 q → hit780 q → hit801 q → False :=
  fun h616 h734 h780 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up780 h780))) (Strict.weak (up801 h801))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban616_734_773_890 (_rows : Prices q) : hit616 q → hit734 q → hit773 q → hit890 q → False :=
  fun h616 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban616_n703 (_rows : Prices q) : hit616 q → ¬ hit703 q → False :=
  fun h616 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down703 h703)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban616_n711 (_rows : Prices q) : hit616 q → ¬ hit711 q → False :=
  fun h616 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down711 h711)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban616_n718 (_rows : Prices q) : hit616 q → ¬ hit718 q → False :=
  fun h616 h718 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down718 h718)) (rowBound75 _rows)) rfl

theorem ban613_894 (_rows : Prices q) : hit613 q → hit894 q → False :=
  fun h613 h894 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up894 h894))) (rowBound86 _rows)) rfl

theorem ban613_804_891 (_rows : Prices q) : hit613 q → hit804 q → hit891 q → False :=
  fun h613 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban613_804_890 (_rows : Prices q) : hit613 q → hit804 q → hit890 q → False :=
  fun h613 h804 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up804 h804))) (Strict.weak (up890 h890))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban613_773_893 (_rows : Prices q) : hit613 q → hit773 q → hit893 q → False :=
  fun h613 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban613_734_891 (_rows : Prices q) : hit613 q → hit734 q → hit891 q → False :=
  fun h613 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban613_734_773_890 (_rows : Prices q) : hit613 q → hit734 q → hit773 q → hit890 q → False :=
  fun h613 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban613_719 (_rows : Prices q) : hit613 q → hit719 q → False :=
  fun h613 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban612_894 (_rows : Prices q) : hit612 q → hit894 q → False :=
  fun h612 h894 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up894 h894))) (rowBound96 _rows)) rfl

theorem ban612_805_890 (_rows : Prices q) : hit612 q → hit805 q → hit890 q → False :=
  fun h612 h805 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up805 h805))) (Strict.weak (up890 h890))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban612_801_893 (_rows : Prices q) : hit612 q → hit801 q → hit893 q → False :=
  fun h612 h801 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up801 h801))) (Strict.weak (up893 h893))) (rowBound63 _rows)) rfl

theorem ban612_773_893 (_rows : Prices q) : hit612 q → hit773 q → hit893 q → False :=
  fun h612 h773 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban612_734_891 (_rows : Prices q) : hit612 q → hit734 q → hit891 q → False :=
  fun h612 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban612_734_773_890 (_rows : Prices q) : hit612 q → hit734 q → hit773 q → hit890 q → False :=
  fun h612 h734 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up734 h734))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban611_n349 (_rows : Prices q) : hit611 q → ¬ hit349 q → False :=
  fun h611 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down349 h349)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban611_n469 (_rows : Prices q) : hit611 q → ¬ hit469 q → False :=
  fun h611 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down469 h469)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban609_804_887 (_rows : Prices q) : hit609 q → hit804 q → hit887 q → False :=
  fun h609 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban609_727 (_rows : Prices q) : hit609 q → hit727 q → False :=
  fun h609 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up727 h727))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban609_720_887 (_rows : Prices q) : hit609 q → hit720 q → hit887 q → False :=
  fun h609 h720 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up720 h720))) (Strict.weak (up887 h887))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban609_719 (_rows : Prices q) : hit609 q → hit719 q → False :=
  fun h609 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban609_706 (_rows : Prices q) : hit609 q → hit706 q → False :=
  fun h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up706 h706))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban609_675_720 (_rows : Prices q) : hit609 q → hit675 q → hit720 q → False :=
  fun h609 h675 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up675 h675))) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban608_841_887 (_rows : Prices q) : hit608 q → hit841 q → hit887 q → False :=
  fun h608 h841 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up841 h841))) (Strict.weak (up887 h887))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban608_828 (_rows : Prices q) : hit608 q → hit828 q → False :=
  fun h608 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up828 h828))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban608_727_805_839 (_rows : Prices q) : hit608 q → hit727 q → hit805 q → hit839 q → False :=
  fun h608 h727 h805 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up727 h727))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up839 h839))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban608_684 (_rows : Prices q) : hit608 q → hit684 q → False :=
  fun h608 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up684 h684))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban608_679_894 (_rows : Prices q) : hit608 q → hit679 q → hit894 q → False :=
  fun h608 h679 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up679 h679))) (Strict.weak (up894 h894))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban608_676_719 (_rows : Prices q) : hit608 q → hit676 q → hit719 q → False :=
  fun h608 h676 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up676 h676))) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban608_675 (_rows : Prices q) : hit608 q → hit675 q → False :=
  fun h608 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up675 h675))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban608_667_773 (_rows : Prices q) : hit608 q → hit667 q → hit773 q → False :=
  fun h608 h667 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up667 h667))) (Strict.weak (up773 h773))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban608_658_746 (_rows : Prices q) : hit608 q → hit658 q → hit746 q → False :=
  fun h608 h658 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up746 h746))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban606_889 (_rows : Prices q) : hit606 q → hit889 q → False :=
  fun h606 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up889 h889))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban606_773 (_rows : Prices q) : hit606 q → hit773 q → False :=
  fun h606 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up773 h773))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban606_n394 (_rows : Prices q) : hit606 q → ¬ hit394 q → False :=
  fun h606 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down394 h394)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban606_n803 (_rows : Prices q) : hit606 q → ¬ hit803 q → False :=
  fun h606 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down803 h803)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban605_889 (_rows : Prices q) : hit605 q → hit889 q → False :=
  fun h605 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up889 h889))) (rowBound57 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban605_773 (_rows : Prices q) : hit605 q → hit773 q → False :=
  fun h605 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up773 h773))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban605_609_891 (_rows : Prices q) : hit605 q → hit609 q → hit891 q → False :=
  fun h605 h609 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up609 h609))) (Strict.weak (up891 h891))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban605_n393 (_rows : Prices q) : hit605 q → ¬ hit393 q → False :=
  fun h605 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down393 h393)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban605_n711 (_rows : Prices q) : hit605 q → ¬ hit711 q → False :=
  fun h605 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down711 h711)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban604_n393 (_rows : Prices q) : hit604 q → ¬ hit393 q → False :=
  fun h604 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down393 h393)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban604_n400 (_rows : Prices q) : hit604 q → ¬ hit400 q → False :=
  fun h604 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down400 h400)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban604_n404 (_rows : Prices q) : hit604 q → ¬ hit404 q → False :=
  fun h604 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down404 h404)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban604_n619 (_rows : Prices q) : hit604 q → ¬ hit619 q → False :=
  fun h604 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down619 h619)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban604_n625 (_rows : Prices q) : hit604 q → ¬ hit625 q → False :=
  fun h604 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down625 h625)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban604_n711 (_rows : Prices q) : hit604 q → ¬ hit711 q → False :=
  fun h604 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down711 h711)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban604_n915 (_rows : Prices q) : hit604 q → ¬ hit915 q → False :=
  fun h604 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down915 h915)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban602_734 (_rows : Prices q) : hit602 q → hit734 q → False :=
  fun h602 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up734 h734))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban602_n463 (_rows : Prices q) : hit602 q → ¬ hit463 q → False :=
  fun h602 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down463 h463)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban601_734 (_rows : Prices q) : hit601 q → hit734 q → False :=
  fun h601 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up734 h734))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban601_n462 (_rows : Prices q) : hit601 q → ¬ hit462 q → False :=
  fun h601 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down462 h462)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban601_n703 (_rows : Prices q) : hit601 q → ¬ hit703 q → False :=
  fun h601 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down703 h703)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban600_n469 (_rows : Prices q) : hit600 q → ¬ hit469 q → False :=
  fun h600 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down469 h469)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban600_n473 (_rows : Prices q) : hit600 q → ¬ hit473 q → False :=
  fun h600 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down473 h473)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban600_n478 (_rows : Prices q) : hit600 q → ¬ hit478 q → False :=
  fun h600 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down478 h478)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban600_n619 (_rows : Prices q) : hit600 q → ¬ hit619 q → False :=
  fun h600 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down619 h619)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban600_n624 (_rows : Prices q) : hit600 q → ¬ hit624 q → False :=
  fun h600 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down624 h624)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban600_n801 (_rows : Prices q) : hit600 q → ¬ hit801 q → False :=
  fun h600 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down801 h801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban600_n913 (_rows : Prices q) : hit600 q → ¬ hit913 q → False :=
  fun h600 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban595_913 (_rows : Prices q) : hit595 q → hit913 q → False :=
  fun h595 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban595_773 (_rows : Prices q) : hit595 q → hit773 q → False :=
  fun h595 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up773 h773))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban595_n893 (_rows : Prices q) : hit595 q → ¬ hit893 q → False :=
  fun h595 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down893 h893)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban594_915 (_rows : Prices q) : hit594 q → hit915 q → False :=
  fun h594 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban594_734 (_rows : Prices q) : hit594 q → hit734 q → False :=
  fun h594 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up734 h734))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban594_624 (_rows : Prices q) : hit594 q → hit624 q → False :=
  fun h594 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up624 h624))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban594_n443 (_rows : Prices q) : hit594 q → ¬ hit443 q → False :=
  fun h594 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down443 h443)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban594_n891 (_rows : Prices q) : hit594 q → ¬ hit891 q → False :=
  fun h594 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down891 h891)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban583_804_910 (_rows : Prices q) : hit583 q → hit804 q → hit910 q → False :=
  fun h583 h804 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up804 h804))) (Strict.weak (up910 h910))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban583_773_893_910 (_rows : Prices q) : hit583 q → hit773 q → hit893 q → hit910 q → False :=
  fun h583 h773 h893 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (Strict.weak (up910 h910))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban583_716 (_rows : Prices q) : hit583 q → hit716 q → False :=
  fun h583 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up716 h716))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban583_612_893 (_rows : Prices q) : hit583 q → hit612 q → hit893 q → False :=
  fun h583 h612 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up612 h612))) (Strict.weak (up893 h893))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban583_n328 (_rows : Prices q) : hit583 q → ¬ hit328 q → False :=
  fun h583 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down328 h328)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban583_n563 (_rows : Prices q) : hit583 q → ¬ hit563 q → False :=
  fun h583 h563 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down563 h563)) (rowBound83 _rows)) rfl

theorem ban583_n609 (_rows : Prices q) : hit583 q → ¬ hit609 q → False :=
  fun h583 h609 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down609 h609)) (rowBound81 _rows)) rfl

theorem ban583_n801 (_rows : Prices q) : hit583 q → ¬ hit801 q → False :=
  fun h583 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down801 h801)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban583_n803 (_rows : Prices q) : hit583 q → ¬ hit803 q → False :=
  fun h583 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down803 h803)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban583_n805 (_rows : Prices q) : hit583 q → ¬ hit805 q → False :=
  fun h583 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down805 h805)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban582_841_910 (_rows : Prices q) : hit582 q → hit841 q → hit910 q → False :=
  fun h582 h841 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up841 h841))) (Strict.weak (up910 h910))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban582_773_893_910 (_rows : Prices q) : hit582 q → hit773 q → hit893 q → hit910 q → False :=
  fun h582 h773 h893 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up773 h773))) (Strict.weak (up893 h893))) (Strict.weak (up910 h910))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban582_734_887_913 (_rows : Prices q) : hit582 q → hit734 q → hit887 q → hit913 q → False :=
  fun h582 h734 h887 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up887 h887))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban582_679 (_rows : Prices q) : hit582 q → hit679 q → False :=
  fun h582 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up679 h679))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban582_676_910 (_rows : Prices q) : hit582 q → hit676 q → hit910 q → False :=
  fun h582 h676 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up676 h676))) (Strict.weak (up910 h910))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban582_668_773 (_rows : Prices q) : hit582 q → hit668 q → hit773 q → False :=
  fun h582 h668 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up668 h668))) (Strict.weak (up773 h773))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban582_657 (_rows : Prices q) : hit582 q → hit657 q → False :=
  fun h582 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban582_n327 (_rows : Prices q) : hit582 q → ¬ hit327 q → False :=
  fun h582 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down327 h327)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban582_n562 (_rows : Prices q) : hit582 q → ¬ hit562 q → False :=
  fun h582 h562 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down562 h562)) (rowBound83 _rows)) rfl

theorem ban582_n608 (_rows : Prices q) : hit582 q → ¬ hit608 q → False :=
  fun h582 h608 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down608 h608)) (rowBound81 _rows)) rfl

theorem ban582_n804 (_rows : Prices q) : hit582 q → ¬ hit804 q → False :=
  fun h582 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down804 h804)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban582_n873 (_rows : Prices q) : hit582 q → ¬ hit873 q → False :=
  fun h582 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down873 h873)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban579_927 (_rows : Prices q) : hit579 q → hit927 q → False :=
  fun h579 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up927 h927))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban579_891_913 (_rows : Prices q) : hit579 q → hit891 q → hit913 q → False :=
  fun h579 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban579_889 (_rows : Prices q) : hit579 q → hit889 q → False :=
  fun h579 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up889 h889))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban579_882 (_rows : Prices q) : hit579 q → hit882 q → False :=
  fun h579 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up882 h882))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban579_839 (_rows : Prices q) : hit579 q → hit839 q → False :=
  fun h579 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban579_829_913 (_rows : Prices q) : hit579 q → hit829 q → hit913 q → False :=
  fun h579 h829 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up829 h829))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban579_827_913 (_rows : Prices q) : hit579 q → hit827 q → hit913 q → False :=
  fun h579 h827 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up827 h827))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban579_790 (_rows : Prices q) : hit579 q → hit790 q → False :=
  fun h579 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up790 h790))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban579_789 (_rows : Prices q) : hit579 q → hit789 q → False :=
  fun h579 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up789 h789))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban579_780 (_rows : Prices q) : hit579 q → hit780 q → False :=
  fun h579 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up780 h780))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban579_773 (_rows : Prices q) : hit579 q → hit773 q → False :=
  fun h579 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up773 h773))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban579_727_805_913 (_rows : Prices q) : hit579 q → hit727 q → hit805 q → hit913 q → False :=
  fun h579 h727 h805 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up805 h805))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban579_n803 (_rows : Prices q) : hit579 q → ¬ hit803 q → False :=
  fun h579 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down803 h803)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban579_n873 (_rows : Prices q) : hit579 q → ¬ hit873 q → False :=
  fun h579 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down873 h873)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban577_928 (_rows : Prices q) : hit577 q → hit928 q → False :=
  fun h577 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up928 h928))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban577_894_915 (_rows : Prices q) : hit577 q → hit894 q → hit915 q → False :=
  fun h577 h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban577_892 (_rows : Prices q) : hit577 q → hit892 q → False :=
  fun h577 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up892 h892))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban577_883 (_rows : Prices q) : hit577 q → hit883 q → False :=
  fun h577 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up883 h883))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban577_840 (_rows : Prices q) : hit577 q → hit840 q → False :=
  fun h577 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up840 h840))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban577_829_915 (_rows : Prices q) : hit577 q → hit829 q → hit915 q → False :=
  fun h577 h829 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up829 h829))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban577_734 (_rows : Prices q) : hit577 q → hit734 q → False :=
  fun h577 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up734 h734))) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban577_n801 (_rows : Prices q) : hit577 q → ¬ hit801 q → False :=
  fun h577 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down801 h801)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban577_n872 (_rows : Prices q) : hit577 q → ¬ hit872 q → False :=
  fun h577 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down872 h872)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban571_718 (_rows : Prices q) : hit571 q → hit718 q → False :=
  fun h571 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban571_616 (_rows : Prices q) : hit571 q → hit616 q → False :=
  fun h571 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up616 h616))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban571_n569 (_rows : Prices q) : hit571 q → ¬ hit569 q → False :=
  fun h571 h569 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down569 h569)) (rowBound98 _rows)) rfl

theorem ban569_916 (_rows : Prices q) : hit569 q → hit916 q → False :=
  fun h569 h916 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up916 h916))) (rowBound83 _rows)) rfl

theorem ban569_914 (_rows : Prices q) : hit569 q → hit914 q → False :=
  fun h569 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up914 h914))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban569_912 (_rows : Prices q) : hit569 q → hit912 q → False :=
  fun h569 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban569_906 (_rows : Prices q) : hit569 q → hit906 q → False :=
  fun h569 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up906 h906))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban569_755 (_rows : Prices q) : hit569 q → hit755 q → False :=
  fun h569 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up755 h755))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban569_724 (_rows : Prices q) : hit569 q → hit724 q → False :=
  fun h569 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up724 h724))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban569_681 (_rows : Prices q) : hit569 q → hit681 q → False :=
  fun h569 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban569_660_734 (_rows : Prices q) : hit569 q → hit660 q → hit734 q → False :=
  fun h569 h660 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up660 h660))) (Strict.weak (up734 h734))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban567_n719 (_rows : Prices q) : hit567 q → ¬ hit719 q → False :=
  fun h567 h719 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down719 h719)) (rowBound75 _rows)) rfl

theorem ban563_834 (_rows : Prices q) : hit563 q → hit834 q → False :=
  fun h563 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up834 h834))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban563_804_910 (_rows : Prices q) : hit563 q → hit804 q → hit910 q → False :=
  fun h563 h804 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up804 h804))) (Strict.weak (up910 h910))) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban563_726_913 (_rows : Prices q) : hit563 q → hit726 q → hit913 q → False :=
  fun h563 h726 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up726 h726))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban563_724 (_rows : Prices q) : hit563 q → hit724 q → False :=
  fun h563 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up724 h724))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban563_722 (_rows : Prices q) : hit563 q → hit722 q → False :=
  fun h563 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up722 h722))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban563_718 (_rows : Prices q) : hit563 q → hit718 q → False :=
  fun h563 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban563_703_734 (_rows : Prices q) : hit563 q → hit703 q → hit734 q → False :=
  fun h563 h703 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up703 h703))) (Strict.weak (up734 h734))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban563_674_720 (_rows : Prices q) : hit563 q → hit674 q → hit720 q → False :=
  fun h563 h674 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up674 h674))) (Strict.weak (up720 h720))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban563_612_890 (_rows : Prices q) : hit563 q → hit612 q → hit890 q → False :=
  fun h563 h612 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up612 h612))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban562_835 (_rows : Prices q) : hit562 q → hit835 q → False :=
  fun h562 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban562_773_828_915 (_rows : Prices q) : hit562 q → hit773 q → hit828 q → hit915 q → False :=
  fun h562 h773 h828 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban562_724_841 (_rows : Prices q) : hit562 q → hit724 q → hit841 q → False :=
  fun h562 h724 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up724 h724))) (Strict.weak (up841 h841))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban562_681 (_rows : Prices q) : hit562 q → hit681 q → False :=
  fun h562 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up681 h681))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban562_679_756 (_rows : Prices q) : hit562 q → hit679 q → hit756 q → False :=
  fun h562 h679 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up679 h679))) (Strict.weak (up756 h756))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban562_679_734_913 (_rows : Prices q) : hit562 q → hit679 q → hit734 q → hit913 q → False :=
  fun h562 h679 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up679 h679))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban562_676_834 (_rows : Prices q) : hit562 q → hit676 q → hit834 q → False :=
  fun h562 h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up676 h676))) (Strict.weak (up834 h834))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban562_676_718 (_rows : Prices q) : hit562 q → hit676 q → hit718 q → False :=
  fun h562 h676 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up676 h676))) (Strict.weak (up718 h718))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban562_676_711_773 (_rows : Prices q) : hit562 q → hit676 q → hit711 q → hit773 q → False :=
  fun h562 h676 h711 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up676 h676))) (Strict.weak (up711 h711))) (Strict.weak (up773 h773))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban562_675_773_915 (_rows : Prices q) : hit562 q → hit675 q → hit773 q → hit915 q → False :=
  fun h562 h675 h773 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up675 h675))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban562_675_734_913 (_rows : Prices q) : hit562 q → hit675 q → hit734 q → hit913 q → False :=
  fun h562 h675 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up675 h675))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban562_674 (_rows : Prices q) : hit562 q → hit674 q → False :=
  fun h562 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up674 h674))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban562_670_804_913 (_rows : Prices q) : hit562 q → hit670 q → hit804 q → hit913 q → False :=
  fun h562 h670 h804 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up670 h670))) (Strict.weak (up804 h804))) (Strict.weak (up913 h913))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban562_668_773 (_rows : Prices q) : hit562 q → hit668 q → hit773 q → False :=
  fun h562 h668 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up668 h668))) (Strict.weak (up773 h773))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban562_667_773 (_rows : Prices q) : hit562 q → hit667 q → hit773 q → False :=
  fun h562 h667 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up667 h667))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban562_613_890 (_rows : Prices q) : hit562 q → hit613 q → hit890 q → False :=
  fun h562 h613 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up613 h613))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban562_608_734_839 (_rows : Prices q) : hit562 q → hit608 q → hit734 q → hit839 q → False :=
  fun h562 h608 h734 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up608 h608))) (Strict.weak (up734 h734))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban562_583_910 (_rows : Prices q) : hit562 q → hit583 q → hit910 q → False :=
  fun h562 h583 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up583 h583))) (Strict.weak (up910 h910))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban560_n365 (_rows : Prices q) : hit560 q → ¬ hit365 q → False :=
  fun h560 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down365 h365)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban559_n373 (_rows : Prices q) : hit559 q → ¬ hit373 q → False :=
  fun h559 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down373 h373)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban559_n379 (_rows : Prices q) : hit559 q → ¬ hit379 q → False :=
  fun h559 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down379 h379)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban559_n408 (_rows : Prices q) : hit559 q → ¬ hit408 q → False :=
  fun h559 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down408 h408)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban559_n569 (_rows : Prices q) : hit559 q → ¬ hit569 q → False :=
  fun h559 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down569 h569)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban556_890 (_rows : Prices q) : hit556 q → hit890 q → False :=
  fun h556 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up890 h890))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban556_676 (_rows : Prices q) : hit556 q → hit676 q → False :=
  fun h556 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up676 h676))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban556_582 (_rows : Prices q) : hit556 q → hit582 q → False :=
  fun h556 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up582 h582))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban556_563_916 (_rows : Prices q) : hit556 q → hit563 q → hit916 q → False :=
  fun h556 h563 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban556_n530 (_rows : Prices q) : hit556 q → ¬ hit530 q → False :=
  fun h556 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down530 h530)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban556_n539 (_rows : Prices q) : hit556 q → ¬ hit539 q → False :=
  fun h556 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down539 h539)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban556_n542 (_rows : Prices q) : hit556 q → ¬ hit542 q → False :=
  fun h556 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down542 h542)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban556_n547 (_rows : Prices q) : hit556 q → ¬ hit547 q → False :=
  fun h556 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down547 h547)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban556_n554 (_rows : Prices q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down554 h554)) (rowBound98 _rows)) rfl

theorem ban556_n841 (_rows : Prices q) : hit556 q → ¬ hit841 q → False :=
  fun h556 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down841 h841)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban554_912 (_rows : Prices q) : hit554 q → hit912 q → False :=
  fun h554 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban554_n547 (_rows : Prices q) : hit554 q → ¬ hit547 q → False :=
  fun h554 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down547 h547)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban552_563_609 (_rows : Prices q) : hit552 q → hit563 q → hit609 q → False :=
  fun h552 h563 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up563 h563))) (Strict.weak (up609 h609))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban552_562 (_rows : Prices q) : hit552 q → hit562 q → False :=
  fun h552 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up562 h562))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban552_n667 (_rows : Prices q) : hit552 q → ¬ hit667 q → False :=
  fun h552 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down667 h667)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban552_n679 (_rows : Prices q) : hit552 q → ¬ hit679 q → False :=
  fun h552 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (down679 h679)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban551_563 (_rows : Prices q) : hit551 q → hit563 q → False :=
  fun h551 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up563 h563))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban551_n722 (_rows : Prices q) : hit551 q → ¬ hit722 q → False :=
  fun h551 h722 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down722 h722)) (rowBound75 _rows)) rfl

theorem ban548_n528 (_rows : Prices q) : hit548 q → ¬ hit528 q → False :=
  fun h548 h528 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down528 h528)) (rowBound59 _rows)) rfl

theorem ban548_n537 (_rows : Prices q) : hit548 q → ¬ hit537 q → False :=
  fun h548 h537 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down537 h537)) (rowBound60 _rows)) rfl

theorem ban548_n547 (_rows : Prices q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound86 _rows)) rfl

theorem ban548_n841 (_rows : Prices q) : hit548 q → ¬ hit841 q → False :=
  fun h548 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down841 h841)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban546_n527 (_rows : Prices q) : hit546 q → ¬ hit527 q → False :=
  fun h546 h527 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down527 h527)) (rowBound59 _rows)) rfl

theorem ban546_n536 (_rows : Prices q) : hit546 q → ¬ hit536 q → False :=
  fun h546 h536 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down536 h536)) (rowBound60 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound96 _rows)) rfl

theorem ban545_n547 (_rows : Prices q) : hit545 q → ¬ hit547 q → False :=
  fun h545 h547 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound93 _rows)) rfl

theorem ban543_563 (_rows : Prices q) : hit543 q → hit563 q → False :=
  fun h543 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up563 h563))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban543_562 (_rows : Prices q) : hit543 q → hit562 q → False :=
  fun h543 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban543_n525 (_rows : Prices q) : hit543 q → ¬ hit525 q → False :=
  fun h543 h525 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down525 h525)) (rowBound59 _rows)) rfl

theorem ban543_n534 (_rows : Prices q) : hit543 q → ¬ hit534 q → False :=
  fun h543 h534 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (rowBound60 _rows)) rfl

theorem ban543_n542 (_rows : Prices q) : hit543 q → ¬ hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down542 h542)) (rowBound86 _rows)) rfl

theorem ban542_804_886 (_rows : Prices q) : hit542 q → hit804 q → hit886 q → False :=
  fun h542 h804 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up804 h804))) (Strict.weak (up886 h886))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban540_n534 (_rows : Prices q) : hit540 q → ¬ hit534 q → False :=
  fun h540 h534 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down534 h534)) (rowBound81 _rows)) rfl

theorem ban540_n640 (_rows : Prices q) : hit540 q → ¬ hit640 q → False :=
  fun h540 h640 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down640 h640)) (rowBound79 _rows)) rfl

theorem ban539_608_780 (_rows : Prices q) : hit539 q → hit608 q → hit780 q → False :=
  fun h539 h608 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up608 h608))) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban539_583_773 (_rows : Prices q) : hit539 q → hit583 q → hit773 q → False :=
  fun h539 h583 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up583 h583))) (Strict.weak (up773 h773))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (down533 h533)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban538_n640 (_rows : Prices q) : hit538 q → ¬ hit640 q → False :=
  fun h538 h640 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down640 h640)) (rowBound77 _rows)) rfl

theorem ban536_617_891 (_rows : Prices q) : hit536 q → hit617 q → hit891 q → False :=
  fun h536 h617 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban536_609_780 (_rows : Prices q) : hit536 q → hit609 q → hit780 q → False :=
  fun h536 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban536_608_676_780 (_rows : Prices q) : hit536 q → hit608 q → hit676 q → hit780 q → False :=
  fun h536 h608 h676 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up676 h676))) (Strict.weak (up780 h780))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban535_n547 (_rows : Prices q) : hit535 q → ¬ hit547 q → False :=
  fun h535 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down547 h547)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban535_n640 (_rows : Prices q) : hit535 q → ¬ hit640 q → False :=
  fun h535 h640 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down640 h640)) (rowBound71 _rows)) rfl

theorem ban534_609_780 (_rows : Prices q) : hit534 q → hit609 q → hit780 q → False :=
  fun h534 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban533_583_890 (_rows : Prices q) : hit533 q → hit583 q → hit890 q → False :=
  fun h533 h583 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up890 h890))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban533_563_790 (_rows : Prices q) : hit533 q → hit563 q → hit790 q → False :=
  fun h533 h563 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up563 h563))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban533_563_789 (_rows : Prices q) : hit533 q → hit563 q → hit789 q → False :=
  fun h533 h563 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up789 h789))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban532_n640 (_rows : Prices q) : hit532 q → ¬ hit640 q → False :=
  fun h532 h640 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down640 h640)) (rowBound69 _rows)) rfl

theorem ban530_582_734 (_rows : Prices q) : hit530 q → hit582 q → hit734 q → False :=
  fun h530 h582 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up582 h582))) (Strict.weak (up734 h734))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban530_562_756 (_rows : Prices q) : hit530 q → hit562 q → hit756 q → False :=
  fun h530 h562 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up562 h562))) (Strict.weak (up756 h756))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound93 _rows)) rfl

theorem ban528_608_746 (_rows : Prices q) : hit528 q → hit608 q → hit746 q → False :=
  fun h528 h608 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up746 h746))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban528_608_734 (_rows : Prices q) : hit528 q → hit608 q → hit734 q → False :=
  fun h528 h608 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up608 h608))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban527_805_892_913 (_rows : Prices q) : hit527 q → hit805 q → hit892 q → hit913 q → False :=
  fun h527 h805 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up805 h805))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban527_746_805_912 (_rows : Prices q) : hit527 q → hit746 q → hit805 q → hit912 q → False :=
  fun h527 h746 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up746 h746))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban527_676_804_915 (_rows : Prices q) : hit527 q → hit676 q → hit804 q → hit915 q → False :=
  fun h527 h676 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban527_617_746 (_rows : Prices q) : hit527 q → hit617 q → hit746 q → False :=
  fun h527 h617 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up746 h746))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban527_609_746 (_rows : Prices q) : hit527 q → hit609 q → hit746 q → False :=
  fun h527 h609 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up746 h746))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban527_609_734 (_rows : Prices q) : hit527 q → hit609 q → hit734 q → False :=
  fun h527 h609 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up609 h609))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban527_608_734 (_rows : Prices q) : hit527 q → hit608 q → hit734 q → False :=
  fun h527 h608 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up608 h608))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban527_563_804_915 (_rows : Prices q) : hit527 q → hit563 q → hit804 q → hit915 q → False :=
  fun h527 h563 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up563 h563))) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban526_n547 (_rows : Prices q) : hit526 q → ¬ hit547 q → False :=
  fun h526 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down547 h547)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban525_562_756 (_rows : Prices q) : hit525 q → hit562 q → hit756 q → False :=
  fun h525 h562 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up562 h562))) (Strict.weak (up756 h756))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban524_563_756 (_rows : Prices q) : hit524 q → hit563 q → hit756 q → False :=
  fun h524 h563 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up563 h563))) (Strict.weak (up756 h756))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban524_563_755 (_rows : Prices q) : hit524 q → hit563 q → hit755 q → False :=
  fun h524 h563 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up563 h563))) (Strict.weak (up755 h755))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban524_563_734 (_rows : Prices q) : hit524 q → hit563 q → hit734 q → False :=
  fun h524 h563 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up563 h563))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban524_562_734 (_rows : Prices q) : hit524 q → hit562 q → hit734 q → False :=
  fun h524 h562 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up562 h562))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban523_583 (_rows : Prices q) : hit523 q → hit583 q → False :=
  fun h523 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up583 h583))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban523_n679 (_rows : Prices q) : hit523 q → ¬ hit679 q → False :=
  fun h523 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down679 h679)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban522_583 (_rows : Prices q) : hit522 q → hit583 q → False :=
  fun h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban521_n547 (_rows : Prices q) : hit521 q → ¬ hit547 q → False :=
  fun h521 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down547 h547)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban516_803 (_rows : Prices q) : hit516 q → hit803 q → False :=
  fun h516 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up803 h803))) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban516_n730 (_rows : Prices q) : hit516 q → ¬ hit730 q → False :=
  fun h516 h730 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down730 h730)) (rowBound60 _rows)) rfl

theorem ban516_n804 (_rows : Prices q) : hit516 q → ¬ hit804 q → False :=
  fun h516 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down804 h804)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban510_n708 (_rows : Prices q) : hit510 q → ¬ hit708 q → False :=
  fun h510 h708 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down708 h708)) (rowBound60 _rows)) rfl

theorem ban505_873 (_rows : Prices q) : hit505 q → hit873 q → False :=
  fun h505 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up873 h873))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban505_724 (_rows : Prices q) : hit505 q → hit724 q → False :=
  fun h505 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban505_711 (_rows : Prices q) : hit505 q → hit711 q → False :=
  fun h505 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up711 h711))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban505_562_915 (_rows : Prices q) : hit505 q → hit562 q → hit915 q → False :=
  fun h505 h562 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban505_534_872_890 (_rows : Prices q) : hit505 q → hit534 q → hit872 q → hit890 q → False :=
  fun h505 h534 h872 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up534 h534))) (Strict.weak (up872 h872))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban505_534_871 (_rows : Prices q) : hit505 q → hit534 q → hit871 q → False :=
  fun h505 h534 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up534 h534))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban505_n679 (_rows : Prices q) : hit505 q → ¬ hit679 q → False :=
  fun h505 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down679 h679)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban505_n687 (_rows : Prices q) : hit505 q → ¬ hit687 q → False :=
  fun h505 h687 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down687 h687)) (rowBound60 _rows)) rfl

theorem ban505_n801 (_rows : Prices q) : hit505 q → ¬ hit801 q → False :=
  fun h505 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down801 h801)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban505_n803 (_rows : Prices q) : hit505 q → ¬ hit803 q → False :=
  fun h505 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down803 h803)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban505_n805 (_rows : Prices q) : hit505 q → ¬ hit805 q → False :=
  fun h505 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down805 h805)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban500_n675 (_rows : Prices q) : hit500 q → ¬ hit675 q → False :=
  fun h500 h675 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down675 h675)) (rowBound60 _rows)) rfl

theorem ban498_n657 (_rows : Prices q) : hit498 q → ¬ hit657 q → False :=
  fun h498 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down657 h657)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban498_n679 (_rows : Prices q) : hit498 q → ¬ hit679 q → False :=
  fun h498 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down679 h679)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban498_n801 (_rows : Prices q) : hit498 q → ¬ hit801 q → False :=
  fun h498 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down801 h801)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban498_n839 (_rows : Prices q) : hit498 q → ¬ hit839 q → False :=
  fun h498 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down839 h839)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban498_n841 (_rows : Prices q) : hit498 q → ¬ hit841 q → False :=
  fun h498 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down841 h841)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban496_745 (_rows : Prices q) : hit496 q → hit745 q → False :=
  fun h496 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up745 h745))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban496_n435 (_rows : Prices q) : hit496 q → ¬ hit435 q → False :=
  fun h496 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down435 h435)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban496_n528 (_rows : Prices q) : hit496 q → ¬ hit528 q → False :=
  fun h496 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down528 h528)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban496_n661 (_rows : Prices q) : hit496 q → ¬ hit661 q → False :=
  fun h496 h661 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down661 h661)) (rowBound60 _rows)) rfl

theorem ban496_n801 (_rows : Prices q) : hit496 q → ¬ hit801 q → False :=
  fun h496 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down801 h801)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban496_n839 (_rows : Prices q) : hit496 q → ¬ hit839 q → False :=
  fun h496 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down839 h839)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban496_n891 (_rows : Prices q) : hit496 q → ¬ hit891 q → False :=
  fun h496 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down891 h891)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban495_n658 (_rows : Prices q) : hit495 q → ¬ hit658 q → False :=
  fun h495 h658 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down658 h658)) (rowBound60 _rows)) rfl

theorem ban495_n801 (_rows : Prices q) : hit495 q → ¬ hit801 q → False :=
  fun h495 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down801 h801)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban495_n839 (_rows : Prices q) : hit495 q → ¬ hit839 q → False :=
  fun h495 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down839 h839)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban481_n635 (_rows : Prices q) : hit481 q → ¬ hit635 q → False :=
  fun h481 h635 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down635 h635)) (rowBound60 _rows)) rfl

theorem ban481_n839 (_rows : Prices q) : hit481 q → ¬ hit839 q → False :=
  fun h481 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down839 h839)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban479_915_928 (_rows : Prices q) : hit479 q → hit915 q → hit928 q → False :=
  fun h479 h915 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up915 h915))) (Strict.weak (up928 h928))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban479_914 (_rows : Prices q) : hit479 q → hit914 q → False :=
  fun h479 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban479_746_915 (_rows : Prices q) : hit479 q → hit746 q → hit915 q → False :=
  fun h479 h746 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up746 h746))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban479_745 (_rows : Prices q) : hit479 q → hit745 q → False :=
  fun h479 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up745 h745))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban479_734 (_rows : Prices q) : hit479 q → hit734 q → False :=
  fun h479 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up734 h734))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban479_713 (_rows : Prices q) : hit479 q → hit713 q → False :=
  fun h479 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up713 h713))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban479_625 (_rows : Prices q) : hit479 q → hit625 q → False :=
  fun h479 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up625 h625))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban479_608_840 (_rows : Prices q) : hit479 q → hit608 q → hit840 q → False :=
  fun h479 h608 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up608 h608))) (Strict.weak (up840 h840))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban479_536_803_912 (_rows : Prices q) : hit479 q → hit536 q → hit803 q → hit912 q → False :=
  fun h479 h536 h803 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up536 h536))) (Strict.weak (up803 h803))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban479_536_609_746 (_rows : Prices q) : hit479 q → hit536 q → hit609 q → hit746 q → False :=
  fun h479 h536 h609 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up536 h536))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up746 h746))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban479_n436 (_rows : Prices q) : hit479 q → ¬ hit436 q → False :=
  fun h479 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down436 h436)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban478_928 (_rows : Prices q) : hit478 q → hit928 q → False :=
  fun h478 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up928 h928))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban478_892 (_rows : Prices q) : hit478 q → hit892 q → False :=
  fun h478 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban478_804_828 (_rows : Prices q) : hit478 q → hit804 q → hit828 q → False :=
  fun h478 h804 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up804 h804))) (Strict.weak (up828 h828))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban478_734 (_rows : Prices q) : hit478 q → hit734 q → False :=
  fun h478 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up734 h734))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban478_719_803 (_rows : Prices q) : hit478 q → hit719 q → hit803 q → False :=
  fun h478 h719 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up719 h719))) (Strict.weak (up803 h803))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban478_684_804 (_rows : Prices q) : hit478 q → hit684 q → hit804 q → False :=
  fun h478 h684 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up684 h684))) (Strict.weak (up804 h804))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban478_562_840 (_rows : Prices q) : hit478 q → hit562 q → hit840 q → False :=
  fun h478 h562 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up562 h562))) (Strict.weak (up840 h840))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban478_n464 (_rows : Prices q) : hit478 q → ¬ hit464 q → False :=
  fun h478 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down464 h464)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban475_n464 (_rows : Prices q) : hit475 q → ¬ hit464 q → False :=
  fun h475 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down464 h464)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban475_n469 (_rows : Prices q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (down469 h469)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) rfl

theorem ban475_n473 (_rows : Prices q) : hit475 q → ¬ hit473 q → False :=
  fun h475 h473 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound98 _rows)) rfl

theorem ban475_n619 (_rows : Prices q) : hit475 q → ¬ hit619 q → False :=
  fun h475 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down619 h619)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban475_n621 (_rows : Prices q) : hit475 q → ¬ hit621 q → False :=
  fun h475 h621 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down621 h621)) (rowBound60 _rows)) rfl

theorem ban473_893 (_rows : Prices q) : hit473 q → hit893 q → False :=
  fun h473 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban473_892 (_rows : Prices q) : hit473 q → hit892 q → False :=
  fun h473 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban473_890 (_rows : Prices q) : hit473 q → hit890 q → False :=
  fun h473 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban473_889 (_rows : Prices q) : hit473 q → hit889 q → False :=
  fun h473 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up889 h889))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban473_887 (_rows : Prices q) : hit473 q → hit887 q → False :=
  fun h473 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up887 h887))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban473_779 (_rows : Prices q) : hit473 q → hit779 q → False :=
  fun h473 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up779 h779))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban473_727 (_rows : Prices q) : hit473 q → hit727 q → False :=
  fun h473 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up727 h727))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban473_719 (_rows : Prices q) : hit473 q → hit719 q → False :=
  fun h473 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up719 h719))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban473_710 (_rows : Prices q) : hit473 q → hit710 q → False :=
  fun h473 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up710 h710))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban473_675 (_rows : Prices q) : hit473 q → hit675 q → False :=
  fun h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up675 h675))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban473_562_840 (_rows : Prices q) : hit473 q → hit562 q → hit840 q → False :=
  fun h473 h562 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up562 h562))) (Strict.weak (up840 h840))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban473_n464 (_rows : Prices q) : hit473 q → ¬ hit464 q → False :=
  fun h473 h464 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down464 h464)) (rowBound59 _rows)) rfl

theorem ban473_n619 (_rows : Prices q) : hit473 q → ¬ hit619 q → False :=
  fun h473 h619 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down619 h619)) (rowBound60 _rows)) rfl

theorem ban469_893 (_rows : Prices q) : hit469 q → hit893 q → False :=
  fun h469 h893 => Strict.close (Strict.combine (up469 h469) (Strict.weak (up893 h893))) rfl

theorem ban469_734_890 (_rows : Prices q) : hit469 q → hit734 q → hit890 q → False :=
  fun h469 h734 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up734 h734))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban467_727 (_rows : Prices q) : hit467 q → hit727 q → False :=
  fun h467 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up727 h727))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban467_720_840 (_rows : Prices q) : hit467 q → hit720 q → hit840 q → False :=
  fun h467 h720 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up720 h720))) (Strict.weak (up840 h840))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban467_719 (_rows : Prices q) : hit467 q → hit719 q → False :=
  fun h467 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up719 h719))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban467_716 (_rows : Prices q) : hit467 q → hit716 q → False :=
  fun h467 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up716 h716))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban467_710 (_rows : Prices q) : hit467 q → hit710 q → False :=
  fun h467 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up710 h710))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban467_562_667 (_rows : Prices q) : hit467 q → hit562 q → hit667 q → False :=
  fun h467 h562 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up562 h562))) (Strict.weak (up667 h667))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban467_537 (_rows : Prices q) : hit467 q → hit537 q → False :=
  fun h467 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up537 h537))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban467_536 (_rows : Prices q) : hit467 q → hit536 q → False :=
  fun h467 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up536 h536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban467_n609 (_rows : Prices q) : hit467 q → ¬ hit609 q → False :=
  fun h467 h609 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down609 h609)) (rowBound60 _rows)) rfl

theorem ban466_840 (_rows : Prices q) : hit466 q → hit840 q → False :=
  fun h466 h840 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up840 h840))) (rowBound83 _rows)) rfl

theorem ban466_726_915 (_rows : Prices q) : hit466 q → hit726 q → hit915 q → False :=
  fun h466 h726 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up915 h915))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban466_684 (_rows : Prices q) : hit466 q → hit684 q → False :=
  fun h466 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up684 h684))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban466_675 (_rows : Prices q) : hit466 q → hit675 q → False :=
  fun h466 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up675 h675))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban466_670 (_rows : Prices q) : hit466 q → hit670 q → False :=
  fun h466 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up670 h670))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban466_667 (_rows : Prices q) : hit466 q → hit667 q → False :=
  fun h466 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up667 h667))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban466_665 (_rows : Prices q) : hit466 q → hit665 q → False :=
  fun h466 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up665 h665))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban466_640 (_rows : Prices q) : hit466 q → hit640 q → False :=
  fun h466 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up640 h640))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban466_551_562 (_rows : Prices q) : hit466 q → hit551 q → hit562 q → False :=
  fun h466 h551 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up562 h562))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban466_539_719 (_rows : Prices q) : hit466 q → hit539 q → hit719 q → False :=
  fun h466 h539 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up539 h539))) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban466_537 (_rows : Prices q) : hit466 q → hit537 q → False :=
  fun h466 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up537 h537))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban466_536 (_rows : Prices q) : hit466 q → hit536 q → False :=
  fun h466 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up536 h536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban466_534_890 (_rows : Prices q) : hit466 q → hit534 q → hit890 q → False :=
  fun h466 h534 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up534 h534))) (Strict.weak (up890 h890))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban466_534_719 (_rows : Prices q) : hit466 q → hit534 q → hit719 q → False :=
  fun h466 h534 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up534 h534))) (Strict.weak (up719 h719))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban464_892 (_rows : Prices q) : hit464 q → hit892 q → False :=
  fun h464 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up892 h892))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban464_883 (_rows : Prices q) : hit464 q → hit883 q → False :=
  fun h464 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up883 h883))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban464_804_835_894 (_rows : Prices q) : hit464 q → hit804 q → hit835 q → hit894 q → False :=
  fun h464 h804 h835 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up804 h804))) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban464_755 (_rows : Prices q) : hit464 q → hit755 q → False :=
  fun h464 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up755 h755))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban464_746 (_rows : Prices q) : hit464 q → hit746 q → False :=
  fun h464 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up746 h746))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban464_745 (_rows : Prices q) : hit464 q → hit745 q → False :=
  fun h464 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up745 h745))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban464_734_927 (_rows : Prices q) : hit464 q → hit734 q → hit927 q → False :=
  fun h464 h734 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up734 h734))) (Strict.weak (up927 h927))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban464_734_893_912 (_rows : Prices q) : hit464 q → hit734 q → hit893 q → hit912 q → False :=
  fun h464 h734 h893 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up912 h912))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban464_734_890 (_rows : Prices q) : hit464 q → hit734 q → hit890 q → False :=
  fun h464 h734 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up734 h734))) (Strict.weak (up890 h890))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban464_734_886 (_rows : Prices q) : hit464 q → hit734 q → hit886 q → False :=
  fun h464 h734 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up734 h734))) (Strict.weak (up886 h886))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban464_734_836_893 (_rows : Prices q) : hit464 q → hit734 q → hit836 q → hit893 q → False :=
  fun h464 h734 h836 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up734 h734))) (Strict.weak (up836 h836))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban464_734_834_893 (_rows : Prices q) : hit464 q → hit734 q → hit834 q → hit893 q → False :=
  fun h464 h734 h834 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up834 h834))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban464_719_734 (_rows : Prices q) : hit464 q → hit719 q → hit734 q → False :=
  fun h464 h719 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up719 h719))) (Strict.weak (up734 h734))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban464_711_734_891 (_rows : Prices q) : hit464 q → hit711 q → hit734 q → hit891 q → False :=
  fun h464 h711 h734 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up711 h711))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban464_625_893 (_rows : Prices q) : hit464 q → hit625 q → hit893 q → False :=
  fun h464 h625 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up625 h625))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban463_804_893 (_rows : Prices q) : hit463 q → hit804 q → hit893 q → False :=
  fun h463 h804 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up804 h804))) (Strict.weak (up893 h893))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban463_746 (_rows : Prices q) : hit463 q → hit746 q → False :=
  fun h463 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up746 h746))) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban463_734_894 (_rows : Prices q) : hit463 q → hit734 q → hit894 q → False :=
  fun h463 h734 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up734 h734))) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban463_734_893 (_rows : Prices q) : hit463 q → hit734 q → hit893 q → False :=
  fun h463 h734 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban463_734_890 (_rows : Prices q) : hit463 q → hit734 q → hit890 q → False :=
  fun h463 h734 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban462_734_894 (_rows : Prices q) : hit462 q → hit734 q → hit894 q → False :=
  fun h462 h734 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up734 h734))) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban462_734_893 (_rows : Prices q) : hit462 q → hit734 q → hit893 q → False :=
  fun h462 h734 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up734 h734))) (Strict.weak (up893 h893))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban462_734_890 (_rows : Prices q) : hit462 q → hit734 q → hit890 q → False :=
  fun h462 h734 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban462_734_780 (_rows : Prices q) : hit462 q → hit734 q → hit780 q → False :=
  fun h462 h734 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up734 h734))) (Strict.weak (up780 h780))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban454_887_915 (_rows : Prices q) : hit454 q → hit887 q → hit915 q → False :=
  fun h454 h887 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up887 h887))) (Strict.weak (up915 h915))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban454_667 (_rows : Prices q) : hit454 q → hit667 q → False :=
  fun h454 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up667 h667))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban454_539 (_rows : Prices q) : hit454 q → hit539 q → False :=
  fun h454 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up539 h539))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban454_n328 (_rows : Prices q) : hit454 q → ¬ hit328 q → False :=
  fun h454 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down328 h328)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban454_n439 (_rows : Prices q) : hit454 q → ¬ hit439 q → False :=
  fun h454 h439 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down439 h439)) (rowBound83 _rows)) rfl

theorem ban454_n467 (_rows : Prices q) : hit454 q → ¬ hit467 q → False :=
  fun h454 h467 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down467 h467)) (rowBound81 _rows)) rfl

theorem ban454_n563 (_rows : Prices q) : hit454 q → ¬ hit563 q → False :=
  fun h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down563 h563)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban454_n583 (_rows : Prices q) : hit454 q → ¬ hit583 q → False :=
  fun h454 h583 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down583 h583)) (rowBound60 _rows)) rfl

theorem ban454_n609 (_rows : Prices q) : hit454 q → ¬ hit609 q → False :=
  fun h454 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down609 h609)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban454_n805 (_rows : Prices q) : hit454 q → ¬ hit805 q → False :=
  fun h454 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down805 h805)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban453_803_887 (_rows : Prices q) : hit453 q → hit803 q → hit887 q → False :=
  fun h453 h803 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up803 h803))) (Strict.weak (up887 h887))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban453_734_891_910 (_rows : Prices q) : hit453 q → hit734 q → hit891 q → hit910 q → False :=
  fun h453 h734 h891 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban453_700_734 (_rows : Prices q) : hit453 q → hit700 q → hit734 q → False :=
  fun h453 h700 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up700 h700))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban453_679 (_rows : Prices q) : hit453 q → hit679 q → False :=
  fun h453 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up679 h679))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban453_539 (_rows : Prices q) : hit453 q → hit539 q → False :=
  fun h453 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up539 h539))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban453_n438 (_rows : Prices q) : hit453 q → ¬ hit438 q → False :=
  fun h453 h438 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down438 h438)) (rowBound83 _rows)) rfl

theorem ban453_n562 (_rows : Prices q) : hit453 q → ¬ hit562 q → False :=
  fun h453 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down562 h562)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban453_n608 (_rows : Prices q) : hit453 q → ¬ hit608 q → False :=
  fun h453 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down608 h608)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban453_n804 (_rows : Prices q) : hit453 q → ¬ hit804 q → False :=
  fun h453 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down804 h804)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban450_915 (_rows : Prices q) : hit450 q → hit915 q → False :=
  fun h450 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up915 h915))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban450_711 (_rows : Prices q) : hit450 q → hit711 q → False :=
  fun h450 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up711 h711))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound98 _rows)) rfl

theorem ban450_533_583 (_rows : Prices q) : hit450 q → hit533 q → hit583 q → False :=
  fun h450 h533 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up583 h583))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban450_n436 (_rows : Prices q) : hit450 q → ¬ hit436 q → False :=
  fun h450 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down436 h436)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban450_n443 (_rows : Prices q) : hit450 q → ¬ hit443 q → False :=
  fun h450 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down443 h443)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban450_n448 (_rows : Prices q) : hit450 q → ¬ hit448 q → False :=
  fun h450 h448 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down448 h448)) (rowBound98 _rows)) rfl

theorem ban450_n569 (_rows : Prices q) : hit450 q → ¬ hit569 q → False :=
  fun h450 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down569 h569)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban448_915 (_rows : Prices q) : hit448 q → hit915 q → False :=
  fun h448 h915 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up915 h915))) (rowBound83 _rows)) rfl

theorem ban448_909 (_rows : Prices q) : hit448 q → hit909 q → False :=
  fun h448 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up909 h909))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban448_883 (_rows : Prices q) : hit448 q → hit883 q → False :=
  fun h448 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up883 h883))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban448_840_913 (_rows : Prices q) : hit448 q → hit840 q → hit913 q → False :=
  fun h448 h840 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban448_835 (_rows : Prices q) : hit448 q → hit835 q → False :=
  fun h448 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up835 h835))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban448_834 (_rows : Prices q) : hit448 q → hit834 q → False :=
  fun h448 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up834 h834))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban448_734_913 (_rows : Prices q) : hit448 q → hit734 q → hit913 q → False :=
  fun h448 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban448_718 (_rows : Prices q) : hit448 q → hit718 q → False :=
  fun h448 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up718 h718))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban448_710 (_rows : Prices q) : hit448 q → hit710 q → False :=
  fun h448 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up710 h710))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban448_674 (_rows : Prices q) : hit448 q → hit674 q → False :=
  fun h448 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up674 h674))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban448_668 (_rows : Prices q) : hit448 q → hit668 q → False :=
  fun h448 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up668 h668))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban448_667 (_rows : Prices q) : hit448 q → hit667 q → False :=
  fun h448 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up667 h667))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban448_666 (_rows : Prices q) : hit448 q → hit666 q → False :=
  fun h448 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up666 h666))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban448_616 (_rows : Prices q) : hit448 q → hit616 q → False :=
  fun h448 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up616 h616))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban448_534_893_913 (_rows : Prices q) : hit448 q → hit534 q → hit893 q → hit913 q → False :=
  fun h448 h534 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up534 h534))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban448_533_582 (_rows : Prices q) : hit448 q → hit533 q → hit582 q → False :=
  fun h448 h533 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up582 h582))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban448_n436 (_rows : Prices q) : hit448 q → ¬ hit436 q → False :=
  fun h448 h436 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down436 h436)) (rowBound59 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down443 h443)) (rowBound83 _rows)) rfl

theorem ban448_n569 (_rows : Prices q) : hit448 q → ¬ hit569 q → False :=
  fun h448 h569 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down569 h569)) (rowBound60 _rows)) rfl

theorem ban446_836 (_rows : Prices q) : hit446 q → hit836 q → False :=
  fun h446 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up836 h836))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban446_803 (_rows : Prices q) : hit446 q → hit803 q → False :=
  fun h446 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up803 h803))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban446_734_801_915 (_rows : Prices q) : hit446 q → hit734 q → hit801 q → hit915 q → False :=
  fun h446 h734 h801 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban446_n719 (_rows : Prices q) : hit446 q → ¬ hit719 q → False :=
  fun h446 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down719 h719)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban443_916 (_rows : Prices q) : hit443 q → hit916 q → False :=
  fun h443 h916 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up916 h916))) (rowBound60 _rows)) rfl

theorem ban443_915 (_rows : Prices q) : hit443 q → hit915 q → False :=
  fun h443 h915 => Strict.close (Strict.combine (up443 h443) (Strict.weak (up915 h915))) rfl

theorem ban443_914 (_rows : Prices q) : hit443 q → hit914 q → False :=
  fun h443 h914 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up914 h914))) (rowBound81 _rows)) rfl

theorem ban443_745_913 (_rows : Prices q) : hit443 q → hit745 q → hit913 q → False :=
  fun h443 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban443_734_912 (_rows : Prices q) : hit443 q → hit734 q → hit912 q → False :=
  fun h443 h734 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up734 h734))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban443_734_905 (_rows : Prices q) : hit443 q → hit734 q → hit905 q → False :=
  fun h443 h734 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up734 h734))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban443_616_803 (_rows : Prices q) : hit443 q → hit616 q → hit803 q → False :=
  fun h443 h616 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up803 h803))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Ring.Li111Bijt
