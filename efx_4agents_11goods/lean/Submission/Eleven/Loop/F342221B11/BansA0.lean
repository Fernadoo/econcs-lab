import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound9 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound10 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound11 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound13 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound16 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound21 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound23 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound34 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound35 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (up840 h840) (rowBound38 _rows)) rfl

theorem ban841 (_rows : Prices q) : hit841 q → False :=
  fun h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (up844 h844) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban853 (_rows : Prices q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (up858 h858) (rowBound39 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound40 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban871 (_rows : Prices q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban878 (_rows : Prices q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (up878 h878) (rowBound41 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (up883 h883) (rowBound43 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound44 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban882_n19 (_rows : Prices q) : hit882 q → ¬ hit19 q → False :=
  fun h882 h19 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down19 h19)) (rowBound35 _rows)) rfl

theorem ban882_n116 (_rows : Prices q) : hit882 q → ¬ hit116 q → False :=
  fun h882 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down116 h116)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban882_n604 (_rows : Prices q) : hit882 q → ¬ hit604 q → False :=
  fun h882 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down604 h604)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban882_n659 (_rows : Prices q) : hit882 q → ¬ hit659 q → False :=
  fun h882 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down659 h659)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban882_n873 (_rows : Prices q) : hit882 q → ¬ hit873 q → False :=
  fun h882 h873 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down873 h873)) (rowBound28 _rows)) rfl

theorem ban882_n881 (_rows : Prices q) : hit882 q → ¬ hit881 q → False :=
  fun h882 h881 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down881 h881)) (rowBound31 _rows)) rfl

theorem ban880_n8 (_rows : Prices q) : hit880 q → ¬ hit8 q → False :=
  fun h880 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down8 h8)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban880_n15 (_rows : Prices q) : hit880 q → ¬ hit15 q → False :=
  fun h880 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down15 h15)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban880_n18 (_rows : Prices q) : hit880 q → ¬ hit18 q → False :=
  fun h880 h18 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down18 h18)) (rowBound35 _rows)) rfl

theorem ban880_n115 (_rows : Prices q) : hit880 q → ¬ hit115 q → False :=
  fun h880 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down115 h115)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban880_n600 (_rows : Prices q) : hit880 q → ¬ hit600 q → False :=
  fun h880 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down600 h600)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban880_n608 (_rows : Prices q) : hit880 q → ¬ hit608 q → False :=
  fun h880 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down608 h608)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban880_n629 (_rows : Prices q) : hit880 q → ¬ hit629 q → False :=
  fun h880 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down629 h629)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban880_n701 (_rows : Prices q) : hit880 q → ¬ hit701 q → False :=
  fun h880 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down701 h701)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban880_n766 (_rows : Prices q) : hit880 q → ¬ hit766 q → False :=
  fun h880 h766 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down766 h766)) (rowBound0 _rows)) rfl

theorem ban880_n802 (_rows : Prices q) : hit880 q → ¬ hit802 q → False :=
  fun h880 h802 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down802 h802)) (rowBound24 _rows)) rfl

theorem ban880_n816 (_rows : Prices q) : hit880 q → ¬ hit816 q → False :=
  fun h880 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down816 h816)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban880_n830 (_rows : Prices q) : hit880 q → ¬ hit830 q → False :=
  fun h880 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down830 h830)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban880_n836 (_rows : Prices q) : hit880 q → ¬ hit836 q → False :=
  fun h880 h836 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down836 h836)) (rowBound25 _rows)) rfl

theorem ban880_n850 (_rows : Prices q) : hit880 q → ¬ hit850 q → False :=
  fun h880 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down850 h850)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban880_n872 (_rows : Prices q) : hit880 q → ¬ hit872 q → False :=
  fun h880 h872 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (rowBound28 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound32 _rows)) rfl

theorem ban877_n832 (_rows : Prices q) : hit877 q → ¬ hit832 q → False :=
  fun h877 h832 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down832 h832)) (rowBound2 _rows)) rfl

theorem ban876_n17 (_rows : Prices q) : hit876 q → ¬ hit17 q → False :=
  fun h876 h17 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down17 h17)) (rowBound35 _rows)) rfl

theorem ban876_n832 (_rows : Prices q) : hit876 q → ¬ hit832 q → False :=
  fun h876 h832 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down832 h832)) (rowBound25 _rows)) rfl

theorem ban876_n873 (_rows : Prices q) : hit876 q → ¬ hit873 q → False :=
  fun h876 h873 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down873 h873)) (rowBound30 _rows)) rfl

theorem ban876_n875 (_rows : Prices q) : hit876 q → ¬ hit875 q → False :=
  fun h876 h875 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down875 h875)) (rowBound31 _rows)) rfl

theorem ban874_n6 (_rows : Prices q) : hit874 q → ¬ hit6 q → False :=
  fun h874 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down6 h6)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban874_n15 (_rows : Prices q) : hit874 q → ¬ hit15 q → False :=
  fun h874 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down15 h15)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban874_n16 (_rows : Prices q) : hit874 q → ¬ hit16 q → False :=
  fun h874 h16 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down16 h16)) (rowBound35 _rows)) rfl

theorem ban874_n600 (_rows : Prices q) : hit874 q → ¬ hit600 q → False :=
  fun h874 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down600 h600)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban874_n629 (_rows : Prices q) : hit874 q → ¬ hit629 q → False :=
  fun h874 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down629 h629)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban874_n738 (_rows : Prices q) : hit874 q → ¬ hit738 q → False :=
  fun h874 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down738 h738)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban874_n774 (_rows : Prices q) : hit874 q → ¬ hit774 q → False :=
  fun h874 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down774 h774)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban874_n798 (_rows : Prices q) : hit874 q → ¬ hit798 q → False :=
  fun h874 h798 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down798 h798)) (rowBound24 _rows)) rfl

theorem ban874_n812 (_rows : Prices q) : hit874 q → ¬ hit812 q → False :=
  fun h874 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down812 h812)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban874_n831 (_rows : Prices q) : hit874 q → ¬ hit831 q → False :=
  fun h874 h831 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down831 h831)) (rowBound25 _rows)) rfl

theorem ban874_n850 (_rows : Prices q) : hit874 q → ¬ hit850 q → False :=
  fun h874 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down850 h850)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban874_n851 (_rows : Prices q) : hit874 q → ¬ hit851 q → False :=
  fun h874 h851 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down851 h851)) (rowBound26 _rows)) rfl

theorem ban874_n872 (_rows : Prices q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down872 h872)) (rowBound30 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down875 h875)) (rowBound32 _rows)) rfl

theorem ban872_n15 (_rows : Prices q) : hit872 q → ¬ hit15 q → False :=
  fun h872 h15 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down15 h15)) (rowBound35 _rows)) rfl

theorem ban872_n600 (_rows : Prices q) : hit872 q → ¬ hit600 q → False :=
  fun h872 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down600 h600)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban872_n797 (_rows : Prices q) : hit872 q → ¬ hit797 q → False :=
  fun h872 h797 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down797 h797)) (rowBound24 _rows)) rfl

theorem ban872_n830 (_rows : Prices q) : hit872 q → ¬ hit830 q → False :=
  fun h872 h830 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down830 h830)) (rowBound25 _rows)) rfl

theorem ban872_n850 (_rows : Prices q) : hit872 q → ¬ hit850 q → False :=
  fun h872 h850 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down850 h850)) (rowBound26 _rows)) rfl

theorem ban867_n13 (_rows : Prices q) : hit867 q → ¬ hit13 q → False :=
  fun h867 h13 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban867_n659 (_rows : Prices q) : hit867 q → ¬ hit659 q → False :=
  fun h867 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down659 h659)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban867_n711 (_rows : Prices q) : hit867 q → ¬ hit711 q → False :=
  fun h867 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down711 h711)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban866_n12 (_rows : Prices q) : hit866 q → ¬ hit12 q → False :=
  fun h866 h12 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban866_n646 (_rows : Prices q) : hit866 q → ¬ hit646 q → False :=
  fun h866 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down646 h646)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban866_n701 (_rows : Prices q) : hit866 q → ¬ hit701 q → False :=
  fun h866 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down701 h701)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban866_n738 (_rows : Prices q) : hit866 q → ¬ hit738 q → False :=
  fun h866 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down738 h738)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban866_n825 (_rows : Prices q) : hit866 q → ¬ hit825 q → False :=
  fun h866 h825 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down825 h825)) (rowBound25 _rows)) rfl

theorem ban862_n821 (_rows : Prices q) : hit862 q → ¬ hit821 q → False :=
  fun h862 h821 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down821 h821)) (rowBound2 _rows)) rfl

theorem ban857_n659 (_rows : Prices q) : hit857 q → ¬ hit659 q → False :=
  fun h857 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down659 h659)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban857_n711 (_rows : Prices q) : hit857 q → ¬ hit711 q → False :=
  fun h857 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down711 h711)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n6 (_rows : Prices q) : hit856 q → ¬ hit6 q → False :=
  fun h856 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down6 h6)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n8 (_rows : Prices q) : hit856 q → ¬ hit8 q → False :=
  fun h856 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down8 h8)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban856_n629 (_rows : Prices q) : hit856 q → ¬ hit629 q → False :=
  fun h856 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down629 h629)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n646 (_rows : Prices q) : hit856 q → ¬ hit646 q → False :=
  fun h856 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down646 h646)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban856_n701 (_rows : Prices q) : hit856 q → ¬ hit701 q → False :=
  fun h856 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down701 h701)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban856_n738 (_rows : Prices q) : hit856 q → ¬ hit738 q → False :=
  fun h856 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down738 h738)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n812 (_rows : Prices q) : hit856 q → ¬ hit812 q → False :=
  fun h856 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down812 h812)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n816 (_rows : Prices q) : hit856 q → ¬ hit816 q → False :=
  fun h856 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down816 h816)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban856_n817 (_rows : Prices q) : hit856 q → ¬ hit817 q → False :=
  fun h856 h817 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down817 h817)) (rowBound25 _rows)) rfl

theorem ban856_n850 (_rows : Prices q) : hit856 q → ¬ hit850 q → False :=
  fun h856 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down850 h850)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban856_n851 (_rows : Prices q) : hit856 q → ¬ hit851 q → False :=
  fun h856 h851 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down851 h851)) (rowBound28 _rows)) rfl

theorem ban855_n608 (_rows : Prices q) : hit855 q → ¬ hit608 q → False :=
  fun h855 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down608 h608)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban855_n850 (_rows : Prices q) : hit855 q → ¬ hit850 q → False :=
  fun h855 h850 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down850 h850)) (rowBound28 _rows)) rfl

theorem ban851_n850 (_rows : Prices q) : hit851 q → ¬ hit850 q → False :=
  fun h851 h850 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (rowBound30 _rows)) rfl

theorem ban849_n811 (_rows : Prices q) : hit849 q → ¬ hit811 q → False :=
  fun h849 h811 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down811 h811)) (rowBound2 _rows)) rfl

theorem ban838_n110 (_rows : Prices q) : hit838 q → ¬ hit110 q → False :=
  fun h838 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down110 h110)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban838_n263 (_rows : Prices q) : hit838 q → ¬ hit263 q → False :=
  fun h838 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down263 h263)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban838_n597 (_rows : Prices q) : hit838 q → ¬ hit597 q → False :=
  fun h838 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down597 h597)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban838_n832 (_rows : Prices q) : hit838 q → ¬ hit832 q → False :=
  fun h838 h832 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down832 h832)) (rowBound28 _rows)) rfl

theorem ban837_n109 (_rows : Prices q) : hit837 q → ¬ hit109 q → False :=
  fun h837 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down109 h109)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban837_n134 (_rows : Prices q) : hit837 q → ¬ hit134 q → False :=
  fun h837 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down134 h134)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban837_n276 (_rows : Prices q) : hit837 q → ¬ hit276 q → False :=
  fun h837 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down276 h276)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban837_n596 (_rows : Prices q) : hit837 q → ¬ hit596 q → False :=
  fun h837 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down596 h596)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban837_n774 (_rows : Prices q) : hit837 q → ¬ hit774 q → False :=
  fun h837 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down774 h774)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban837_n778 (_rows : Prices q) : hit837 q → ¬ hit778 q → False :=
  fun h837 h778 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down778 h778)) (rowBound24 _rows)) rfl

theorem ban837_n812 (_rows : Prices q) : hit837 q → ¬ hit812 q → False :=
  fun h837 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down812 h812)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban837_n816 (_rows : Prices q) : hit837 q → ¬ hit816 q → False :=
  fun h837 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down816 h816)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban837_n817 (_rows : Prices q) : hit837 q → ¬ hit817 q → False :=
  fun h837 h817 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down817 h817)) (rowBound26 _rows)) rfl

theorem ban837_n825 (_rows : Prices q) : hit837 q → ¬ hit825 q → False :=
  fun h837 h825 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down825 h825)) (rowBound27 _rows)) rfl

theorem ban837_n830 (_rows : Prices q) : hit837 q → ¬ hit830 q → False :=
  fun h837 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down830 h830)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban837_n831 (_rows : Prices q) : hit837 q → ¬ hit831 q → False :=
  fun h837 h831 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down831 h831)) (rowBound28 _rows)) rfl

theorem ban837_n836 (_rows : Prices q) : hit837 q → ¬ hit836 q → False :=
  fun h837 h836 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down836 h836)) (rowBound30 _rows)) rfl

theorem ban836_n777 (_rows : Prices q) : hit836 q → ¬ hit777 q → False :=
  fun h836 h777 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down777 h777)) (rowBound24 _rows)) rfl

theorem ban836_n816 (_rows : Prices q) : hit836 q → ¬ hit816 q → False :=
  fun h836 h816 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down816 h816)) (rowBound26 _rows)) rfl

theorem ban836_n830 (_rows : Prices q) : hit836 q → ¬ hit830 q → False :=
  fun h836 h830 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down830 h830)) (rowBound28 _rows)) rfl

theorem ban835_n81 (_rows : Prices q) : hit835 q → ¬ hit81 q → False :=
  fun h835 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down81 h81)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban835_n756 (_rows : Prices q) : hit835 q → ¬ hit756 q → False :=
  fun h835 h756 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down756 h756)) (rowBound5 _rows)) rfl

theorem ban835_n776 (_rows : Prices q) : hit835 q → ¬ hit776 q → False :=
  fun h835 h776 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down776 h776)) (rowBound3 _rows)) rfl

theorem ban835_n824 (_rows : Prices q) : hit835 q → ¬ hit824 q → False :=
  fun h835 h824 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down824 h824)) (rowBound27 _rows)) rfl

theorem ban831_n812 (_rows : Prices q) : hit831 q → ¬ hit812 q → False :=
  fun h831 h812 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down812 h812)) (rowBound26 _rows)) rfl

theorem ban829_n773 (_rows : Prices q) : hit829 q → ¬ hit773 q → False :=
  fun h829 h773 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down773 h773)) (rowBound3 _rows)) rfl

theorem ban828_n213 (_rows : Prices q) : hit828 q → ¬ hit213 q → False :=
  fun h828 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban828_n218 (_rows : Prices q) : hit828 q → ¬ hit218 q → False :=
  fun h828 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down218 h218)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban828_n367 (_rows : Prices q) : hit828 q → ¬ hit367 q → False :=
  fun h828 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down367 h367)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban828_n773 (_rows : Prices q) : hit828 q → ¬ hit773 q → False :=
  fun h828 h773 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down773 h773)) (rowBound24 _rows)) rfl

theorem ban828_n811 (_rows : Prices q) : hit828 q → ¬ hit811 q → False :=
  fun h828 h811 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down811 h811)) (rowBound26 _rows)) rfl

theorem ban828_n821 (_rows : Prices q) : hit828 q → ¬ hit821 q → False :=
  fun h828 h821 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down821 h821)) (rowBound27 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound29 _rows)) rfl

theorem ban828_n830 (_rows : Prices q) : hit828 q → ¬ hit830 q → False :=
  fun h828 h830 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (rowBound31 _rows)) rfl

theorem ban827_n218 (_rows : Prices q) : hit827 q → ¬ hit218 q → False :=
  fun h827 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down218 h218)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban827_n754 (_rows : Prices q) : hit827 q → ¬ hit754 q → False :=
  fun h827 h754 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down754 h754)) (rowBound5 _rows)) rfl

theorem ban827_n772 (_rows : Prices q) : hit827 q → ¬ hit772 q → False :=
  fun h827 h772 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down772 h772)) (rowBound3 _rows)) rfl

theorem ban827_n810 (_rows : Prices q) : hit827 q → ¬ hit810 q → False :=
  fun h827 h810 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down810 h810)) (rowBound26 _rows)) rfl

theorem ban826_n118 (_rows : Prices q) : hit826 q → ¬ hit118 q → False :=
  fun h826 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down118 h118)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban826_n772 (_rows : Prices q) : hit826 q → ¬ hit772 q → False :=
  fun h826 h772 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down772 h772)) (rowBound24 _rows)) rfl

theorem ban826_n809 (_rows : Prices q) : hit826 q → ¬ hit809 q → False :=
  fun h826 h809 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down809 h809)) (rowBound26 _rows)) rfl

theorem ban826_n819 (_rows : Prices q) : hit826 q → ¬ hit819 q → False :=
  fun h826 h819 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down819 h819)) (rowBound27 _rows)) rfl

theorem ban824_n213 (_rows : Prices q) : hit824 q → ¬ hit213 q → False :=
  fun h824 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down213 h213)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban824_n231 (_rows : Prices q) : hit824 q → ¬ hit231 q → False :=
  fun h824 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban823_n81 (_rows : Prices q) : hit823 q → ¬ hit81 q → False :=
  fun h823 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down81 h81)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban823_n231 (_rows : Prices q) : hit823 q → ¬ hit231 q → False :=
  fun h823 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban823_n363 (_rows : Prices q) : hit823 q → ¬ hit363 q → False :=
  fun h823 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down363 h363)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban823_n384 (_rows : Prices q) : hit823 q → ¬ hit384 q → False :=
  fun h823 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down384 h384)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban823_n808 (_rows : Prices q) : hit823 q → ¬ hit808 q → False :=
  fun h823 h808 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down808 h808)) (rowBound26 _rows)) rfl

theorem ban823_n821 (_rows : Prices q) : hit823 q → ¬ hit821 q → False :=
  fun h823 h821 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down821 h821)) (rowBound28 _rows)) rfl

theorem ban823_n824 (_rows : Prices q) : hit823 q → ¬ hit824 q → False :=
  fun h823 h824 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down824 h824)) (rowBound29 _rows)) rfl

theorem ban822_n81 (_rows : Prices q) : hit822 q → ¬ hit81 q → False :=
  fun h822 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down81 h81)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban822_n118 (_rows : Prices q) : hit822 q → ¬ hit118 q → False :=
  fun h822 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down118 h118)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban822_n248 (_rows : Prices q) : hit822 q → ¬ hit248 q → False :=
  fun h822 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down248 h248)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban822_n259 (_rows : Prices q) : hit822 q → ¬ hit259 q → False :=
  fun h822 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down259 h259)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban822_n388 (_rows : Prices q) : hit822 q → ¬ hit388 q → False :=
  fun h822 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down388 h388)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban822_n753 (_rows : Prices q) : hit822 q → ¬ hit753 q → False :=
  fun h822 h753 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down753 h753)) (rowBound5 _rows)) rfl

theorem ban822_n771 (_rows : Prices q) : hit822 q → ¬ hit771 q → False :=
  fun h822 h771 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down771 h771)) (rowBound3 _rows)) rfl

theorem ban822_n820 (_rows : Prices q) : hit822 q → ¬ hit820 q → False :=
  fun h822 h820 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down820 h820)) (rowBound28 _rows)) rfl

theorem ban822_n824 (_rows : Prices q) : hit822 q → ¬ hit824 q → False :=
  fun h822 h824 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down824 h824)) (rowBound30 _rows)) rfl

theorem ban820_n213 (_rows : Prices q) : hit820 q → ¬ hit213 q → False :=
  fun h820 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban820_n259 (_rows : Prices q) : hit820 q → ¬ hit259 q → False :=
  fun h820 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban819_n118 (_rows : Prices q) : hit819 q → ¬ hit118 q → False :=
  fun h819 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down118 h118)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban819_n213 (_rows : Prices q) : hit819 q → ¬ hit213 q → False :=
  fun h819 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban818_n81 (_rows : Prices q) : hit818 q → ¬ hit81 q → False :=
  fun h818 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down81 h81)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban818_n118 (_rows : Prices q) : hit818 q → ¬ hit118 q → False :=
  fun h818 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down118 h118)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban818_n231 (_rows : Prices q) : hit818 q → ¬ hit231 q → False :=
  fun h818 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down231 h231)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban818_n248 (_rows : Prices q) : hit818 q → ¬ hit248 q → False :=
  fun h818 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down248 h248)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban818_n388 (_rows : Prices q) : hit818 q → ¬ hit388 q → False :=
  fun h818 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down388 h388)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban818_n771 (_rows : Prices q) : hit818 q → ¬ hit771 q → False :=
  fun h818 h771 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down771 h771)) (rowBound24 _rows)) rfl

theorem ban818_n806 (_rows : Prices q) : hit818 q → ¬ hit806 q → False :=
  fun h818 h806 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down806 h806)) (rowBound26 _rows)) rfl

theorem ban817_n812 (_rows : Prices q) : hit817 q → ¬ hit812 q → False :=
  fun h817 h812 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down812 h812)) (rowBound28 _rows)) rfl

theorem ban817_n816 (_rows : Prices q) : hit817 q → ¬ hit816 q → False :=
  fun h817 h816 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down816 h816)) (rowBound30 _rows)) rfl

theorem ban815_n231 (_rows : Prices q) : hit815 q → ¬ hit231 q → False :=
  fun h815 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down231 h231)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban814_n81 (_rows : Prices q) : hit814 q → ¬ hit81 q → False :=
  fun h814 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down81 h81)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban814_n378 (_rows : Prices q) : hit814 q → ¬ hit378 q → False :=
  fun h814 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down378 h378)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban814_n811 (_rows : Prices q) : hit814 q → ¬ hit811 q → False :=
  fun h814 h811 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down811 h811)) (rowBound28 _rows)) rfl

theorem ban813_n81 (_rows : Prices q) : hit813 q → ¬ hit81 q → False :=
  fun h813 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down81 h81)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban813_n118 (_rows : Prices q) : hit813 q → ¬ hit118 q → False :=
  fun h813 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down118 h118)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban813_n231 (_rows : Prices q) : hit813 q → ¬ hit231 q → False :=
  fun h813 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down231 h231)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban813_n259 (_rows : Prices q) : hit813 q → ¬ hit259 q → False :=
  fun h813 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban813_n770 (_rows : Prices q) : hit813 q → ¬ hit770 q → False :=
  fun h813 h770 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down770 h770)) (rowBound3 _rows)) rfl

theorem ban813_n810 (_rows : Prices q) : hit813 q → ¬ hit810 q → False :=
  fun h813 h810 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down810 h810)) (rowBound28 _rows)) rfl

theorem ban813_n815 (_rows : Prices q) : hit813 q → ¬ hit815 q → False :=
  fun h813 h815 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down815 h815)) (rowBound30 _rows)) rfl

theorem ban810_n259 (_rows : Prices q) : hit810 q → ¬ hit259 q → False :=
  fun h810 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban809_n64 (_rows : Prices q) : hit809 q → ¬ hit64 q → False :=
  fun h809 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down64 h64)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban809_n118 (_rows : Prices q) : hit809 q → ¬ hit118 q → False :=
  fun h809 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down118 h118)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban809_n218 (_rows : Prices q) : hit809 q → ¬ hit218 q → False :=
  fun h809 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down218 h218)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban809_n367 (_rows : Prices q) : hit809 q → ¬ hit367 q → False :=
  fun h809 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down367 h367)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban809_n811 (_rows : Prices q) : hit809 q → ¬ hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down811 h811)) (rowBound30 _rows)) rfl

theorem ban809_n812 (_rows : Prices q) : hit809 q → ¬ hit812 q → False :=
  fun h809 h812 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down812 h812)) (rowBound31 _rows)) rfl

theorem ban807_n392 (_rows : Prices q) : hit807 q → ¬ hit392 q → False :=
  fun h807 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down392 h392)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban806_n118 (_rows : Prices q) : hit806 q → ¬ hit118 q → False :=
  fun h806 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down118 h118)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban806_n388 (_rows : Prices q) : hit806 q → ¬ hit388 q → False :=
  fun h806 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down388 h388)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban805_n64 (_rows : Prices q) : hit805 q → ¬ hit64 q → False :=
  fun h805 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down64 h64)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban805_n81 (_rows : Prices q) : hit805 q → ¬ hit81 q → False :=
  fun h805 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down81 h81)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban805_n218 (_rows : Prices q) : hit805 q → ¬ hit218 q → False :=
  fun h805 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down218 h218)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban805_n367 (_rows : Prices q) : hit805 q → ¬ hit367 q → False :=
  fun h805 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down367 h367)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban805_n388 (_rows : Prices q) : hit805 q → ¬ hit388 q → False :=
  fun h805 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down388 h388)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban805_n806 (_rows : Prices q) : hit805 q → ¬ hit806 q → False :=
  fun h805 h806 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down806 h806)) (rowBound27 _rows)) rfl

theorem ban805_n811 (_rows : Prices q) : hit805 q → ¬ hit811 q → False :=
  fun h805 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down811 h811)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban804_837 (_rows : Prices q) : hit804 q → hit837 q → False :=
  fun h804 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up837 h837))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban804_n175 (_rows : Prices q) : hit804 q → ¬ hit175 q → False :=
  fun h804 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down175 h175)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban804_n263 (_rows : Prices q) : hit804 q → ¬ hit263 q → False :=
  fun h804 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down263 h263)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban804_n265 (_rows : Prices q) : hit804 q → ¬ hit265 q → False :=
  fun h804 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (down265 h265)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban803_n174 (_rows : Prices q) : hit803 q → ¬ hit174 q → False :=
  fun h803 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down174 h174)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban803_n201 (_rows : Prices q) : hit803 q → ¬ hit201 q → False :=
  fun h803 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down201 h201)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban803_n276 (_rows : Prices q) : hit803 q → ¬ hit276 q → False :=
  fun h803 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down276 h276)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban803_n574 (_rows : Prices q) : hit803 q → ¬ hit574 q → False :=
  fun h803 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down574 h574)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban803_n588 (_rows : Prices q) : hit803 q → ¬ hit588 q → False :=
  fun h803 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down588 h588)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban803_n774 (_rows : Prices q) : hit803 q → ¬ hit774 q → False :=
  fun h803 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down774 h774)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban803_n777 (_rows : Prices q) : hit803 q → ¬ hit777 q → False :=
  fun h803 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down777 h777)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban803_n778 (_rows : Prices q) : hit803 q → ¬ hit778 q → False :=
  fun h803 h778 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down778 h778)) (rowBound25 _rows)) rfl

theorem ban803_n784 (_rows : Prices q) : hit803 q → ¬ hit784 q → False :=
  fun h803 h784 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down784 h784)) (rowBound26 _rows)) rfl

theorem ban803_n792 (_rows : Prices q) : hit803 q → ¬ hit792 q → False :=
  fun h803 h792 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down792 h792)) (rowBound27 _rows)) rfl

theorem ban803_n797 (_rows : Prices q) : hit803 q → ¬ hit797 q → False :=
  fun h803 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down797 h797)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound28 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound30 _rows)) rfl

theorem ban802_n777 (_rows : Prices q) : hit802 q → ¬ hit777 q → False :=
  fun h802 h777 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down777 h777)) (rowBound25 _rows)) rfl

theorem ban802_n797 (_rows : Prices q) : hit802 q → ¬ hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (rowBound28 _rows)) rfl

theorem ban801_n147 (_rows : Prices q) : hit801 q → ¬ hit147 q → False :=
  fun h801 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down147 h147)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban801_n213 (_rows : Prices q) : hit801 q → ¬ hit213 q → False :=
  fun h801 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban801_n231 (_rows : Prices q) : hit801 q → ¬ hit231 q → False :=
  fun h801 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n751 (_rows : Prices q) : hit801 q → ¬ hit751 q → False :=
  fun h801 h751 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down751 h751)) (rowBound5 _rows)) rfl

theorem ban801_n776 (_rows : Prices q) : hit801 q → ¬ hit776 q → False :=
  fun h801 h776 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down776 h776)) (rowBound2 _rows)) rfl

theorem ban801_n796 (_rows : Prices q) : hit801 q → ¬ hit796 q → False :=
  fun h801 h796 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down796 h796)) (rowBound28 _rows)) rfl

theorem ban800_805 (_rows : Prices q) : hit800 q → hit805 q → False :=
  fun h800 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n139 (_rows : Prices q) : hit800 q → ¬ hit139 q → False :=
  fun h800 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down139 h139)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n147 (_rows : Prices q) : hit800 q → ¬ hit147 q → False :=
  fun h800 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down147 h147)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban800_n213 (_rows : Prices q) : hit800 q → ¬ hit213 q → False :=
  fun h800 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n218 (_rows : Prices q) : hit800 q → ¬ hit218 q → False :=
  fun h800 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down218 h218)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n231 (_rows : Prices q) : hit800 q → ¬ hit231 q → False :=
  fun h800 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban800_n242 (_rows : Prices q) : hit800 q → ¬ hit242 q → False :=
  fun h800 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down242 h242)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban800_n243 (_rows : Prices q) : hit800 q → ¬ hit243 q → False :=
  fun h800 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down243 h243)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban800_n411 (_rows : Prices q) : hit800 q → ¬ hit411 q → False :=
  fun h800 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down411 h411)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n415 (_rows : Prices q) : hit800 q → ¬ hit415 q → False :=
  fun h800 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down415 h415)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban800_n417 (_rows : Prices q) : hit800 q → ¬ hit417 q → False :=
  fun h800 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down417 h417)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban800_n435 (_rows : Prices q) : hit800 q → ¬ hit435 q → False :=
  fun h800 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down435 h435)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban800_n751 (_rows : Prices q) : hit800 q → ¬ hit751 q → False :=
  fun h800 h751 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down751 h751)) (rowBound0 _rows)) rfl

theorem ban800_n773 (_rows : Prices q) : hit800 q → ¬ hit773 q → False :=
  fun h800 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down773 h773)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n776 (_rows : Prices q) : hit800 q → ¬ hit776 q → False :=
  fun h800 h776 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down776 h776)) (rowBound25 _rows)) rfl

theorem ban800_n777 (_rows : Prices q) : hit800 q → ¬ hit777 q → False :=
  fun h800 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down777 h777)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban800_n783 (_rows : Prices q) : hit800 q → ¬ hit783 q → False :=
  fun h800 h783 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down783 h783)) (rowBound26 _rows)) rfl

theorem ban800_n788 (_rows : Prices q) : hit800 q → ¬ hit788 q → False :=
  fun h800 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down788 h788)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban800_n791 (_rows : Prices q) : hit800 q → ¬ hit791 q → False :=
  fun h800 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down791 h791)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban800_n795 (_rows : Prices q) : hit800 q → ¬ hit795 q → False :=
  fun h800 h795 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down795 h795)) (rowBound28 _rows)) rfl

theorem ban800_n796 (_rows : Prices q) : hit800 q → ¬ hit796 q → False :=
  fun h800 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down796 h796)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban800_n802 (_rows : Prices q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound31 _rows)) rfl

theorem ban798_n774 (_rows : Prices q) : hit798 q → ¬ hit774 q → False :=
  fun h798 h774 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down774 h774)) (rowBound25 _rows)) rfl

theorem ban798_n797 (_rows : Prices q) : hit798 q → ¬ hit797 q → False :=
  fun h798 h797 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down797 h797)) (rowBound30 _rows)) rfl

theorem ban796_n773 (_rows : Prices q) : hit796 q → ¬ hit773 q → False :=
  fun h796 h773 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down773 h773)) (rowBound2 _rows)) rfl

theorem ban795_n139 (_rows : Prices q) : hit795 q → ¬ hit139 q → False :=
  fun h795 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down139 h139)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban795_n213 (_rows : Prices q) : hit795 q → ¬ hit213 q → False :=
  fun h795 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban795_n218 (_rows : Prices q) : hit795 q → ¬ hit218 q → False :=
  fun h795 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down218 h218)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban795_n411 (_rows : Prices q) : hit795 q → ¬ hit411 q → False :=
  fun h795 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down411 h411)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban795_n773 (_rows : Prices q) : hit795 q → ¬ hit773 q → False :=
  fun h795 h773 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down773 h773)) (rowBound25 _rows)) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound29 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound31 _rows)) rfl

theorem ban794_n139 (_rows : Prices q) : hit794 q → ¬ hit139 q → False :=
  fun h794 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down139 h139)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban794_n181 (_rows : Prices q) : hit794 q → ¬ hit181 q → False :=
  fun h794 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down181 h181)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban794_n749 (_rows : Prices q) : hit794 q → ¬ hit749 q → False :=
  fun h794 h749 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down749 h749)) (rowBound5 _rows)) rfl

theorem ban794_n772 (_rows : Prices q) : hit794 q → ¬ hit772 q → False :=
  fun h794 h772 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down772 h772)) (rowBound2 _rows)) rfl

theorem ban793_n139 (_rows : Prices q) : hit793 q → ¬ hit139 q → False :=
  fun h793 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down139 h139)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban793_n181 (_rows : Prices q) : hit793 q → ¬ hit181 q → False :=
  fun h793 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down181 h181)) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban793_n213 (_rows : Prices q) : hit793 q → ¬ hit213 q → False :=
  fun h793 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban793_n218 (_rows : Prices q) : hit793 q → ¬ hit218 q → False :=
  fun h793 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down218 h218)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban793_n259 (_rows : Prices q) : hit793 q → ¬ hit259 q → False :=
  fun h793 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban793_n411 (_rows : Prices q) : hit793 q → ¬ hit411 q → False :=
  fun h793 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down411 h411)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban793_n428 (_rows : Prices q) : hit793 q → ¬ hit428 q → False :=
  fun h793 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down428 h428)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban793_n452 (_rows : Prices q) : hit793 q → ¬ hit452 q → False :=
  fun h793 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down452 h452)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban793_n749 (_rows : Prices q) : hit793 q → ¬ hit749 q → False :=
  fun h793 h749 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down749 h749)) (rowBound0 _rows)) rfl

theorem ban793_n772 (_rows : Prices q) : hit793 q → ¬ hit772 q → False :=
  fun h793 h772 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down772 h772)) (rowBound25 _rows)) rfl

theorem ban793_n773 (_rows : Prices q) : hit793 q → ¬ hit773 q → False :=
  fun h793 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down773 h773)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban793_n774 (_rows : Prices q) : hit793 q → ¬ hit774 q → False :=
  fun h793 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down774 h774)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban793_n781 (_rows : Prices q) : hit793 q → ¬ hit781 q → False :=
  fun h793 h781 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down781 h781)) (rowBound26 _rows)) rfl

theorem ban793_n786 (_rows : Prices q) : hit793 q → ¬ hit786 q → False :=
  fun h793 h786 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down786 h786)) (rowBound27 _rows)) rfl

theorem ban793_n788 (_rows : Prices q) : hit793 q → ¬ hit788 q → False :=
  fun h793 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down788 h788)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban791_n231 (_rows : Prices q) : hit791 q → ¬ hit231 q → False :=
  fun h791 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban790_n147 (_rows : Prices q) : hit790 q → ¬ hit147 q → False :=
  fun h790 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down147 h147)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban790_n213 (_rows : Prices q) : hit790 q → ¬ hit213 q → False :=
  fun h790 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down213 h213)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban790_n231 (_rows : Prices q) : hit790 q → ¬ hit231 q → False :=
  fun h790 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban790_n788 (_rows : Prices q) : hit790 q → ¬ hit788 q → False :=
  fun h790 h788 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound28 _rows)) rfl

theorem ban789_n147 (_rows : Prices q) : hit789 q → ¬ hit147 q → False :=
  fun h789 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down147 h147)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban788_n213 (_rows : Prices q) : hit788 q → ¬ hit213 q → False :=
  fun h788 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down213 h213)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban787_n213 (_rows : Prices q) : hit787 q → ¬ hit213 q → False :=
  fun h787 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban786_n181 (_rows : Prices q) : hit786 q → ¬ hit181 q → False :=
  fun h786 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down181 h181)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban786_n213 (_rows : Prices q) : hit786 q → ¬ hit213 q → False :=
  fun h786 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban786_n259 (_rows : Prices q) : hit786 q → ¬ hit259 q → False :=
  fun h786 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban785_805 (_rows : Prices q) : hit785 q → hit805 q → False :=
  fun h785 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n147 (_rows : Prices q) : hit785 q → ¬ hit147 q → False :=
  fun h785 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down147 h147)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban785_n181 (_rows : Prices q) : hit785 q → ¬ hit181 q → False :=
  fun h785 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down181 h181)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n213 (_rows : Prices q) : hit785 q → ¬ hit213 q → False :=
  fun h785 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n231 (_rows : Prices q) : hit785 q → ¬ hit231 q → False :=
  fun h785 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down231 h231)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n241 (_rows : Prices q) : hit785 q → ¬ hit241 q → False :=
  fun h785 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down241 h241)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban785_n248 (_rows : Prices q) : hit785 q → ¬ hit248 q → False :=
  fun h785 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down248 h248)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n251 (_rows : Prices q) : hit785 q → ¬ hit251 q → False :=
  fun h785 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down251 h251)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban785_n253 (_rows : Prices q) : hit785 q → ¬ hit253 q → False :=
  fun h785 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down253 h253)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban785_n259 (_rows : Prices q) : hit785 q → ¬ hit259 q → False :=
  fun h785 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n435 (_rows : Prices q) : hit785 q → ¬ hit435 q → False :=
  fun h785 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down435 h435)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban785_n439 (_rows : Prices q) : hit785 q → ¬ hit439 q → False :=
  fun h785 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down439 h439)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban785_n440 (_rows : Prices q) : hit785 q → ¬ hit440 q → False :=
  fun h785 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down440 h440)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban785_n452 (_rows : Prices q) : hit785 q → ¬ hit452 q → False :=
  fun h785 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down452 h452)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n748 (_rows : Prices q) : hit785 q → ¬ hit748 q → False :=
  fun h785 h748 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down748 h748)) (rowBound0 _rows)) rfl

theorem ban785_n771 (_rows : Prices q) : hit785 q → ¬ hit771 q → False :=
  fun h785 h771 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down771 h771)) (rowBound25 _rows)) rfl

theorem ban785_n780 (_rows : Prices q) : hit785 q → ¬ hit780 q → False :=
  fun h785 h780 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down780 h780)) (rowBound26 _rows)) rfl

theorem ban785_n786 (_rows : Prices q) : hit785 q → ¬ hit786 q → False :=
  fun h785 h786 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down786 h786)) (rowBound28 _rows)) rfl

theorem ban785_n787 (_rows : Prices q) : hit785 q → ¬ hit787 q → False :=
  fun h785 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban785_n788 (_rows : Prices q) : hit785 q → ¬ hit788 q → False :=
  fun h785 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down788 h788)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban785_n790 (_rows : Prices q) : hit785 q → ¬ hit790 q → False :=
  fun h785 h790 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down790 h790)) (rowBound30 _rows)) rfl

theorem ban785_n791 (_rows : Prices q) : hit785 q → ¬ hit791 q → False :=
  fun h785 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down791 h791)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban785_n792 (_rows : Prices q) : hit785 q → ¬ hit792 q → False :=
  fun h785 h792 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down792 h792)) (rowBound31 _rows)) rfl

theorem ban783_n139 (_rows : Prices q) : hit783 q → ¬ hit139 q → False :=
  fun h783 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down139 h139)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n147 (_rows : Prices q) : hit783 q → ¬ hit147 q → False :=
  fun h783 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down147 h147)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban783_n218 (_rows : Prices q) : hit783 q → ¬ hit218 q → False :=
  fun h783 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down218 h218)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban783_n231 (_rows : Prices q) : hit783 q → ¬ hit231 q → False :=
  fun h783 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down231 h231)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban783_n242 (_rows : Prices q) : hit783 q → ¬ hit242 q → False :=
  fun h783 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down242 h242)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban782_n147 (_rows : Prices q) : hit782 q → ¬ hit147 q → False :=
  fun h782 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down147 h147)) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban781_818 (_rows : Prices q) : hit781 q → hit818 q → False :=
  fun h781 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up818 h818))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban781_n139 (_rows : Prices q) : hit781 q → ¬ hit139 q → False :=
  fun h781 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down139 h139)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban781_n181 (_rows : Prices q) : hit781 q → ¬ hit181 q → False :=
  fun h781 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down181 h181)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban781_n218 (_rows : Prices q) : hit781 q → ¬ hit218 q → False :=
  fun h781 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down218 h218)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban781_n259 (_rows : Prices q) : hit781 q → ¬ hit259 q → False :=
  fun h781 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban780_n147 (_rows : Prices q) : hit780 q → ¬ hit147 q → False :=
  fun h780 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down147 h147)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban780_n181 (_rows : Prices q) : hit780 q → ¬ hit181 q → False :=
  fun h780 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down181 h181)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban780_n231 (_rows : Prices q) : hit780 q → ¬ hit231 q → False :=
  fun h780 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down231 h231)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban780_n259 (_rows : Prices q) : hit780 q → ¬ hit259 q → False :=
  fun h780 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down259 h259)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban779_829 (_rows : Prices q) : hit779 q → hit829 q → False :=
  fun h779 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up829 h829))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem ban779_n139 (_rows : Prices q) : hit779 q → ¬ hit139 q → False :=
  fun h779 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down139 h139)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n147 (_rows : Prices q) : hit779 q → ¬ hit147 q → False :=
  fun h779 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down147 h147)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban779_n181 (_rows : Prices q) : hit779 q → ¬ hit181 q → False :=
  fun h779 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down181 h181)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n218 (_rows : Prices q) : hit779 q → ¬ hit218 q → False :=
  fun h779 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down218 h218)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n231 (_rows : Prices q) : hit779 q → ¬ hit231 q → False :=
  fun h779 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down231 h231)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban779_n241 (_rows : Prices q) : hit779 q → ¬ hit241 q → False :=
  fun h779 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down241 h241)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban779_n248 (_rows : Prices q) : hit779 q → ¬ hit248 q → False :=
  fun h779 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down248 h248)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban779_n251 (_rows : Prices q) : hit779 q → ¬ hit251 q → False :=
  fun h779 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down251 h251)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban779_n259 (_rows : Prices q) : hit779 q → ¬ hit259 q → False :=
  fun h779 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban779_n471 (_rows : Prices q) : hit779 q → ¬ hit471 q → False :=
  fun h779 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down471 h471)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban779_n770 (_rows : Prices q) : hit779 q → ¬ hit770 q → False :=
  fun h779 h770 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down770 h770)) (rowBound25 _rows)) rfl

theorem ban779_n780 (_rows : Prices q) : hit779 q → ¬ hit780 q → False :=
  fun h779 h780 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound27 _rows)) rfl

theorem ban779_n781 (_rows : Prices q) : hit779 q → ¬ hit781 q → False :=
  fun h779 h781 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down781 h781)) (rowBound28 _rows)) rfl

theorem ban779_n782 (_rows : Prices q) : hit779 q → ¬ hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound29 _rows)) rfl

theorem ban779_n783 (_rows : Prices q) : hit779 q → ¬ hit783 q → False :=
  fun h779 h783 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down783 h783)) (rowBound30 _rows)) rfl

theorem ban779_n784 (_rows : Prices q) : hit779 q → ¬ hit784 q → False :=
  fun h779 h784 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down784 h784)) (rowBound31 _rows)) rfl

theorem ban778_n276 (_rows : Prices q) : hit778 q → ¬ hit276 q → False :=
  fun h778 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down276 h276)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban778_n774 (_rows : Prices q) : hit778 q → ¬ hit774 q → False :=
  fun h778 h774 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down774 h774)) (rowBound28 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound30 _rows)) rfl

theorem ban776_n213 (_rows : Prices q) : hit776 q → ¬ hit213 q → False :=
  fun h776 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban776_n218 (_rows : Prices q) : hit776 q → ¬ hit218 q → False :=
  fun h776 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down218 h218)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban776_n231 (_rows : Prices q) : hit776 q → ¬ hit231 q → False :=
  fun h776 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down231 h231)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban776_n773 (_rows : Prices q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound28 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound31 _rows)) rfl

theorem ban773_n213 (_rows : Prices q) : hit773 q → ¬ hit213 q → False :=
  fun h773 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down213 h213)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban773_n218 (_rows : Prices q) : hit773 q → ¬ hit218 q → False :=
  fun h773 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down218 h218)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n213 (_rows : Prices q) : hit772 q → ¬ hit213 q → False :=
  fun h772 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n259 (_rows : Prices q) : hit772 q → ¬ hit259 q → False :=
  fun h772 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban772_n774 (_rows : Prices q) : hit772 q → ¬ hit774 q → False :=
  fun h772 h774 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down774 h774)) (rowBound31 _rows)) rfl

theorem ban771_n213 (_rows : Prices q) : hit771 q → ¬ hit213 q → False :=
  fun h771 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down213 h213)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban771_n231 (_rows : Prices q) : hit771 q → ¬ hit231 q → False :=
  fun h771 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down231 h231)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban771_n248 (_rows : Prices q) : hit771 q → ¬ hit248 q → False :=
  fun h771 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down248 h248)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban771_n259 (_rows : Prices q) : hit771 q → ¬ hit259 q → False :=
  fun h771 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down259 h259)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban770_n218 (_rows : Prices q) : hit770 q → ¬ hit218 q → False :=
  fun h770 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down218 h218)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban770_n231 (_rows : Prices q) : hit770 q → ¬ hit231 q → False :=
  fun h770 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down231 h231)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban770_n248 (_rows : Prices q) : hit770 q → ¬ hit248 q → False :=
  fun h770 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down248 h248)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban770_n259 (_rows : Prices q) : hit770 q → ¬ hit259 q → False :=
  fun h770 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down259 h259)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban768_778 (_rows : Prices q) : hit768 q → hit778 q → False :=
  fun h768 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban767_804 (_rows : Prices q) : hit767 q → hit804 q → False :=
  fun h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban767_n341 (_rows : Prices q) : hit767 q → ¬ hit341 q → False :=
  fun h767 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down341 h341)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban767_n346 (_rows : Prices q) : hit767 q → ¬ hit346 q → False :=
  fun h767 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down346 h346)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban767_n349 (_rows : Prices q) : hit767 q → ¬ hit349 q → False :=
  fun h767 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down349 h349)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban767_n574 (_rows : Prices q) : hit767 q → ¬ hit574 q → False :=
  fun h767 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down574 h574)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban767_n587 (_rows : Prices q) : hit767 q → ¬ hit587 q → False :=
  fun h767 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down587 h587)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) rfl

theorem ban767_n757 (_rows : Prices q) : hit767 q → ¬ hit757 q → False :=
  fun h767 h757 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down757 h757)) (rowBound25 _rows)) rfl

theorem ban767_n766 (_rows : Prices q) : hit767 q → ¬ hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down766 h766)) (rowBound30 _rows)) rfl

theorem ban765_n290 (_rows : Prices q) : hit765 q → ¬ hit290 q → False :=
  fun h765 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down290 h290)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban765_n313 (_rows : Prices q) : hit765 q → ¬ hit313 q → False :=
  fun h765 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down313 h313)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban765_n367 (_rows : Prices q) : hit765 q → ¬ hit367 q → False :=
  fun h765 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down367 h367)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban765_n751 (_rows : Prices q) : hit765 q → ¬ hit751 q → False :=
  fun h765 h751 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down751 h751)) (rowBound3 _rows)) rfl

theorem ban765_n756 (_rows : Prices q) : hit765 q → ¬ hit756 q → False :=
  fun h765 h756 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down756 h756)) (rowBound2 _rows)) rfl

theorem ban764_771 (_rows : Prices q) : hit764 q → hit771 q → False :=
  fun h764 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban764_n282 (_rows : Prices q) : hit764 q → ¬ hit282 q → False :=
  fun h764 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down282 h282)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n290 (_rows : Prices q) : hit764 q → ¬ hit290 q → False :=
  fun h764 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down290 h290)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban764_n294 (_rows : Prices q) : hit764 q → ¬ hit294 q → False :=
  fun h764 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down294 h294)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n313 (_rows : Prices q) : hit764 q → ¬ hit313 q → False :=
  fun h764 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down313 h313)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n363 (_rows : Prices q) : hit764 q → ¬ hit363 q → False :=
  fun h764 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down363 h363)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n367 (_rows : Prices q) : hit764 q → ¬ hit367 q → False :=
  fun h764 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down367 h367)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban764_n384 (_rows : Prices q) : hit764 q → ¬ hit384 q → False :=
  fun h764 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down384 h384)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n411 (_rows : Prices q) : hit764 q → ¬ hit411 q → False :=
  fun h764 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down411 h411)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban764_n417 (_rows : Prices q) : hit764 q → ¬ hit417 q → False :=
  fun h764 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down417 h417)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n751 (_rows : Prices q) : hit764 q → ¬ hit751 q → False :=
  fun h764 h751 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down751 h751)) (rowBound24 _rows)) rfl

theorem ban764_n756 (_rows : Prices q) : hit764 q → ¬ hit756 q → False :=
  fun h764 h756 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down756 h756)) (rowBound25 _rows)) rfl

theorem ban764_n762 (_rows : Prices q) : hit764 q → ¬ hit762 q → False :=
  fun h764 h762 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down762 h762)) (rowBound28 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound31 _rows)) rfl

theorem ban762_n290 (_rows : Prices q) : hit762 q → ¬ hit290 q → False :=
  fun h762 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down290 h290)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban762_n367 (_rows : Prices q) : hit762 q → ¬ hit367 q → False :=
  fun h762 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down367 h367)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban762_n411 (_rows : Prices q) : hit762 q → ¬ hit411 q → False :=
  fun h762 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down411 h411)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban761_n290 (_rows : Prices q) : hit761 q → ¬ hit290 q → False :=
  fun h761 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down290 h290)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban761_n749 (_rows : Prices q) : hit761 q → ¬ hit749 q → False :=
  fun h761 h749 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down749 h749)) (rowBound3 _rows)) rfl

theorem ban761_n754 (_rows : Prices q) : hit761 q → ¬ hit754 q → False :=
  fun h761 h754 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down754 h754)) (rowBound2 _rows)) rfl

theorem ban760_n286 (_rows : Prices q) : hit760 q → ¬ hit286 q → False :=
  fun h760 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down286 h286)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n290 (_rows : Prices q) : hit760 q → ¬ hit290 q → False :=
  fun h760 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down290 h290)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban760_n306 (_rows : Prices q) : hit760 q → ¬ hit306 q → False :=
  fun h760 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down306 h306)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n329 (_rows : Prices q) : hit760 q → ¬ hit329 q → False :=
  fun h760 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down329 h329)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n367 (_rows : Prices q) : hit760 q → ¬ hit367 q → False :=
  fun h760 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down367 h367)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban760_n383 (_rows : Prices q) : hit760 q → ¬ hit383 q → False :=
  fun h760 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down383 h383)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban760_n392 (_rows : Prices q) : hit760 q → ¬ hit392 q → False :=
  fun h760 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down392 h392)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban760_n411 (_rows : Prices q) : hit760 q → ¬ hit411 q → False :=
  fun h760 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down411 h411)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n428 (_rows : Prices q) : hit760 q → ¬ hit428 q → False :=
  fun h760 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down428 h428)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n452 (_rows : Prices q) : hit760 q → ¬ hit452 q → False :=
  fun h760 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down452 h452)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban760_n749 (_rows : Prices q) : hit760 q → ¬ hit749 q → False :=
  fun h760 h749 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down749 h749)) (rowBound24 _rows)) rfl

theorem ban760_n754 (_rows : Prices q) : hit760 q → ¬ hit754 q → False :=
  fun h760 h754 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down754 h754)) (rowBound25 _rows)) rfl

theorem ban760_n762 (_rows : Prices q) : hit760 q → ¬ hit762 q → False :=
  fun h760 h762 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down762 h762)) (rowBound30 _rows)) rfl

theorem ban759_772 (_rows : Prices q) : hit759 q → hit772 q → False :=
  fun h759 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n282 (_rows : Prices q) : hit759 q → ¬ hit282 q → False :=
  fun h759 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down282 h282)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n286 (_rows : Prices q) : hit759 q → ¬ hit286 q → False :=
  fun h759 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down286 h286)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n313 (_rows : Prices q) : hit759 q → ¬ hit313 q → False :=
  fun h759 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down313 h313)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n319 (_rows : Prices q) : hit759 q → ¬ hit319 q → False :=
  fun h759 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down319 h319)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n329 (_rows : Prices q) : hit759 q → ¬ hit329 q → False :=
  fun h759 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down329 h329)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n363 (_rows : Prices q) : hit759 q → ¬ hit363 q → False :=
  fun h759 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down363 h363)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban759_n384 (_rows : Prices q) : hit759 q → ¬ hit384 q → False :=
  fun h759 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down384 h384)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban759_n388 (_rows : Prices q) : hit759 q → ¬ hit388 q → False :=
  fun h759 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down388 h388)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban759_n392 (_rows : Prices q) : hit759 q → ¬ hit392 q → False :=
  fun h759 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down392 h392)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n435 (_rows : Prices q) : hit759 q → ¬ hit435 q → False :=
  fun h759 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down435 h435)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n439 (_rows : Prices q) : hit759 q → ¬ hit439 q → False :=
  fun h759 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down439 h439)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n440 (_rows : Prices q) : hit759 q → ¬ hit440 q → False :=
  fun h759 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down440 h440)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban759_n452 (_rows : Prices q) : hit759 q → ¬ hit452 q → False :=
  fun h759 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down452 h452)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban759_n748 (_rows : Prices q) : hit759 q → ¬ hit748 q → False :=
  fun h759 h748 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down748 h748)) (rowBound24 _rows)) rfl

theorem ban759_n753 (_rows : Prices q) : hit759 q → ¬ hit753 q → False :=
  fun h759 h753 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down753 h753)) (rowBound25 _rows)) rfl

theorem ban758_n290 (_rows : Prices q) : hit758 q → ¬ hit290 q → False :=
  fun h758 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down290 h290)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban758_n294 (_rows : Prices q) : hit758 q → ¬ hit294 q → False :=
  fun h758 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down294 h294)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n299 (_rows : Prices q) : hit758 q → ¬ hit299 q → False :=
  fun h758 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down299 h299)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n306 (_rows : Prices q) : hit758 q → ¬ hit306 q → False :=
  fun h758 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down306 h306)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban758_n313 (_rows : Prices q) : hit758 q → ¬ hit313 q → False :=
  fun h758 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down313 h313)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n319 (_rows : Prices q) : hit758 q → ¬ hit319 q → False :=
  fun h758 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down319 h319)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban758_n329 (_rows : Prices q) : hit758 q → ¬ hit329 q → False :=
  fun h758 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down329 h329)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban758_n367 (_rows : Prices q) : hit758 q → ¬ hit367 q → False :=
  fun h758 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down367 h367)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban758_n378 (_rows : Prices q) : hit758 q → ¬ hit378 q → False :=
  fun h758 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down378 h378)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban758_n379 (_rows : Prices q) : hit758 q → ¬ hit379 q → False :=
  fun h758 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down379 h379)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban758_n383 (_rows : Prices q) : hit758 q → ¬ hit383 q → False :=
  fun h758 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down383 h383)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban758_n388 (_rows : Prices q) : hit758 q → ¬ hit388 q → False :=
  fun h758 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down388 h388)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban758_n467 (_rows : Prices q) : hit758 q → ¬ hit467 q → False :=
  fun h758 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down467 h467)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban757_804 (_rows : Prices q) : hit757 q → hit804 q → False :=
  fun h757 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban756_n363 (_rows : Prices q) : hit756 q → ¬ hit363 q → False :=
  fun h756 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down363 h363)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban756_n367 (_rows : Prices q) : hit756 q → ¬ hit367 q → False :=
  fun h756 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down367 h367)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban756_n378 (_rows : Prices q) : hit756 q → ¬ hit378 q → False :=
  fun h756 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down378 h378)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban754_n392 (_rows : Prices q) : hit754 q → ¬ hit392 q → False :=
  fun h754 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down392 h392)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban753_n363 (_rows : Prices q) : hit753 q → ¬ hit363 q → False :=
  fun h753 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down363 h363)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban751_805 (_rows : Prices q) : hit751 q → hit805 q → False :=
  fun h751 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban751_n411 (_rows : Prices q) : hit751 q → ¬ hit411 q → False :=
  fun h751 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down411 h411)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban751_n415 (_rows : Prices q) : hit751 q → ¬ hit415 q → False :=
  fun h751 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down415 h415)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n417 (_rows : Prices q) : hit751 q → ¬ hit417 q → False :=
  fun h751 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down417 h417)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n435 (_rows : Prices q) : hit751 q → ¬ hit435 q → False :=
  fun h751 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down435 h435)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban751_n467 (_rows : Prices q) : hit751 q → ¬ hit467 q → False :=
  fun h751 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down467 h467)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban749_805 (_rows : Prices q) : hit749 q → hit805 q → False :=
  fun h749 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up805 h805))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban749_n411 (_rows : Prices q) : hit749 q → ¬ hit411 q → False :=
  fun h749 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down411 h411)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban749_n428 (_rows : Prices q) : hit749 q → ¬ hit428 q → False :=
  fun h749 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down428 h428)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban749_n452 (_rows : Prices q) : hit749 q → ¬ hit452 q → False :=
  fun h749 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down452 h452)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban748_n439 (_rows : Prices q) : hit748 q → ¬ hit439 q → False :=
  fun h748 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down439 h439)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban748_n440 (_rows : Prices q) : hit748 q → ¬ hit440 q → False :=
  fun h748 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down440 h440)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban744_n629 (_rows : Prices q) : hit744 q → ¬ hit629 q → False :=
  fun h744 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down629 h629)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban744_n738 (_rows : Prices q) : hit744 q → ¬ hit738 q → False :=
  fun h744 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down738 h738)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban743_n629 (_rows : Prices q) : hit743 q → ¬ hit629 q → False :=
  fun h743 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down629 h629)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban743_n646 (_rows : Prices q) : hit743 q → ¬ hit646 q → False :=
  fun h743 h646 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down646 h646)) (rowBound10 _rows)) rfl

theorem ban743_n738 (_rows : Prices q) : hit743 q → ¬ hit738 q → False :=
  fun h743 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down738 h738)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban742_n629 (_rows : Prices q) : hit742 q → ¬ hit629 q → False :=
  fun h742 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban742_n738 (_rows : Prices q) : hit742 q → ¬ hit738 q → False :=
  fun h742 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down738 h738)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban738_768_776 (_rows : Prices q) : hit738 q → hit768 q → hit776 q → False :=
  fun h738 h768 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up768 h768))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban738_764_804 (_rows : Prices q) : hit738 q → hit764 q → hit804 q → False :=
  fun h738 h764 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban737_n600 (_rows : Prices q) : hit737 q → ¬ hit600 q → False :=
  fun h737 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down600 h600)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban737_n646 (_rows : Prices q) : hit737 q → ¬ hit646 q → False :=
  fun h737 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down646 h646)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban737_n678 (_rows : Prices q) : hit737 q → ¬ hit678 q → False :=
  fun h737 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down678 h678)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban737_n701 (_rows : Prices q) : hit737 q → ¬ hit701 q → False :=
  fun h737 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban737_n711 (_rows : Prices q) : hit737 q → ¬ hit711 q → False :=
  fun h737 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down711 h711)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban737_n718 (_rows : Prices q) : hit737 q → ¬ hit718 q → False :=
  fun h737 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down718 h718)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban737_n728 (_rows : Prices q) : hit737 q → ¬ hit728 q → False :=
  fun h737 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down728 h728)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban737_n730 (_rows : Prices q) : hit737 q → ¬ hit730 q → False :=
  fun h737 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down730 h730)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound26 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound28 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban737_n740 (_rows : Prices q) : hit737 q → ¬ hit740 q → False :=
  fun h737 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down740 h740)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban736_n718 (_rows : Prices q) : hit736 q → ¬ hit718 q → False :=
  fun h736 h718 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down718 h718)) (rowBound13 _rows)) rfl

theorem ban736_n730 (_rows : Prices q) : hit736 q → ¬ hit730 q → False :=
  fun h736 h730 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down730 h730)) (rowBound2 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban735_n614 (_rows : Prices q) : hit735 q → ¬ hit614 q → False :=
  fun h735 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down614 h614)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban735_n629 (_rows : Prices q) : hit735 q → ¬ hit629 q → False :=
  fun h735 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down629 h629)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban735_n646 (_rows : Prices q) : hit735 q → ¬ hit646 q → False :=
  fun h735 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down646 h646)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban735_n678 (_rows : Prices q) : hit735 q → ¬ hit678 q → False :=
  fun h735 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down678 h678)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban735_n701 (_rows : Prices q) : hit735 q → ¬ hit701 q → False :=
  fun h735 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban735_n711 (_rows : Prices q) : hit735 q → ¬ hit711 q → False :=
  fun h735 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down711 h711)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban735_n718 (_rows : Prices q) : hit735 q → ¬ hit718 q → False :=
  fun h735 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down718 h718)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban735_n728 (_rows : Prices q) : hit735 q → ¬ hit728 q → False :=
  fun h735 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down728 h728)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban735_n729 (_rows : Prices q) : hit735 q → ¬ hit729 q → False :=
  fun h735 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down729 h729)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban735_n733 (_rows : Prices q) : hit735 q → ¬ hit733 q → False :=
  fun h735 h733 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down733 h733)) (rowBound27 _rows)) rfl

theorem ban735_n734 (_rows : Prices q) : hit735 q → ¬ hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (rowBound28 _rows)) rfl

theorem ban735_n738 (_rows : Prices q) : hit735 q → ¬ hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (rowBound31 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban734_n718 (_rows : Prices q) : hit734 q → ¬ hit718 q → False :=
  fun h734 h718 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down718 h718)) (rowBound10 _rows)) rfl

theorem ban734_n729 (_rows : Prices q) : hit734 q → ¬ hit729 q → False :=
  fun h734 h729 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (rowBound2 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down738 h738)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban733_n718 (_rows : Prices q) : hit733 q → ¬ hit718 q → False :=
  fun h733 h718 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down718 h718)) (rowBound9 _rows)) rfl

theorem ban733_n728 (_rows : Prices q) : hit733 q → ¬ hit728 q → False :=
  fun h733 h728 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down728 h728)) (rowBound2 _rows)) rfl

theorem ban733_n738 (_rows : Prices q) : hit733 q → ¬ hit738 q → False :=
  fun h733 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down738 h738)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban732_756_804 (_rows : Prices q) : hit732 q → hit756 q → hit804 q → False :=
  fun h732 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban732_n711 (_rows : Prices q) : hit732 q → ¬ hit711 q → False :=
  fun h732 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down711 h711)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban732_n718 (_rows : Prices q) : hit732 q → ¬ hit718 q → False :=
  fun h732 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down718 h718)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n646 (_rows : Prices q) : hit731 q → ¬ hit646 q → False :=
  fun h731 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down646 h646)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n678 (_rows : Prices q) : hit731 q → ¬ hit678 q → False :=
  fun h731 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down678 h678)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n701 (_rows : Prices q) : hit731 q → ¬ hit701 q → False :=
  fun h731 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down701 h701)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n711 (_rows : Prices q) : hit731 q → ¬ hit711 q → False :=
  fun h731 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down711 h711)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban731_n718 (_rows : Prices q) : hit731 q → ¬ hit718 q → False :=
  fun h731 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down718 h718)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban731_n728 (_rows : Prices q) : hit731 q → ¬ hit728 q → False :=
  fun h731 h728 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down728 h728)) (rowBound25 _rows)) rfl

theorem ban731_n732 (_rows : Prices q) : hit731 q → ¬ hit732 q → False :=
  fun h731 h732 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down732 h732)) (rowBound28 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound29 _rows)) rfl

theorem ban731_n738 (_rows : Prices q) : hit731 q → ¬ hit738 q → False :=
  fun h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down738 h738)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban730_768_802 (_rows : Prices q) : hit730 q → hit768 q → hit802 q → False :=
  fun h730 h768 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban729_768_802 (_rows : Prices q) : hit729 q → hit768 q → hit802 q → False :=
  fun h729 h768 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban729_751_866 (_rows : Prices q) : hit729 q → hit751 q → hit866 q → False :=
  fun h729 h751 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban728_768_802 (_rows : Prices q) : hit728 q → hit768 q → hit802 q → False :=
  fun h728 h768 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up768 h768))) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n259 (_rows : Prices q) : hit727 q → ¬ hit259 q → False :=
  fun h727 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down259 h259)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n276 (_rows : Prices q) : hit727 q → ¬ hit276 q → False :=
  fun h727 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down276 h276)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n530 (_rows : Prices q) : hit727 q → ¬ hit530 q → False :=
  fun h727 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down530 h530)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban727_n550 (_rows : Prices q) : hit727 q → ¬ hit550 q → False :=
  fun h727 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down550 h550)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban727_n574 (_rows : Prices q) : hit727 q → ¬ hit574 q → False :=
  fun h727 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down574 h574)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban727_n710 (_rows : Prices q) : hit727 q → ¬ hit710 q → False :=
  fun h727 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down710 h710)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban727_n711 (_rows : Prices q) : hit727 q → ¬ hit711 q → False :=
  fun h727 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down711 h711)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban727_n717 (_rows : Prices q) : hit727 q → ¬ hit717 q → False :=
  fun h727 h717 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down717 h717)) (rowBound5 _rows)) rfl

theorem ban727_n718 (_rows : Prices q) : hit727 q → ¬ hit718 q → False :=
  fun h727 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down718 h718)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban727_n719 (_rows : Prices q) : hit727 q → ¬ hit719 q → False :=
  fun h727 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down719 h719)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n738 (_rows : Prices q) : hit727 q → ¬ hit738 q → False :=
  fun h727 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down738 h738)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban726_n719 (_rows : Prices q) : hit726 q → ¬ hit719 q → False :=
  fun h726 h719 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down719 h719)) (rowBound0 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound25 _rows)) rfl

theorem ban725_766_857 (_rows : Prices q) : hit725 q → hit766 q → hit857 q → False :=
  fun h725 h766 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up766 h766))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban724_751_838 (_rows : Prices q) : hit724 q → hit751 q → hit838 q → False :=
  fun h724 h751 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up751 h751))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban724_n259 (_rows : Prices q) : hit724 q → ¬ hit259 q → False :=
  fun h724 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down259 h259)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban724_n263 (_rows : Prices q) : hit724 q → ¬ hit263 q → False :=
  fun h724 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down263 h263)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n276 (_rows : Prices q) : hit724 q → ¬ hit276 q → False :=
  fun h724 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down276 h276)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban724_n718 (_rows : Prices q) : hit724 q → ¬ hit718 q → False :=
  fun h724 h718 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down718 h718)) (rowBound0 _rows)) rfl

theorem ban724_n725 (_rows : Prices q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound28 _rows)) rfl

theorem ban724_n738 (_rows : Prices q) : hit724 q → ¬ hit738 q → False :=
  fun h724 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down738 h738)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban723_n392 (_rows : Prices q) : hit723 q → ¬ hit392 q → False :=
  fun h723 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down392 h392)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban723_n530 (_rows : Prices q) : hit723 q → ¬ hit530 q → False :=
  fun h723 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down530 h530)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban723_n550 (_rows : Prices q) : hit723 q → ¬ hit550 q → False :=
  fun h723 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down550 h550)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban723_n574 (_rows : Prices q) : hit723 q → ¬ hit574 q → False :=
  fun h723 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down574 h574)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban723_n710 (_rows : Prices q) : hit723 q → ¬ hit710 q → False :=
  fun h723 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down710 h710)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban723_n711 (_rows : Prices q) : hit723 q → ¬ hit711 q → False :=
  fun h723 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down711 h711)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban723_n717 (_rows : Prices q) : hit723 q → ¬ hit717 q → False :=
  fun h723 h717 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down717 h717)) (rowBound3 _rows)) rfl

theorem ban723_n718 (_rows : Prices q) : hit723 q → ¬ hit718 q → False :=
  fun h723 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down718 h718)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban723_n719 (_rows : Prices q) : hit723 q → ¬ hit719 q → False :=
  fun h723 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down719 h719)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban723_n720 (_rows : Prices q) : hit723 q → ¬ hit720 q → False :=
  fun h723 h720 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down720 h720)) (rowBound2 _rows)) rfl

theorem ban723_n738 (_rows : Prices q) : hit723 q → ¬ hit738 q → False :=
  fun h723 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down738 h738)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban722_n719 (_rows : Prices q) : hit722 q → ¬ hit719 q → False :=
  fun h722 h719 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down719 h719)) (rowBound24 _rows)) rfl

theorem ban722_n721 (_rows : Prices q) : hit722 q → ¬ hit721 q → False :=
  fun h722 h721 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound25 _rows)) rfl

theorem ban720_881 (_rows : Prices q) : hit720 q → hit881 q → False :=
  fun h720 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up881 h881))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban720_804 (_rows : Prices q) : hit720 q → hit804 q → False :=
  fun h720 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban720_803 (_rows : Prices q) : hit720 q → hit803 q → False :=
  fun h720 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban720_802 (_rows : Prices q) : hit720 q → hit802 q → False :=
  fun h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up802 h802))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound24 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound28 _rows)) rfl

theorem ban720_n738 (_rows : Prices q) : hit720 q → ¬ hit738 q → False :=
  fun h720 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down738 h738)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban720_n740 (_rows : Prices q) : hit720 q → ¬ hit740 q → False :=
  fun h720 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down740 h740)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban718_881 (_rows : Prices q) : hit718 q → hit881 q → False :=
  fun h718 h881 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up881 h881))) (rowBound35 _rows)) rfl

theorem ban718_766_804 (_rows : Prices q) : hit718 q → hit766 q → hit804 q → False :=
  fun h718 h766 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban718_756_804 (_rows : Prices q) : hit718 q → hit756 q → hit804 q → False :=
  fun h718 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban718_n711 (_rows : Prices q) : hit718 q → ¬ hit711 q → False :=
  fun h718 h711 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down711 h711)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
