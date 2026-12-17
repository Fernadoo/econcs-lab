import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound13 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound15 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound18 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound19 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound21 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound23 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (up840 h840) (rowBound34 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (up843 h843) (rowBound35 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound36 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (up915 h915) (rowBound37 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban986 (_rows : Prices q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (up986 h986) (rowBound39 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban988 (_rows : Prices q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban990 (_rows : Prices q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban991 (_rows : Prices q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban995 (_rows : Prices q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (up1005 h1005) (rowBound41 _rows)) rfl

theorem ban1006 (_rows : Prices q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (up1012 h1012) (rowBound43 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (up1015 h1015) (rowBound44 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban1011_n17 (_rows : Prices q) : hit1011 q → ¬ hit17 q → False :=
  fun h1011 h17 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down17 h17)) (rowBound35 _rows)) rfl

theorem ban1011_n954 (_rows : Prices q) : hit1011 q → ¬ hit954 q → False :=
  fun h1011 h954 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down954 h954)) (rowBound25 _rows)) rfl

theorem ban1011_n980 (_rows : Prices q) : hit1011 q → ¬ hit980 q → False :=
  fun h1011 h980 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down980 h980)) (rowBound26 _rows)) rfl

theorem ban1010_n16 (_rows : Prices q) : hit1010 q → ¬ hit16 q → False :=
  fun h1010 h16 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban1008_n928 (_rows : Prices q) : hit1008 q → ¬ hit928 q → False :=
  fun h1008 h928 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down928 h928)) (rowBound2 _rows)) rfl

theorem ban1008_n952 (_rows : Prices q) : hit1008 q → ¬ hit952 q → False :=
  fun h1008 h952 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down952 h952)) (rowBound25 _rows)) rfl

theorem ban1008_n978 (_rows : Prices q) : hit1008 q → ¬ hit978 q → False :=
  fun h1008 h978 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down978 h978)) (rowBound26 _rows)) rfl

theorem ban1007_n15 (_rows : Prices q) : hit1007 q → ¬ hit15 q → False :=
  fun h1007 h15 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down15 h15)) (rowBound35 _rows)) rfl

theorem ban1004_n13 (_rows : Prices q) : hit1004 q → ¬ hit13 q → False :=
  fun h1004 h13 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban1004_n857 (_rows : Prices q) : hit1004 q → ¬ hit857 q → False :=
  fun h1004 h857 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down857 h857)) (rowBound7 _rows)) rfl

theorem ban1004_n866 (_rows : Prices q) : hit1004 q → ¬ hit866 q → False :=
  fun h1004 h866 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down866 h866)) (rowBound6 _rows)) rfl

theorem ban1004_n924 (_rows : Prices q) : hit1004 q → ¬ hit924 q → False :=
  fun h1004 h924 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down924 h924)) (rowBound2 _rows)) rfl

theorem ban1004_n947 (_rows : Prices q) : hit1004 q → ¬ hit947 q → False :=
  fun h1004 h947 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down947 h947)) (rowBound25 _rows)) rfl

theorem ban1004_n973 (_rows : Prices q) : hit1004 q → ¬ hit973 q → False :=
  fun h1004 h973 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down973 h973)) (rowBound26 _rows)) rfl

theorem ban1004_n999 (_rows : Prices q) : hit1004 q → ¬ hit999 q → False :=
  fun h1004 h999 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down999 h999)) (rowBound30 _rows)) rfl

theorem ban1003_n12 (_rows : Prices q) : hit1003 q → ¬ hit12 q → False :=
  fun h1003 h12 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban1001_n923 (_rows : Prices q) : hit1001 q → ¬ hit923 q → False :=
  fun h1001 h923 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down923 h923)) (rowBound2 _rows)) rfl

theorem ban1000_n11 (_rows : Prices q) : hit1000 q → ¬ hit11 q → False :=
  fun h1000 h11 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban1000_n997 (_rows : Prices q) : hit1000 q → ¬ hit997 q → False :=
  fun h1000 h997 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down997 h997)) (rowBound30 _rows)) rfl

theorem ban998_n10 (_rows : Prices q) : hit998 q → ¬ hit10 q → False :=
  fun h998 h10 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down10 h10)) (rowBound35 _rows)) rfl

theorem ban996_n9 (_rows : Prices q) : hit996 q → ¬ hit9 q → False :=
  fun h996 h9 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban993_n6 (_rows : Prices q) : hit993 q → ¬ hit6 q → False :=
  fun h993 h6 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down6 h6)) (rowBound35 _rows)) rfl

theorem ban993_n755 (_rows : Prices q) : hit993 q → ¬ hit755 q → False :=
  fun h993 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down755 h755)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban993_n938 (_rows : Prices q) : hit993 q → ¬ hit938 q → False :=
  fun h993 h938 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down938 h938)) (rowBound25 _rows)) rfl

theorem ban993_n964 (_rows : Prices q) : hit993 q → ¬ hit964 q → False :=
  fun h993 h964 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down964 h964)) (rowBound26 _rows)) rfl

theorem ban993_n989 (_rows : Prices q) : hit993 q → ¬ hit989 q → False :=
  fun h993 h989 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down989 h989)) (rowBound28 _rows)) rfl

theorem ban993_n992 (_rows : Prices q) : hit993 q → ¬ hit992 q → False :=
  fun h993 h992 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down992 h992)) (rowBound30 _rows)) rfl

theorem ban985_n483 (_rows : Prices q) : hit985 q → ¬ hit483 q → False :=
  fun h985 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down483 h483)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban985_n854 (_rows : Prices q) : hit985 q → ¬ hit854 q → False :=
  fun h985 h854 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down854 h854)) (rowBound7 _rows)) rfl

theorem ban985_n887 (_rows : Prices q) : hit985 q → ¬ hit887 q → False :=
  fun h985 h887 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down887 h887)) (rowBound4 _rows)) rfl

theorem ban985_n933 (_rows : Prices q) : hit985 q → ¬ hit933 q → False :=
  fun h985 h933 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down933 h933)) (rowBound25 _rows)) rfl

theorem ban985_n973 (_rows : Prices q) : hit985 q → ¬ hit973 q → False :=
  fun h985 h973 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down973 h973)) (rowBound28 _rows)) rfl

theorem ban985_n980 (_rows : Prices q) : hit985 q → ¬ hit980 q → False :=
  fun h985 h980 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down980 h980)) (rowBound30 _rows)) rfl

theorem ban984_n870 (_rows : Prices q) : hit984 q → ¬ hit870 q → False :=
  fun h984 h870 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down870 h870)) (rowBound0 _rows)) rfl

theorem ban984_n887 (_rows : Prices q) : hit984 q → ¬ hit887 q → False :=
  fun h984 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down887 h887)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban984_n972 (_rows : Prices q) : hit984 q → ¬ hit972 q → False :=
  fun h984 h972 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down972 h972)) (rowBound28 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (rowBound30 _rows)) rfl

theorem ban984_n980 (_rows : Prices q) : hit984 q → ¬ hit980 q → False :=
  fun h984 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down980 h980)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban983_n735 (_rows : Prices q) : hit983 q → ¬ hit735 q → False :=
  fun h983 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down735 h735)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban982_n342 (_rows : Prices q) : hit982 q → ¬ hit342 q → False :=
  fun h982 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down342 h342)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban982_n931 (_rows : Prices q) : hit982 q → ¬ hit931 q → False :=
  fun h982 h931 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down931 h931)) (rowBound25 _rows)) rfl

theorem ban982_n978 (_rows : Prices q) : hit982 q → ¬ hit978 q → False :=
  fun h982 h978 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down978 h978)) (rowBound30 _rows)) rfl

theorem ban981_n930 (_rows : Prices q) : hit981 q → ¬ hit930 q → False :=
  fun h981 h930 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down930 h930)) (rowBound25 _rows)) rfl

theorem ban977_n928 (_rows : Prices q) : hit977 q → ¬ hit928 q → False :=
  fun h977 h928 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down928 h928)) (rowBound25 _rows)) rfl

theorem ban977_n969 (_rows : Prices q) : hit977 q → ¬ hit969 q → False :=
  fun h977 h969 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down969 h969)) (rowBound28 _rows)) rfl

theorem ban976_n853 (_rows : Prices q) : hit976 q → ¬ hit853 q → False :=
  fun h976 h853 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down853 h853)) (rowBound7 _rows)) rfl

theorem ban976_n869 (_rows : Prices q) : hit976 q → ¬ hit869 q → False :=
  fun h976 h869 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down869 h869)) (rowBound0 _rows)) rfl

theorem ban976_n886 (_rows : Prices q) : hit976 q → ¬ hit886 q → False :=
  fun h976 h886 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down886 h886)) (rowBound4 _rows)) rfl

theorem ban976_n898 (_rows : Prices q) : hit976 q → ¬ hit898 q → False :=
  fun h976 h898 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down898 h898)) (rowBound24 _rows)) rfl

theorem ban976_n927 (_rows : Prices q) : hit976 q → ¬ hit927 q → False :=
  fun h976 h927 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down927 h927)) (rowBound25 _rows)) rfl

theorem ban976_n980 (_rows : Prices q) : hit976 q → ¬ hit980 q → False :=
  fun h976 h980 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down980 h980)) (rowBound32 _rows)) rfl

theorem ban975_n967 (_rows : Prices q) : hit975 q → ¬ hit967 q → False :=
  fun h975 h967 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down967 h967)) (rowBound28 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound31 _rows)) rfl

theorem ban972_n866 (_rows : Prices q) : hit972 q → ¬ hit866 q → False :=
  fun h972 h866 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down866 h866)) (rowBound0 _rows)) rfl

theorem ban972_n970 (_rows : Prices q) : hit972 q → ¬ hit970 q → False :=
  fun h972 h970 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down970 h970)) (rowBound30 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound29 _rows)) rfl

theorem ban971_n923 (_rows : Prices q) : hit971 q → ¬ hit923 q → False :=
  fun h971 h923 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down923 h923)) (rowBound25 _rows)) rfl

theorem ban971_n969 (_rows : Prices q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound30 _rows)) rfl

theorem ban967_n922 (_rows : Prices q) : hit967 q → ¬ hit922 q → False :=
  fun h967 h922 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down922 h922)) (rowBound25 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (rowBound29 _rows)) rfl

theorem ban966_n436 (_rows : Prices q) : hit966 q → ¬ hit436 q → False :=
  fun h966 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down436 h436)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban966_n571 (_rows : Prices q) : hit966 q → ¬ hit571 q → False :=
  fun h966 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down571 h571)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban966_n851 (_rows : Prices q) : hit966 q → ¬ hit851 q → False :=
  fun h966 h851 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down851 h851)) (rowBound7 _rows)) rfl

theorem ban966_n921 (_rows : Prices q) : hit966 q → ¬ hit921 q → False :=
  fun h966 h921 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down921 h921)) (rowBound25 _rows)) rfl

theorem ban966_n968 (_rows : Prices q) : hit966 q → ¬ hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound30 _rows)) rfl

theorem ban966_n973 (_rows : Prices q) : hit966 q → ¬ hit973 q → False :=
  fun h966 h973 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down973 h973)) (rowBound32 _rows)) rfl

theorem ban965_n967 (_rows : Prices q) : hit965 q → ¬ hit967 q → False :=
  fun h965 h967 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down967 h967)) (rowBound30 _rows)) rfl

theorem ban963_n92 (_rows : Prices q) : hit963 q → ¬ hit92 q → False :=
  fun h963 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down92 h92)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban963_n209 (_rows : Prices q) : hit963 q → ¬ hit209 q → False :=
  fun h963 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down209 h209)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban963_n213 (_rows : Prices q) : hit963 q → ¬ hit213 q → False :=
  fun h963 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down213 h213)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban963_n919 (_rows : Prices q) : hit963 q → ¬ hit919 q → False :=
  fun h963 h919 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down919 h919)) (rowBound25 _rows)) rfl

theorem ban963_n962 (_rows : Prices q) : hit963 q → ¬ hit962 q → False :=
  fun h963 h962 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down962 h962)) (rowBound28 _rows)) rfl

theorem ban961_n46 (_rows : Prices q) : hit961 q → ¬ hit46 q → False :=
  fun h961 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down46 h46)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban961_n106 (_rows : Prices q) : hit961 q → ¬ hit106 q → False :=
  fun h961 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down106 h106)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban961_n212 (_rows : Prices q) : hit961 q → ¬ hit212 q → False :=
  fun h961 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down212 h212)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban961_n217 (_rows : Prices q) : hit961 q → ¬ hit217 q → False :=
  fun h961 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down217 h217)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban961_n398 (_rows : Prices q) : hit961 q → ¬ hit398 q → False :=
  fun h961 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down398 h398)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban961_n918 (_rows : Prices q) : hit961 q → ¬ hit918 q → False :=
  fun h961 h918 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down918 h918)) (rowBound25 _rows)) rfl

theorem ban961_n962 (_rows : Prices q) : hit961 q → ¬ hit962 q → False :=
  fun h961 h962 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down962 h962)) (rowBound30 _rows)) rfl

theorem ban960_n917 (_rows : Prices q) : hit960 q → ¬ hit917 q → False :=
  fun h960 h917 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down917 h917)) (rowBound25 _rows)) rfl

theorem ban959_n854 (_rows : Prices q) : hit959 q → ¬ hit854 q → False :=
  fun h959 h854 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down854 h854)) (rowBound6 _rows)) rfl

theorem ban959_n887 (_rows : Prices q) : hit959 q → ¬ hit887 q → False :=
  fun h959 h887 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down887 h887)) (rowBound3 _rows)) rfl

theorem ban959_n933 (_rows : Prices q) : hit959 q → ¬ hit933 q → False :=
  fun h959 h933 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down933 h933)) (rowBound26 _rows)) rfl

theorem ban959_n947 (_rows : Prices q) : hit959 q → ¬ hit947 q → False :=
  fun h959 h947 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down947 h947)) (rowBound28 _rows)) rfl

theorem ban959_n954 (_rows : Prices q) : hit959 q → ¬ hit954 q → False :=
  fun h959 h954 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down954 h954)) (rowBound30 _rows)) rfl

theorem ban958_n854 (_rows : Prices q) : hit958 q → ¬ hit854 q → False :=
  fun h958 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down854 h854)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban958_n857 (_rows : Prices q) : hit958 q → ¬ hit857 q → False :=
  fun h958 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down857 h857)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban958_n887 (_rows : Prices q) : hit958 q → ¬ hit887 q → False :=
  fun h958 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down887 h887)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban958_n892 (_rows : Prices q) : hit958 q → ¬ hit892 q → False :=
  fun h958 h892 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down892 h892)) (rowBound24 _rows)) rfl

theorem ban958_n953 (_rows : Prices q) : hit958 q → ¬ hit953 q → False :=
  fun h958 h953 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down953 h953)) (rowBound30 _rows)) rfl

theorem ban958_n954 (_rows : Prices q) : hit958 q → ¬ hit954 q → False :=
  fun h958 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down954 h954)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban957_n732 (_rows : Prices q) : hit957 q → ¬ hit732 q → False :=
  fun h957 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down732 h732)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban956_n342 (_rows : Prices q) : hit956 q → ¬ hit342 q → False :=
  fun h956 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban956_n931 (_rows : Prices q) : hit956 q → ¬ hit931 q → False :=
  fun h956 h931 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down931 h931)) (rowBound26 _rows)) rfl

theorem ban956_n952 (_rows : Prices q) : hit956 q → ¬ hit952 q → False :=
  fun h956 h952 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down952 h952)) (rowBound30 _rows)) rfl

theorem ban955_n930 (_rows : Prices q) : hit955 q → ¬ hit930 q → False :=
  fun h955 h930 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down930 h930)) (rowBound26 _rows)) rfl

theorem ban955_n951 (_rows : Prices q) : hit955 q → ¬ hit951 q → False :=
  fun h955 h951 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down951 h951)) (rowBound30 _rows)) rfl

theorem ban951_n928 (_rows : Prices q) : hit951 q → ¬ hit928 q → False :=
  fun h951 h928 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down928 h928)) (rowBound26 _rows)) rfl

theorem ban951_n943 (_rows : Prices q) : hit951 q → ¬ hit943 q → False :=
  fun h951 h943 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down943 h943)) (rowBound28 _rows)) rfl

theorem ban951_n952 (_rows : Prices q) : hit951 q → ¬ hit952 q → False :=
  fun h951 h952 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down952 h952)) (rowBound29 _rows)) rfl

theorem ban950_n853 (_rows : Prices q) : hit950 q → ¬ hit853 q → False :=
  fun h950 h853 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down853 h853)) (rowBound6 _rows)) rfl

theorem ban950_n860 (_rows : Prices q) : hit950 q → ¬ hit860 q → False :=
  fun h950 h860 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down860 h860)) (rowBound0 _rows)) rfl

theorem ban950_n886 (_rows : Prices q) : hit950 q → ¬ hit886 q → False :=
  fun h950 h886 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down886 h886)) (rowBound3 _rows)) rfl

theorem ban950_n891 (_rows : Prices q) : hit950 q → ¬ hit891 q → False :=
  fun h950 h891 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down891 h891)) (rowBound24 _rows)) rfl

theorem ban950_n927 (_rows : Prices q) : hit950 q → ¬ hit927 q → False :=
  fun h950 h927 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down927 h927)) (rowBound26 _rows)) rfl

theorem ban950_n942 (_rows : Prices q) : hit950 q → ¬ hit942 q → False :=
  fun h950 h942 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down942 h942)) (rowBound28 _rows)) rfl

theorem ban950_n952 (_rows : Prices q) : hit950 q → ¬ hit952 q → False :=
  fun h950 h952 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down952 h952)) (rowBound31 _rows)) rfl

theorem ban950_n954 (_rows : Prices q) : hit950 q → ¬ hit954 q → False :=
  fun h950 h954 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down954 h954)) (rowBound32 _rows)) rfl

theorem ban945_n923 (_rows : Prices q) : hit945 q → ¬ hit923 q → False :=
  fun h945 h923 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down923 h923)) (rowBound26 _rows)) rfl

theorem ban945_n943 (_rows : Prices q) : hit945 q → ¬ hit943 q → False :=
  fun h945 h943 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down943 h943)) (rowBound30 _rows)) rfl

theorem ban941_n856 (_rows : Prices q) : hit941 q → ¬ hit856 q → False :=
  fun h941 h856 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down856 h856)) (rowBound0 _rows)) rfl

theorem ban940_n436 (_rows : Prices q) : hit940 q → ¬ hit436 q → False :=
  fun h940 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down436 h436)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban940_n681 (_rows : Prices q) : hit940 q → ¬ hit681 q → False :=
  fun h940 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down681 h681)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban940_n851 (_rows : Prices q) : hit940 q → ¬ hit851 q → False :=
  fun h940 h851 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down851 h851)) (rowBound6 _rows)) rfl

theorem ban940_n921 (_rows : Prices q) : hit940 q → ¬ hit921 q → False :=
  fun h940 h921 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down921 h921)) (rowBound26 _rows)) rfl

theorem ban940_n942 (_rows : Prices q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound30 _rows)) rfl

theorem ban940_n947 (_rows : Prices q) : hit940 q → ¬ hit947 q → False :=
  fun h940 h947 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down947 h947)) (rowBound32 _rows)) rfl

theorem ban939_n941 (_rows : Prices q) : hit939 q → ¬ hit941 q → False :=
  fun h939 h941 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (rowBound30 _rows)) rfl

theorem ban937_n92 (_rows : Prices q) : hit937 q → ¬ hit92 q → False :=
  fun h937 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down92 h92)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban937_n100 (_rows : Prices q) : hit937 q → ¬ hit100 q → False :=
  fun h937 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down100 h100)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban937_n237 (_rows : Prices q) : hit937 q → ¬ hit237 q → False :=
  fun h937 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down237 h237)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban937_n257 (_rows : Prices q) : hit937 q → ¬ hit257 q → False :=
  fun h937 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down257 h257)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban937_n277 (_rows : Prices q) : hit937 q → ¬ hit277 q → False :=
  fun h937 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (down277 h277)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban937_n919 (_rows : Prices q) : hit937 q → ¬ hit919 q → False :=
  fun h937 h919 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down919 h919)) (rowBound26 _rows)) rfl

theorem ban937_n936 (_rows : Prices q) : hit937 q → ¬ hit936 q → False :=
  fun h937 h936 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down936 h936)) (rowBound28 _rows)) rfl

theorem ban935_n67 (_rows : Prices q) : hit935 q → ¬ hit67 q → False :=
  fun h935 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down67 h67)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban935_n99 (_rows : Prices q) : hit935 q → ¬ hit99 q → False :=
  fun h935 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down99 h99)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban935_n106 (_rows : Prices q) : hit935 q → ¬ hit106 q → False :=
  fun h935 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down106 h106)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban935_n256 (_rows : Prices q) : hit935 q → ¬ hit256 q → False :=
  fun h935 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down256 h256)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban935_n296 (_rows : Prices q) : hit935 q → ¬ hit296 q → False :=
  fun h935 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down296 h296)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban935_n918 (_rows : Prices q) : hit935 q → ¬ hit918 q → False :=
  fun h935 h918 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down918 h918)) (rowBound26 _rows)) rfl

theorem ban935_n936 (_rows : Prices q) : hit935 q → ¬ hit936 q → False :=
  fun h935 h936 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down936 h936)) (rowBound30 _rows)) rfl

theorem ban934_n917 (_rows : Prices q) : hit934 q → ¬ hit917 q → False :=
  fun h934 h917 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down917 h917)) (rowBound26 _rows)) rfl

theorem ban932_n730 (_rows : Prices q) : hit932 q → ¬ hit730 q → False :=
  fun h932 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down730 h730)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban932_n854 (_rows : Prices q) : hit932 q → ¬ hit854 q → False :=
  fun h932 h854 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down854 h854)) (rowBound0 _rows)) rfl

theorem ban932_n887 (_rows : Prices q) : hit932 q → ¬ hit887 q → False :=
  fun h932 h887 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down887 h887)) (rowBound24 _rows)) rfl

theorem ban932_n924 (_rows : Prices q) : hit932 q → ¬ hit924 q → False :=
  fun h932 h924 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down924 h924)) (rowBound28 _rows)) rfl

theorem ban932_n929 (_rows : Prices q) : hit932 q → ¬ hit929 q → False :=
  fun h932 h929 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down929 h929)) (rowBound30 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound29 _rows)) rfl

theorem ban930_n923 (_rows : Prices q) : hit930 q → ¬ hit923 q → False :=
  fun h930 h923 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down923 h923)) (rowBound28 _rows)) rfl

theorem ban926_n922 (_rows : Prices q) : hit926 q → ¬ hit922 q → False :=
  fun h926 h922 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down922 h922)) (rowBound28 _rows)) rfl

theorem ban920_n922 (_rows : Prices q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound30 _rows)) rfl

theorem ban919_n92 (_rows : Prices q) : hit919 q → ¬ hit92 q → False :=
  fun h919 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down92 h92)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban918_n106 (_rows : Prices q) : hit918 q → ¬ hit106 q → False :=
  fun h918 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down106 h106)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban918_n296 (_rows : Prices q) : hit918 q → ¬ hit296 q → False :=
  fun h918 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down296 h296)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban917_n92 (_rows : Prices q) : hit917 q → ¬ hit92 q → False :=
  fun h917 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down92 h92)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban917_n281 (_rows : Prices q) : hit917 q → ¬ hit281 q → False :=
  fun h917 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down281 h281)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban917_n449 (_rows : Prices q) : hit917 q → ¬ hit449 q → False :=
  fun h917 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down449 h449)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound28 _rows)) rfl

theorem ban914_n145 (_rows : Prices q) : hit914 q → ¬ hit145 q → False :=
  fun h914 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down145 h145)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n152 (_rows : Prices q) : hit914 q → ¬ hit152 q → False :=
  fun h914 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down152 h152)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n182 (_rows : Prices q) : hit914 q → ¬ hit182 q → False :=
  fun h914 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down182 h182)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n183 (_rows : Prices q) : hit914 q → ¬ hit183 q → False :=
  fun h914 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down183 h183)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n211 (_rows : Prices q) : hit914 q → ¬ hit211 q → False :=
  fun h914 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down211 h211)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n255 (_rows : Prices q) : hit914 q → ¬ hit255 q → False :=
  fun h914 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down255 h255)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n300 (_rows : Prices q) : hit914 q → ¬ hit300 q → False :=
  fun h914 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down300 h300)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n304 (_rows : Prices q) : hit914 q → ¬ hit304 q → False :=
  fun h914 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down304 h304)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n308 (_rows : Prices q) : hit914 q → ¬ hit308 q → False :=
  fun h914 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down308 h308)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n311 (_rows : Prices q) : hit914 q → ¬ hit311 q → False :=
  fun h914 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down311 h311)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n313 (_rows : Prices q) : hit914 q → ¬ hit313 q → False :=
  fun h914 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down313 h313)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban914_n848 (_rows : Prices q) : hit914 q → ¬ hit848 q → False :=
  fun h914 h848 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down848 h848)) (rowBound0 _rows)) rfl

theorem ban914_n887 (_rows : Prices q) : hit914 q → ¬ hit887 q → False :=
  fun h914 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down887 h887)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban914_n892 (_rows : Prices q) : hit914 q → ¬ hit892 q → False :=
  fun h914 h892 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down892 h892)) (rowBound25 _rows)) rfl

theorem ban914_n893 (_rows : Prices q) : hit914 q → ¬ hit893 q → False :=
  fun h914 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down893 h893)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban914_n900 (_rows : Prices q) : hit914 q → ¬ hit900 q → False :=
  fun h914 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down900 h900)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban914_n912 (_rows : Prices q) : hit914 q → ¬ hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down912 h912)) (rowBound30 _rows)) rfl

theorem ban913_n145 (_rows : Prices q) : hit913 q → ¬ hit145 q → False :=
  fun h913 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down145 h145)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n151 (_rows : Prices q) : hit913 q → ¬ hit151 q → False :=
  fun h913 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down151 h151)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n187 (_rows : Prices q) : hit913 q → ¬ hit187 q → False :=
  fun h913 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down187 h187)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n192 (_rows : Prices q) : hit913 q → ¬ hit192 q → False :=
  fun h913 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down192 h192)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n195 (_rows : Prices q) : hit913 q → ¬ hit195 q → False :=
  fun h913 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down195 h195)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n196 (_rows : Prices q) : hit913 q → ¬ hit196 q → False :=
  fun h913 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down196 h196)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n210 (_rows : Prices q) : hit913 q → ¬ hit210 q → False :=
  fun h913 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down210 h210)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n231 (_rows : Prices q) : hit913 q → ¬ hit231 q → False :=
  fun h913 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down231 h231)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n254 (_rows : Prices q) : hit913 q → ¬ hit254 q → False :=
  fun h913 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down254 h254)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n342 (_rows : Prices q) : hit913 q → ¬ hit342 q → False :=
  fun h913 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down342 h342)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban913_n899 (_rows : Prices q) : hit913 q → ¬ hit899 q → False :=
  fun h913 h899 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down899 h899)) (rowBound26 _rows)) rfl

theorem ban913_n907 (_rows : Prices q) : hit913 q → ¬ hit907 q → False :=
  fun h913 h907 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down907 h907)) (rowBound28 _rows)) rfl

theorem ban913_n911 (_rows : Prices q) : hit913 q → ¬ hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (rowBound30 _rows)) rfl

theorem ban910_n543 (_rows : Prices q) : hit910 q → ¬ hit543 q → False :=
  fun h910 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down543 h543)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban910_n552 (_rows : Prices q) : hit910 q → ¬ hit552 q → False :=
  fun h910 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down552 h552)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban910_n654 (_rows : Prices q) : hit910 q → ¬ hit654 q → False :=
  fun h910 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down654 h654)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban910_n660 (_rows : Prices q) : hit910 q → ¬ hit660 q → False :=
  fun h910 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down660 h660)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban910_n886 (_rows : Prices q) : hit910 q → ¬ hit886 q → False :=
  fun h910 h886 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down886 h886)) (rowBound2 _rows)) rfl

theorem ban910_n891 (_rows : Prices q) : hit910 q → ¬ hit891 q → False :=
  fun h910 h891 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down891 h891)) (rowBound25 _rows)) rfl

theorem ban910_n898 (_rows : Prices q) : hit910 q → ¬ hit898 q → False :=
  fun h910 h898 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down898 h898)) (rowBound26 _rows)) rfl

theorem ban909_918 (_rows : Prices q) : hit909 q → hit918 q → False :=
  fun h909 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n136 (_rows : Prices q) : hit909 q → ¬ hit136 q → False :=
  fun h909 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down136 h136)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n145 (_rows : Prices q) : hit909 q → ¬ hit145 q → False :=
  fun h909 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down145 h145)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n148 (_rows : Prices q) : hit909 q → ¬ hit148 q → False :=
  fun h909 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down148 h148)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n150 (_rows : Prices q) : hit909 q → ¬ hit150 q → False :=
  fun h909 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down150 h150)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n209 (_rows : Prices q) : hit909 q → ¬ hit209 q → False :=
  fun h909 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n237 (_rows : Prices q) : hit909 q → ¬ hit237 q → False :=
  fun h909 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n275 (_rows : Prices q) : hit909 q → ¬ hit275 q → False :=
  fun h909 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down275 h275)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n276 (_rows : Prices q) : hit909 q → ¬ hit276 q → False :=
  fun h909 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n543 (_rows : Prices q) : hit909 q → ¬ hit543 q → False :=
  fun h909 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down543 h543)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n546 (_rows : Prices q) : hit909 q → ¬ hit546 q → False :=
  fun h909 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down546 h546)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n552 (_rows : Prices q) : hit909 q → ¬ hit552 q → False :=
  fun h909 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down552 h552)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n654 (_rows : Prices q) : hit909 q → ¬ hit654 q → False :=
  fun h909 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down654 h654)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n656 (_rows : Prices q) : hit909 q → ¬ hit656 q → False :=
  fun h909 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down656 h656)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n660 (_rows : Prices q) : hit909 q → ¬ hit660 q → False :=
  fun h909 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down660 h660)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban909_n847 (_rows : Prices q) : hit909 q → ¬ hit847 q → False :=
  fun h909 h847 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down847 h847)) (rowBound0 _rows)) rfl

theorem ban909_n886 (_rows : Prices q) : hit909 q → ¬ hit886 q → False :=
  fun h909 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down886 h886)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban909_n890 (_rows : Prices q) : hit909 q → ¬ hit890 q → False :=
  fun h909 h890 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down890 h890)) (rowBound25 _rows)) rfl

theorem ban909_n891 (_rows : Prices q) : hit909 q → ¬ hit891 q → False :=
  fun h909 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down891 h891)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban909_n897 (_rows : Prices q) : hit909 q → ¬ hit897 q → False :=
  fun h909 h897 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down897 h897)) (rowBound26 _rows)) rfl

theorem ban909_n898 (_rows : Prices q) : hit909 q → ¬ hit898 q → False :=
  fun h909 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down898 h898)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban909_n903 (_rows : Prices q) : hit909 q → ¬ hit903 q → False :=
  fun h909 h903 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down903 h903)) (rowBound27 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound28 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound29 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound31 _rows)) rfl

theorem ban909_n912 (_rows : Prices q) : hit909 q → ¬ hit912 q → False :=
  fun h909 h912 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down912 h912)) (rowBound32 _rows)) rfl

theorem ban905_963 (_rows : Prices q) : hit905 q → hit963 q → False :=
  fun h905 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up963 h963))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban905_n571 (_rows : Prices q) : hit905 q → ¬ hit571 q → False :=
  fun h905 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down571 h571)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n145 (_rows : Prices q) : hit904 q → ¬ hit145 q → False :=
  fun h904 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down145 h145)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n147 (_rows : Prices q) : hit904 q → ¬ hit147 q → False :=
  fun h904 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down147 h147)) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n150 (_rows : Prices q) : hit904 q → ¬ hit150 q → False :=
  fun h904 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down150 h150)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n160 (_rows : Prices q) : hit904 q → ¬ hit160 q → False :=
  fun h904 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down160 h160)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n163 (_rows : Prices q) : hit904 q → ¬ hit163 q → False :=
  fun h904 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down163 h163)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n164 (_rows : Prices q) : hit904 q → ¬ hit164 q → False :=
  fun h904 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down164 h164)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n217 (_rows : Prices q) : hit904 q → ¬ hit217 q → False :=
  fun h904 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n296 (_rows : Prices q) : hit904 q → ¬ hit296 q → False :=
  fun h904 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n571 (_rows : Prices q) : hit904 q → ¬ hit571 q → False :=
  fun h904 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down571 h571)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n573 (_rows : Prices q) : hit904 q → ¬ hit573 q → False :=
  fun h904 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down573 h573)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n579 (_rows : Prices q) : hit904 q → ¬ hit579 q → False :=
  fun h904 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down579 h579)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n681 (_rows : Prices q) : hit904 q → ¬ hit681 q → False :=
  fun h904 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down681 h681)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban904_n845 (_rows : Prices q) : hit904 q → ¬ hit845 q → False :=
  fun h904 h845 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down845 h845)) (rowBound0 _rows)) rfl

theorem ban904_n888 (_rows : Prices q) : hit904 q → ¬ hit888 q → False :=
  fun h904 h888 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down888 h888)) (rowBound25 _rows)) rfl

theorem ban904_n895 (_rows : Prices q) : hit904 q → ¬ hit895 q → False :=
  fun h904 h895 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down895 h895)) (rowBound26 _rows)) rfl

theorem ban904_n902 (_rows : Prices q) : hit904 q → ¬ hit902 q → False :=
  fun h904 h902 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down902 h902)) (rowBound27 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound29 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down906 h906)) (rowBound30 _rows)) rfl

theorem ban904_n907 (_rows : Prices q) : hit904 q → ¬ hit907 q → False :=
  fun h904 h907 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down907 h907)) (rowBound31 _rows)) rfl

theorem ban903_n136 (_rows : Prices q) : hit903 q → ¬ hit136 q → False :=
  fun h903 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down136 h136)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban903_n209 (_rows : Prices q) : hit903 q → ¬ hit209 q → False :=
  fun h903 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban903_n237 (_rows : Prices q) : hit903 q → ¬ hit237 q → False :=
  fun h903 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban903_n276 (_rows : Prices q) : hit903 q → ¬ hit276 q → False :=
  fun h903 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban902_n160 (_rows : Prices q) : hit902 q → ¬ hit160 q → False :=
  fun h902 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down160 h160)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban902_n217 (_rows : Prices q) : hit902 q → ¬ hit217 q → False :=
  fun h902 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban902_n296 (_rows : Prices q) : hit902 q → ¬ hit296 q → False :=
  fun h902 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n136 (_rows : Prices q) : hit901 q → ¬ hit136 q → False :=
  fun h901 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down136 h136)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n145 (_rows : Prices q) : hit901 q → ¬ hit145 q → False :=
  fun h901 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down145 h145)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n147 (_rows : Prices q) : hit901 q → ¬ hit147 q → False :=
  fun h901 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down147 h147)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n148 (_rows : Prices q) : hit901 q → ¬ hit148 q → False :=
  fun h901 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down148 h148)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n160 (_rows : Prices q) : hit901 q → ¬ hit160 q → False :=
  fun h901 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down160 h160)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n209 (_rows : Prices q) : hit901 q → ¬ hit209 q → False :=
  fun h901 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n217 (_rows : Prices q) : hit901 q → ¬ hit217 q → False :=
  fun h901 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n274 (_rows : Prices q) : hit901 q → ¬ hit274 q → False :=
  fun h901 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down274 h274)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n276 (_rows : Prices q) : hit901 q → ¬ hit276 q → False :=
  fun h901 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n281 (_rows : Prices q) : hit901 q → ¬ hit281 q → False :=
  fun h901 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down281 h281)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n296 (_rows : Prices q) : hit901 q → ¬ hit296 q → False :=
  fun h901 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound28 _rows)) rfl

theorem ban901_n903 (_rows : Prices q) : hit901 q → ¬ hit903 q → False :=
  fun h901 h903 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down903 h903)) (rowBound30 _rows)) rfl

theorem ban899_n231 (_rows : Prices q) : hit899 q → ¬ hit231 q → False :=
  fun h899 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down231 h231)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban899_n342 (_rows : Prices q) : hit899 q → ¬ hit342 q → False :=
  fun h899 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down342 h342)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban897_n209 (_rows : Prices q) : hit897 q → ¬ hit209 q → False :=
  fun h897 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down209 h209)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban897_n543 (_rows : Prices q) : hit897 q → ¬ hit543 q → False :=
  fun h897 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down543 h543)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban897_n886 (_rows : Prices q) : hit897 q → ¬ hit886 q → False :=
  fun h897 h886 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down886 h886)) (rowBound25 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound29 _rows)) rfl

theorem ban895_n217 (_rows : Prices q) : hit895 q → ¬ hit217 q → False :=
  fun h895 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down217 h217)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban895_n571 (_rows : Prices q) : hit895 q → ¬ hit571 q → False :=
  fun h895 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down571 h571)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban892_n300 (_rows : Prices q) : hit892 q → ¬ hit300 q → False :=
  fun h892 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down300 h300)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban892_n887 (_rows : Prices q) : hit892 q → ¬ hit887 q → False :=
  fun h892 h887 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down887 h887)) (rowBound26 _rows)) rfl

theorem ban892_n893 (_rows : Prices q) : hit892 q → ¬ hit893 q → False :=
  fun h892 h893 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down893 h893)) (rowBound29 _rows)) rfl

theorem ban890_n237 (_rows : Prices q) : hit890 q → ¬ hit237 q → False :=
  fun h890 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down237 h237)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban890_n654 (_rows : Prices q) : hit890 q → ¬ hit654 q → False :=
  fun h890 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down654 h654)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban890_n886 (_rows : Prices q) : hit890 q → ¬ hit886 q → False :=
  fun h890 h886 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down886 h886)) (rowBound26 _rows)) rfl

theorem ban890_n891 (_rows : Prices q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound29 _rows)) rfl

theorem ban888_963 (_rows : Prices q) : hit888 q → hit963 q → False :=
  fun h888 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban888_n296 (_rows : Prices q) : hit888 q → ¬ hit296 q → False :=
  fun h888 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down296 h296)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban888_n681 (_rows : Prices q) : hit888 q → ¬ hit681 q → False :=
  fun h888 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down681 h681)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban887_n300 (_rows : Prices q) : hit887 q → ¬ hit300 q → False :=
  fun h887 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down300 h300)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban885_n300 (_rows : Prices q) : hit885 q → ¬ hit300 q → False :=
  fun h885 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down300 h300)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban885_n342 (_rows : Prices q) : hit885 q → ¬ hit342 q → False :=
  fun h885 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down342 h342)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban881_n357 (_rows : Prices q) : hit881 q → ¬ hit357 q → False :=
  fun h881 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down357 h357)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban881_n359 (_rows : Prices q) : hit881 q → ¬ hit359 q → False :=
  fun h881 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down359 h359)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban881_n483 (_rows : Prices q) : hit881 q → ¬ hit483 q → False :=
  fun h881 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down483 h483)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban881_n848 (_rows : Prices q) : hit881 q → ¬ hit848 q → False :=
  fun h881 h848 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down848 h848)) (rowBound24 _rows)) rfl

theorem ban881_n854 (_rows : Prices q) : hit881 q → ¬ hit854 q → False :=
  fun h881 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down854 h854)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban881_n857 (_rows : Prices q) : hit881 q → ¬ hit857 q → False :=
  fun h881 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down857 h857)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban881_n861 (_rows : Prices q) : hit881 q → ¬ hit861 q → False :=
  fun h881 h861 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down861 h861)) (rowBound25 _rows)) rfl

theorem ban881_n862 (_rows : Prices q) : hit881 q → ¬ hit862 q → False :=
  fun h881 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down862 h862)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban881_n866 (_rows : Prices q) : hit881 q → ¬ hit866 q → False :=
  fun h881 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down866 h866)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban881_n870 (_rows : Prices q) : hit881 q → ¬ hit870 q → False :=
  fun h881 h870 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down870 h870)) (rowBound26 _rows)) rfl

theorem ban881_n871 (_rows : Prices q) : hit881 q → ¬ hit871 q → False :=
  fun h881 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down871 h871)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban881_n875 (_rows : Prices q) : hit881 q → ¬ hit875 q → False :=
  fun h881 h875 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (rowBound28 _rows)) rfl

theorem ban881_n879 (_rows : Prices q) : hit881 q → ¬ hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down879 h879)) (rowBound30 _rows)) rfl

theorem ban880_n358 (_rows : Prices q) : hit880 q → ¬ hit358 q → False :=
  fun h880 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down358 h358)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban880_n375 (_rows : Prices q) : hit880 q → ¬ hit375 q → False :=
  fun h880 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down375 h375)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban880_n381 (_rows : Prices q) : hit880 q → ¬ hit381 q → False :=
  fun h880 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down381 h381)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban880_n405 (_rows : Prices q) : hit880 q → ¬ hit405 q → False :=
  fun h880 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down405 h405)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n436 (_rows : Prices q) : hit878 q → ¬ hit436 q → False :=
  fun h878 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n438 (_rows : Prices q) : hit878 q → ¬ hit438 q → False :=
  fun h878 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down438 h438)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n439 (_rows : Prices q) : hit878 q → ¬ hit439 q → False :=
  fun h878 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down439 h439)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n440 (_rows : Prices q) : hit878 q → ¬ hit440 q → False :=
  fun h878 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down440 h440)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n543 (_rows : Prices q) : hit878 q → ¬ hit543 q → False :=
  fun h878 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down543 h543)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n549 (_rows : Prices q) : hit878 q → ¬ hit549 q → False :=
  fun h878 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down549 h549)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n654 (_rows : Prices q) : hit878 q → ¬ hit654 q → False :=
  fun h878 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down654 h654)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n658 (_rows : Prices q) : hit878 q → ¬ hit658 q → False :=
  fun h878 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down658 h658)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban878_n853 (_rows : Prices q) : hit878 q → ¬ hit853 q → False :=
  fun h878 h853 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down853 h853)) (rowBound2 _rows)) rfl

theorem ban878_n860 (_rows : Prices q) : hit878 q → ¬ hit860 q → False :=
  fun h878 h860 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down860 h860)) (rowBound25 _rows)) rfl

theorem ban878_n869 (_rows : Prices q) : hit878 q → ¬ hit869 q → False :=
  fun h878 h869 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down869 h869)) (rowBound26 _rows)) rfl

theorem ban877_888 (_rows : Prices q) : hit877 q → hit888 q → False :=
  fun h877 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n346 (_rows : Prices q) : hit877 q → ¬ hit346 q → False :=
  fun h877 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down346 h346)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n357 (_rows : Prices q) : hit877 q → ¬ hit357 q → False :=
  fun h877 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down357 h357)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n436 (_rows : Prices q) : hit877 q → ¬ hit436 q → False :=
  fun h877 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n438 (_rows : Prices q) : hit877 q → ¬ hit438 q → False :=
  fun h877 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down438 h438)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n439 (_rows : Prices q) : hit877 q → ¬ hit439 q → False :=
  fun h877 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down439 h439)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n543 (_rows : Prices q) : hit877 q → ¬ hit543 q → False :=
  fun h877 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down543 h543)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n546 (_rows : Prices q) : hit877 q → ¬ hit546 q → False :=
  fun h877 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down546 h546)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n654 (_rows : Prices q) : hit877 q → ¬ hit654 q → False :=
  fun h877 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down654 h654)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n656 (_rows : Prices q) : hit877 q → ¬ hit656 q → False :=
  fun h877 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down656 h656)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n658 (_rows : Prices q) : hit877 q → ¬ hit658 q → False :=
  fun h877 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down658 h658)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban877_n847 (_rows : Prices q) : hit877 q → ¬ hit847 q → False :=
  fun h877 h847 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down847 h847)) (rowBound24 _rows)) rfl

theorem ban877_n853 (_rows : Prices q) : hit877 q → ¬ hit853 q → False :=
  fun h877 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down853 h853)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban877_n856 (_rows : Prices q) : hit877 q → ¬ hit856 q → False :=
  fun h877 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down856 h856)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban877_n859 (_rows : Prices q) : hit877 q → ¬ hit859 q → False :=
  fun h877 h859 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down859 h859)) (rowBound25 _rows)) rfl

theorem ban877_n860 (_rows : Prices q) : hit877 q → ¬ hit860 q → False :=
  fun h877 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down860 h860)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban877_n865 (_rows : Prices q) : hit877 q → ¬ hit865 q → False :=
  fun h877 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down865 h865)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban877_n868 (_rows : Prices q) : hit877 q → ¬ hit868 q → False :=
  fun h877 h868 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down868 h868)) (rowBound26 _rows)) rfl

theorem ban877_n869 (_rows : Prices q) : hit877 q → ¬ hit869 q → False :=
  fun h877 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down869 h869)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban877_n874 (_rows : Prices q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound28 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound29 _rows)) rfl

theorem ban877_n879 (_rows : Prices q) : hit877 q → ¬ hit879 q → False :=
  fun h877 h879 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down879 h879)) (rowBound32 _rows)) rfl

theorem ban875_n857 (_rows : Prices q) : hit875 q → ¬ hit857 q → False :=
  fun h875 h857 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down857 h857)) (rowBound25 _rows)) rfl

theorem ban875_n866 (_rows : Prices q) : hit875 q → ¬ hit866 q → False :=
  fun h875 h866 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down866 h866)) (rowBound26 _rows)) rfl

theorem ban874_n436 (_rows : Prices q) : hit874 q → ¬ hit436 q → False :=
  fun h874 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban874_n856 (_rows : Prices q) : hit874 q → ¬ hit856 q → False :=
  fun h874 h856 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down856 h856)) (rowBound25 _rows)) rfl

theorem ban874_n865 (_rows : Prices q) : hit874 q → ¬ hit865 q → False :=
  fun h874 h865 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down865 h865)) (rowBound26 _rows)) rfl

theorem ban873_909 (_rows : Prices q) : hit873 q → hit909 q → False :=
  fun h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban873_n436 (_rows : Prices q) : hit873 q → ¬ hit436 q → False :=
  fun h873 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down436 h436)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban873_n571 (_rows : Prices q) : hit873 q → ¬ hit571 q → False :=
  fun h873 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down571 h571)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban873_n576 (_rows : Prices q) : hit873 q → ¬ hit576 q → False :=
  fun h873 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down576 h576)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban873_n681 (_rows : Prices q) : hit873 q → ¬ hit681 q → False :=
  fun h873 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down681 h681)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban873_n851 (_rows : Prices q) : hit873 q → ¬ hit851 q → False :=
  fun h873 h851 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down851 h851)) (rowBound2 _rows)) rfl

theorem ban872_909 (_rows : Prices q) : hit872 q → hit909 q → False :=
  fun h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n357 (_rows : Prices q) : hit872 q → ¬ hit357 q → False :=
  fun h872 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down357 h357)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n364 (_rows : Prices q) : hit872 q → ¬ hit364 q → False :=
  fun h872 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down364 h364)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n398 (_rows : Prices q) : hit872 q → ¬ hit398 q → False :=
  fun h872 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down398 h398)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n436 (_rows : Prices q) : hit872 q → ¬ hit436 q → False :=
  fun h872 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n571 (_rows : Prices q) : hit872 q → ¬ hit571 q → False :=
  fun h872 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down571 h571)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n573 (_rows : Prices q) : hit872 q → ¬ hit573 q → False :=
  fun h872 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down573 h573)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n576 (_rows : Prices q) : hit872 q → ¬ hit576 q → False :=
  fun h872 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (down576 h576)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n681 (_rows : Prices q) : hit872 q → ¬ hit681 q → False :=
  fun h872 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down681 h681)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban872_n845 (_rows : Prices q) : hit872 q → ¬ hit845 q → False :=
  fun h872 h845 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down845 h845)) (rowBound24 _rows)) rfl

theorem ban872_n851 (_rows : Prices q) : hit872 q → ¬ hit851 q → False :=
  fun h872 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down851 h851)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban872_n855 (_rows : Prices q) : hit872 q → ¬ hit855 q → False :=
  fun h872 h855 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down855 h855)) (rowBound25 _rows)) rfl

theorem ban872_n856 (_rows : Prices q) : hit872 q → ¬ hit856 q → False :=
  fun h872 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down856 h856)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n857 (_rows : Prices q) : hit872 q → ¬ hit857 q → False :=
  fun h872 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down857 h857)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n864 (_rows : Prices q) : hit872 q → ¬ hit864 q → False :=
  fun h872 h864 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down864 h864)) (rowBound26 _rows)) rfl

theorem ban872_n865 (_rows : Prices q) : hit872 q → ¬ hit865 q → False :=
  fun h872 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down865 h865)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban872_n866 (_rows : Prices q) : hit872 q → ¬ hit866 q → False :=
  fun h872 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down866 h866)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound29 _rows)) rfl

theorem ban872_n874 (_rows : Prices q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound30 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound32 _rows)) rfl

theorem ban870_n483 (_rows : Prices q) : hit870 q → ¬ hit483 q → False :=
  fun h870 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down483 h483)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban870_n854 (_rows : Prices q) : hit870 q → ¬ hit854 q → False :=
  fun h870 h854 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down854 h854)) (rowBound25 _rows)) rfl

theorem ban870_n866 (_rows : Prices q) : hit870 q → ¬ hit866 q → False :=
  fun h870 h866 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down866 h866)) (rowBound28 _rows)) rfl

theorem ban870_n871 (_rows : Prices q) : hit870 q → ¬ hit871 q → False :=
  fun h870 h871 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down871 h871)) (rowBound29 _rows)) rfl

theorem ban868_n436 (_rows : Prices q) : hit868 q → ¬ hit436 q → False :=
  fun h868 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n438 (_rows : Prices q) : hit868 q → ¬ hit438 q → False :=
  fun h868 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down438 h438)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n440 (_rows : Prices q) : hit868 q → ¬ hit440 q → False :=
  fun h868 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down440 h440)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n543 (_rows : Prices q) : hit868 q → ¬ hit543 q → False :=
  fun h868 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down543 h543)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban868_n853 (_rows : Prices q) : hit868 q → ¬ hit853 q → False :=
  fun h868 h853 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down853 h853)) (rowBound25 _rows)) rfl

theorem ban868_n865 (_rows : Prices q) : hit868 q → ¬ hit865 q → False :=
  fun h868 h865 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down865 h865)) (rowBound28 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound29 _rows)) rfl

theorem ban865_n436 (_rows : Prices q) : hit865 q → ¬ hit436 q → False :=
  fun h865 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n398 (_rows : Prices q) : hit864 q → ¬ hit398 q → False :=
  fun h864 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down398 h398)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n436 (_rows : Prices q) : hit864 q → ¬ hit436 q → False :=
  fun h864 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down436 h436)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n571 (_rows : Prices q) : hit864 q → ¬ hit571 q → False :=
  fun h864 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down571 h571)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban864_n851 (_rows : Prices q) : hit864 q → ¬ hit851 q → False :=
  fun h864 h851 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down851 h851)) (rowBound25 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound30 _rows)) rfl

theorem ban864_n866 (_rows : Prices q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down866 h866)) (rowBound32 _rows)) rfl

theorem ban861_n483 (_rows : Prices q) : hit861 q → ¬ hit483 q → False :=
  fun h861 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down483 h483)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban861_n854 (_rows : Prices q) : hit861 q → ¬ hit854 q → False :=
  fun h861 h854 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down854 h854)) (rowBound26 _rows)) rfl

theorem ban861_n857 (_rows : Prices q) : hit861 q → ¬ hit857 q → False :=
  fun h861 h857 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down857 h857)) (rowBound28 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound29 _rows)) rfl

theorem ban859_n436 (_rows : Prices q) : hit859 q → ¬ hit436 q → False :=
  fun h859 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down436 h436)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban859_n438 (_rows : Prices q) : hit859 q → ¬ hit438 q → False :=
  fun h859 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down438 h438)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban859_n439 (_rows : Prices q) : hit859 q → ¬ hit439 q → False :=
  fun h859 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down439 h439)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban859_n654 (_rows : Prices q) : hit859 q → ¬ hit654 q → False :=
  fun h859 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down654 h654)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban859_n853 (_rows : Prices q) : hit859 q → ¬ hit853 q → False :=
  fun h859 h853 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down853 h853)) (rowBound26 _rows)) rfl

theorem ban859_n856 (_rows : Prices q) : hit859 q → ¬ hit856 q → False :=
  fun h859 h856 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down856 h856)) (rowBound28 _rows)) rfl

theorem ban859_n860 (_rows : Prices q) : hit859 q → ¬ hit860 q → False :=
  fun h859 h860 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down860 h860)) (rowBound29 _rows)) rfl

theorem ban856_n436 (_rows : Prices q) : hit856 q → ¬ hit436 q → False :=
  fun h856 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down436 h436)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban855_909 (_rows : Prices q) : hit855 q → hit909 q → False :=
  fun h855 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban855_n436 (_rows : Prices q) : hit855 q → ¬ hit436 q → False :=
  fun h855 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down436 h436)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban855_n681 (_rows : Prices q) : hit855 q → ¬ hit681 q → False :=
  fun h855 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down681 h681)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban855_n851 (_rows : Prices q) : hit855 q → ¬ hit851 q → False :=
  fun h855 h851 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down851 h851)) (rowBound26 _rows)) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound30 _rows)) rfl

theorem ban855_n857 (_rows : Prices q) : hit855 q → ¬ hit857 q → False :=
  fun h855 h857 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down857 h857)) (rowBound32 _rows)) rfl

theorem ban854_n483 (_rows : Prices q) : hit854 q → ¬ hit483 q → False :=
  fun h854 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down483 h483)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n436 (_rows : Prices q) : hit853 q → ¬ hit436 q → False :=
  fun h853 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down436 h436)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n438 (_rows : Prices q) : hit853 q → ¬ hit438 q → False :=
  fun h853 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down438 h438)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban852_n436 (_rows : Prices q) : hit852 q → ¬ hit436 q → False :=
  fun h852 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down436 h436)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban852_n437 (_rows : Prices q) : hit852 q → ¬ hit437 q → False :=
  fun h852 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down437 h437)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban852_n483 (_rows : Prices q) : hit852 q → ¬ hit483 q → False :=
  fun h852 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down483 h483)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban851_909 (_rows : Prices q) : hit851 q → hit909 q → False :=
  fun h851 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban851_n436 (_rows : Prices q) : hit851 q → ¬ hit436 q → False :=
  fun h851 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down436 h436)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban847_918 (_rows : Prices q) : hit847 q → hit918 q → False :=
  fun h847 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n543 (_rows : Prices q) : hit847 q → ¬ hit543 q → False :=
  fun h847 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down543 h543)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n546 (_rows : Prices q) : hit847 q → ¬ hit546 q → False :=
  fun h847 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down546 h546)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n654 (_rows : Prices q) : hit847 q → ¬ hit654 q → False :=
  fun h847 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down654 h654)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n656 (_rows : Prices q) : hit847 q → ¬ hit656 q → False :=
  fun h847 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down656 h656)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban845_n571 (_rows : Prices q) : hit845 q → ¬ hit571 q → False :=
  fun h845 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down571 h571)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban845_n573 (_rows : Prices q) : hit845 q → ¬ hit573 q → False :=
  fun h845 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down573 h573)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban845_n681 (_rows : Prices q) : hit845 q → ¬ hit681 q → False :=
  fun h845 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down681 h681)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban839_n836 (_rows : Prices q) : hit839 q → ¬ hit836 q → False :=
  fun h839 h836 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down836 h836)) (rowBound6 _rows)) rfl

theorem ban838_n836 (_rows : Prices q) : hit838 q → ¬ hit836 q → False :=
  fun h838 h836 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down836 h836)) (rowBound3 _rows)) rfl

theorem ban837_n836 (_rows : Prices q) : hit837 q → ¬ hit836 q → False :=
  fun h837 h836 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down836 h836)) (rowBound2 _rows)) rfl

theorem ban835_979 (_rows : Prices q) : hit835 q → hit979 q → False :=
  fun h835 h979 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up979 h979))) (rowBound35 _rows)) rfl

theorem ban835_881_898 (_rows : Prices q) : hit835 q → hit881 q → hit898 q → False :=
  fun h835 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_869_914 (_rows : Prices q) : hit835 q → hit869 q → hit914 q → False :=
  fun h835 h869 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up869 h869))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_869_909_989 (_rows : Prices q) : hit835 q → hit869 q → hit909 q → hit989 q → False :=
  fun h835 h869 h909 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up869 h869))) (Strict.weak (up909 h909))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_865_909_938 (_rows : Prices q) : hit835 q → hit865 q → hit909 q → hit938 q → False :=
  fun h835 h865 h909 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_865_890_964 (_rows : Prices q) : hit835 q → hit865 q → hit890 q → hit964 q → False :=
  fun h835 h865 h890 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up865 h865))) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_859_906_964 (_rows : Prices q) : hit835 q → hit859 q → hit906 q → hit964 q → False :=
  fun h835 h859 h906 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n709 (_rows : Prices q) : hit835 q → ¬ hit709 q → False :=
  fun h835 h709 => Strict.close (Strict.combine (up835 h835) (down709 h709)) rfl

theorem ban834_n806 (_rows : Prices q) : hit834 q → ¬ hit806 q → False :=
  fun h834 h806 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down806 h806)) (rowBound15 _rows)) rfl

theorem ban834_n808 (_rows : Prices q) : hit834 q → ¬ hit808 q → False :=
  fun h834 h808 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down808 h808)) (rowBound9 _rows)) rfl

theorem ban834_n811 (_rows : Prices q) : hit834 q → ¬ hit811 q → False :=
  fun h834 h811 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down811 h811)) (rowBound7 _rows)) rfl

theorem ban834_n817 (_rows : Prices q) : hit834 q → ¬ hit817 q → False :=
  fun h834 h817 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down817 h817)) (rowBound4 _rows)) rfl

theorem ban834_n824 (_rows : Prices q) : hit834 q → ¬ hit824 q → False :=
  fun h834 h824 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down824 h824)) (rowBound2 _rows)) rfl

theorem ban833_1009 (_rows : Prices q) : hit833 q → hit1009 q → False :=
  fun h833 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1009 h1009))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n806 (_rows : Prices q) : hit833 q → ¬ hit806 q → False :=
  fun h833 h806 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down806 h806)) (rowBound13 _rows)) rfl

theorem ban833_n823 (_rows : Prices q) : hit833 q → ¬ hit823 q → False :=
  fun h833 h823 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down823 h823)) (rowBound2 _rows)) rfl

theorem ban832_879_928 (_rows : Prices q) : hit832 q → hit879 q → hit928 q → False :=
  fun h832 h879 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up879 h879))) (Strict.weak (up928 h928))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban832_859_909 (_rows : Prices q) : hit832 q → hit859 q → hit909 q → False :=
  fun h832 h859 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up859 h859))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban832_n806 (_rows : Prices q) : hit832 q → ¬ hit806 q → False :=
  fun h832 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down806 h806)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban832_n826 (_rows : Prices q) : hit832 q → ¬ hit826 q → False :=
  fun h832 h826 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down826 h826)) (rowBound25 _rows)) rfl

theorem ban832_n829 (_rows : Prices q) : hit832 q → ¬ hit829 q → False :=
  fun h832 h829 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down829 h829)) (rowBound26 _rows)) rfl

theorem ban831_n296 (_rows : Prices q) : hit831 q → ¬ hit296 q → False :=
  fun h831 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down296 h296)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban831_n300 (_rows : Prices q) : hit831 q → ¬ hit300 q → False :=
  fun h831 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down300 h300)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban831_n342 (_rows : Prices q) : hit831 q → ¬ hit342 q → False :=
  fun h831 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down342 h342)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban831_n468 (_rows : Prices q) : hit831 q → ¬ hit468 q → False :=
  fun h831 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down468 h468)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban831_n479 (_rows : Prices q) : hit831 q → ¬ hit479 q → False :=
  fun h831 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down479 h479)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban831_n483 (_rows : Prices q) : hit831 q → ¬ hit483 q → False :=
  fun h831 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down483 h483)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban831_n624 (_rows : Prices q) : hit831 q → ¬ hit624 q → False :=
  fun h831 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down624 h624)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban831_n639 (_rows : Prices q) : hit831 q → ¬ hit639 q → False :=
  fun h831 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down639 h639)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n806 (_rows : Prices q) : hit831 q → ¬ hit806 q → False :=
  fun h831 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down806 h806)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban831_n807 (_rows : Prices q) : hit831 q → ¬ hit807 q → False :=
  fun h831 h807 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down807 h807)) (rowBound9 _rows)) rfl

theorem ban831_n810 (_rows : Prices q) : hit831 q → ¬ hit810 q → False :=
  fun h831 h810 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down810 h810)) (rowBound7 _rows)) rfl

theorem ban831_n813 (_rows : Prices q) : hit831 q → ¬ hit813 q → False :=
  fun h831 h813 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down813 h813)) (rowBound0 _rows)) rfl

theorem ban831_n816 (_rows : Prices q) : hit831 q → ¬ hit816 q → False :=
  fun h831 h816 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down816 h816)) (rowBound4 _rows)) rfl

theorem ban831_n819 (_rows : Prices q) : hit831 q → ¬ hit819 q → False :=
  fun h831 h819 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down819 h819)) (rowBound24 _rows)) rfl

theorem ban830_912_913_963 (_rows : Prices q) : hit830 q → hit912 q → hit913 q → hit963 q → False :=
  fun h830 h912 h913 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up912 h912))) (Strict.weak (up913 h913))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban830_859_992 (_rows : Prices q) : hit830 q → hit859 q → hit992 q → False :=
  fun h830 h859 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up859 h859))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban830_n824 (_rows : Prices q) : hit830 q → ¬ hit824 q → False :=
  fun h830 h824 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down824 h824)) (rowBound25 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound27 _rows)) rfl

theorem ban829_879_890 (_rows : Prices q) : hit829 q → hit879 q → hit890 q → False :=
  fun h829 h879 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up879 h879))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban829_877_890 (_rows : Prices q) : hit829 q → hit877 q → hit890 q → False :=
  fun h829 h877 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up877 h877))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban829_859_983 (_rows : Prices q) : hit829 q → hit859 q → hit983 q → False :=
  fun h829 h859 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_890_983 (_rows : Prices q) : hit828 q → hit890 q → hit983 q → False :=
  fun h828 h890 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_879_906 (_rows : Prices q) : hit828 q → hit879 q → hit906 q → False :=
  fun h828 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_874_1009 (_rows : Prices q) : hit828 q → hit874 q → hit1009 q → False :=
  fun h828 h874 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up874 h874))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_874_912 (_rows : Prices q) : hit828 q → hit874 q → hit912 q → False :=
  fun h828 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_874_890 (_rows : Prices q) : hit828 q → hit874 q → hit890 q → False :=
  fun h828 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_859_911 (_rows : Prices q) : hit828 q → hit859 q → hit911 q → False :=
  fun h828 h859 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_847_983 (_rows : Prices q) : hit828 q → hit847 q → hit983 q → False :=
  fun h828 h847 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n823 (_rows : Prices q) : hit828 q → ¬ hit823 q → False :=
  fun h828 h823 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down823 h823)) (rowBound25 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound28 _rows)) rfl

theorem ban827_n811 (_rows : Prices q) : hit827 q → ¬ hit811 q → False :=
  fun h827 h811 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down811 h811)) (rowBound0 _rows)) rfl

theorem ban827_n817 (_rows : Prices q) : hit827 q → ¬ hit817 q → False :=
  fun h827 h817 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down817 h817)) (rowBound24 _rows)) rfl

theorem ban827_n824 (_rows : Prices q) : hit827 q → ¬ hit824 q → False :=
  fun h827 h824 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (rowBound26 _rows)) rfl

theorem ban827_n826 (_rows : Prices q) : hit827 q → ¬ hit826 q → False :=
  fun h827 h826 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down826 h826)) (rowBound27 _rows)) rfl

theorem ban826_879_897 (_rows : Prices q) : hit826 q → hit879 q → hit897 q → False :=
  fun h826 h879 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up879 h879))) (Strict.weak (up897 h897))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban826_868_909 (_rows : Prices q) : hit826 q → hit868 q → hit909 q → False :=
  fun h826 h868 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up868 h868))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_879_906 (_rows : Prices q) : hit825 q → hit879 q → hit906 q → False :=
  fun h825 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_874_1009 (_rows : Prices q) : hit825 q → hit874 q → hit1009 q → False :=
  fun h825 h874 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up874 h874))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_874_983 (_rows : Prices q) : hit825 q → hit874 q → hit983 q → False :=
  fun h825 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_874_977 (_rows : Prices q) : hit825 q → hit874 q → hit977 q → False :=
  fun h825 h874 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up874 h874))) (Strict.weak (up977 h977))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_874_912 (_rows : Prices q) : hit825 q → hit874 q → hit912 q → False :=
  fun h825 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban825_n823 (_rows : Prices q) : hit825 q → ¬ hit823 q → False :=
  fun h825 h823 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down823 h823)) (rowBound26 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound28 _rows)) rfl

theorem ban823_906_1009 (_rows : Prices q) : hit823 q → hit906 q → hit1009 q → False :=
  fun h823 h906 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up906 h906))) (Strict.weak (up1009 h1009))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_879_909 (_rows : Prices q) : hit823 q → hit879 q → hit909 q → False :=
  fun h823 h879 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up879 h879))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_879_906 (_rows : Prices q) : hit823 q → hit879 q → hit906 q → False :=
  fun h823 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_874_912 (_rows : Prices q) : hit823 q → hit874 q → hit912 q → False :=
  fun h823 h874 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up874 h874))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_847_983 (_rows : Prices q) : hit823 q → hit847 q → hit983 q → False :=
  fun h823 h847 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_845_1009 (_rows : Prices q) : hit823 q → hit845 q → hit1009 q → False :=
  fun h823 h845 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up845 h845))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban822_n106 (_rows : Prices q) : hit822 q → ¬ hit106 q → False :=
  fun h822 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down106 h106)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban822_n119 (_rows : Prices q) : hit822 q → ¬ hit119 q → False :=
  fun h822 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down119 h119)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban822_n296 (_rows : Prices q) : hit822 q → ¬ hit296 q → False :=
  fun h822 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down296 h296)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban822_n300 (_rows : Prices q) : hit822 q → ¬ hit300 q → False :=
  fun h822 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down300 h300)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban822_n342 (_rows : Prices q) : hit822 q → ¬ hit342 q → False :=
  fun h822 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down342 h342)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban822_n468 (_rows : Prices q) : hit822 q → ¬ hit468 q → False :=
  fun h822 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down468 h468)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban822_n479 (_rows : Prices q) : hit822 q → ¬ hit479 q → False :=
  fun h822 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down479 h479)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban822_n483 (_rows : Prices q) : hit822 q → ¬ hit483 q → False :=
  fun h822 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down483 h483)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban822_n806 (_rows : Prices q) : hit822 q → ¬ hit806 q → False :=
  fun h822 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down806 h806)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban822_n816 (_rows : Prices q) : hit822 q → ¬ hit816 q → False :=
  fun h822 h816 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down816 h816)) (rowBound24 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound27 _rows)) rfl

theorem ban822_n824 (_rows : Prices q) : hit822 q → ¬ hit824 q → False :=
  fun h822 h824 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down824 h824)) (rowBound28 _rows)) rfl

theorem ban821_n296 (_rows : Prices q) : hit821 q → ¬ hit296 q → False :=
  fun h821 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down296 h296)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban821_n300 (_rows : Prices q) : hit821 q → ¬ hit300 q → False :=
  fun h821 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down300 h300)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban821_n342 (_rows : Prices q) : hit821 q → ¬ hit342 q → False :=
  fun h821 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down342 h342)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban821_n624 (_rows : Prices q) : hit821 q → ¬ hit624 q → False :=
  fun h821 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down624 h624)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban821_n639 (_rows : Prices q) : hit821 q → ¬ hit639 q → False :=
  fun h821 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down639 h639)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban821_n705 (_rows : Prices q) : hit821 q → ¬ hit705 q → False :=
  fun h821 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down705 h705)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban821_n799 (_rows : Prices q) : hit821 q → ¬ hit799 q → False :=
  fun h821 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down799 h799)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban821_n805 (_rows : Prices q) : hit821 q → ¬ hit805 q → False :=
  fun h821 h805 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down805 h805)) (rowBound7 _rows)) rfl

theorem ban821_n806 (_rows : Prices q) : hit821 q → ¬ hit806 q → False :=
  fun h821 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down806 h806)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban821_n807 (_rows : Prices q) : hit821 q → ¬ hit807 q → False :=
  fun h821 h807 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down807 h807)) (rowBound6 _rows)) rfl

theorem ban821_n809 (_rows : Prices q) : hit821 q → ¬ hit809 q → False :=
  fun h821 h809 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down809 h809)) (rowBound0 _rows)) rfl

theorem ban821_n816 (_rows : Prices q) : hit821 q → ¬ hit816 q → False :=
  fun h821 h816 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down816 h816)) (rowBound2 _rows)) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound26 _rows)) rfl

theorem ban820_n808 (_rows : Prices q) : hit820 q → ¬ hit808 q → False :=
  fun h820 h808 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down808 h808)) (rowBound0 _rows)) rfl

theorem ban820_n817 (_rows : Prices q) : hit820 q → ¬ hit817 q → False :=
  fun h820 h817 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down817 h817)) (rowBound25 _rows)) rfl

theorem ban819_859_861 (_rows : Prices q) : hit819 q → hit859 q → hit861 q → False :=
  fun h819 h859 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up859 h859))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban819_n806 (_rows : Prices q) : hit819 q → ¬ hit806 q → False :=
  fun h819 h806 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down806 h806)) (rowBound7 _rows)) rfl

theorem ban818_n806 (_rows : Prices q) : hit818 q → ¬ hit806 q → False :=
  fun h818 h806 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down806 h806)) (rowBound6 _rows)) rfl

theorem ban816_1009 (_rows : Prices q) : hit816 q → hit1009 q → False :=
  fun h816 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1009 h1009))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban816_879 (_rows : Prices q) : hit816 q → hit879 q → False :=
  fun h816 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban816_n300 (_rows : Prices q) : hit816 q → ¬ hit300 q → False :=
  fun h816 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down300 h300)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban816_n806 (_rows : Prices q) : hit816 q → ¬ hit806 q → False :=
  fun h816 h806 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down806 h806)) (rowBound0 _rows)) rfl

theorem ban815_847_887 (_rows : Prices q) : hit815 q → hit847 q → hit887 q → False :=
  fun h815 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n468 (_rows : Prices q) : hit815 q → ¬ hit468 q → False :=
  fun h815 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down468 h468)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n479 (_rows : Prices q) : hit815 q → ¬ hit479 q → False :=
  fun h815 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down479 h479)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban815_n483 (_rows : Prices q) : hit815 q → ¬ hit483 q → False :=
  fun h815 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down483 h483)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n624 (_rows : Prices q) : hit815 q → ¬ hit624 q → False :=
  fun h815 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down624 h624)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n639 (_rows : Prices q) : hit815 q → ¬ hit639 q → False :=
  fun h815 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down639 h639)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban815_n705 (_rows : Prices q) : hit815 q → ¬ hit705 q → False :=
  fun h815 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down705 h705)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n799 (_rows : Prices q) : hit815 q → ¬ hit799 q → False :=
  fun h815 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down799 h799)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban815_n805 (_rows : Prices q) : hit815 q → ¬ hit805 q → False :=
  fun h815 h805 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down805 h805)) (rowBound4 _rows)) rfl

theorem ban815_n806 (_rows : Prices q) : hit815 q → ¬ hit806 q → False :=
  fun h815 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down806 h806)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban815_n807 (_rows : Prices q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down807 h807)) (rowBound3 _rows)) rfl

theorem ban815_n809 (_rows : Prices q) : hit815 q → ¬ hit809 q → False :=
  fun h815 h809 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down809 h809)) (rowBound24 _rows)) rfl

theorem ban815_n812 (_rows : Prices q) : hit815 q → ¬ hit812 q → False :=
  fun h815 h812 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down812 h812)) (rowBound25 _rows)) rfl

theorem ban815_n813 (_rows : Prices q) : hit815 q → ¬ hit813 q → False :=
  fun h815 h813 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound26 _rows)) rfl

theorem ban814_886_992 (_rows : Prices q) : hit814 q → hit886 q → hit992 q → False :=
  fun h814 h886 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up886 h886))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban814_n808 (_rows : Prices q) : hit814 q → ¬ hit808 q → False :=
  fun h814 h808 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down808 h808)) (rowBound24 _rows)) rfl

theorem ban814_n811 (_rows : Prices q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound25 _rows)) rfl

theorem ban813_890_989 (_rows : Prices q) : hit813 q → hit890 q → hit989 q → False :=
  fun h813 h890 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up989 h989))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban813_n806 (_rows : Prices q) : hit813 q → ¬ hit806 q → False :=
  fun h813 h806 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down806 h806)) (rowBound4 _rows)) rfl

theorem ban812_887_909 (_rows : Prices q) : hit812 q → hit887 q → hit909 q → False :=
  fun h812 h887 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up887 h887))) (Strict.weak (up909 h909))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n806 (_rows : Prices q) : hit812 q → ¬ hit806 q → False :=
  fun h812 h806 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down806 h806)) (rowBound3 _rows)) rfl

theorem ban811_913_963 (_rows : Prices q) : hit811 q → hit913 q → hit963 q → False :=
  fun h811 h913 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up913 h913))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban810_n468 (_rows : Prices q) : hit810 q → ¬ hit468 q → False :=
  fun h810 h468 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down468 h468)) (rowBound32 _rows)) rfl

theorem ban810_n479 (_rows : Prices q) : hit810 q → ¬ hit479 q → False :=
  fun h810 h479 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down479 h479)) (rowBound31 _rows)) rfl

theorem ban810_n806 (_rows : Prices q) : hit810 q → ¬ hit806 q → False :=
  fun h810 h806 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down806 h806)) (rowBound24 _rows)) rfl

theorem ban809_1009 (_rows : Prices q) : hit809 q → hit1009 q → False :=
  fun h809 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1009 h1009))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban809_890_983 (_rows : Prices q) : hit809 q → hit890 q → hit983 q → False :=
  fun h809 h890 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up890 h890))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban809_853_957 (_rows : Prices q) : hit809 q → hit853 q → hit957 q → False :=
  fun h809 h853 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up853 h853))) (Strict.weak (up957 h957))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban809_n806 (_rows : Prices q) : hit809 q → ¬ hit806 q → False :=
  fun h809 h806 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down806 h806)) (rowBound2 _rows)) rfl

theorem ban808_869_911_938 (_rows : Prices q) : hit808 q → hit869 q → hit911 q → hit938 q → False :=
  fun h808 h869 h911 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban808_853_911_938 (_rows : Prices q) : hit808 q → hit853 q → hit911 q → hit938 q → False :=
  fun h808 h853 h911 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up853 h853))) (Strict.weak (up911 h911))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban807_951 (_rows : Prices q) : hit807 q → hit951 q → False :=
  fun h807 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up951 h951))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n624 (_rows : Prices q) : hit807 q → ¬ hit624 q → False :=
  fun h807 h624 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down624 h624)) (rowBound32 _rows)) rfl

theorem ban807_n639 (_rows : Prices q) : hit807 q → ¬ hit639 q → False :=
  fun h807 h639 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down639 h639)) (rowBound30 _rows)) rfl

theorem ban807_n806 (_rows : Prices q) : hit807 q → ¬ hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound25 _rows)) rfl

theorem ban806_1009 (_rows : Prices q) : hit806 q → hit1009 q → False :=
  fun h806 h1009 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1009 h1009))) (rowBound35 _rows)) rfl

theorem ban806_914_952 (_rows : Prices q) : hit806 q → hit914 q → hit952 q → False :=
  fun h806 h914 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up914 h914))) (Strict.weak (up952 h952))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_881_978 (_rows : Prices q) : hit806 q → hit881 q → hit978 q → False :=
  fun h806 h881 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_881_952 (_rows : Prices q) : hit806 q → hit881 q → hit952 q → False :=
  fun h806 h881 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up881 h881))) (Strict.weak (up952 h952))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_861_911 (_rows : Prices q) : hit806 q → hit861 q → hit911 q → False :=
  fun h806 h861 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up861 h861))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_859_983 (_rows : Prices q) : hit806 q → hit859 q → hit983 q → False :=
  fun h806 h859 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up859 h859))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_847_983 (_rows : Prices q) : hit806 q → hit847 q → hit983 q → False :=
  fun h806 h847 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up847 h847))) (Strict.weak (up983 h983))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban805_1009 (_rows : Prices q) : hit805 q → hit1009 q → False :=
  fun h805 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1009 h1009))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban805_983 (_rows : Prices q) : hit805 q → hit983 q → False :=
  fun h805 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban805_854_911 (_rows : Prices q) : hit805 q → hit854 q → hit911 q → False :=
  fun h805 h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up854 h854))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban805_n705 (_rows : Prices q) : hit805 q → ¬ hit705 q → False :=
  fun h805 h705 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down705 h705)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F432211
