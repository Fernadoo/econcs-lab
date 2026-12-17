import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound16 _rows)) (rowBound25 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (up836 h836) (rowBound32 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (up838 h838) (rowBound33 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (up870 h870) (rowBound34 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (up943 h943) (rowBound36 _rows)) rfl

theorem ban944 (_rows : Prices q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban945 (_rows : Prices q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban950 (_rows : Prices q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban974 (_rows : Prices q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (up979 h979) (rowBound41 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (up981 h981) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (up982 h982) (rowBound42 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (up983 h983) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban978_n938 (_rows : Prices q) : hit978 q → ¬ hit938 q → False :=
  fun h978 h938 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down938 h938)) (rowBound2 _rows)) rfl

theorem ban976_n894 (_rows : Prices q) : hit976 q → ¬ hit894 q → False :=
  fun h976 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down894 h894)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban976_n899 (_rows : Prices q) : hit976 q → ¬ hit899 q → False :=
  fun h976 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down899 h899)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban976_n904 (_rows : Prices q) : hit976 q → ¬ hit904 q → False :=
  fun h976 h904 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down904 h904)) (rowBound3 _rows)) rfl

theorem ban976_n923 (_rows : Prices q) : hit976 q → ¬ hit923 q → False :=
  fun h976 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down923 h923)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban976_n931 (_rows : Prices q) : hit976 q → ¬ hit931 q → False :=
  fun h976 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down931 h931)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban976_n937 (_rows : Prices q) : hit976 q → ¬ hit937 q → False :=
  fun h976 h937 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down937 h937)) (rowBound2 _rows)) rfl

theorem ban972_n890 (_rows : Prices q) : hit972 q → ¬ hit890 q → False :=
  fun h972 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down890 h890)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban972_n899 (_rows : Prices q) : hit972 q → ¬ hit899 q → False :=
  fun h972 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down899 h899)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban972_n900 (_rows : Prices q) : hit972 q → ¬ hit900 q → False :=
  fun h972 h900 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down900 h900)) (rowBound3 _rows)) rfl

theorem ban972_n919 (_rows : Prices q) : hit972 q → ¬ hit919 q → False :=
  fun h972 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down919 h919)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban972_n931 (_rows : Prices q) : hit972 q → ¬ hit931 q → False :=
  fun h972 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down931 h931)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban972_n932 (_rows : Prices q) : hit972 q → ¬ hit932 q → False :=
  fun h972 h932 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down932 h932)) (rowBound2 _rows)) rfl

theorem ban972_n933 (_rows : Prices q) : hit972 q → ¬ hit933 q → False :=
  fun h972 h933 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down933 h933)) (rowBound23 _rows)) rfl

theorem ban969_n164 (_rows : Prices q) : hit969 q → ¬ hit164 q → False :=
  fun h969 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down164 h164)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban969_n852 (_rows : Prices q) : hit969 q → ¬ hit852 q → False :=
  fun h969 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down852 h852)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban969_n858 (_rows : Prices q) : hit969 q → ¬ hit858 q → False :=
  fun h969 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down858 h858)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban969_n878 (_rows : Prices q) : hit969 q → ¬ hit878 q → False :=
  fun h969 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down878 h878)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban969_n913 (_rows : Prices q) : hit969 q → ¬ hit913 q → False :=
  fun h969 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down913 h913)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban969_n918 (_rows : Prices q) : hit969 q → ¬ hit918 q → False :=
  fun h969 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down918 h918)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban966_n926 (_rows : Prices q) : hit966 q → ¬ hit926 q → False :=
  fun h966 h926 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down926 h926)) (rowBound2 _rows)) rfl

theorem ban964_n890 (_rows : Prices q) : hit964 q → ¬ hit890 q → False :=
  fun h964 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down890 h890)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban964_n894 (_rows : Prices q) : hit964 q → ¬ hit894 q → False :=
  fun h964 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down894 h894)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban964_n895 (_rows : Prices q) : hit964 q → ¬ hit895 q → False :=
  fun h964 h895 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down895 h895)) (rowBound3 _rows)) rfl

theorem ban964_n919 (_rows : Prices q) : hit964 q → ¬ hit919 q → False :=
  fun h964 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down919 h919)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban964_n923 (_rows : Prices q) : hit964 q → ¬ hit923 q → False :=
  fun h964 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down923 h923)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban964_n924 (_rows : Prices q) : hit964 q → ¬ hit924 q → False :=
  fun h964 h924 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down924 h924)) (rowBound2 _rows)) rfl

theorem ban960_n849 (_rows : Prices q) : hit960 q → ¬ hit849 q → False :=
  fun h960 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down849 h849)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban960_n858 (_rows : Prices q) : hit960 q → ¬ hit858 q → False :=
  fun h960 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down858 h858)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban960_n876 (_rows : Prices q) : hit960 q → ¬ hit876 q → False :=
  fun h960 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down876 h876)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban960_n889 (_rows : Prices q) : hit960 q → ¬ hit889 q → False :=
  fun h960 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down889 h889)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban960_n918 (_rows : Prices q) : hit960 q → ¬ hit918 q → False :=
  fun h960 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down918 h918)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban957_n890 (_rows : Prices q) : hit957 q → ¬ hit890 q → False :=
  fun h957 h890 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down890 h890)) (rowBound3 _rows)) rfl

theorem ban957_n919 (_rows : Prices q) : hit957 q → ¬ hit919 q → False :=
  fun h957 h919 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down919 h919)) (rowBound2 _rows)) rfl

theorem ban953_n916 (_rows : Prices q) : hit953 q → ¬ hit916 q → False :=
  fun h953 h916 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down916 h916)) (rowBound2 _rows)) rfl

theorem ban942_n324 (_rows : Prices q) : hit942 q → ¬ hit324 q → False :=
  fun h942 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down324 h324)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban942_n883 (_rows : Prices q) : hit942 q → ¬ hit883 q → False :=
  fun h942 h883 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down883 h883)) (rowBound3 _rows)) rfl

theorem ban940_n360 (_rows : Prices q) : hit940 q → ¬ hit360 q → False :=
  fun h940 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down360 h360)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban940_n461 (_rows : Prices q) : hit940 q → ¬ hit461 q → False :=
  fun h940 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down461 h461)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban940_n882 (_rows : Prices q) : hit940 q → ¬ hit882 q → False :=
  fun h940 h882 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down882 h882)) (rowBound3 _rows)) rfl

theorem ban940_n925 (_rows : Prices q) : hit940 q → ¬ hit925 q → False :=
  fun h940 h925 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down925 h925)) (rowBound25 _rows)) rfl

theorem ban940_n933 (_rows : Prices q) : hit940 q → ¬ hit933 q → False :=
  fun h940 h933 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down933 h933)) (rowBound26 _rows)) rfl

theorem ban937_n923 (_rows : Prices q) : hit937 q → ¬ hit923 q → False :=
  fun h937 h923 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down923 h923)) (rowBound25 _rows)) rfl

theorem ban937_n931 (_rows : Prices q) : hit937 q → ¬ hit931 q → False :=
  fun h937 h931 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down931 h931)) (rowBound26 _rows)) rfl

theorem ban936_n290 (_rows : Prices q) : hit936 q → ¬ hit290 q → False :=
  fun h936 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban936_n849 (_rows : Prices q) : hit936 q → ¬ hit849 q → False :=
  fun h936 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down849 h849)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban936_n852 (_rows : Prices q) : hit936 q → ¬ hit852 q → False :=
  fun h936 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down852 h852)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban936_n854 (_rows : Prices q) : hit936 q → ¬ hit854 q → False :=
  fun h936 h854 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down854 h854)) (rowBound5 _rows)) rfl

theorem ban936_n855 (_rows : Prices q) : hit936 q → ¬ hit855 q → False :=
  fun h936 h855 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down855 h855)) (rowBound0 _rows)) rfl

theorem ban936_n876 (_rows : Prices q) : hit936 q → ¬ hit876 q → False :=
  fun h936 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down876 h876)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban936_n878 (_rows : Prices q) : hit936 q → ¬ hit878 q → False :=
  fun h936 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down878 h878)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban936_n880 (_rows : Prices q) : hit936 q → ¬ hit880 q → False :=
  fun h936 h880 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down880 h880)) (rowBound3 _rows)) rfl

theorem ban936_n881 (_rows : Prices q) : hit936 q → ¬ hit881 q → False :=
  fun h936 h881 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down881 h881)) (rowBound22 _rows)) rfl

theorem ban935_n68 (_rows : Prices q) : hit935 q → ¬ hit68 q → False :=
  fun h935 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down68 h68)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban935_n290 (_rows : Prices q) : hit935 q → ¬ hit290 q → False :=
  fun h935 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down290 h290)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban935_n852 (_rows : Prices q) : hit935 q → ¬ hit852 q → False :=
  fun h935 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down852 h852)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban935_n854 (_rows : Prices q) : hit935 q → ¬ hit854 q → False :=
  fun h935 h854 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down854 h854)) (rowBound0 _rows)) rfl

theorem ban935_n914 (_rows : Prices q) : hit935 q → ¬ hit914 q → False :=
  fun h935 h914 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down914 h914)) (rowBound24 _rows)) rfl

theorem ban935_n918 (_rows : Prices q) : hit935 q → ¬ hit918 q → False :=
  fun h935 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down918 h918)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban935_n938 (_rows : Prices q) : hit935 q → ¬ hit938 q → False :=
  fun h935 h938 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down938 h938)) (rowBound30 _rows)) rfl

theorem ban932_n919 (_rows : Prices q) : hit932 q → ¬ hit919 q → False :=
  fun h932 h919 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down919 h919)) (rowBound25 _rows)) rfl

theorem ban932_n931 (_rows : Prices q) : hit932 q → ¬ hit931 q → False :=
  fun h932 h931 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down931 h931)) (rowBound28 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound27 _rows)) rfl

theorem ban930_n852 (_rows : Prices q) : hit930 q → ¬ hit852 q → False :=
  fun h930 h852 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down852 h852)) (rowBound5 _rows)) rfl

theorem ban929_n852 (_rows : Prices q) : hit929 q → ¬ hit852 q → False :=
  fun h929 h852 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down852 h852)) (rowBound0 _rows)) rfl

theorem ban929_n913 (_rows : Prices q) : hit929 q → ¬ hit913 q → False :=
  fun h929 h913 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down913 h913)) (rowBound24 _rows)) rfl

theorem ban928_n848 (_rows : Prices q) : hit928 q → ¬ hit848 q → False :=
  fun h928 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down848 h848)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban928_n850 (_rows : Prices q) : hit928 q → ¬ hit850 q → False :=
  fun h928 h850 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down850 h850)) (rowBound5 _rows)) rfl

theorem ban928_n851 (_rows : Prices q) : hit928 q → ¬ hit851 q → False :=
  fun h928 h851 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down851 h851)) (rowBound0 _rows)) rfl

theorem ban928_n852 (_rows : Prices q) : hit928 q → ¬ hit852 q → False :=
  fun h928 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down852 h852)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban928_n874 (_rows : Prices q) : hit928 q → ¬ hit874 q → False :=
  fun h928 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down874 h874)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban928_n877 (_rows : Prices q) : hit928 q → ¬ hit877 q → False :=
  fun h928 h877 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down877 h877)) (rowBound3 _rows)) rfl

theorem ban928_n878 (_rows : Prices q) : hit928 q → ¬ hit878 q → False :=
  fun h928 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down878 h878)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban928_n933 (_rows : Prices q) : hit928 q → ¬ hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down933 h933)) (rowBound29 _rows)) rfl

theorem ban927_n916 (_rows : Prices q) : hit927 q → ¬ hit916 q → False :=
  fun h927 h916 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down916 h916)) (rowBound25 _rows)) rfl

theorem ban924_n919 (_rows : Prices q) : hit924 q → ¬ hit919 q → False :=
  fun h924 h919 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down919 h919)) (rowBound26 _rows)) rfl

theorem ban924_n923 (_rows : Prices q) : hit924 q → ¬ hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound28 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (rowBound27 _rows)) rfl

theorem ban922_n849 (_rows : Prices q) : hit922 q → ¬ hit849 q → False :=
  fun h922 h849 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down849 h849)) (rowBound5 _rows)) rfl

theorem ban922_n876 (_rows : Prices q) : hit922 q → ¬ hit876 q → False :=
  fun h922 h876 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down876 h876)) (rowBound3 _rows)) rfl

theorem ban921_n849 (_rows : Prices q) : hit921 q → ¬ hit849 q → False :=
  fun h921 h849 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down849 h849)) (rowBound0 _rows)) rfl

theorem ban921_n876 (_rows : Prices q) : hit921 q → ¬ hit876 q → False :=
  fun h921 h876 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down876 h876)) (rowBound22 _rows)) rfl

theorem ban921_n911 (_rows : Prices q) : hit921 q → ¬ hit911 q → False :=
  fun h921 h911 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down911 h911)) (rowBound24 _rows)) rfl

theorem ban921_n918 (_rows : Prices q) : hit921 q → ¬ hit918 q → False :=
  fun h921 h918 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down918 h918)) (rowBound26 _rows)) rfl

theorem ban921_n923 (_rows : Prices q) : hit921 q → ¬ hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound29 _rows)) rfl

theorem ban920_n847 (_rows : Prices q) : hit920 q → ¬ hit847 q → False :=
  fun h920 h847 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down847 h847)) (rowBound5 _rows)) rfl

theorem ban920_n848 (_rows : Prices q) : hit920 q → ¬ hit848 q → False :=
  fun h920 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down848 h848)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban920_n849 (_rows : Prices q) : hit920 q → ¬ hit849 q → False :=
  fun h920 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down849 h849)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban920_n873 (_rows : Prices q) : hit920 q → ¬ hit873 q → False :=
  fun h920 h873 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down873 h873)) (rowBound3 _rows)) rfl

theorem ban920_n874 (_rows : Prices q) : hit920 q → ¬ hit874 q → False :=
  fun h920 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down874 h874)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban920_n875 (_rows : Prices q) : hit920 q → ¬ hit875 q → False :=
  fun h920 h875 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down875 h875)) (rowBound22 _rows)) rfl

theorem ban920_n876 (_rows : Prices q) : hit920 q → ¬ hit876 q → False :=
  fun h920 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down876 h876)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban920_n917 (_rows : Prices q) : hit920 q → ¬ hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (rowBound26 _rows)) rfl

theorem ban920_n925 (_rows : Prices q) : hit920 q → ¬ hit925 q → False :=
  fun h920 h925 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down925 h925)) (rowBound29 _rows)) rfl

theorem ban917_n848 (_rows : Prices q) : hit917 q → ¬ hit848 q → False :=
  fun h917 h848 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down848 h848)) (rowBound5 _rows)) rfl

theorem ban917_n874 (_rows : Prices q) : hit917 q → ¬ hit874 q → False :=
  fun h917 h874 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down874 h874)) (rowBound3 _rows)) rfl

theorem ban916_n848 (_rows : Prices q) : hit916 q → ¬ hit848 q → False :=
  fun h916 h848 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down848 h848)) (rowBound0 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound26 _rows)) rfl

theorem ban914_n68 (_rows : Prices q) : hit914 q → ¬ hit68 q → False :=
  fun h914 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down68 h68)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban914_n913 (_rows : Prices q) : hit914 q → ¬ hit913 q → False :=
  fun h914 h913 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down913 h913)) (rowBound26 _rows)) rfl

theorem ban912_n77 (_rows : Prices q) : hit912 q → ¬ hit77 q → False :=
  fun h912 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down77 h77)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n110 (_rows : Prices q) : hit912 q → ¬ hit110 q → False :=
  fun h912 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down110 h110)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban912_n910 (_rows : Prices q) : hit912 q → ¬ hit910 q → False :=
  fun h912 h910 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down910 h910)) (rowBound25 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound28 _rows)) rfl

theorem ban910_n110 (_rows : Prices q) : hit910 q → ¬ hit110 q → False :=
  fun h910 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down110 h110)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban909_n87 (_rows : Prices q) : hit909 q → ¬ hit87 q → False :=
  fun h909 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down87 h87)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban909_n110 (_rows : Prices q) : hit909 q → ¬ hit110 q → False :=
  fun h909 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down110 h110)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound26 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound28 _rows)) rfl

theorem ban908_n77 (_rows : Prices q) : hit908 q → ¬ hit77 q → False :=
  fun h908 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down77 h77)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban908_n872 (_rows : Prices q) : hit908 q → ¬ hit872 q → False :=
  fun h908 h872 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down872 h872)) (rowBound22 _rows)) rfl

theorem ban907_n324 (_rows : Prices q) : hit907 q → ¬ hit324 q → False :=
  fun h907 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down324 h324)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban907_n883 (_rows : Prices q) : hit907 q → ¬ hit883 q → False :=
  fun h907 h883 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down883 h883)) (rowBound2 _rows)) rfl

theorem ban906_n219 (_rows : Prices q) : hit906 q → ¬ hit219 q → False :=
  fun h906 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down219 h219)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n262 (_rows : Prices q) : hit906 q → ¬ hit262 q → False :=
  fun h906 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down262 h262)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n263 (_rows : Prices q) : hit906 q → ¬ hit263 q → False :=
  fun h906 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down263 h263)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n264 (_rows : Prices q) : hit906 q → ¬ hit264 q → False :=
  fun h906 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down264 h264)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n266 (_rows : Prices q) : hit906 q → ¬ hit266 q → False :=
  fun h906 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down266 h266)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n324 (_rows : Prices q) : hit906 q → ¬ hit324 q → False :=
  fun h906 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down324 h324)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n883 (_rows : Prices q) : hit906 q → ¬ hit883 q → False :=
  fun h906 h883 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down883 h883)) (rowBound23 _rows)) rfl

theorem ban905_n218 (_rows : Prices q) : hit905 q → ¬ hit218 q → False :=
  fun h905 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down218 h218)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban905_n275 (_rows : Prices q) : hit905 q → ¬ hit275 q → False :=
  fun h905 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down275 h275)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban905_n360 (_rows : Prices q) : hit905 q → ¬ hit360 q → False :=
  fun h905 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down360 h360)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban905_n882 (_rows : Prices q) : hit905 q → ¬ hit882 q → False :=
  fun h905 h882 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down882 h882)) (rowBound23 _rows)) rfl

theorem ban905_n890 (_rows : Prices q) : hit905 q → ¬ hit890 q → False :=
  fun h905 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down890 h890)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban905_n894 (_rows : Prices q) : hit905 q → ¬ hit894 q → False :=
  fun h905 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down894 h894)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban905_n895 (_rows : Prices q) : hit905 q → ¬ hit895 q → False :=
  fun h905 h895 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down895 h895)) (rowBound25 _rows)) rfl

theorem ban905_n899 (_rows : Prices q) : hit905 q → ¬ hit899 q → False :=
  fun h905 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down899 h899)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban905_n900 (_rows : Prices q) : hit905 q → ¬ hit900 q → False :=
  fun h905 h900 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down900 h900)) (rowBound26 _rows)) rfl

theorem ban905_n904 (_rows : Prices q) : hit905 q → ¬ hit904 q → False :=
  fun h905 h904 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down904 h904)) (rowBound28 _rows)) rfl

theorem ban904_n894 (_rows : Prices q) : hit904 q → ¬ hit894 q → False :=
  fun h904 h894 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down894 h894)) (rowBound25 _rows)) rfl

theorem ban904_n899 (_rows : Prices q) : hit904 q → ¬ hit899 q → False :=
  fun h904 h899 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down899 h899)) (rowBound26 _rows)) rfl

theorem ban903_n290 (_rows : Prices q) : hit903 q → ¬ hit290 q → False :=
  fun h903 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down290 h290)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban903_n473 (_rows : Prices q) : hit903 q → ¬ hit473 q → False :=
  fun h903 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down473 h473)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban903_n495 (_rows : Prices q) : hit903 q → ¬ hit495 q → False :=
  fun h903 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down495 h495)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban903_n841 (_rows : Prices q) : hit903 q → ¬ hit841 q → False :=
  fun h903 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down841 h841)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban903_n843 (_rows : Prices q) : hit903 q → ¬ hit843 q → False :=
  fun h903 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down843 h843)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban903_n845 (_rows : Prices q) : hit903 q → ¬ hit845 q → False :=
  fun h903 h845 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down845 h845)) (rowBound5 _rows)) rfl

theorem ban903_n876 (_rows : Prices q) : hit903 q → ¬ hit876 q → False :=
  fun h903 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down876 h876)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban903_n878 (_rows : Prices q) : hit903 q → ¬ hit878 q → False :=
  fun h903 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down878 h878)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban903_n880 (_rows : Prices q) : hit903 q → ¬ hit880 q → False :=
  fun h903 h880 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down880 h880)) (rowBound2 _rows)) rfl

theorem ban903_n881 (_rows : Prices q) : hit903 q → ¬ hit881 q → False :=
  fun h903 h881 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down881 h881)) (rowBound23 _rows)) rfl

theorem ban902_n164 (_rows : Prices q) : hit902 q → ¬ hit164 q → False :=
  fun h902 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n172 (_rows : Prices q) : hit902 q → ¬ hit172 q → False :=
  fun h902 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down172 h172)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n191 (_rows : Prices q) : hit902 q → ¬ hit191 q → False :=
  fun h902 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n290 (_rows : Prices q) : hit902 q → ¬ hit290 q → False :=
  fun h902 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n305 (_rows : Prices q) : hit902 q → ¬ hit305 q → False :=
  fun h902 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down305 h305)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n495 (_rows : Prices q) : hit902 q → ¬ hit495 q → False :=
  fun h902 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down495 h495)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban902_n841 (_rows : Prices q) : hit902 q → ¬ hit841 q → False :=
  fun h902 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down841 h841)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban902_n843 (_rows : Prices q) : hit902 q → ¬ hit843 q → False :=
  fun h902 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down843 h843)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban902_n845 (_rows : Prices q) : hit902 q → ¬ hit845 q → False :=
  fun h902 h845 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down845 h845)) (rowBound0 _rows)) rfl

theorem ban902_n876 (_rows : Prices q) : hit902 q → ¬ hit876 q → False :=
  fun h902 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down876 h876)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban902_n878 (_rows : Prices q) : hit902 q → ¬ hit878 q → False :=
  fun h902 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down878 h878)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban902_n880 (_rows : Prices q) : hit902 q → ¬ hit880 q → False :=
  fun h902 h880 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down880 h880)) (rowBound23 _rows)) rfl

theorem ban902_n881 (_rows : Prices q) : hit902 q → ¬ hit881 q → False :=
  fun h902 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down881 h881)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban902_n886 (_rows : Prices q) : hit902 q → ¬ hit886 q → False :=
  fun h902 h886 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down886 h886)) (rowBound24 _rows)) rfl

theorem ban902_n889 (_rows : Prices q) : hit902 q → ¬ hit889 q → False :=
  fun h902 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down889 h889)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban902_n892 (_rows : Prices q) : hit902 q → ¬ hit892 q → False :=
  fun h902 h892 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down892 h892)) (rowBound25 _rows)) rfl

theorem ban902_n894 (_rows : Prices q) : hit902 q → ¬ hit894 q → False :=
  fun h902 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down894 h894)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban902_n898 (_rows : Prices q) : hit902 q → ¬ hit898 q → False :=
  fun h902 h898 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down898 h898)) (rowBound26 _rows)) rfl

theorem ban902_n899 (_rows : Prices q) : hit902 q → ¬ hit899 q → False :=
  fun h902 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down899 h899)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban902_n904 (_rows : Prices q) : hit902 q → ¬ hit904 q → False :=
  fun h902 h904 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down904 h904)) (rowBound29 _rows)) rfl

theorem ban900_n890 (_rows : Prices q) : hit900 q → ¬ hit890 q → False :=
  fun h900 h890 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down890 h890)) (rowBound25 _rows)) rfl

theorem ban900_n899 (_rows : Prices q) : hit900 q → ¬ hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound28 _rows)) rfl

theorem ban898_n164 (_rows : Prices q) : hit898 q → ¬ hit164 q → False :=
  fun h898 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban898_n473 (_rows : Prices q) : hit898 q → ¬ hit473 q → False :=
  fun h898 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down473 h473)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban898_n843 (_rows : Prices q) : hit898 q → ¬ hit843 q → False :=
  fun h898 h843 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down843 h843)) (rowBound0 _rows)) rfl

theorem ban898_n878 (_rows : Prices q) : hit898 q → ¬ hit878 q → False :=
  fun h898 h878 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down878 h878)) (rowBound23 _rows)) rfl

theorem ban898_n889 (_rows : Prices q) : hit898 q → ¬ hit889 q → False :=
  fun h898 h889 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down889 h889)) (rowBound25 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound29 _rows)) rfl

theorem ban897_n509 (_rows : Prices q) : hit897 q → ¬ hit509 q → False :=
  fun h897 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down509 h509)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban897_n510 (_rows : Prices q) : hit897 q → ¬ hit510 q → False :=
  fun h897 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down510 h510)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban897_n840 (_rows : Prices q) : hit897 q → ¬ hit840 q → False :=
  fun h897 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down840 h840)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban897_n842 (_rows : Prices q) : hit897 q → ¬ hit842 q → False :=
  fun h897 h842 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down842 h842)) (rowBound5 _rows)) rfl

theorem ban897_n843 (_rows : Prices q) : hit897 q → ¬ hit843 q → False :=
  fun h897 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down843 h843)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban897_n874 (_rows : Prices q) : hit897 q → ¬ hit874 q → False :=
  fun h897 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down874 h874)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban897_n877 (_rows : Prices q) : hit897 q → ¬ hit877 q → False :=
  fun h897 h877 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down877 h877)) (rowBound2 _rows)) rfl

theorem ban897_n878 (_rows : Prices q) : hit897 q → ¬ hit878 q → False :=
  fun h897 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down878 h878)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban896_n164 (_rows : Prices q) : hit896 q → ¬ hit164 q → False :=
  fun h896 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down164 h164)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban896_n225 (_rows : Prices q) : hit896 q → ¬ hit225 q → False :=
  fun h896 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban896_n509 (_rows : Prices q) : hit896 q → ¬ hit509 q → False :=
  fun h896 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down509 h509)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban896_n840 (_rows : Prices q) : hit896 q → ¬ hit840 q → False :=
  fun h896 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down840 h840)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban896_n842 (_rows : Prices q) : hit896 q → ¬ hit842 q → False :=
  fun h896 h842 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down842 h842)) (rowBound0 _rows)) rfl

theorem ban896_n843 (_rows : Prices q) : hit896 q → ¬ hit843 q → False :=
  fun h896 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down843 h843)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban896_n874 (_rows : Prices q) : hit896 q → ¬ hit874 q → False :=
  fun h896 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down874 h874)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban896_n877 (_rows : Prices q) : hit896 q → ¬ hit877 q → False :=
  fun h896 h877 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down877 h877)) (rowBound23 _rows)) rfl

theorem ban896_n878 (_rows : Prices q) : hit896 q → ¬ hit878 q → False :=
  fun h896 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down878 h878)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban896_n888 (_rows : Prices q) : hit896 q → ¬ hit888 q → False :=
  fun h896 h888 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down888 h888)) (rowBound25 _rows)) rfl

theorem ban896_n889 (_rows : Prices q) : hit896 q → ¬ hit889 q → False :=
  fun h896 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down889 h889)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban896_n890 (_rows : Prices q) : hit896 q → ¬ hit890 q → False :=
  fun h896 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down890 h890)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound28 _rows)) rfl

theorem ban896_n899 (_rows : Prices q) : hit896 q → ¬ hit899 q → False :=
  fun h896 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down899 h899)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban896_n900 (_rows : Prices q) : hit896 q → ¬ hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down900 h900)) (rowBound29 _rows)) rfl

theorem ban895_n890 (_rows : Prices q) : hit895 q → ¬ hit890 q → False :=
  fun h895 h890 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down890 h890)) (rowBound26 _rows)) rfl

theorem ban895_n894 (_rows : Prices q) : hit895 q → ¬ hit894 q → False :=
  fun h895 h894 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down894 h894)) (rowBound28 _rows)) rfl

theorem ban893_n841 (_rows : Prices q) : hit893 q → ¬ hit841 q → False :=
  fun h893 h841 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down841 h841)) (rowBound5 _rows)) rfl

theorem ban893_n876 (_rows : Prices q) : hit893 q → ¬ hit876 q → False :=
  fun h893 h876 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down876 h876)) (rowBound2 _rows)) rfl

theorem ban892_908 (_rows : Prices q) : hit892 q → hit908 q → False :=
  fun h892 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n191 (_rows : Prices q) : hit892 q → ¬ hit191 q → False :=
  fun h892 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n841 (_rows : Prices q) : hit892 q → ¬ hit841 q → False :=
  fun h892 h841 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down841 h841)) (rowBound0 _rows)) rfl

theorem ban892_n876 (_rows : Prices q) : hit892 q → ¬ hit876 q → False :=
  fun h892 h876 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down876 h876)) (rowBound23 _rows)) rfl

theorem ban892_n889 (_rows : Prices q) : hit892 q → ¬ hit889 q → False :=
  fun h892 h889 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down889 h889)) (rowBound26 _rows)) rfl

theorem ban892_n894 (_rows : Prices q) : hit892 q → ¬ hit894 q → False :=
  fun h892 h894 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down894 h894)) (rowBound29 _rows)) rfl

theorem ban891_n839 (_rows : Prices q) : hit891 q → ¬ hit839 q → False :=
  fun h891 h839 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down839 h839)) (rowBound5 _rows)) rfl

theorem ban891_n840 (_rows : Prices q) : hit891 q → ¬ hit840 q → False :=
  fun h891 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down840 h840)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban891_n873 (_rows : Prices q) : hit891 q → ¬ hit873 q → False :=
  fun h891 h873 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down873 h873)) (rowBound2 _rows)) rfl

theorem ban891_n874 (_rows : Prices q) : hit891 q → ¬ hit874 q → False :=
  fun h891 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down874 h874)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban891_n875 (_rows : Prices q) : hit891 q → ¬ hit875 q → False :=
  fun h891 h875 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down875 h875)) (rowBound23 _rows)) rfl

theorem ban891_n876 (_rows : Prices q) : hit891 q → ¬ hit876 q → False :=
  fun h891 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down876 h876)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban889_908 (_rows : Prices q) : hit889 q → hit908 q → False :=
  fun h889 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban888_908 (_rows : Prices q) : hit888 q → hit908 q → False :=
  fun h888 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up908 h908))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban888_n225 (_rows : Prices q) : hit888 q → ¬ hit225 q → False :=
  fun h888 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban888_n509 (_rows : Prices q) : hit888 q → ¬ hit509 q → False :=
  fun h888 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down509 h509)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban888_n840 (_rows : Prices q) : hit888 q → ¬ hit840 q → False :=
  fun h888 h840 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down840 h840)) (rowBound0 _rows)) rfl

theorem ban888_n874 (_rows : Prices q) : hit888 q → ¬ hit874 q → False :=
  fun h888 h874 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down874 h874)) (rowBound23 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound28 _rows)) rfl

theorem ban888_n890 (_rows : Prices q) : hit888 q → ¬ hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down890 h890)) (rowBound29 _rows)) rfl

theorem ban887_n191 (_rows : Prices q) : hit887 q → ¬ hit191 q → False :=
  fun h887 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban887_n209 (_rows : Prices q) : hit887 q → ¬ hit209 q → False :=
  fun h887 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down209 h209)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban887_n225 (_rows : Prices q) : hit887 q → ¬ hit225 q → False :=
  fun h887 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban887_n502 (_rows : Prices q) : hit887 q → ¬ hit502 q → False :=
  fun h887 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down502 h502)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban887_n509 (_rows : Prices q) : hit887 q → ¬ hit509 q → False :=
  fun h887 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down509 h509)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban887_n839 (_rows : Prices q) : hit887 q → ¬ hit839 q → False :=
  fun h887 h839 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down839 h839)) (rowBound0 _rows)) rfl

theorem ban887_n840 (_rows : Prices q) : hit887 q → ¬ hit840 q → False :=
  fun h887 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down840 h840)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban887_n841 (_rows : Prices q) : hit887 q → ¬ hit841 q → False :=
  fun h887 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down841 h841)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban887_n873 (_rows : Prices q) : hit887 q → ¬ hit873 q → False :=
  fun h887 h873 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down873 h873)) (rowBound23 _rows)) rfl

theorem ban887_n874 (_rows : Prices q) : hit887 q → ¬ hit874 q → False :=
  fun h887 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down874 h874)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban887_n875 (_rows : Prices q) : hit887 q → ¬ hit875 q → False :=
  fun h887 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down875 h875)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban887_n876 (_rows : Prices q) : hit887 q → ¬ hit876 q → False :=
  fun h887 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down876 h876)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban887_n885 (_rows : Prices q) : hit887 q → ¬ hit885 q → False :=
  fun h887 h885 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound24 _rows)) rfl

theorem ban887_n888 (_rows : Prices q) : hit887 q → ¬ hit888 q → False :=
  fun h887 h888 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down888 h888)) (rowBound26 _rows)) rfl

theorem ban887_n889 (_rows : Prices q) : hit887 q → ¬ hit889 q → False :=
  fun h887 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban887_n890 (_rows : Prices q) : hit887 q → ¬ hit890 q → False :=
  fun h887 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down890 h890)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban887_n892 (_rows : Prices q) : hit887 q → ¬ hit892 q → False :=
  fun h887 h892 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down892 h892)) (rowBound28 _rows)) rfl

theorem ban887_n894 (_rows : Prices q) : hit887 q → ¬ hit894 q → False :=
  fun h887 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down894 h894)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban887_n895 (_rows : Prices q) : hit887 q → ¬ hit895 q → False :=
  fun h887 h895 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down895 h895)) (rowBound29 _rows)) rfl

theorem ban886_n164 (_rows : Prices q) : hit886 q → ¬ hit164 q → False :=
  fun h886 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n172 (_rows : Prices q) : hit886 q → ¬ hit172 q → False :=
  fun h886 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down172 h172)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n191 (_rows : Prices q) : hit886 q → ¬ hit191 q → False :=
  fun h886 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n305 (_rows : Prices q) : hit886 q → ¬ hit305 q → False :=
  fun h886 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down305 h305)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban885_n191 (_rows : Prices q) : hit885 q → ¬ hit191 q → False :=
  fun h885 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down191 h191)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban885_n209 (_rows : Prices q) : hit885 q → ¬ hit209 q → False :=
  fun h885 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down209 h209)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban885_n225 (_rows : Prices q) : hit885 q → ¬ hit225 q → False :=
  fun h885 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down225 h225)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n164 (_rows : Prices q) : hit884 q → ¬ hit164 q → False :=
  fun h884 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n172 (_rows : Prices q) : hit884 q → ¬ hit172 q → False :=
  fun h884 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down172 h172)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n184 (_rows : Prices q) : hit884 q → ¬ hit184 q → False :=
  fun h884 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down184 h184)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n191 (_rows : Prices q) : hit884 q → ¬ hit191 q → False :=
  fun h884 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n209 (_rows : Prices q) : hit884 q → ¬ hit209 q → False :=
  fun h884 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down209 h209)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n225 (_rows : Prices q) : hit884 q → ¬ hit225 q → False :=
  fun h884 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n290 (_rows : Prices q) : hit884 q → ¬ hit290 q → False :=
  fun h884 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n303 (_rows : Prices q) : hit884 q → ¬ hit303 q → False :=
  fun h884 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down303 h303)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n305 (_rows : Prices q) : hit884 q → ¬ hit305 q → False :=
  fun h884 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down305 h305)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n872 (_rows : Prices q) : hit884 q → ¬ hit872 q → False :=
  fun h884 h872 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down872 h872)) (rowBound23 _rows)) rfl

theorem ban884_n885 (_rows : Prices q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound25 _rows)) rfl

theorem ban884_n886 (_rows : Prices q) : hit884 q → ¬ hit886 q → False :=
  fun h884 h886 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down886 h886)) (rowBound28 _rows)) rfl

theorem ban883_n324 (_rows : Prices q) : hit883 q → ¬ hit324 q → False :=
  fun h883 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down324 h324)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban882_n360 (_rows : Prices q) : hit882 q → ¬ hit360 q → False :=
  fun h882 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down360 h360)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban880_n290 (_rows : Prices q) : hit880 q → ¬ hit290 q → False :=
  fun h880 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down290 h290)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban880_n876 (_rows : Prices q) : hit880 q → ¬ hit876 q → False :=
  fun h880 h876 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down876 h876)) (rowBound25 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down878 h878)) (rowBound26 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound27 _rows)) rfl

theorem ban877_n874 (_rows : Prices q) : hit877 q → ¬ hit874 q → False :=
  fun h877 h874 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down874 h874)) (rowBound25 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound28 _rows)) rfl

theorem ban873_n874 (_rows : Prices q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound26 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound27 _rows)) rfl

theorem ban873_n876 (_rows : Prices q) : hit873 q → ¬ hit876 q → False :=
  fun h873 h876 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down876 h876)) (rowBound28 _rows)) rfl

theorem ban869_905 (_rows : Prices q) : hit869 q → hit905 q → False :=
  fun h869 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up905 h905))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban869_n402 (_rows : Prices q) : hit869 q → ¬ hit402 q → False :=
  fun h869 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down402 h402)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban869_n442 (_rows : Prices q) : hit869 q → ¬ hit442 q → False :=
  fun h869 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down442 h442)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban868_n401 (_rows : Prices q) : hit868 q → ¬ hit401 q → False :=
  fun h868 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down401 h401)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban868_n412 (_rows : Prices q) : hit868 q → ¬ hit412 q → False :=
  fun h868 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down412 h412)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban868_n461 (_rows : Prices q) : hit868 q → ¬ hit461 q → False :=
  fun h868 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down461 h461)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n422 (_rows : Prices q) : hit867 q → ¬ hit422 q → False :=
  fun h867 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down422 h422)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n473 (_rows : Prices q) : hit867 q → ¬ hit473 q → False :=
  fun h867 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down473 h473)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n495 (_rows : Prices q) : hit867 q → ¬ hit495 q → False :=
  fun h867 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down495 h495)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban867_n841 (_rows : Prices q) : hit867 q → ¬ hit841 q → False :=
  fun h867 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down841 h841)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban867_n843 (_rows : Prices q) : hit867 q → ¬ hit843 q → False :=
  fun h867 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down843 h843)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban867_n845 (_rows : Prices q) : hit867 q → ¬ hit845 q → False :=
  fun h867 h845 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down845 h845)) (rowBound3 _rows)) rfl

theorem ban867_n849 (_rows : Prices q) : hit867 q → ¬ hit849 q → False :=
  fun h867 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down849 h849)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban867_n852 (_rows : Prices q) : hit867 q → ¬ hit852 q → False :=
  fun h867 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down852 h852)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban867_n854 (_rows : Prices q) : hit867 q → ¬ hit854 q → False :=
  fun h867 h854 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down854 h854)) (rowBound2 _rows)) rfl

theorem ban867_n855 (_rows : Prices q) : hit867 q → ¬ hit855 q → False :=
  fun h867 h855 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down855 h855)) (rowBound23 _rows)) rfl

theorem ban866_874 (_rows : Prices q) : hit866 q → hit874 q → False :=
  fun h866 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n370 (_rows : Prices q) : hit866 q → ¬ hit370 q → False :=
  fun h866 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down370 h370)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n378 (_rows : Prices q) : hit866 q → ¬ hit378 q → False :=
  fun h866 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down378 h378)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n385 (_rows : Prices q) : hit866 q → ¬ hit385 q → False :=
  fun h866 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down385 h385)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n400 (_rows : Prices q) : hit866 q → ¬ hit400 q → False :=
  fun h866 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n422 (_rows : Prices q) : hit866 q → ¬ hit422 q → False :=
  fun h866 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n473 (_rows : Prices q) : hit866 q → ¬ hit473 q → False :=
  fun h866 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down473 h473)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n495 (_rows : Prices q) : hit866 q → ¬ hit495 q → False :=
  fun h866 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down495 h495)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban866_n841 (_rows : Prices q) : hit866 q → ¬ hit841 q → False :=
  fun h866 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down841 h841)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban866_n843 (_rows : Prices q) : hit866 q → ¬ hit843 q → False :=
  fun h866 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down843 h843)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban866_n845 (_rows : Prices q) : hit866 q → ¬ hit845 q → False :=
  fun h866 h845 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down845 h845)) (rowBound22 _rows)) rfl

theorem ban866_n849 (_rows : Prices q) : hit866 q → ¬ hit849 q → False :=
  fun h866 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down849 h849)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban866_n852 (_rows : Prices q) : hit866 q → ¬ hit852 q → False :=
  fun h866 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down852 h852)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban866_n854 (_rows : Prices q) : hit866 q → ¬ hit854 q → False :=
  fun h866 h854 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down854 h854)) (rowBound23 _rows)) rfl

theorem ban866_n855 (_rows : Prices q) : hit866 q → ¬ hit855 q → False :=
  fun h866 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down855 h855)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban866_n858 (_rows : Prices q) : hit866 q → ¬ hit858 q → False :=
  fun h866 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down858 h858)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban866_n860 (_rows : Prices q) : hit866 q → ¬ hit860 q → False :=
  fun h866 h860 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down860 h860)) (rowBound25 _rows)) rfl

theorem ban866_n863 (_rows : Prices q) : hit866 q → ¬ hit863 q → False :=
  fun h866 h863 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound26 _rows)) rfl

theorem ban866_n867 (_rows : Prices q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (rowBound27 _rows)) rfl

theorem ban864_n852 (_rows : Prices q) : hit864 q → ¬ hit852 q → False :=
  fun h864 h852 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down852 h852)) (rowBound2 _rows)) rfl

theorem ban863_n378 (_rows : Prices q) : hit863 q → ¬ hit378 q → False :=
  fun h863 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down378 h378)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban863_n422 (_rows : Prices q) : hit863 q → ¬ hit422 q → False :=
  fun h863 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban863_n473 (_rows : Prices q) : hit863 q → ¬ hit473 q → False :=
  fun h863 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down473 h473)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban863_n843 (_rows : Prices q) : hit863 q → ¬ hit843 q → False :=
  fun h863 h843 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down843 h843)) (rowBound22 _rows)) rfl

theorem ban863_n852 (_rows : Prices q) : hit863 q → ¬ hit852 q → False :=
  fun h863 h852 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down852 h852)) (rowBound23 _rows)) rfl

theorem ban863_n858 (_rows : Prices q) : hit863 q → ¬ hit858 q → False :=
  fun h863 h858 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down858 h858)) (rowBound25 _rows)) rfl

theorem ban862_n509 (_rows : Prices q) : hit862 q → ¬ hit509 q → False :=
  fun h862 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down509 h509)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n510 (_rows : Prices q) : hit862 q → ¬ hit510 q → False :=
  fun h862 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down510 h510)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n840 (_rows : Prices q) : hit862 q → ¬ hit840 q → False :=
  fun h862 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down840 h840)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban862_n842 (_rows : Prices q) : hit862 q → ¬ hit842 q → False :=
  fun h862 h842 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down842 h842)) (rowBound3 _rows)) rfl

theorem ban862_n843 (_rows : Prices q) : hit862 q → ¬ hit843 q → False :=
  fun h862 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down843 h843)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban862_n848 (_rows : Prices q) : hit862 q → ¬ hit848 q → False :=
  fun h862 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down848 h848)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban862_n850 (_rows : Prices q) : hit862 q → ¬ hit850 q → False :=
  fun h862 h850 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down850 h850)) (rowBound2 _rows)) rfl

theorem ban862_n852 (_rows : Prices q) : hit862 q → ¬ hit852 q → False :=
  fun h862 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down852 h852)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban861_872 (_rows : Prices q) : hit861 q → hit872 q → False :=
  fun h861 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n378 (_rows : Prices q) : hit861 q → ¬ hit378 q → False :=
  fun h861 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down378 h378)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n389 (_rows : Prices q) : hit861 q → ¬ hit389 q → False :=
  fun h861 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down389 h389)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n408 (_rows : Prices q) : hit861 q → ¬ hit408 q → False :=
  fun h861 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down408 h408)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n422 (_rows : Prices q) : hit861 q → ¬ hit422 q → False :=
  fun h861 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n473 (_rows : Prices q) : hit861 q → ¬ hit473 q → False :=
  fun h861 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down473 h473)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n483 (_rows : Prices q) : hit861 q → ¬ hit483 q → False :=
  fun h861 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down483 h483)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n509 (_rows : Prices q) : hit861 q → ¬ hit509 q → False :=
  fun h861 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down509 h509)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n510 (_rows : Prices q) : hit861 q → ¬ hit510 q → False :=
  fun h861 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down510 h510)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n840 (_rows : Prices q) : hit861 q → ¬ hit840 q → False :=
  fun h861 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down840 h840)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban861_n842 (_rows : Prices q) : hit861 q → ¬ hit842 q → False :=
  fun h861 h842 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down842 h842)) (rowBound22 _rows)) rfl

theorem ban861_n843 (_rows : Prices q) : hit861 q → ¬ hit843 q → False :=
  fun h861 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down843 h843)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban861_n848 (_rows : Prices q) : hit861 q → ¬ hit848 q → False :=
  fun h861 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down848 h848)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban861_n850 (_rows : Prices q) : hit861 q → ¬ hit850 q → False :=
  fun h861 h850 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down850 h850)) (rowBound23 _rows)) rfl

theorem ban861_n851 (_rows : Prices q) : hit861 q → ¬ hit851 q → False :=
  fun h861 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down851 h851)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban861_n852 (_rows : Prices q) : hit861 q → ¬ hit852 q → False :=
  fun h861 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down852 h852)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban861_n857 (_rows : Prices q) : hit861 q → ¬ hit857 q → False :=
  fun h861 h857 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down857 h857)) (rowBound25 _rows)) rfl

theorem ban861_n858 (_rows : Prices q) : hit861 q → ¬ hit858 q → False :=
  fun h861 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down858 h858)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound27 _rows)) rfl

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound28 _rows)) rfl

theorem ban860_877 (_rows : Prices q) : hit860 q → hit877 q → False :=
  fun h860 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban860_872 (_rows : Prices q) : hit860 q → hit872 q → False :=
  fun h860 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n400 (_rows : Prices q) : hit860 q → ¬ hit400 q → False :=
  fun h860 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n422 (_rows : Prices q) : hit860 q → ¬ hit422 q → False :=
  fun h860 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban860_n841 (_rows : Prices q) : hit860 q → ¬ hit841 q → False :=
  fun h860 h841 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down841 h841)) (rowBound22 _rows)) rfl

theorem ban860_n849 (_rows : Prices q) : hit860 q → ¬ hit849 q → False :=
  fun h860 h849 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down849 h849)) (rowBound23 _rows)) rfl

theorem ban860_n858 (_rows : Prices q) : hit860 q → ¬ hit858 q → False :=
  fun h860 h858 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down858 h858)) (rowBound26 _rows)) rfl

theorem ban859_n422 (_rows : Prices q) : hit859 q → ¬ hit422 q → False :=
  fun h859 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down422 h422)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n502 (_rows : Prices q) : hit859 q → ¬ hit502 q → False :=
  fun h859 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down502 h502)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n509 (_rows : Prices q) : hit859 q → ¬ hit509 q → False :=
  fun h859 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down509 h509)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban859_n839 (_rows : Prices q) : hit859 q → ¬ hit839 q → False :=
  fun h859 h839 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down839 h839)) (rowBound3 _rows)) rfl

theorem ban859_n840 (_rows : Prices q) : hit859 q → ¬ hit840 q → False :=
  fun h859 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down840 h840)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban859_n841 (_rows : Prices q) : hit859 q → ¬ hit841 q → False :=
  fun h859 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down841 h841)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban859_n847 (_rows : Prices q) : hit859 q → ¬ hit847 q → False :=
  fun h859 h847 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down847 h847)) (rowBound2 _rows)) rfl

theorem ban859_n848 (_rows : Prices q) : hit859 q → ¬ hit848 q → False :=
  fun h859 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down848 h848)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban859_n849 (_rows : Prices q) : hit859 q → ¬ hit849 q → False :=
  fun h859 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down849 h849)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban858_884 (_rows : Prices q) : hit858 q → hit884 q → False :=
  fun h858 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up884 h884))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban858_872 (_rows : Prices q) : hit858 q → hit872 q → False :=
  fun h858 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban858_n422 (_rows : Prices q) : hit858 q → ¬ hit422 q → False :=
  fun h858 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban857_872 (_rows : Prices q) : hit857 q → hit872 q → False :=
  fun h857 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban857_n408 (_rows : Prices q) : hit857 q → ¬ hit408 q → False :=
  fun h857 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down408 h408)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban857_n422 (_rows : Prices q) : hit857 q → ¬ hit422 q → False :=
  fun h857 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban857_n509 (_rows : Prices q) : hit857 q → ¬ hit509 q → False :=
  fun h857 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down509 h509)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban857_n840 (_rows : Prices q) : hit857 q → ¬ hit840 q → False :=
  fun h857 h840 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down840 h840)) (rowBound22 _rows)) rfl

theorem ban857_n848 (_rows : Prices q) : hit857 q → ¬ hit848 q → False :=
  fun h857 h848 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down848 h848)) (rowBound23 _rows)) rfl

theorem ban857_n858 (_rows : Prices q) : hit857 q → ¬ hit858 q → False :=
  fun h857 h858 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down858 h858)) (rowBound28 _rows)) rfl

theorem ban856_878 (_rows : Prices q) : hit856 q → hit878 q → False :=
  fun h856 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up878 h878))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n368 (_rows : Prices q) : hit856 q → ¬ hit368 q → False :=
  fun h856 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down368 h368)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n400 (_rows : Prices q) : hit856 q → ¬ hit400 q → False :=
  fun h856 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down400 h400)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n408 (_rows : Prices q) : hit856 q → ¬ hit408 q → False :=
  fun h856 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down408 h408)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n422 (_rows : Prices q) : hit856 q → ¬ hit422 q → False :=
  fun h856 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down422 h422)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n502 (_rows : Prices q) : hit856 q → ¬ hit502 q → False :=
  fun h856 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down502 h502)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n509 (_rows : Prices q) : hit856 q → ¬ hit509 q → False :=
  fun h856 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down509 h509)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n839 (_rows : Prices q) : hit856 q → ¬ hit839 q → False :=
  fun h856 h839 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down839 h839)) (rowBound22 _rows)) rfl

theorem ban856_n840 (_rows : Prices q) : hit856 q → ¬ hit840 q → False :=
  fun h856 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down840 h840)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban856_n841 (_rows : Prices q) : hit856 q → ¬ hit841 q → False :=
  fun h856 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down841 h841)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n847 (_rows : Prices q) : hit856 q → ¬ hit847 q → False :=
  fun h856 h847 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down847 h847)) (rowBound23 _rows)) rfl

theorem ban856_n848 (_rows : Prices q) : hit856 q → ¬ hit848 q → False :=
  fun h856 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down848 h848)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban856_n849 (_rows : Prices q) : hit856 q → ¬ hit849 q → False :=
  fun h856 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down849 h849)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n857 (_rows : Prices q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound26 _rows)) rfl

theorem ban856_n858 (_rows : Prices q) : hit856 q → ¬ hit858 q → False :=
  fun h856 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down858 h858)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n859 (_rows : Prices q) : hit856 q → ¬ hit859 q → False :=
  fun h856 h859 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down859 h859)) (rowBound27 _rows)) rfl

theorem ban856_n860 (_rows : Prices q) : hit856 q → ¬ hit860 q → False :=
  fun h856 h860 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down860 h860)) (rowBound28 _rows)) rfl

theorem ban854_n422 (_rows : Prices q) : hit854 q → ¬ hit422 q → False :=
  fun h854 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down422 h422)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban854_n849 (_rows : Prices q) : hit854 q → ¬ hit849 q → False :=
  fun h854 h849 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down849 h849)) (rowBound25 _rows)) rfl

theorem ban854_n852 (_rows : Prices q) : hit854 q → ¬ hit852 q → False :=
  fun h854 h852 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down852 h852)) (rowBound26 _rows)) rfl

theorem ban854_n855 (_rows : Prices q) : hit854 q → ¬ hit855 q → False :=
  fun h854 h855 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound27 _rows)) rfl

theorem ban852_n422 (_rows : Prices q) : hit852 q → ¬ hit422 q → False :=
  fun h852 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down422 h422)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban850_n422 (_rows : Prices q) : hit850 q → ¬ hit422 q → False :=
  fun h850 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down422 h422)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban850_n848 (_rows : Prices q) : hit850 q → ¬ hit848 q → False :=
  fun h850 h848 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound25 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound27 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound28 _rows)) rfl

theorem ban849_n422 (_rows : Prices q) : hit849 q → ¬ hit422 q → False :=
  fun h849 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down422 h422)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban848_886 (_rows : Prices q) : hit848 q → hit886 q → False :=
  fun h848 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban848_n422 (_rows : Prices q) : hit848 q → ¬ hit422 q → False :=
  fun h848 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down422 h422)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban847_886 (_rows : Prices q) : hit847 q → hit886 q → False :=
  fun h847 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban847_n422 (_rows : Prices q) : hit847 q → ¬ hit422 q → False :=
  fun h847 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down422 h422)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban847_n848 (_rows : Prices q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound26 _rows)) rfl

theorem ban847_n849 (_rows : Prices q) : hit847 q → ¬ hit849 q → False :=
  fun h847 h849 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down849 h849)) (rowBound28 _rows)) rfl

theorem ban845_912 (_rows : Prices q) : hit845 q → hit912 q → False :=
  fun h845 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban845_910 (_rows : Prices q) : hit845 q → hit910 q → False :=
  fun h845 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban845_908 (_rows : Prices q) : hit845 q → hit908 q → False :=
  fun h845 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up908 h908))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban845_848_872 (_rows : Prices q) : hit845 q → hit848 q → hit872 q → False :=
  fun h845 h848 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up848 h848))) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban845_n473 (_rows : Prices q) : hit845 q → ¬ hit473 q → False :=
  fun h845 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down473 h473)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban845_n495 (_rows : Prices q) : hit845 q → ¬ hit495 q → False :=
  fun h845 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down495 h495)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban845_n841 (_rows : Prices q) : hit845 q → ¬ hit841 q → False :=
  fun h845 h841 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down841 h841)) (rowBound25 _rows)) rfl

theorem ban845_n843 (_rows : Prices q) : hit845 q → ¬ hit843 q → False :=
  fun h845 h843 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down843 h843)) (rowBound26 _rows)) rfl

theorem ban843_n473 (_rows : Prices q) : hit843 q → ¬ hit473 q → False :=
  fun h843 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down473 h473)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban842_908 (_rows : Prices q) : hit842 q → hit908 q → False :=
  fun h842 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up908 h908))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban842_849_872 (_rows : Prices q) : hit842 q → hit849 q → hit872 q → False :=
  fun h842 h849 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up849 h849))) (Strict.weak (up872 h872))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n473 (_rows : Prices q) : hit842 q → ¬ hit473 q → False :=
  fun h842 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down473 h473)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n483 (_rows : Prices q) : hit842 q → ¬ hit483 q → False :=
  fun h842 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down483 h483)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n509 (_rows : Prices q) : hit842 q → ¬ hit509 q → False :=
  fun h842 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down509 h509)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n510 (_rows : Prices q) : hit842 q → ¬ hit510 q → False :=
  fun h842 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down510 h510)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban842_n840 (_rows : Prices q) : hit842 q → ¬ hit840 q → False :=
  fun h842 h840 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down840 h840)) (rowBound25 _rows)) rfl

theorem ban842_n843 (_rows : Prices q) : hit842 q → ¬ hit843 q → False :=
  fun h842 h843 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down843 h843)) (rowBound28 _rows)) rfl

theorem ban840_908 (_rows : Prices q) : hit840 q → hit908 q → False :=
  fun h840 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up908 h908))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban840_n509 (_rows : Prices q) : hit840 q → ¬ hit509 q → False :=
  fun h840 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down509 h509)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban839_913 (_rows : Prices q) : hit839 q → hit913 q → False :=
  fun h839 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban839_908 (_rows : Prices q) : hit839 q → hit908 q → False :=
  fun h839 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up908 h908))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban839_n502 (_rows : Prices q) : hit839 q → ¬ hit502 q → False :=
  fun h839 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down502 h502)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban839_n509 (_rows : Prices q) : hit839 q → ¬ hit509 q → False :=
  fun h839 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down509 h509)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban839_n840 (_rows : Prices q) : hit839 q → ¬ hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound26 _rows)) rfl

theorem ban839_n841 (_rows : Prices q) : hit839 q → ¬ hit841 q → False :=
  fun h839 h841 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down841 h841)) (rowBound28 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down832 h832)) (rowBound5 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound3 _rows)) rfl

theorem ban833_n832 (_rows : Prices q) : hit833 q → ¬ hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down832 h832)) (rowBound2 _rows)) rfl

theorem ban832_977 (_rows : Prices q) : hit832 q → hit977 q → False :=
  fun h832 h977 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up977 h977))) (rowBound33 _rows)) rfl

theorem ban832_869_902 (_rows : Prices q) : hit832 q → hit869 q → hit902 q → False :=
  fun h832 h869 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up869 h869))) (Strict.weak (up902 h902))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban832_854_906 (_rows : Prices q) : hit832 q → hit854 q → hit906 q → False :=
  fun h832 h854 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up854 h854))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban831_n110 (_rows : Prices q) : hit831 q → ¬ hit110 q → False :=
  fun h831 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down110 h110)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n122 (_rows : Prices q) : hit831 q → ¬ hit122 q → False :=
  fun h831 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down122 h122)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban831_n225 (_rows : Prices q) : hit831 q → ¬ hit225 q → False :=
  fun h831 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down225 h225)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n275 (_rows : Prices q) : hit831 q → ¬ hit275 q → False :=
  fun h831 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down275 h275)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban831_n360 (_rows : Prices q) : hit831 q → ¬ hit360 q → False :=
  fun h831 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down360 h360)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n408 (_rows : Prices q) : hit831 q → ¬ hit408 q → False :=
  fun h831 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down408 h408)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n610 (_rows : Prices q) : hit831 q → ¬ hit610 q → False :=
  fun h831 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down610 h610)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n796 (_rows : Prices q) : hit831 q → ¬ hit796 q → False :=
  fun h831 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down796 h796)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n797 (_rows : Prices q) : hit831 q → ¬ hit797 q → False :=
  fun h831 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down797 h797)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n805 (_rows : Prices q) : hit831 q → ¬ hit805 q → False :=
  fun h831 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down805 h805)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n811 (_rows : Prices q) : hit831 q → ¬ hit811 q → False :=
  fun h831 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (down811 h811)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban831_n813 (_rows : Prices q) : hit831 q → ¬ hit813 q → False :=
  fun h831 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down813 h813)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban831_n815 (_rows : Prices q) : hit831 q → ¬ hit815 q → False :=
  fun h831 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down815 h815)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban831_n818 (_rows : Prices q) : hit831 q → ¬ hit818 q → False :=
  fun h831 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down818 h818)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban831_n819 (_rows : Prices q) : hit831 q → ¬ hit819 q → False :=
  fun h831 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down819 h819)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n713 (_rows : Prices q) : hit830 q → ¬ hit713 q → False :=
  fun h830 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down713 h713)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban830_n795 (_rows : Prices q) : hit830 q → ¬ hit795 q → False :=
  fun h830 h795 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down795 h795)) (rowBound13 _rows)) rfl

theorem ban830_n796 (_rows : Prices q) : hit830 q → ¬ hit796 q → False :=
  fun h830 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down796 h796)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n797 (_rows : Prices q) : hit830 q → ¬ hit797 q → False :=
  fun h830 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (down797 h797)) (down797 h797)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban830_n799 (_rows : Prices q) : hit830 q → ¬ hit799 q → False :=
  fun h830 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down799 h799)) (rowBound5 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n800 (_rows : Prices q) : hit830 q → ¬ hit800 q → False :=
  fun h830 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down800 h800)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban830_n803 (_rows : Prices q) : hit830 q → ¬ hit803 q → False :=
  fun h830 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down803 h803)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n804 (_rows : Prices q) : hit830 q → ¬ hit804 q → False :=
  fun h830 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down804 h804)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban830_n810 (_rows : Prices q) : hit830 q → ¬ hit810 q → False :=
  fun h830 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down810 h810)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban830_n811 (_rows : Prices q) : hit830 q → ¬ hit811 q → False :=
  fun h830 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down811 h811)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban830_n815 (_rows : Prices q) : hit830 q → ¬ hit815 q → False :=
  fun h830 h815 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down815 h815)) (rowBound3 _rows)) rfl

theorem ban830_n820 (_rows : Prices q) : hit830 q → ¬ hit820 q → False :=
  fun h830 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down820 h820)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban830_n822 (_rows : Prices q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down822 h822)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban829_n755 (_rows : Prices q) : hit829 q → ¬ hit755 q → False :=
  fun h829 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down755 h755)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban829_n795 (_rows : Prices q) : hit829 q → ¬ hit795 q → False :=
  fun h829 h795 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down795 h795)) (rowBound11 _rows)) rfl

theorem ban829_n796 (_rows : Prices q) : hit829 q → ¬ hit796 q → False :=
  fun h829 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (down796 h796)) (down796 h796)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban829_n797 (_rows : Prices q) : hit829 q → ¬ hit797 q → False :=
  fun h829 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down797 h797)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban829_n798 (_rows : Prices q) : hit829 q → ¬ hit798 q → False :=
  fun h829 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down798 h798)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban829_n799 (_rows : Prices q) : hit829 q → ¬ hit799 q → False :=
  fun h829 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down799 h799)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban829_n802 (_rows : Prices q) : hit829 q → ¬ hit802 q → False :=
  fun h829 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down802 h802)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban829_n803 (_rows : Prices q) : hit829 q → ¬ hit803 q → False :=
  fun h829 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down803 h803)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban829_n809 (_rows : Prices q) : hit829 q → ¬ hit809 q → False :=
  fun h829 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down809 h809)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban829_n810 (_rows : Prices q) : hit829 q → ¬ hit810 q → False :=
  fun h829 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down810 h810)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban829_n819 (_rows : Prices q) : hit829 q → ¬ hit819 q → False :=
  fun h829 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down819 h819)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban829_n821 (_rows : Prices q) : hit829 q → ¬ hit821 q → False :=
  fun h829 h821 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down821 h821)) (rowBound2 _rows)) rfl

theorem ban829_n822 (_rows : Prices q) : hit829 q → ¬ hit822 q → False :=
  fun h829 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down822 h822)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban828_n795 (_rows : Prices q) : hit828 q → ¬ hit795 q → False :=
  fun h828 h795 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down795 h795)) (rowBound9 _rows)) rfl

theorem ban828_n796 (_rows : Prices q) : hit828 q → ¬ hit796 q → False :=
  fun h828 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down796 h796)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban828_n797 (_rows : Prices q) : hit828 q → ¬ hit797 q → False :=
  fun h828 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down797 h797)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban828_n813 (_rows : Prices q) : hit828 q → ¬ hit813 q → False :=
  fun h828 h813 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down813 h813)) (rowBound3 _rows)) rfl

theorem ban828_n818 (_rows : Prices q) : hit828 q → ¬ hit818 q → False :=
  fun h828 h818 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down818 h818)) (rowBound2 _rows)) rfl

theorem ban828_n819 (_rows : Prices q) : hit828 q → ¬ hit819 q → False :=
  fun h828 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down819 h819)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban828_n820 (_rows : Prices q) : hit828 q → ¬ hit820 q → False :=
  fun h828 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down820 h820)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban827_n712 (_rows : Prices q) : hit827 q → ¬ hit712 q → False :=
  fun h827 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down712 h712)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban827_n795 (_rows : Prices q) : hit827 q → ¬ hit795 q → False :=
  fun h827 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down795 h795)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban827_n796 (_rows : Prices q) : hit827 q → ¬ hit796 q → False :=
  fun h827 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down796 h796)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban827_n820 (_rows : Prices q) : hit827 q → ¬ hit820 q → False :=
  fun h827 h820 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down820 h820)) (rowBound23 _rows)) rfl

theorem ban827_n826 (_rows : Prices q) : hit827 q → ¬ hit826 q → False :=
  fun h827 h826 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down826 h826)) (rowBound25 _rows)) rfl

theorem ban826_n795 (_rows : Prices q) : hit826 q → ¬ hit795 q → False :=
  fun h826 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down795 h795)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n754 (_rows : Prices q) : hit825 q → ¬ hit754 q → False :=
  fun h825 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down754 h754)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n755 (_rows : Prices q) : hit825 q → ¬ hit755 q → False :=
  fun h825 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down755 h755)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n795 (_rows : Prices q) : hit825 q → ¬ hit795 q → False :=
  fun h825 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down795 h795)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n796 (_rows : Prices q) : hit825 q → ¬ hit796 q → False :=
  fun h825 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down796 h796)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban825_n797 (_rows : Prices q) : hit825 q → ¬ hit797 q → False :=
  fun h825 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down797 h797)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban825_n819 (_rows : Prices q) : hit825 q → ¬ hit819 q → False :=
  fun h825 h819 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down819 h819)) (rowBound23 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound26 _rows)) rfl

theorem ban824_n712 (_rows : Prices q) : hit824 q → ¬ hit712 q → False :=
  fun h824 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down712 h712)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban824_n754 (_rows : Prices q) : hit824 q → ¬ hit754 q → False :=
  fun h824 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down754 h754)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban824_n795 (_rows : Prices q) : hit824 q → ¬ hit795 q → False :=
  fun h824 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down795 h795)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban824_n796 (_rows : Prices q) : hit824 q → ¬ hit796 q → False :=
  fun h824 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down796 h796)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban824_n797 (_rows : Prices q) : hit824 q → ¬ hit797 q → False :=
  fun h824 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down797 h797)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban824_n813 (_rows : Prices q) : hit824 q → ¬ hit813 q → False :=
  fun h824 h813 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down813 h813)) (rowBound22 _rows)) rfl

theorem ban824_n818 (_rows : Prices q) : hit824 q → ¬ hit818 q → False :=
  fun h824 h818 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down818 h818)) (rowBound23 _rows)) rfl

theorem ban824_n819 (_rows : Prices q) : hit824 q → ¬ hit819 q → False :=
  fun h824 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down819 h819)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban824_n820 (_rows : Prices q) : hit824 q → ¬ hit820 q → False :=
  fun h824 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down820 h820)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban824_n825 (_rows : Prices q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound25 _rows)) rfl

theorem ban824_n826 (_rows : Prices q) : hit824 q → ¬ hit826 q → False :=
  fun h824 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down826 h826)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban824_n827 (_rows : Prices q) : hit824 q → ¬ hit827 q → False :=
  fun h824 h827 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down827 h827)) (rowBound26 _rows)) rfl

theorem ban823_n796 (_rows : Prices q) : hit823 q → ¬ hit796 q → False :=
  fun h823 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down796 h796)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban823_n802 (_rows : Prices q) : hit823 q → ¬ hit802 q → False :=
  fun h823 h802 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down802 h802)) (rowBound5 _rows)) rfl

theorem ban823_n803 (_rows : Prices q) : hit823 q → ¬ hit803 q → False :=
  fun h823 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down803 h803)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban823_n809 (_rows : Prices q) : hit823 q → ¬ hit809 q → False :=
  fun h823 h809 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down809 h809)) (rowBound3 _rows)) rfl

theorem ban823_n810 (_rows : Prices q) : hit823 q → ¬ hit810 q → False :=
  fun h823 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down810 h810)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban822_n803 (_rows : Prices q) : hit822 q → ¬ hit803 q → False :=
  fun h822 h803 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down803 h803)) (rowBound0 _rows)) rfl

theorem ban822_n810 (_rows : Prices q) : hit822 q → ¬ hit810 q → False :=
  fun h822 h810 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down810 h810)) (rowBound22 _rows)) rfl

theorem ban821_n796 (_rows : Prices q) : hit821 q → ¬ hit796 q → False :=
  fun h821 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down796 h796)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban821_n802 (_rows : Prices q) : hit821 q → ¬ hit802 q → False :=
  fun h821 h802 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down802 h802)) (rowBound0 _rows)) rfl

theorem ban821_n803 (_rows : Prices q) : hit821 q → ¬ hit803 q → False :=
  fun h821 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down803 h803)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban821_n809 (_rows : Prices q) : hit821 q → ¬ hit809 q → False :=
  fun h821 h809 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down809 h809)) (rowBound22 _rows)) rfl

theorem ban821_n810 (_rows : Prices q) : hit821 q → ¬ hit810 q → False :=
  fun h821 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down810 h810)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound24 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound26 _rows)) rfl

theorem ban819_869_904 (_rows : Prices q) : hit819 q → hit869 q → hit904 q → False :=
  fun h819 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban818_869_889 (_rows : Prices q) : hit818 q → hit869 q → hit889 q → False :=
  fun h818 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban818_858_906 (_rows : Prices q) : hit818 q → hit858 q → hit906 q → False :=
  fun h818 h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up906 h906))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban818_858_904 (_rows : Prices q) : hit818 q → hit858 q → hit904 q → False :=
  fun h818 h858 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up858 h858))) (Strict.weak (up904 h904))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban818_n819 (_rows : Prices q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound25 _rows)) rfl

theorem ban818_n820 (_rows : Prices q) : hit818 q → ¬ hit820 q → False :=
  fun h818 h820 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound26 _rows)) rfl

theorem ban817_n324 (_rows : Prices q) : hit817 q → ¬ hit324 q → False :=
  fun h817 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down324 h324)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban817_n360 (_rows : Prices q) : hit817 q → ¬ hit360 q → False :=
  fun h817 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down360 h360)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban817_n598 (_rows : Prices q) : hit817 q → ¬ hit598 q → False :=
  fun h817 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down598 h598)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban817_n602 (_rows : Prices q) : hit817 q → ¬ hit602 q → False :=
  fun h817 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down602 h602)) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban817_n610 (_rows : Prices q) : hit817 q → ¬ hit610 q → False :=
  fun h817 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down610 h610)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban817_n794 (_rows : Prices q) : hit817 q → ¬ hit794 q → False :=
  fun h817 h794 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down794 h794)) (rowBound5 _rows)) rfl

theorem ban817_n795 (_rows : Prices q) : hit817 q → ¬ hit795 q → False :=
  fun h817 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down795 h795)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban817_n796 (_rows : Prices q) : hit817 q → ¬ hit796 q → False :=
  fun h817 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down796 h796)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban817_n797 (_rows : Prices q) : hit817 q → ¬ hit797 q → False :=
  fun h817 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down797 h797)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban817_n798 (_rows : Prices q) : hit817 q → ¬ hit798 q → False :=
  fun h817 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down798 h798)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban817_n799 (_rows : Prices q) : hit817 q → ¬ hit799 q → False :=
  fun h817 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down799 h799)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban817_n800 (_rows : Prices q) : hit817 q → ¬ hit800 q → False :=
  fun h817 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down800 h800)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban817_n801 (_rows : Prices q) : hit817 q → ¬ hit801 q → False :=
  fun h817 h801 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down801 h801)) (rowBound0 _rows)) rfl

theorem ban817_n811 (_rows : Prices q) : hit817 q → ¬ hit811 q → False :=
  fun h817 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down811 h811)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban816_n800 (_rows : Prices q) : hit816 q → ¬ hit800 q → False :=
  fun h816 h800 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down800 h800)) (rowBound5 _rows)) rfl

theorem ban816_n811 (_rows : Prices q) : hit816 q → ¬ hit811 q → False :=
  fun h816 h811 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down811 h811)) (rowBound2 _rows)) rfl

theorem ban815_n797 (_rows : Prices q) : hit815 q → ¬ hit797 q → False :=
  fun h815 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down797 h797)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban815_n799 (_rows : Prices q) : hit815 q → ¬ hit799 q → False :=
  fun h815 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down799 h799)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban815_n800 (_rows : Prices q) : hit815 q → ¬ hit800 q → False :=
  fun h815 h800 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down800 h800)) (rowBound0 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F342211
