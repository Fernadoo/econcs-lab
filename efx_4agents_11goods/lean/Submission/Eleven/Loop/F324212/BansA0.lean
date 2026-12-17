import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound8 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound9 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound15 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound16 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound19 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound20 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound22 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban91 (_rows : Prices q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban94 (_rows : Prices q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (up96 h96) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound34 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (up747 h747) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound35 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (up771 h771) (rowBound36 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (up830 h830) (rowBound38 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (up838 h838) (rowBound39 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (up854 h854) (rowBound40 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (up867 h867) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound41 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (up869 h869) (rowBound42 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (up876 h876) (rowBound43 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (up880 h880) (rowBound44 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban865_n124 (_rows : Prices q) : hit865 q → ¬ hit124 q → False :=
  fun h865 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down124 h124)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban865_n285 (_rows : Prices q) : hit865 q → ¬ hit285 q → False :=
  fun h865 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down285 h285)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban865_n814 (_rows : Prices q) : hit865 q → ¬ hit814 q → False :=
  fun h865 h814 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down814 h814)) (rowBound2 _rows)) rfl

theorem ban859_n167 (_rows : Prices q) : hit859 q → ¬ hit167 q → False :=
  fun h859 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down167 h167)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban859_n810 (_rows : Prices q) : hit859 q → ¬ hit810 q → False :=
  fun h859 h810 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down810 h810)) (rowBound2 _rows)) rfl

theorem ban853_n7 (_rows : Prices q) : hit853 q → ¬ hit7 q → False :=
  fun h853 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down7 h7)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n10 (_rows : Prices q) : hit853 q → ¬ hit10 q → False :=
  fun h853 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down10 h10)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n11 (_rows : Prices q) : hit853 q → ¬ hit11 q → False :=
  fun h853 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down11 h11)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n113 (_rows : Prices q) : hit853 q → ¬ hit113 q → False :=
  fun h853 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n114 (_rows : Prices q) : hit853 q → ¬ hit114 q → False :=
  fun h853 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down114 h114)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban853_n761 (_rows : Prices q) : hit853 q → ¬ hit761 q → False :=
  fun h853 h761 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down761 h761)) (rowBound0 _rows)) rfl

theorem ban853_n782 (_rows : Prices q) : hit853 q → ¬ hit782 q → False :=
  fun h853 h782 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down782 h782)) (rowBound24 _rows)) rfl

theorem ban853_n805 (_rows : Prices q) : hit853 q → ¬ hit805 q → False :=
  fun h853 h805 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down805 h805)) (rowBound25 _rows)) rfl

theorem ban853_n832 (_rows : Prices q) : hit853 q → ¬ hit832 q → False :=
  fun h853 h832 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down832 h832)) (rowBound26 _rows)) rfl

theorem ban853_n844 (_rows : Prices q) : hit853 q → ¬ hit844 q → False :=
  fun h853 h844 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down844 h844)) (rowBound28 _rows)) rfl

theorem ban853_n849 (_rows : Prices q) : hit853 q → ¬ hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down849 h849)) (rowBound30 _rows)) rfl

theorem ban852_n11 (_rows : Prices q) : hit852 q → ¬ hit11 q → False :=
  fun h852 h11 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban851_n114 (_rows : Prices q) : hit851 q → ¬ hit114 q → False :=
  fun h851 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down114 h114)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban851_n800 (_rows : Prices q) : hit851 q → ¬ hit800 q → False :=
  fun h851 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down800 h800)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban851_n804 (_rows : Prices q) : hit851 q → ¬ hit804 q → False :=
  fun h851 h804 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down804 h804)) (rowBound2 _rows)) rfl

theorem ban850_n6 (_rows : Prices q) : hit850 q → ¬ hit6 q → False :=
  fun h850 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down6 h6)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban850_n9 (_rows : Prices q) : hit850 q → ¬ hit9 q → False :=
  fun h850 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down9 h9)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban850_n11 (_rows : Prices q) : hit850 q → ¬ hit11 q → False :=
  fun h850 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down11 h11)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban850_n112 (_rows : Prices q) : hit850 q → ¬ hit112 q → False :=
  fun h850 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down112 h112)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban850_n114 (_rows : Prices q) : hit850 q → ¬ hit114 q → False :=
  fun h850 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down114 h114)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban850_n800 (_rows : Prices q) : hit850 q → ¬ hit800 q → False :=
  fun h850 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down800 h800)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban850_n803 (_rows : Prices q) : hit850 q → ¬ hit803 q → False :=
  fun h850 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down803 h803)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban850_n804 (_rows : Prices q) : hit850 q → ¬ hit804 q → False :=
  fun h850 h804 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down804 h804)) (rowBound25 _rows)) rfl

theorem ban850_n842 (_rows : Prices q) : hit850 q → ¬ hit842 q → False :=
  fun h850 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down842 h842)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban850_n843 (_rows : Prices q) : hit850 q → ¬ hit843 q → False :=
  fun h850 h843 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down843 h843)) (rowBound28 _rows)) rfl

theorem ban850_n848 (_rows : Prices q) : hit850 q → ¬ hit848 q → False :=
  fun h850 h848 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down848 h848)) (rowBound30 _rows)) rfl

theorem ban850_n851 (_rows : Prices q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound29 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound32 _rows)) rfl

theorem ban849_n10 (_rows : Prices q) : hit849 q → ¬ hit10 q → False :=
  fun h849 h10 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down10 h10)) (rowBound35 _rows)) rfl

theorem ban849_n113 (_rows : Prices q) : hit849 q → ¬ hit113 q → False :=
  fun h849 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban849_n118 (_rows : Prices q) : hit849 q → ¬ hit118 q → False :=
  fun h849 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down118 h118)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban848_n9 (_rows : Prices q) : hit848 q → ¬ hit9 q → False :=
  fun h848 h9 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban848_n112 (_rows : Prices q) : hit848 q → ¬ hit112 q → False :=
  fun h848 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down112 h112)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban848_n118 (_rows : Prices q) : hit848 q → ¬ hit118 q → False :=
  fun h848 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down118 h118)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban848_n803 (_rows : Prices q) : hit848 q → ¬ hit803 q → False :=
  fun h848 h803 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down803 h803)) (rowBound25 _rows)) rfl

theorem ban848_n842 (_rows : Prices q) : hit848 q → ¬ hit842 q → False :=
  fun h848 h842 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down842 h842)) (rowBound28 _rows)) rfl

theorem ban847_n112 (_rows : Prices q) : hit847 q → ¬ hit112 q → False :=
  fun h847 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down112 h112)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban847_n799 (_rows : Prices q) : hit847 q → ¬ hit799 q → False :=
  fun h847 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down799 h799)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban847_n802 (_rows : Prices q) : hit847 q → ¬ hit802 q → False :=
  fun h847 h802 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down802 h802)) (rowBound2 _rows)) rfl

theorem ban847_n803 (_rows : Prices q) : hit847 q → ¬ hit803 q → False :=
  fun h847 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down803 h803)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban846_n8 (_rows : Prices q) : hit846 q → ¬ hit8 q → False :=
  fun h846 h8 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down8 h8)) (rowBound35 _rows)) rfl

theorem ban846_n9 (_rows : Prices q) : hit846 q → ¬ hit9 q → False :=
  fun h846 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down9 h9)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban846_n10 (_rows : Prices q) : hit846 q → ¬ hit10 q → False :=
  fun h846 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down10 h10)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban846_n112 (_rows : Prices q) : hit846 q → ¬ hit112 q → False :=
  fun h846 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down112 h112)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban846_n113 (_rows : Prices q) : hit846 q → ¬ hit113 q → False :=
  fun h846 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down113 h113)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban846_n118 (_rows : Prices q) : hit846 q → ¬ hit118 q → False :=
  fun h846 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down118 h118)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban846_n799 (_rows : Prices q) : hit846 q → ¬ hit799 q → False :=
  fun h846 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down799 h799)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban846_n802 (_rows : Prices q) : hit846 q → ¬ hit802 q → False :=
  fun h846 h802 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down802 h802)) (rowBound25 _rows)) rfl

theorem ban846_n803 (_rows : Prices q) : hit846 q → ¬ hit803 q → False :=
  fun h846 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down803 h803)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban846_n841 (_rows : Prices q) : hit846 q → ¬ hit841 q → False :=
  fun h846 h841 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down841 h841)) (rowBound28 _rows)) rfl

theorem ban846_n842 (_rows : Prices q) : hit846 q → ¬ hit842 q → False :=
  fun h846 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down842 h842)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban846_n847 (_rows : Prices q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound29 _rows)) rfl

theorem ban846_n848 (_rows : Prices q) : hit846 q → ¬ hit848 q → False :=
  fun h846 h848 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down848 h848)) (rowBound31 _rows)) rfl

theorem ban846_n849 (_rows : Prices q) : hit846 q → ¬ hit849 q → False :=
  fun h846 h849 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down849 h849)) (rowBound32 _rows)) rfl

theorem ban844_n7 (_rows : Prices q) : hit844 q → ¬ hit7 q → False :=
  fun h844 h7 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down7 h7)) (rowBound35 _rows)) rfl

theorem ban843_n6 (_rows : Prices q) : hit843 q → ¬ hit6 q → False :=
  fun h843 h6 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down6 h6)) (rowBound35 _rows)) rfl

theorem ban843_n800 (_rows : Prices q) : hit843 q → ¬ hit800 q → False :=
  fun h843 h800 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down800 h800)) (rowBound25 _rows)) rfl

theorem ban843_n842 (_rows : Prices q) : hit843 q → ¬ hit842 q → False :=
  fun h843 h842 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down842 h842)) (rowBound30 _rows)) rfl

theorem ban841_n799 (_rows : Prices q) : hit841 q → ¬ hit799 q → False :=
  fun h841 h799 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down799 h799)) (rowBound25 _rows)) rfl

theorem ban841_n842 (_rows : Prices q) : hit841 q → ¬ hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down842 h842)) (rowBound31 _rows)) rfl

theorem ban840_n798 (_rows : Prices q) : hit840 q → ¬ hit798 q → False :=
  fun h840 h798 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down798 h798)) (rowBound2 _rows)) rfl

theorem ban840_n799 (_rows : Prices q) : hit840 q → ¬ hit799 q → False :=
  fun h840 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down799 h799)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban840_n800 (_rows : Prices q) : hit840 q → ¬ hit800 q → False :=
  fun h840 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down800 h800)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban839_n5 (_rows : Prices q) : hit839 q → ¬ hit5 q → False :=
  fun h839 h5 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down5 h5)) (rowBound35 _rows)) rfl

theorem ban839_n6 (_rows : Prices q) : hit839 q → ¬ hit6 q → False :=
  fun h839 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down6 h6)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban839_n7 (_rows : Prices q) : hit839 q → ¬ hit7 q → False :=
  fun h839 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down7 h7)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban839_n799 (_rows : Prices q) : hit839 q → ¬ hit799 q → False :=
  fun h839 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down799 h799)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban839_n800 (_rows : Prices q) : hit839 q → ¬ hit800 q → False :=
  fun h839 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down800 h800)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban839_n840 (_rows : Prices q) : hit839 q → ¬ hit840 q → False :=
  fun h839 h840 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (rowBound29 _rows)) rfl

theorem ban839_n841 (_rows : Prices q) : hit839 q → ¬ hit841 q → False :=
  fun h839 h841 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down841 h841)) (rowBound30 _rows)) rfl

theorem ban839_n842 (_rows : Prices q) : hit839 q → ¬ hit842 q → False :=
  fun h839 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down842 h842)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban839_n843 (_rows : Prices q) : hit839 q → ¬ hit843 q → False :=
  fun h839 h843 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down843 h843)) (rowBound31 _rows)) rfl

theorem ban839_n844 (_rows : Prices q) : hit839 q → ¬ hit844 q → False :=
  fun h839 h844 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down844 h844)) (rowBound32 _rows)) rfl

theorem ban837_842 (_rows : Prices q) : hit837 q → hit842 q → False :=
  fun h837 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban837_841 (_rows : Prices q) : hit837 q → hit841 q → False :=
  fun h837 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban837_839 (_rows : Prices q) : hit837 q → hit839 q → False :=
  fun h837 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n566 (_rows : Prices q) : hit837 q → ¬ hit566 q → False :=
  fun h837 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down566 h566)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n585 (_rows : Prices q) : hit837 q → ¬ hit585 q → False :=
  fun h837 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n601 (_rows : Prices q) : hit837 q → ¬ hit601 q → False :=
  fun h837 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down601 h601)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n614 (_rows : Prices q) : hit837 q → ¬ hit614 q → False :=
  fun h837 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down614 h614)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n629 (_rows : Prices q) : hit837 q → ¬ hit629 q → False :=
  fun h837 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n671 (_rows : Prices q) : hit837 q → ¬ hit671 q → False :=
  fun h837 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n681 (_rows : Prices q) : hit837 q → ¬ hit681 q → False :=
  fun h837 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban837_n796 (_rows : Prices q) : hit837 q → ¬ hit796 q → False :=
  fun h837 h796 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down796 h796)) (rowBound25 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound27 _rows)) rfl

theorem ban836_847 (_rows : Prices q) : hit836 q → hit847 q → False :=
  fun h836 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n566 (_rows : Prices q) : hit836 q → ¬ hit566 q → False :=
  fun h836 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down566 h566)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n585 (_rows : Prices q) : hit836 q → ¬ hit585 q → False :=
  fun h836 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n617 (_rows : Prices q) : hit836 q → ¬ hit617 q → False :=
  fun h836 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down617 h617)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n626 (_rows : Prices q) : hit836 q → ¬ hit626 q → False :=
  fun h836 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down626 h626)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n657 (_rows : Prices q) : hit836 q → ¬ hit657 q → False :=
  fun h836 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n671 (_rows : Prices q) : hit836 q → ¬ hit671 q → False :=
  fun h836 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n701 (_rows : Prices q) : hit836 q → ¬ hit701 q → False :=
  fun h836 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban836_n723 (_rows : Prices q) : hit836 q → ¬ hit723 q → False :=
  fun h836 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban835_839 (_rows : Prices q) : hit835 q → hit839 q → False :=
  fun h835 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up839 h839))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n4 (_rows : Prices q) : hit835 q → ¬ hit4 q → False :=
  fun h835 h4 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down4 h4)) (rowBound35 _rows)) rfl

theorem ban835_n566 (_rows : Prices q) : hit835 q → ¬ hit566 q → False :=
  fun h835 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down566 h566)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n629 (_rows : Prices q) : hit835 q → ¬ hit629 q → False :=
  fun h835 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n645 (_rows : Prices q) : hit835 q → ¬ hit645 q → False :=
  fun h835 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down645 h645)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n654 (_rows : Prices q) : hit835 q → ¬ hit654 q → False :=
  fun h835 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down654 h654)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n657 (_rows : Prices q) : hit835 q → ¬ hit657 q → False :=
  fun h835 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n713 (_rows : Prices q) : hit835 q → ¬ hit713 q → False :=
  fun h835 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban835_n723 (_rows : Prices q) : hit835 q → ¬ hit723 q → False :=
  fun h835 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n2 (_rows : Prices q) : hit833 q → ¬ hit2 q → False :=
  fun h833 h2 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down2 h2)) (rowBound35 _rows)) rfl

theorem ban833_n681 (_rows : Prices q) : hit833 q → ¬ hit681 q → False :=
  fun h833 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n694 (_rows : Prices q) : hit833 q → ¬ hit694 q → False :=
  fun h833 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down694 h694)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n701 (_rows : Prices q) : hit833 q → ¬ hit701 q → False :=
  fun h833 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n713 (_rows : Prices q) : hit833 q → ¬ hit713 q → False :=
  fun h833 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban833_n723 (_rows : Prices q) : hit833 q → ¬ hit723 q → False :=
  fun h833 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban829_n124 (_rows : Prices q) : hit829 q → ¬ hit124 q → False :=
  fun h829 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down124 h124)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban829_n143 (_rows : Prices q) : hit829 q → ¬ hit143 q → False :=
  fun h829 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down143 h143)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban829_n406 (_rows : Prices q) : hit829 q → ¬ hit406 q → False :=
  fun h829 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down406 h406)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban829_n758 (_rows : Prices q) : hit829 q → ¬ hit758 q → False :=
  fun h829 h758 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down758 h758)) (rowBound5 _rows)) rfl

theorem ban829_n778 (_rows : Prices q) : hit829 q → ¬ hit778 q → False :=
  fun h829 h778 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down778 h778)) (rowBound3 _rows)) rfl

theorem ban829_n816 (_rows : Prices q) : hit829 q → ¬ hit816 q → False :=
  fun h829 h816 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down816 h816)) (rowBound28 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound31 _rows)) rfl

theorem ban828_n115 (_rows : Prices q) : hit828 q → ¬ hit115 q → False :=
  fun h828 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down115 h115)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n124 (_rows : Prices q) : hit828 q → ¬ hit124 q → False :=
  fun h828 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down124 h124)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n128 (_rows : Prices q) : hit828 q → ¬ hit128 q → False :=
  fun h828 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down128 h128)) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n129 (_rows : Prices q) : hit828 q → ¬ hit129 q → False :=
  fun h828 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down129 h129)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n143 (_rows : Prices q) : hit828 q → ¬ hit143 q → False :=
  fun h828 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down143 h143)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n145 (_rows : Prices q) : hit828 q → ¬ hit145 q → False :=
  fun h828 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down145 h145)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n146 (_rows : Prices q) : hit828 q → ¬ hit146 q → False :=
  fun h828 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down146 h146)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n151 (_rows : Prices q) : hit828 q → ¬ hit151 q → False :=
  fun h828 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down151 h151)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n246 (_rows : Prices q) : hit828 q → ¬ hit246 q → False :=
  fun h828 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down246 h246)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n251 (_rows : Prices q) : hit828 q → ¬ hit251 q → False :=
  fun h828 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n406 (_rows : Prices q) : hit828 q → ¬ hit406 q → False :=
  fun h828 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down406 h406)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n413 (_rows : Prices q) : hit828 q → ¬ hit413 q → False :=
  fun h828 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down413 h413)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban828_n758 (_rows : Prices q) : hit828 q → ¬ hit758 q → False :=
  fun h828 h758 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down758 h758)) (rowBound0 _rows)) rfl

theorem ban828_n778 (_rows : Prices q) : hit828 q → ¬ hit778 q → False :=
  fun h828 h778 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down778 h778)) (rowBound24 _rows)) rfl

theorem ban828_n796 (_rows : Prices q) : hit828 q → ¬ hit796 q → False :=
  fun h828 h796 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down796 h796)) (rowBound26 _rows)) rfl

theorem ban828_n805 (_rows : Prices q) : hit828 q → ¬ hit805 q → False :=
  fun h828 h805 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down805 h805)) (rowBound27 _rows)) rfl

theorem ban828_n811 (_rows : Prices q) : hit828 q → ¬ hit811 q → False :=
  fun h828 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down811 h811)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban828_n814 (_rows : Prices q) : hit828 q → ¬ hit814 q → False :=
  fun h828 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down814 h814)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban828_n815 (_rows : Prices q) : hit828 q → ¬ hit815 q → False :=
  fun h828 h815 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down815 h815)) (rowBound28 _rows)) rfl

theorem ban828_n816 (_rows : Prices q) : hit828 q → ¬ hit816 q → False :=
  fun h828 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down816 h816)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban828_n822 (_rows : Prices q) : hit828 q → ¬ hit822 q → False :=
  fun h828 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down822 h822)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban828_n823 (_rows : Prices q) : hit828 q → ¬ hit823 q → False :=
  fun h828 h823 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down823 h823)) (rowBound30 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound31 _rows)) rfl

theorem ban828_n827 (_rows : Prices q) : hit828 q → ¬ hit827 q → False :=
  fun h828 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban826_n114 (_rows : Prices q) : hit826 q → ¬ hit114 q → False :=
  fun h826 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down114 h114)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n115 (_rows : Prices q) : hit826 q → ¬ hit115 q → False :=
  fun h826 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down115 h115)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n124 (_rows : Prices q) : hit826 q → ¬ hit124 q → False :=
  fun h826 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down124 h124)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n246 (_rows : Prices q) : hit826 q → ¬ hit246 q → False :=
  fun h826 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n251 (_rows : Prices q) : hit826 q → ¬ hit251 q → False :=
  fun h826 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n402 (_rows : Prices q) : hit826 q → ¬ hit402 q → False :=
  fun h826 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down402 h402)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban826_n814 (_rows : Prices q) : hit826 q → ¬ hit814 q → False :=
  fun h826 h814 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down814 h814)) (rowBound28 _rows)) rfl

theorem ban826_n822 (_rows : Prices q) : hit826 q → ¬ hit822 q → False :=
  fun h826 h822 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down822 h822)) (rowBound30 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound29 _rows)) rfl

theorem ban825_n124 (_rows : Prices q) : hit825 q → ¬ hit124 q → False :=
  fun h825 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down124 h124)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban825_n167 (_rows : Prices q) : hit825 q → ¬ hit167 q → False :=
  fun h825 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down167 h167)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban825_n246 (_rows : Prices q) : hit825 q → ¬ hit246 q → False :=
  fun h825 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down246 h246)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban825_n757 (_rows : Prices q) : hit825 q → ¬ hit757 q → False :=
  fun h825 h757 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down757 h757)) (rowBound5 _rows)) rfl

theorem ban825_n777 (_rows : Prices q) : hit825 q → ¬ hit777 q → False :=
  fun h825 h777 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down777 h777)) (rowBound3 _rows)) rfl

theorem ban825_n813 (_rows : Prices q) : hit825 q → ¬ hit813 q → False :=
  fun h825 h813 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down813 h813)) (rowBound28 _rows)) rfl

theorem ban825_n821 (_rows : Prices q) : hit825 q → ¬ hit821 q → False :=
  fun h825 h821 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down821 h821)) (rowBound30 _rows)) rfl

theorem ban824_n124 (_rows : Prices q) : hit824 q → ¬ hit124 q → False :=
  fun h824 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down124 h124)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban824_n167 (_rows : Prices q) : hit824 q → ¬ hit167 q → False :=
  fun h824 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban824_n170 (_rows : Prices q) : hit824 q → ¬ hit170 q → False :=
  fun h824 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down170 h170)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban824_n173 (_rows : Prices q) : hit824 q → ¬ hit173 q → False :=
  fun h824 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down173 h173)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban824_n246 (_rows : Prices q) : hit824 q → ¬ hit246 q → False :=
  fun h824 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban824_n757 (_rows : Prices q) : hit824 q → ¬ hit757 q → False :=
  fun h824 h757 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down757 h757)) (rowBound0 _rows)) rfl

theorem ban824_n777 (_rows : Prices q) : hit824 q → ¬ hit777 q → False :=
  fun h824 h777 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down777 h777)) (rowBound24 _rows)) rfl

theorem ban824_n800 (_rows : Prices q) : hit824 q → ¬ hit800 q → False :=
  fun h824 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down800 h800)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban824_n804 (_rows : Prices q) : hit824 q → ¬ hit804 q → False :=
  fun h824 h804 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down804 h804)) (rowBound27 _rows)) rfl

theorem ban824_n810 (_rows : Prices q) : hit824 q → ¬ hit810 q → False :=
  fun h824 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down810 h810)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban824_n812 (_rows : Prices q) : hit824 q → ¬ hit812 q → False :=
  fun h824 h812 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down812 h812)) (rowBound28 _rows)) rfl

theorem ban824_n813 (_rows : Prices q) : hit824 q → ¬ hit813 q → False :=
  fun h824 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down813 h813)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban824_n814 (_rows : Prices q) : hit824 q → ¬ hit814 q → False :=
  fun h824 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down814 h814)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban824_n820 (_rows : Prices q) : hit824 q → ¬ hit820 q → False :=
  fun h824 h820 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down820 h820)) (rowBound30 _rows)) rfl

theorem ban824_n821 (_rows : Prices q) : hit824 q → ¬ hit821 q → False :=
  fun h824 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down821 h821)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban824_n822 (_rows : Prices q) : hit824 q → ¬ hit822 q → False :=
  fun h824 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down822 h822)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban824_n826 (_rows : Prices q) : hit824 q → ¬ hit826 q → False :=
  fun h824 h826 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down826 h826)) (rowBound32 _rows)) rfl

theorem ban824_n827 (_rows : Prices q) : hit824 q → ¬ hit827 q → False :=
  fun h824 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down827 h827)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban823_n113 (_rows : Prices q) : hit823 q → ¬ hit113 q → False :=
  fun h823 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down113 h113)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n115 (_rows : Prices q) : hit823 q → ¬ hit115 q → False :=
  fun h823 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down115 h115)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n143 (_rows : Prices q) : hit823 q → ¬ hit143 q → False :=
  fun h823 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down143 h143)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n246 (_rows : Prices q) : hit823 q → ¬ hit246 q → False :=
  fun h823 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n406 (_rows : Prices q) : hit823 q → ¬ hit406 q → False :=
  fun h823 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down406 h406)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n415 (_rows : Prices q) : hit823 q → ¬ hit415 q → False :=
  fun h823 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down415 h415)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban823_n811 (_rows : Prices q) : hit823 q → ¬ hit811 q → False :=
  fun h823 h811 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down811 h811)) (rowBound28 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound31 _rows)) rfl

theorem ban822_n115 (_rows : Prices q) : hit822 q → ¬ hit115 q → False :=
  fun h822 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down115 h115)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n112 (_rows : Prices q) : hit820 q → ¬ hit112 q → False :=
  fun h820 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down112 h112)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n115 (_rows : Prices q) : hit820 q → ¬ hit115 q → False :=
  fun h820 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down115 h115)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n167 (_rows : Prices q) : hit820 q → ¬ hit167 q → False :=
  fun h820 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n173 (_rows : Prices q) : hit820 q → ¬ hit173 q → False :=
  fun h820 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down173 h173)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n246 (_rows : Prices q) : hit820 q → ¬ hit246 q → False :=
  fun h820 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down246 h246)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban820_n810 (_rows : Prices q) : hit820 q → ¬ hit810 q → False :=
  fun h820 h810 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down810 h810)) (rowBound28 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound29 _rows)) rfl

theorem ban820_n822 (_rows : Prices q) : hit820 q → ¬ hit822 q → False :=
  fun h820 h822 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down822 h822)) (rowBound32 _rows)) rfl

theorem ban819_n143 (_rows : Prices q) : hit819 q → ¬ hit143 q → False :=
  fun h819 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down143 h143)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban819_n167 (_rows : Prices q) : hit819 q → ¬ hit167 q → False :=
  fun h819 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down167 h167)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban819_n406 (_rows : Prices q) : hit819 q → ¬ hit406 q → False :=
  fun h819 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down406 h406)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban819_n756 (_rows : Prices q) : hit819 q → ¬ hit756 q → False :=
  fun h819 h756 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down756 h756)) (rowBound5 _rows)) rfl

theorem ban819_n776 (_rows : Prices q) : hit819 q → ¬ hit776 q → False :=
  fun h819 h776 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down776 h776)) (rowBound3 _rows)) rfl

theorem ban819_n809 (_rows : Prices q) : hit819 q → ¬ hit809 q → False :=
  fun h819 h809 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down809 h809)) (rowBound28 _rows)) rfl

theorem ban819_n821 (_rows : Prices q) : hit819 q → ¬ hit821 q → False :=
  fun h819 h821 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down821 h821)) (rowBound31 _rows)) rfl

theorem ban818_n113 (_rows : Prices q) : hit818 q → ¬ hit113 q → False :=
  fun h818 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down113 h113)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n143 (_rows : Prices q) : hit818 q → ¬ hit143 q → False :=
  fun h818 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down143 h143)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n167 (_rows : Prices q) : hit818 q → ¬ hit167 q → False :=
  fun h818 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n173 (_rows : Prices q) : hit818 q → ¬ hit173 q → False :=
  fun h818 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down173 h173)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n246 (_rows : Prices q) : hit818 q → ¬ hit246 q → False :=
  fun h818 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down246 h246)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n406 (_rows : Prices q) : hit818 q → ¬ hit406 q → False :=
  fun h818 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down406 h406)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n412 (_rows : Prices q) : hit818 q → ¬ hit412 q → False :=
  fun h818 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down412 h412)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban818_n756 (_rows : Prices q) : hit818 q → ¬ hit756 q → False :=
  fun h818 h756 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down756 h756)) (rowBound0 _rows)) rfl

theorem ban818_n776 (_rows : Prices q) : hit818 q → ¬ hit776 q → False :=
  fun h818 h776 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down776 h776)) (rowBound24 _rows)) rfl

theorem ban818_n799 (_rows : Prices q) : hit818 q → ¬ hit799 q → False :=
  fun h818 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down799 h799)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban818_n802 (_rows : Prices q) : hit818 q → ¬ hit802 q → False :=
  fun h818 h802 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down802 h802)) (rowBound27 _rows)) rfl

theorem ban818_n803 (_rows : Prices q) : hit818 q → ¬ hit803 q → False :=
  fun h818 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down803 h803)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban818_n808 (_rows : Prices q) : hit818 q → ¬ hit808 q → False :=
  fun h818 h808 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down808 h808)) (rowBound28 _rows)) rfl

theorem ban818_n809 (_rows : Prices q) : hit818 q → ¬ hit809 q → False :=
  fun h818 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down809 h809)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban818_n810 (_rows : Prices q) : hit818 q → ¬ hit810 q → False :=
  fun h818 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down810 h810)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban818_n811 (_rows : Prices q) : hit818 q → ¬ hit811 q → False :=
  fun h818 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down811 h811)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban818_n820 (_rows : Prices q) : hit818 q → ¬ hit820 q → False :=
  fun h818 h820 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down820 h820)) (rowBound31 _rows)) rfl

theorem ban818_n821 (_rows : Prices q) : hit818 q → ¬ hit821 q → False :=
  fun h818 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down821 h821)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban818_n822 (_rows : Prices q) : hit818 q → ¬ hit822 q → False :=
  fun h818 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down822 h822)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban818_n823 (_rows : Prices q) : hit818 q → ¬ hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down823 h823)) (rowBound32 _rows)) rfl

theorem ban815_n124 (_rows : Prices q) : hit815 q → ¬ hit124 q → False :=
  fun h815 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down124 h124)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n128 (_rows : Prices q) : hit815 q → ¬ hit128 q → False :=
  fun h815 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down128 h128)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n143 (_rows : Prices q) : hit815 q → ¬ hit143 q → False :=
  fun h815 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down143 h143)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n148 (_rows : Prices q) : hit815 q → ¬ hit148 q → False :=
  fun h815 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down148 h148)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n251 (_rows : Prices q) : hit815 q → ¬ hit251 q → False :=
  fun h815 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban815_n811 (_rows : Prices q) : hit815 q → ¬ hit811 q → False :=
  fun h815 h811 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down811 h811)) (rowBound30 _rows)) rfl

theorem ban815_n814 (_rows : Prices q) : hit815 q → ¬ hit814 q → False :=
  fun h815 h814 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound31 _rows)) rfl

theorem ban815_n816 (_rows : Prices q) : hit815 q → ¬ hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (rowBound29 _rows)) rfl

theorem ban814_n124 (_rows : Prices q) : hit814 q → ¬ hit124 q → False :=
  fun h814 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down124 h124)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban814_n251 (_rows : Prices q) : hit814 q → ¬ hit251 q → False :=
  fun h814 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n124 (_rows : Prices q) : hit812 q → ¬ hit124 q → False :=
  fun h812 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down124 h124)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n167 (_rows : Prices q) : hit812 q → ¬ hit167 q → False :=
  fun h812 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down167 h167)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n170 (_rows : Prices q) : hit812 q → ¬ hit170 q → False :=
  fun h812 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down170 h170)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n251 (_rows : Prices q) : hit812 q → ¬ hit251 q → False :=
  fun h812 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down251 h251)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban812_n800 (_rows : Prices q) : hit812 q → ¬ hit800 q → False :=
  fun h812 h800 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down800 h800)) (rowBound27 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound30 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound29 _rows)) rfl

theorem ban812_n814 (_rows : Prices q) : hit812 q → ¬ hit814 q → False :=
  fun h812 h814 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down814 h814)) (rowBound32 _rows)) rfl

theorem ban811_n143 (_rows : Prices q) : hit811 q → ¬ hit143 q → False :=
  fun h811 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down143 h143)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban810_n167 (_rows : Prices q) : hit810 q → ¬ hit167 q → False :=
  fun h810 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down167 h167)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban808_n143 (_rows : Prices q) : hit808 q → ¬ hit143 q → False :=
  fun h808 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down143 h143)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban808_n167 (_rows : Prices q) : hit808 q → ¬ hit167 q → False :=
  fun h808 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down167 h167)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban808_n169 (_rows : Prices q) : hit808 q → ¬ hit169 q → False :=
  fun h808 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down169 h169)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban808_n799 (_rows : Prices q) : hit808 q → ¬ hit799 q → False :=
  fun h808 h799 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down799 h799)) (rowBound27 _rows)) rfl

theorem ban808_n809 (_rows : Prices q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound29 _rows)) rfl

theorem ban808_n810 (_rows : Prices q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (rowBound31 _rows)) rfl

theorem ban808_n811 (_rows : Prices q) : hit808 q → ¬ hit811 q → False :=
  fun h808 h811 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down811 h811)) (rowBound32 _rows)) rfl

theorem ban807_n124 (_rows : Prices q) : hit807 q → ¬ hit124 q → False :=
  fun h807 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down124 h124)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n143 (_rows : Prices q) : hit807 q → ¬ hit143 q → False :=
  fun h807 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down143 h143)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n167 (_rows : Prices q) : hit807 q → ¬ hit167 q → False :=
  fun h807 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down167 h167)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban807_n774 (_rows : Prices q) : hit807 q → ¬ hit774 q → False :=
  fun h807 h774 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down774 h774)) (rowBound3 _rows)) rfl

theorem ban807_n809 (_rows : Prices q) : hit807 q → ¬ hit809 q → False :=
  fun h807 h809 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down809 h809)) (rowBound30 _rows)) rfl

theorem ban807_n813 (_rows : Prices q) : hit807 q → ¬ hit813 q → False :=
  fun h807 h813 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down813 h813)) (rowBound31 _rows)) rfl

theorem ban807_n816 (_rows : Prices q) : hit807 q → ¬ hit816 q → False :=
  fun h807 h816 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down816 h816)) (rowBound32 _rows)) rfl

theorem ban806_n124 (_rows : Prices q) : hit806 q → ¬ hit124 q → False :=
  fun h806 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down124 h124)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban806_n127 (_rows : Prices q) : hit806 q → ¬ hit127 q → False :=
  fun h806 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down127 h127)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_n143 (_rows : Prices q) : hit806 q → ¬ hit143 q → False :=
  fun h806 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down143 h143)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban806_n167 (_rows : Prices q) : hit806 q → ¬ hit167 q → False :=
  fun h806 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down167 h167)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban806_n170 (_rows : Prices q) : hit806 q → ¬ hit170 q → False :=
  fun h806 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (down170 h170)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban806_n774 (_rows : Prices q) : hit806 q → ¬ hit774 q → False :=
  fun h806 h774 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down774 h774)) (rowBound24 _rows)) rfl

theorem ban806_n799 (_rows : Prices q) : hit806 q → ¬ hit799 q → False :=
  fun h806 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down799 h799)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban806_n808 (_rows : Prices q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound30 _rows)) rfl

theorem ban806_n809 (_rows : Prices q) : hit806 q → ¬ hit809 q → False :=
  fun h806 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down809 h809)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban806_n810 (_rows : Prices q) : hit806 q → ¬ hit810 q → False :=
  fun h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down810 h810)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban806_n811 (_rows : Prices q) : hit806 q → ¬ hit811 q → False :=
  fun h806 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down811 h811)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban806_n812 (_rows : Prices q) : hit806 q → ¬ hit812 q → False :=
  fun h806 h812 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down812 h812)) (rowBound31 _rows)) rfl

theorem ban806_n813 (_rows : Prices q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban806_n814 (_rows : Prices q) : hit806 q → ¬ hit814 q → False :=
  fun h806 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down814 h814)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban805_n113 (_rows : Prices q) : hit805 q → ¬ hit113 q → False :=
  fun h805 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down113 h113)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban805_n114 (_rows : Prices q) : hit805 q → ¬ hit114 q → False :=
  fun h805 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down114 h114)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban804_n114 (_rows : Prices q) : hit804 q → ¬ hit114 q → False :=
  fun h804 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down114 h114)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban804_n800 (_rows : Prices q) : hit804 q → ¬ hit800 q → False :=
  fun h804 h800 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down800 h800)) (rowBound28 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound30 _rows)) rfl

theorem ban803_n112 (_rows : Prices q) : hit803 q → ¬ hit112 q → False :=
  fun h803 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down112 h112)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban802_n112 (_rows : Prices q) : hit802 q → ¬ hit112 q → False :=
  fun h802 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down112 h112)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban802_n113 (_rows : Prices q) : hit802 q → ¬ hit113 q → False :=
  fun h802 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down113 h113)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down799 h799)) (rowBound28 _rows)) rfl

theorem ban802_n803 (_rows : Prices q) : hit802 q → ¬ hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound31 _rows)) rfl

theorem ban801_n773 (_rows : Prices q) : hit801 q → ¬ hit773 q → False :=
  fun h801 h773 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down773 h773)) (rowBound3 _rows)) rfl

theorem ban798_n799 (_rows : Prices q) : hit798 q → ¬ hit799 q → False :=
  fun h798 h799 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down799 h799)) (rowBound30 _rows)) rfl

theorem ban798_n800 (_rows : Prices q) : hit798 q → ¬ hit800 q → False :=
  fun h798 h800 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down800 h800)) (rowBound31 _rows)) rfl

theorem ban793_n493 (_rows : Prices q) : hit793 q → ¬ hit493 q → False :=
  fun h793 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down493 h493)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban793_n752 (_rows : Prices q) : hit793 q → ¬ hit752 q → False :=
  fun h793 h752 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down752 h752)) (rowBound5 _rows)) rfl

theorem ban793_n778 (_rows : Prices q) : hit793 q → ¬ hit778 q → False :=
  fun h793 h778 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down778 h778)) (rowBound2 _rows)) rfl

theorem ban792_821 (_rows : Prices q) : hit792 q → hit821 q → False :=
  fun h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up821 h821))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban792_813 (_rows : Prices q) : hit792 q → hit813 q → False :=
  fun h792 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban792_809 (_rows : Prices q) : hit792 q → hit809 q → False :=
  fun h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up809 h809))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban792_799_836 (_rows : Prices q) : hit792 q → hit799 q → hit836 q → False :=
  fun h792 h799 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up799 h799))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n198 (_rows : Prices q) : hit792 q → ¬ hit198 q → False :=
  fun h792 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down198 h198)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n246 (_rows : Prices q) : hit792 q → ¬ hit246 q → False :=
  fun h792 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down246 h246)) (rowBound16 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n251 (_rows : Prices q) : hit792 q → ¬ hit251 q → False :=
  fun h792 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down251 h251)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n493 (_rows : Prices q) : hit792 q → ¬ hit493 q → False :=
  fun h792 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down493 h493)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n536 (_rows : Prices q) : hit792 q → ¬ hit536 q → False :=
  fun h792 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down536 h536)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban792_n752 (_rows : Prices q) : hit792 q → ¬ hit752 q → False :=
  fun h792 h752 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down752 h752)) (rowBound0 _rows)) rfl

theorem ban792_n778 (_rows : Prices q) : hit792 q → ¬ hit778 q → False :=
  fun h792 h778 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down778 h778)) (rowBound25 _rows)) rfl

theorem ban792_n782 (_rows : Prices q) : hit792 q → ¬ hit782 q → False :=
  fun h792 h782 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down782 h782)) (rowBound27 _rows)) rfl

theorem ban792_n788 (_rows : Prices q) : hit792 q → ¬ hit788 q → False :=
  fun h792 h788 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound30 _rows)) rfl

theorem ban792_n791 (_rows : Prices q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound31 _rows)) rfl

theorem ban791_n246 (_rows : Prices q) : hit791 q → ¬ hit246 q → False :=
  fun h791 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down246 h246)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban791_n251 (_rows : Prices q) : hit791 q → ¬ hit251 q → False :=
  fun h791 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down251 h251)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban790_n246 (_rows : Prices q) : hit790 q → ¬ hit246 q → False :=
  fun h790 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down246 h246)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban790_n508 (_rows : Prices q) : hit790 q → ¬ hit508 q → False :=
  fun h790 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down508 h508)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban790_n751 (_rows : Prices q) : hit790 q → ¬ hit751 q → False :=
  fun h790 h751 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down751 h751)) (rowBound5 _rows)) rfl

theorem ban790_n777 (_rows : Prices q) : hit790 q → ¬ hit777 q → False :=
  fun h790 h777 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down777 h777)) (rowBound2 _rows)) rfl

theorem ban789_816 (_rows : Prices q) : hit789 q → hit816 q → False :=
  fun h789 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up816 h816))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n202 (_rows : Prices q) : hit789 q → ¬ hit202 q → False :=
  fun h789 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down202 h202)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n246 (_rows : Prices q) : hit789 q → ¬ hit246 q → False :=
  fun h789 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down246 h246)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n251 (_rows : Prices q) : hit789 q → ¬ hit251 q → False :=
  fun h789 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down251 h251)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n489 (_rows : Prices q) : hit789 q → ¬ hit489 q → False :=
  fun h789 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down489 h489)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n508 (_rows : Prices q) : hit789 q → ¬ hit508 q → False :=
  fun h789 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down508 h508)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n514 (_rows : Prices q) : hit789 q → ¬ hit514 q → False :=
  fun h789 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down514 h514)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n517 (_rows : Prices q) : hit789 q → ¬ hit517 q → False :=
  fun h789 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down517 h517)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban789_n751 (_rows : Prices q) : hit789 q → ¬ hit751 q → False :=
  fun h789 h751 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down751 h751)) (rowBound0 _rows)) rfl

theorem ban789_n777 (_rows : Prices q) : hit789 q → ¬ hit777 q → False :=
  fun h789 h777 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down777 h777)) (rowBound25 _rows)) rfl

theorem ban789_n791 (_rows : Prices q) : hit789 q → ¬ hit791 q → False :=
  fun h789 h791 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down791 h791)) (rowBound32 _rows)) rfl

theorem ban788_n198 (_rows : Prices q) : hit788 q → ¬ hit198 q → False :=
  fun h788 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down198 h198)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban788_n246 (_rows : Prices q) : hit788 q → ¬ hit246 q → False :=
  fun h788 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down246 h246)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban787_n525 (_rows : Prices q) : hit787 q → ¬ hit525 q → False :=
  fun h787 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down525 h525)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban787_n776 (_rows : Prices q) : hit787 q → ¬ hit776 q → False :=
  fun h787 h776 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down776 h776)) (rowBound2 _rows)) rfl

theorem ban786_827 (_rows : Prices q) : hit786 q → hit827 q → False :=
  fun h786 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up827 h827))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_816 (_rows : Prices q) : hit786 q → hit816 q → False :=
  fun h786 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up816 h816))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_813 (_rows : Prices q) : hit786 q → hit813 q → False :=
  fun h786 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n198 (_rows : Prices q) : hit786 q → ¬ hit198 q → False :=
  fun h786 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down198 h198)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n202 (_rows : Prices q) : hit786 q → ¬ hit202 q → False :=
  fun h786 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down202 h202)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n246 (_rows : Prices q) : hit786 q → ¬ hit246 q → False :=
  fun h786 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down246 h246)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n525 (_rows : Prices q) : hit786 q → ¬ hit525 q → False :=
  fun h786 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down525 h525)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban786_n776 (_rows : Prices q) : hit786 q → ¬ hit776 q → False :=
  fun h786 h776 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down776 h776)) (rowBound25 _rows)) rfl

theorem ban786_n784 (_rows : Prices q) : hit786 q → ¬ hit784 q → False :=
  fun h786 h784 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down784 h784)) (rowBound28 _rows)) rfl

theorem ban786_n788 (_rows : Prices q) : hit786 q → ¬ hit788 q → False :=
  fun h786 h788 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound32 _rows)) rfl

theorem ban784_826 (_rows : Prices q) : hit784 q → hit826 q → False :=
  fun h784 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up826 h826))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban784_n198 (_rows : Prices q) : hit784 q → ¬ hit198 q → False :=
  fun h784 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down198 h198)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban784_n202 (_rows : Prices q) : hit784 q → ¬ hit202 q → False :=
  fun h784 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down202 h202)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban783_821 (_rows : Prices q) : hit783 q → hit821 q → False :=
  fun h783 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up821 h821))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban783_n198 (_rows : Prices q) : hit783 q → ¬ hit198 q → False :=
  fun h783 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down198 h198)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban783_n202 (_rows : Prices q) : hit783 q → ¬ hit202 q → False :=
  fun h783 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down202 h202)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban783_n540 (_rows : Prices q) : hit783 q → ¬ hit540 q → False :=
  fun h783 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down540 h540)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban783_n774 (_rows : Prices q) : hit783 q → ¬ hit774 q → False :=
  fun h783 h774 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down774 h774)) (rowBound25 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound30 _rows)) rfl

theorem ban781_n773 (_rows : Prices q) : hit781 q → ¬ hit773 q → False :=
  fun h781 h773 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down773 h773)) (rowBound2 _rows)) rfl

theorem ban780_n184 (_rows : Prices q) : hit780 q → ¬ hit184 q → False :=
  fun h780 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down184 h184)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban780_n192 (_rows : Prices q) : hit780 q → ¬ hit192 q → False :=
  fun h780 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down192 h192)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban780_n206 (_rows : Prices q) : hit780 q → ¬ hit206 q → False :=
  fun h780 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down206 h206)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban780_n741 (_rows : Prices q) : hit780 q → ¬ hit741 q → False :=
  fun h780 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down741 h741)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban780_n749 (_rows : Prices q) : hit780 q → ¬ hit749 q → False :=
  fun h780 h749 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down749 h749)) (rowBound0 _rows)) rfl

theorem ban780_n773 (_rows : Prices q) : hit780 q → ¬ hit773 q → False :=
  fun h780 h773 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down773 h773)) (rowBound25 _rows)) rfl

theorem ban780_n782 (_rows : Prices q) : hit780 q → ¬ hit782 q → False :=
  fun h780 h782 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down782 h782)) (rowBound32 _rows)) rfl

theorem ban779_n214 (_rows : Prices q) : hit779 q → ¬ hit214 q → False :=
  fun h779 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down214 h214)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban779_n740 (_rows : Prices q) : hit779 q → ¬ hit740 q → False :=
  fun h779 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down740 h740)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban778_n246 (_rows : Prices q) : hit778 q → ¬ hit246 q → False :=
  fun h778 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down246 h246)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban778_n251 (_rows : Prices q) : hit778 q → ¬ hit251 q → False :=
  fun h778 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down251 h251)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban777_n246 (_rows : Prices q) : hit777 q → ¬ hit246 q → False :=
  fun h777 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down246 h246)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban777_n251 (_rows : Prices q) : hit777 q → ¬ hit251 q → False :=
  fun h777 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down251 h251)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban776_n246 (_rows : Prices q) : hit776 q → ¬ hit246 q → False :=
  fun h776 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down246 h246)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban774_n251 (_rows : Prices q) : hit774 q → ¬ hit251 q → False :=
  fun h774 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down251 h251)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban773_n206 (_rows : Prices q) : hit773 q → ¬ hit206 q → False :=
  fun h773 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down206 h206)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban770_776 (_rows : Prices q) : hit770 q → hit776 q → False :=
  fun h770 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban770_774 (_rows : Prices q) : hit770 q → hit774 q → False :=
  fun h770 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up774 h774))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n276 (_rows : Prices q) : hit770 q → ¬ hit276 q → False :=
  fun h770 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down276 h276)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n281 (_rows : Prices q) : hit770 q → ¬ hit281 q → False :=
  fun h770 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down281 h281)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n285 (_rows : Prices q) : hit770 q → ¬ hit285 q → False :=
  fun h770 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n302 (_rows : Prices q) : hit770 q → ¬ hit302 q → False :=
  fun h770 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down302 h302)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n324 (_rows : Prices q) : hit770 q → ¬ hit324 q → False :=
  fun h770 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n406 (_rows : Prices q) : hit770 q → ¬ hit406 q → False :=
  fun h770 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down406 h406)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n493 (_rows : Prices q) : hit770 q → ¬ hit493 q → False :=
  fun h770 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down493 h493)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n536 (_rows : Prices q) : hit770 q → ¬ hit536 q → False :=
  fun h770 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down536 h536)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban770_n752 (_rows : Prices q) : hit770 q → ¬ hit752 q → False :=
  fun h770 h752 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down752 h752)) (rowBound24 _rows)) rfl

theorem ban770_n758 (_rows : Prices q) : hit770 q → ¬ hit758 q → False :=
  fun h770 h758 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down758 h758)) (rowBound25 _rows)) rfl

theorem ban770_n761 (_rows : Prices q) : hit770 q → ¬ hit761 q → False :=
  fun h770 h761 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down761 h761)) (rowBound27 _rows)) rfl

theorem ban770_n764 (_rows : Prices q) : hit770 q → ¬ hit764 q → False :=
  fun h770 h764 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down764 h764)) (rowBound28 _rows)) rfl

theorem ban770_n767 (_rows : Prices q) : hit770 q → ¬ hit767 q → False :=
  fun h770 h767 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down767 h767)) (rowBound30 _rows)) rfl

theorem ban770_n769 (_rows : Prices q) : hit770 q → ¬ hit769 q → False :=
  fun h770 h769 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down769 h769)) (rowBound31 _rows)) rfl

theorem ban769_808 (_rows : Prices q) : hit769 q → hit808 q → False :=
  fun h769 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban769_784 (_rows : Prices q) : hit769 q → hit784 q → False :=
  fun h769 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up784 h784))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban769_n276 (_rows : Prices q) : hit769 q → ¬ hit276 q → False :=
  fun h769 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down276 h276)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban769_n285 (_rows : Prices q) : hit769 q → ¬ hit285 q → False :=
  fun h769 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban768_776 (_rows : Prices q) : hit768 q → hit776 q → False :=
  fun h768 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n276 (_rows : Prices q) : hit768 q → ¬ hit276 q → False :=
  fun h768 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down276 h276)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n285 (_rows : Prices q) : hit768 q → ¬ hit285 q → False :=
  fun h768 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down285 h285)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n314 (_rows : Prices q) : hit768 q → ¬ hit314 q → False :=
  fun h768 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down314 h314)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n351 (_rows : Prices q) : hit768 q → ¬ hit351 q → False :=
  fun h768 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down351 h351)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n489 (_rows : Prices q) : hit768 q → ¬ hit489 q → False :=
  fun h768 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down489 h489)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n508 (_rows : Prices q) : hit768 q → ¬ hit508 q → False :=
  fun h768 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down508 h508)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban768_n751 (_rows : Prices q) : hit768 q → ¬ hit751 q → False :=
  fun h768 h751 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down751 h751)) (rowBound24 _rows)) rfl

theorem ban768_n757 (_rows : Prices q) : hit768 q → ¬ hit757 q → False :=
  fun h768 h757 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down757 h757)) (rowBound25 _rows)) rfl

theorem ban768_n769 (_rows : Prices q) : hit768 q → ¬ hit769 q → False :=
  fun h768 h769 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down769 h769)) (rowBound32 _rows)) rfl

theorem ban767_n276 (_rows : Prices q) : hit767 q → ¬ hit276 q → False :=
  fun h767 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down276 h276)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban767_n281 (_rows : Prices q) : hit767 q → ¬ hit281 q → False :=
  fun h767 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down281 h281)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban767_n324 (_rows : Prices q) : hit767 q → ¬ hit324 q → False :=
  fun h767 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban767_n406 (_rows : Prices q) : hit767 q → ¬ hit406 q → False :=
  fun h767 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down406 h406)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban766_777 (_rows : Prices q) : hit766 q → hit777 q → False :=
  fun h766 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n276 (_rows : Prices q) : hit766 q → ¬ hit276 q → False :=
  fun h766 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down276 h276)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n281 (_rows : Prices q) : hit766 q → ¬ hit281 q → False :=
  fun h766 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down281 h281)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n324 (_rows : Prices q) : hit766 q → ¬ hit324 q → False :=
  fun h766 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down324 h324)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n339 (_rows : Prices q) : hit766 q → ¬ hit339 q → False :=
  fun h766 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down339 h339)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n351 (_rows : Prices q) : hit766 q → ¬ hit351 q → False :=
  fun h766 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down351 h351)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n406 (_rows : Prices q) : hit766 q → ¬ hit406 q → False :=
  fun h766 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down406 h406)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n525 (_rows : Prices q) : hit766 q → ¬ hit525 q → False :=
  fun h766 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down525 h525)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban766_n756 (_rows : Prices q) : hit766 q → ¬ hit756 q → False :=
  fun h766 h756 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down756 h756)) (rowBound25 _rows)) rfl

theorem ban766_n767 (_rows : Prices q) : hit766 q → ¬ hit767 q → False :=
  fun h766 h767 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down767 h767)) (rowBound32 _rows)) rfl

theorem ban764_n285 (_rows : Prices q) : hit764 q → ¬ hit285 q → False :=
  fun h764 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down285 h285)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban764_n324 (_rows : Prices q) : hit764 q → ¬ hit324 q → False :=
  fun h764 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down324 h324)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban763_n324 (_rows : Prices q) : hit763 q → ¬ hit324 q → False :=
  fun h763 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down324 h324)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban763_n339 (_rows : Prices q) : hit763 q → ¬ hit339 q → False :=
  fun h763 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down339 h339)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban763_n351 (_rows : Prices q) : hit763 q → ¬ hit351 q → False :=
  fun h763 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down351 h351)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban762_778 (_rows : Prices q) : hit762 q → hit778 q → False :=
  fun h762 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up778 h778))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban762_776 (_rows : Prices q) : hit762 q → hit776 q → False :=
  fun h762 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up776 h776))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n285 (_rows : Prices q) : hit762 q → ¬ hit285 q → False :=
  fun h762 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down285 h285)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n302 (_rows : Prices q) : hit762 q → ¬ hit302 q → False :=
  fun h762 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down302 h302)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n303 (_rows : Prices q) : hit762 q → ¬ hit303 q → False :=
  fun h762 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down303 h303)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n314 (_rows : Prices q) : hit762 q → ¬ hit314 q → False :=
  fun h762 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down314 h314)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n324 (_rows : Prices q) : hit762 q → ¬ hit324 q → False :=
  fun h762 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down324 h324)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n339 (_rows : Prices q) : hit762 q → ¬ hit339 q → False :=
  fun h762 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down339 h339)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n341 (_rows : Prices q) : hit762 q → ¬ hit341 q → False :=
  fun h762 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down341 h341)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n351 (_rows : Prices q) : hit762 q → ¬ hit351 q → False :=
  fun h762 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down351 h351)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n536 (_rows : Prices q) : hit762 q → ¬ hit536 q → False :=
  fun h762 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down536 h536)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n540 (_rows : Prices q) : hit762 q → ¬ hit540 q → False :=
  fun h762 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down540 h540)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound30 _rows)) rfl

theorem ban762_n764 (_rows : Prices q) : hit762 q → ¬ hit764 q → False :=
  fun h762 h764 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down764 h764)) (rowBound32 _rows)) rfl

theorem ban760_779 (_rows : Prices q) : hit760 q → hit779 q → False :=
  fun h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up779 h779))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_774_837 (_rows : Prices q) : hit760 q → hit774 q → hit837 q → False :=
  fun h760 h774 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up774 h774))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n256 (_rows : Prices q) : hit760 q → ¬ hit256 q → False :=
  fun h760 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down256 h256)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n360 (_rows : Prices q) : hit760 q → ¬ hit360 q → False :=
  fun h760 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down360 h360)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n738 (_rows : Prices q) : hit760 q → ¬ hit738 q → False :=
  fun h760 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down738 h738)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban760_n749 (_rows : Prices q) : hit760 q → ¬ hit749 q → False :=
  fun h760 h749 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down749 h749)) (rowBound24 _rows)) rfl

theorem ban760_n754 (_rows : Prices q) : hit760 q → ¬ hit754 q → False :=
  fun h760 h754 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down754 h754)) (rowBound25 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound32 _rows)) rfl

theorem ban759_n263 (_rows : Prices q) : hit759 q → ¬ hit263 q → False :=
  fun h759 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down263 h263)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban759_n375 (_rows : Prices q) : hit759 q → ¬ hit375 q → False :=
  fun h759 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down375 h375)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban758_786 (_rows : Prices q) : hit758 q → hit786 q → False :=
  fun h758 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up786 h786))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban758_n406 (_rows : Prices q) : hit758 q → ¬ hit406 q → False :=
  fun h758 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down406 h406)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban756_791 (_rows : Prices q) : hit756 q → hit791 q → False :=
  fun h756 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up791 h791))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_789 (_rows : Prices q) : hit756 q → hit789 q → False :=
  fun h756 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up789 h789))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban756_n406 (_rows : Prices q) : hit756 q → ¬ hit406 q → False :=
  fun h756 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down406 h406)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban754_789_835 (_rows : Prices q) : hit754 q → hit789 q → hit835 q → False :=
  fun h754 h789 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up789 h789))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban754_n360 (_rows : Prices q) : hit754 q → ¬ hit360 q → False :=
  fun h754 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down360 h360)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n489 (_rows : Prices q) : hit752 q → ¬ hit489 q → False :=
  fun h752 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down489 h489)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n493 (_rows : Prices q) : hit752 q → ¬ hit493 q → False :=
  fun h752 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down493 h493)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban752_n536 (_rows : Prices q) : hit752 q → ¬ hit536 q → False :=
  fun h752 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down536 h536)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban751_n508 (_rows : Prices q) : hit751 q → ¬ hit508 q → False :=
  fun h751 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down508 h508)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban745_n742 (_rows : Prices q) : hit745 q → ¬ hit742 q → False :=
  fun h745 h742 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down742 h742)) (rowBound2 _rows)) rfl

theorem ban743_783 (_rows : Prices q) : hit743 q → hit783 q → False :=
  fun h743 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up783 h783))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban743_782_836 (_rows : Prices q) : hit743 q → hit782 q → hit836 q → False :=
  fun h743 h782 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up782 h782))) (Strict.weak (up836 h836))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban743_769 (_rows : Prices q) : hit743 q → hit769 q → False :=
  fun h743 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up769 h769))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban743_n246 (_rows : Prices q) : hit743 q → ¬ hit246 q → False :=
  fun h743 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down246 h246)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban743_n251 (_rows : Prices q) : hit743 q → ¬ hit251 q → False :=
  fun h743 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down251 h251)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban743_n406 (_rows : Prices q) : hit743 q → ¬ hit406 q → False :=
  fun h743 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down406 h406)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban743_n737 (_rows : Prices q) : hit743 q → ¬ hit737 q → False :=
  fun h743 h737 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down737 h737)) (rowBound5 _rows)) rfl

theorem ban741_822_833 (_rows : Prices q) : hit741 q → hit822 q → hit833 q → False :=
  fun h741 h822 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up822 h822))) (Strict.weak (up833 h833))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban741_767_836 (_rows : Prices q) : hit741 q → hit767 q → hit836 q → False :=
  fun h741 h767 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up767 h767))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban741_762_796 (_rows : Prices q) : hit741 q → hit762 q → hit796 q → False :=
  fun h741 h762 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up762 h762))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban741_757_837 (_rows : Prices q) : hit741 q → hit757 q → hit837 q → False :=
  fun h741 h757 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban739_n493 (_rows : Prices q) : hit739 q → ¬ hit493 q → False :=
  fun h739 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down493 h493)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban739_n508 (_rows : Prices q) : hit739 q → ¬ hit508 q → False :=
  fun h739 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down508 h508)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban739_n525 (_rows : Prices q) : hit739 q → ¬ hit525 q → False :=
  fun h739 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down525 h525)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban739_n540 (_rows : Prices q) : hit739 q → ¬ hit540 q → False :=
  fun h739 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down540 h540)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban739_n737 (_rows : Prices q) : hit739 q → ¬ hit737 q → False :=
  fun h739 h737 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down737 h737)) (rowBound2 _rows)) rfl

theorem ban738_774_837 (_rows : Prices q) : hit738 q → hit774 q → hit837 q → False :=
  fun h738 h774 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up774 h774))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban737_791 (_rows : Prices q) : hit737 q → hit791 q → False :=
  fun h737 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban736_n489 (_rows : Prices q) : hit736 q → ¬ hit489 q → False :=
  fun h736 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down489 h489)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban736_n493 (_rows : Prices q) : hit736 q → ¬ hit493 q → False :=
  fun h736 h493 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down493 h493)) (rowBound32 _rows)) rfl

theorem ban736_n508 (_rows : Prices q) : hit736 q → ¬ hit508 q → False :=
  fun h736 h508 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down508 h508)) (rowBound31 _rows)) rfl

theorem ban736_n525 (_rows : Prices q) : hit736 q → ¬ hit525 q → False :=
  fun h736 h525 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down525 h525)) (rowBound30 _rows)) rfl

theorem ban736_n540 (_rows : Prices q) : hit736 q → ¬ hit540 q → False :=
  fun h736 h540 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down540 h540)) (rowBound28 _rows)) rfl

theorem ban735_n657 (_rows : Prices q) : hit735 q → ¬ hit657 q → False :=
  fun h735 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down657 h657)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban735_n723 (_rows : Prices q) : hit735 q → ¬ hit723 q → False :=
  fun h735 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down723 h723)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban734_n723 (_rows : Prices q) : hit734 q → ¬ hit723 q → False :=
  fun h734 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban733_n723 (_rows : Prices q) : hit733 q → ¬ hit723 q → False :=
  fun h733 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban730_n214 (_rows : Prices q) : hit730 q → ¬ hit214 q → False :=
  fun h730 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down214 h214)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban730_n482 (_rows : Prices q) : hit730 q → ¬ hit482 q → False :=
  fun h730 h482 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down482 h482)) (rowBound5 _rows)) rfl

theorem ban730_n723 (_rows : Prices q) : hit730 q → ¬ hit723 q → False :=
  fun h730 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban729_n723 (_rows : Prices q) : hit729 q → ¬ hit723 q → False :=
  fun h729 h723 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down723 h723)) (rowBound5 _rows)) rfl

theorem ban728_741_811 (_rows : Prices q) : hit728 q → hit741 q → hit811 q → False :=
  fun h728 h741 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up741 h741))) (Strict.weak (up811 h811))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban726_n482 (_rows : Prices q) : hit726 q → ¬ hit482 q → False :=
  fun h726 h482 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down482 h482)) (rowBound3 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound3 _rows)) rfl

theorem ban724_n723 (_rows : Prices q) : hit724 q → ¬ hit723 q → False :=
  fun h724 h723 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down723 h723)) (rowBound2 _rows)) rfl

theorem ban723_853 (_rows : Prices q) : hit723 q → hit853 q → False :=
  fun h723 h853 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up853 h853))) (rowBound35 _rows)) rfl

theorem ban723_770_773 (_rows : Prices q) : hit723 q → hit770 q → hit773 q → False :=
  fun h723 h770 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up770 h770))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban723_760_778 (_rows : Prices q) : hit723 q → hit760 q → hit778 q → False :=
  fun h723 h760 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up760 h760))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_814_849 (_rows : Prices q) : hit722 q → hit814 q → hit849 q → False :=
  fun h722 h814 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up814 h814))) (Strict.weak (up849 h849))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_805 (_rows : Prices q) : hit722 q → hit805 q → False :=
  fun h722 h805 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up805 h805))) (rowBound35 _rows)) rfl

theorem ban722_758_780 (_rows : Prices q) : hit722 q → hit758 q → hit780 q → False :=
  fun h722 h758 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up758 h758))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_754_778 (_rows : Prices q) : hit722 q → hit754 q → hit778 q → False :=
  fun h722 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban722_n482 (_rows : Prices q) : hit722 q → ¬ hit482 q → False :=
  fun h722 h482 => Strict.close (Strict.combine (up722 h722) (down482 h482)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound25 _rows)) rfl

theorem ban721_n713 (_rows : Prices q) : hit721 q → ¬ hit713 q → False :=
  fun h721 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down713 h713)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban720_n713 (_rows : Prices q) : hit720 q → ¬ hit713 q → False :=
  fun h720 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down713 h713)) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban719_n713 (_rows : Prices q) : hit719 q → ¬ hit713 q → False :=
  fun h719 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down713 h713)) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban718_n214 (_rows : Prices q) : hit718 q → ¬ hit214 q → False :=
  fun h718 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down214 h214)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n469 (_rows : Prices q) : hit718 q → ¬ hit469 q → False :=
  fun h718 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down469 h469)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban718_n712 (_rows : Prices q) : hit718 q → ¬ hit712 q → False :=
  fun h718 h712 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down712 h712)) (rowBound5 _rows)) rfl

theorem ban718_n713 (_rows : Prices q) : hit718 q → ¬ hit713 q → False :=
  fun h718 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down713 h713)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n723 (_rows : Prices q) : hit718 q → ¬ hit723 q → False :=
  fun h718 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down723 h723)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban717_n713 (_rows : Prices q) : hit717 q → ¬ hit713 q → False :=
  fun h717 h713 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down713 h713)) (rowBound5 _rows)) rfl

theorem ban716_n375 (_rows : Prices q) : hit716 q → ¬ hit375 q → False :=
  fun h716 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down375 h375)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban716_n391 (_rows : Prices q) : hit716 q → ¬ hit391 q → False :=
  fun h716 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down391 h391)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban716_n469 (_rows : Prices q) : hit716 q → ¬ hit469 q → False :=
  fun h716 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down469 h469)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban716_n482 (_rows : Prices q) : hit716 q → ¬ hit482 q → False :=
  fun h716 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down482 h482)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban716_n712 (_rows : Prices q) : hit716 q → ¬ hit712 q → False :=
  fun h716 h712 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down712 h712)) (rowBound3 _rows)) rfl

theorem ban716_n713 (_rows : Prices q) : hit716 q → ¬ hit713 q → False :=
  fun h716 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down713 h713)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban716_n722 (_rows : Prices q) : hit716 q → ¬ hit722 q → False :=
  fun h716 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down722 h722)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban716_n723 (_rows : Prices q) : hit716 q → ¬ hit723 q → False :=
  fun h716 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban715_n713 (_rows : Prices q) : hit715 q → ¬ hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down713 h713)) (rowBound3 _rows)) rfl

theorem ban714_n713 (_rows : Prices q) : hit714 q → ¬ hit713 q → False :=
  fun h714 h713 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound2 _rows)) rfl

theorem ban713_792_827_848 (_rows : Prices q) : hit713 q → hit792 q → hit827 q → hit848 q → False :=
  fun h713 h792 h827 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up792 h792))) (Strict.weak (up827 h827))) (Strict.weak (up848 h848))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_792_804 (_rows : Prices q) : hit713 q → hit792 q → hit804 q → False :=
  fun h713 h792 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up792 h792))) (Strict.weak (up804 h804))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_780_827 (_rows : Prices q) : hit713 q → hit780 q → hit827 q → False :=
  fun h713 h780 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up780 h780))) (Strict.weak (up827 h827))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_769_773 (_rows : Prices q) : hit713 q → hit769 q → hit773 q → False :=
  fun h713 h769 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up769 h769))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_761_777 (_rows : Prices q) : hit713 q → hit761 q → hit777 q → False :=
  fun h713 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_761_773_836 (_rows : Prices q) : hit713 q → hit761 q → hit773 q → hit836 q → False :=
  fun h713 h761 h773 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_760_791 (_rows : Prices q) : hit713 q → hit760 q → hit791 q → False :=
  fun h713 h760 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F324212
