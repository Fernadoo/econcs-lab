import Submission.Eleven.Rear.S33KQ.Relations0
import Submission.Eleven.Rear.S33KQ.Relations1
import Submission.Eleven.Rear.S33KQ.Relations2
import Submission.Eleven.Rear.S33KQ.Relations3
import Submission.Eleven.Rear.S33KQ.Relations4
import Submission.Eleven.Rear.S33KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban714_729_1035 (_rows : Prices q) : hit714 q → hit729 q → hit1035 q → False :=
  fun h714 h729 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up729 h729))) (Strict.weak (up1035 h1035))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban714_729_884_925 (_rows : Prices q) : hit714 q → hit729 q → hit884 q → hit925 q → False :=
  fun h714 h729 h884 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up884 h884))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban714_729_866 (_rows : Prices q) : hit714 q → hit729 q → hit866 q → False :=
  fun h714 h729 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up866 h866))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban714_728_1122 (_rows : Prices q) : hit714 q → hit728 q → hit1122 q → False :=
  fun h714 h728 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1122 h1122))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban714_728_925 (_rows : Prices q) : hit714 q → hit728 q → hit925 q → False :=
  fun h714 h728 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up925 h925))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban714_n824 (_rows : Prices q) : hit714 q → ¬ hit824 q → False :=
  fun h714 h824 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down824 h824)) (rowBound132 _rows)) rfl

theorem ban713_n682 (_rows : Prices q) : hit713 q → ¬ hit682 q → False :=
  fun h713 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down682 h682)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban713_n709 (_rows : Prices q) : hit713 q → ¬ hit709 q → False :=
  fun h713 h709 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down709 h709)) (rowBound135 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound136 _rows)) rfl

theorem ban713_n819 (_rows : Prices q) : hit713 q → ¬ hit819 q → False :=
  fun h713 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down819 h819)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban711_1031_1090 (_rows : Prices q) : hit711 q → hit1031 q → hit1090 q → False :=
  fun h711 h1031 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1090 h1090))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban711_996_1071 (_rows : Prices q) : hit711 q → hit996 q → hit1071 q → False :=
  fun h711 h996 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up996 h996))) (Strict.weak (up1071 h1071))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban711_967 (_rows : Prices q) : hit711 q → hit967 q → False :=
  fun h711 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up967 h967))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban711_917 (_rows : Prices q) : hit711 q → hit917 q → False :=
  fun h711 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up917 h917))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban711_914_953 (_rows : Prices q) : hit711 q → hit914 q → hit953 q → False :=
  fun h711 h914 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up914 h914))) (Strict.weak (up953 h953))) (rowBound130 _rows)) rfl

theorem ban711_904_931 (_rows : Prices q) : hit711 q → hit904 q → hit931 q → False :=
  fun h711 h904 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up904 h904))) (Strict.weak (up931 h931))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban711_899 (_rows : Prices q) : hit711 q → hit899 q → False :=
  fun h711 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up899 h899))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban711_831 (_rows : Prices q) : hit711 q → hit831 q → False :=
  fun h711 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up831 h831))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban711_828 (_rows : Prices q) : hit711 q → hit828 q → False :=
  fun h711 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up828 h828))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban711_784_909_982 (_rows : Prices q) : hit711 q → hit784 q → hit909 q → hit982 q → False :=
  fun h711 h784 h909 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up784 h784))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban711_784_898_982 (_rows : Prices q) : hit711 q → hit784 q → hit898 q → hit982 q → False :=
  fun h711 h784 h898 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up784 h784))) (Strict.weak (up898 h898))) (Strict.weak (up982 h982))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban711_729_876_1122 (_rows : Prices q) : hit711 q → hit729 q → hit876 q → hit1122 q → False :=
  fun h711 h729 h876 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up729 h729))) (Strict.weak (up876 h876))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban711_729_867_925 (_rows : Prices q) : hit711 q → hit729 q → hit867 q → hit925 q → False :=
  fun h711 h729 h867 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban711_728_876_1122 (_rows : Prices q) : hit711 q → hit728 q → hit876 q → hit1122 q → False :=
  fun h711 h728 h876 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban711_728_876_909_982 (_rows : Prices q) : hit711 q → hit728 q → hit876 q → hit909 q → hit982 q → False :=
  fun h711 h728 h876 h909 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up728 h728))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban711_728_866 (_rows : Prices q) : hit711 q → hit728 q → hit866 q → False :=
  fun h711 h728 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up728 h728))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban711_724_1133 (_rows : Prices q) : hit711 q → hit724 q → hit1133 q → False :=
  fun h711 h724 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up724 h724))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban711_n821 (_rows : Prices q) : hit711 q → ¬ hit821 q → False :=
  fun h711 h821 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down821 h821)) (rowBound132 _rows)) rfl

theorem ban710_n708 (_rows : Prices q) : hit710 q → ¬ hit708 q → False :=
  fun h710 h708 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down708 h708)) (rowBound135 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound138 _rows)) rfl

theorem ban710_n818 (_rows : Prices q) : hit710 q → ¬ hit818 q → False :=
  fun h710 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down818 h818)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban709_1049 (_rows : Prices q) : hit709 q → hit1049 q → False :=
  fun h709 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1049 h1049))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban709_1029_1154 (_rows : Prices q) : hit709 q → hit1029 q → hit1154 q → False :=
  fun h709 h1029 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1029 h1029))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban709_924 (_rows : Prices q) : hit709 q → hit924 q → False :=
  fun h709 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up924 h924))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban709_923 (_rows : Prices q) : hit709 q → hit923 q → False :=
  fun h709 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up923 h923))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban709_919 (_rows : Prices q) : hit709 q → hit919 q → False :=
  fun h709 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up919 h919))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban709_917 (_rows : Prices q) : hit709 q → hit917 q → False :=
  fun h709 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up917 h917))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban709_916 (_rows : Prices q) : hit709 q → hit916 q → False :=
  fun h709 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up916 h916))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban709_914 (_rows : Prices q) : hit709 q → hit914 q → False :=
  fun h709 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up914 h914))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban709_904 (_rows : Prices q) : hit709 q → hit904 q → False :=
  fun h709 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up904 h904))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban709_899_1157 (_rows : Prices q) : hit709 q → hit899 q → hit1157 q → False :=
  fun h709 h899 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up899 h899))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban709_740_1036 (_rows : Prices q) : hit709 q → hit740 q → hit1036 q → False :=
  fun h709 h740 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up740 h740))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban709_736_1036 (_rows : Prices q) : hit709 q → hit736 q → hit1036 q → False :=
  fun h709 h736 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up736 h736))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban709_734_1038 (_rows : Prices q) : hit709 q → hit734 q → hit1038 q → False :=
  fun h709 h734 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up734 h734))) (Strict.weak (up1038 h1038))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban709_719 (_rows : Prices q) : hit709 q → hit719 q → False :=
  fun h709 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up719 h719))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban709_n819 (_rows : Prices q) : hit709 q → ¬ hit819 q → False :=
  fun h709 h819 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down819 h819)) (rowBound132 _rows)) rfl

theorem ban708_1122 (_rows : Prices q) : hit708 q → hit1122 q → False :=
  fun h708 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1122 h1122))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban708_1031_1157 (_rows : Prices q) : hit708 q → hit1031 q → hit1157 q → False :=
  fun h708 h1031 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1031 h1031))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban708_1029 (_rows : Prices q) : hit708 q → hit1029 q → False :=
  fun h708 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1029 h1029))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban708_967 (_rows : Prices q) : hit708 q → hit967 q → False :=
  fun h708 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up967 h967))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban708_926 (_rows : Prices q) : hit708 q → hit926 q → False :=
  fun h708 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up926 h926))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban708_924_990 (_rows : Prices q) : hit708 q → hit924 q → hit990 q → False :=
  fun h708 h924 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up924 h924))) (Strict.weak (up990 h990))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban708_733_929_1036 (_rows : Prices q) : hit708 q → hit733 q → hit929 q → hit1036 q → False :=
  fun h708 h733 h929 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up733 h733))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban708_728_982 (_rows : Prices q) : hit708 q → hit728 q → hit982 q → False :=
  fun h708 h728 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up728 h728))) (Strict.weak (up982 h982))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban708_719_929 (_rows : Prices q) : hit708 q → hit719 q → hit929 q → False :=
  fun h708 h719 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up719 h719))) (Strict.weak (up929 h929))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban708_n818 (_rows : Prices q) : hit708 q → ¬ hit818 q → False :=
  fun h708 h818 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down818 h818)) (rowBound132 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound136 _rows)) rfl

theorem ban707_n709 (_rows : Prices q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound138 _rows)) rfl

theorem ban707_n751 (_rows : Prices q) : hit707 q → ¬ hit751 q → False :=
  fun h707 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down751 h751)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban707_n767 (_rows : Prices q) : hit707 q → ¬ hit767 q → False :=
  fun h707 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down767 h767)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban707_n818 (_rows : Prices q) : hit707 q → ¬ hit818 q → False :=
  fun h707 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down818 h818)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban707_n867 (_rows : Prices q) : hit707 q → ¬ hit867 q → False :=
  fun h707 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down867 h867)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban706_n672 (_rows : Prices q) : hit706 q → ¬ hit672 q → False :=
  fun h706 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down672 h672)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban706_n708 (_rows : Prices q) : hit706 q → ¬ hit708 q → False :=
  fun h706 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down708 h708)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban706_n818 (_rows : Prices q) : hit706 q → ¬ hit818 q → False :=
  fun h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down818 h818)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban706_n871 (_rows : Prices q) : hit706 q → ¬ hit871 q → False :=
  fun h706 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down871 h871)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban706_n1148 (_rows : Prices q) : hit706 q → ¬ hit1148 q → False :=
  fun h706 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1148 h1148)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban705_n714 (_rows : Prices q) : hit705 q → ¬ hit714 q → False :=
  fun h705 h714 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down714 h714)) (rowBound142 _rows)) rfl

theorem ban705_n824 (_rows : Prices q) : hit705 q → ¬ hit824 q → False :=
  fun h705 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down824 h824)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban704_1054 (_rows : Prices q) : hit704 q → hit1054 q → False :=
  fun h704 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban704_1031 (_rows : Prices q) : hit704 q → hit1031 q → False :=
  fun h704 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1031 h1031))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban704_1026 (_rows : Prices q) : hit704 q → hit1026 q → False :=
  fun h704 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1026 h1026))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban704_1023 (_rows : Prices q) : hit704 q → hit1023 q → False :=
  fun h704 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1023 h1023))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban704_1020 (_rows : Prices q) : hit704 q → hit1020 q → False :=
  fun h704 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1020 h1020))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban704_1019 (_rows : Prices q) : hit704 q → hit1019 q → False :=
  fun h704 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up1019 h1019))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban704_988_1044 (_rows : Prices q) : hit704 q → hit988 q → hit1044 q → False :=
  fun h704 h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up988 h988))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban704_981_1036 (_rows : Prices q) : hit704 q → hit981 q → hit1036 q → False :=
  fun h704 h981 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up981 h981))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban704_972 (_rows : Prices q) : hit704 q → hit972 q → False :=
  fun h704 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up972 h972))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban704_971 (_rows : Prices q) : hit704 q → hit971 q → False :=
  fun h704 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up971 h971))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban704_968 (_rows : Prices q) : hit704 q → hit968 q → False :=
  fun h704 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up968 h968))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban704_958 (_rows : Prices q) : hit704 q → hit958 q → False :=
  fun h704 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up958 h958))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban704_863_1044 (_rows : Prices q) : hit704 q → hit863 q → hit1044 q → False :=
  fun h704 h863 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up863 h863))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban704_859_1044 (_rows : Prices q) : hit704 q → hit859 q → hit1044 q → False :=
  fun h704 h859 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban704_857_1044 (_rows : Prices q) : hit704 q → hit857 q → hit1044 q → False :=
  fun h704 h857 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up857 h857))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban704_758_1036 (_rows : Prices q) : hit704 q → hit758 q → hit1036 q → False :=
  fun h704 h758 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up758 h758))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban704_754_1036 (_rows : Prices q) : hit704 q → hit754 q → hit1036 q → False :=
  fun h704 h754 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up754 h754))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban704_752_1036 (_rows : Prices q) : hit704 q → hit752 q → hit1036 q → False :=
  fun h704 h752 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up752 h752))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban704_751_1036 (_rows : Prices q) : hit704 q → hit751 q → hit1036 q → False :=
  fun h704 h751 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up751 h751))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban704_n715 (_rows : Prices q) : hit704 q → ¬ hit715 q → False :=
  fun h704 h715 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down715 h715)) (rowBound133 _rows)) rfl

theorem ban704_n740 (_rows : Prices q) : hit704 q → ¬ hit740 q → False :=
  fun h704 h740 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down740 h740)) (rowBound132 _rows)) rfl

theorem ban703_1054 (_rows : Prices q) : hit703 q → hit1054 q → False :=
  fun h703 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban703_1036 (_rows : Prices q) : hit703 q → hit1036 q → False :=
  fun h703 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1036 h1036))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban703_1031 (_rows : Prices q) : hit703 q → hit1031 q → False :=
  fun h703 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1031 h1031))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban703_1027_1088 (_rows : Prices q) : hit703 q → hit1027 q → hit1088 q → False :=
  fun h703 h1027 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1027 h1027))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban703_1025 (_rows : Prices q) : hit703 q → hit1025 q → False :=
  fun h703 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1025 h1025))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban703_1022 (_rows : Prices q) : hit703 q → hit1022 q → False :=
  fun h703 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1022 h1022))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban703_972 (_rows : Prices q) : hit703 q → hit972 q → False :=
  fun h703 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up972 h972))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban703_968 (_rows : Prices q) : hit703 q → hit968 q → False :=
  fun h703 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up968 h968))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban703_966 (_rows : Prices q) : hit703 q → hit966 q → False :=
  fun h703 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up966 h966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban703_875 (_rows : Prices q) : hit703 q → hit875 q → False :=
  fun h703 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up875 h875))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban703_848_1157 (_rows : Prices q) : hit703 q → hit848 q → hit1157 q → False :=
  fun h703 h848 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up848 h848))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban703_784_931 (_rows : Prices q) : hit703 q → hit784 q → hit931 q → False :=
  fun h703 h784 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up784 h784))) (Strict.weak (up931 h931))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban703_744_1119 (_rows : Prices q) : hit703 q → hit744 q → hit1119 q → False :=
  fun h703 h744 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1119 h1119))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban703_742 (_rows : Prices q) : hit703 q → hit742 q → False :=
  fun h703 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up742 h742))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban703_n714 (_rows : Prices q) : hit703 q → ¬ hit714 q → False :=
  fun h703 h714 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down714 h714)) (rowBound133 _rows)) rfl

theorem ban703_n739 (_rows : Prices q) : hit703 q → ¬ hit739 q → False :=
  fun h703 h739 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down739 h739)) (rowBound132 _rows)) rfl

theorem ban703_n845 (_rows : Prices q) : hit703 q → ¬ hit845 q → False :=
  fun h703 h845 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down845 h845)) (rowBound129 _rows)) rfl

theorem ban703_n943 (_rows : Prices q) : hit703 q → ¬ hit943 q → False :=
  fun h703 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down943 h943)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban700_1088_1117 (_rows : Prices q) : hit700 q → hit1088 q → hit1117 q → False :=
  fun h700 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban700_1054 (_rows : Prices q) : hit700 q → hit1054 q → False :=
  fun h700 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_1044_1127 (_rows : Prices q) : hit700 q → hit1044 q → hit1127 q → False :=
  fun h700 h1044 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1044 h1044))) (Strict.weak (up1127 h1127))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_1038 (_rows : Prices q) : hit700 q → hit1038 q → False :=
  fun h700 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1038 h1038))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban700_1031 (_rows : Prices q) : hit700 q → hit1031 q → False :=
  fun h700 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1031 h1031))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban700_1025 (_rows : Prices q) : hit700 q → hit1025 q → False :=
  fun h700 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up1025 h1025))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_982_1084 (_rows : Prices q) : hit700 q → hit982 q → hit1084 q → False :=
  fun h700 h982 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up982 h982))) (Strict.weak (up1084 h1084))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban700_972 (_rows : Prices q) : hit700 q → hit972 q → False :=
  fun h700 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up972 h972))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_966 (_rows : Prices q) : hit700 q → hit966 q → False :=
  fun h700 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up966 h966))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban700_954 (_rows : Prices q) : hit700 q → hit954 q → False :=
  fun h700 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up954 h954))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban700_953_1044 (_rows : Prices q) : hit700 q → hit953 q → hit1044 q → False :=
  fun h700 h953 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up953 h953))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban700_953_1036 (_rows : Prices q) : hit700 q → hit953 q → hit1036 q → False :=
  fun h700 h953 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up953 h953))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_948 (_rows : Prices q) : hit700 q → hit948 q → False :=
  fun h700 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up948 h948))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban700_947 (_rows : Prices q) : hit700 q → hit947 q → False :=
  fun h700 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up947 h947))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban700_946 (_rows : Prices q) : hit700 q → hit946 q → False :=
  fun h700 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up946 h946))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban700_863_1044 (_rows : Prices q) : hit700 q → hit863 q → hit1044 q → False :=
  fun h700 h863 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up863 h863))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_859_1044 (_rows : Prices q) : hit700 q → hit859 q → hit1044 q → False :=
  fun h700 h859 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up859 h859))) (Strict.weak (up1044 h1044))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_857_1044 (_rows : Prices q) : hit700 q → hit857 q → hit1044 q → False :=
  fun h700 h857 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up857 h857))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban700_856_1044 (_rows : Prices q) : hit700 q → hit856 q → hit1044 q → False :=
  fun h700 h856 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up856 h856))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban700_850_1130 (_rows : Prices q) : hit700 q → hit850 q → hit1130 q → False :=
  fun h700 h850 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up850 h850))) (Strict.weak (up1130 h1130))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban700_848 (_rows : Prices q) : hit700 q → hit848 q → False :=
  fun h700 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up848 h848))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban700_793_1133 (_rows : Prices q) : hit700 q → hit793 q → hit1133 q → False :=
  fun h700 h793 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up793 h793))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_793_1122_1127 (_rows : Prices q) : hit700 q → hit793 q → hit1122 q → hit1127 q → False :=
  fun h700 h793 h1122 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up793 h793))) (Strict.weak (up1122 h1122))) (Strict.weak (up1127 h1127))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_793_903_925 (_rows : Prices q) : hit700 q → hit793 q → hit903 q → hit925 q → False :=
  fun h700 h793 h903 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up793 h793))) (Strict.weak (up903 h903))) (Strict.weak (up925 h925))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_793_876_909_925 (_rows : Prices q) : hit700 q → hit793 q → hit876 q → hit909 q → hit925 q → False :=
  fun h700 h793 h876 h909 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up793 h793))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up909 h909))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_784_1133 (_rows : Prices q) : hit700 q → hit784 q → hit1133 q → False :=
  fun h700 h784 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up784 h784))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_784_938 (_rows : Prices q) : hit700 q → hit784 q → hit938 q → False :=
  fun h700 h784 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up784 h784))) (Strict.weak (up938 h938))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban700_758_1036 (_rows : Prices q) : hit700 q → hit758 q → hit1036 q → False :=
  fun h700 h758 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up758 h758))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_754_1036 (_rows : Prices q) : hit700 q → hit754 q → hit1036 q → False :=
  fun h700 h754 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up754 h754))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban700_752_1036 (_rows : Prices q) : hit700 q → hit752 q → hit1036 q → False :=
  fun h700 h752 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up752 h752))) (Strict.weak (up1036 h1036))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_743_1133 (_rows : Prices q) : hit700 q → hit743 q → hit1133 q → False :=
  fun h700 h743 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up743 h743))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban700_729_867_982 (_rows : Prices q) : hit700 q → hit729 q → hit867 q → hit982 q → False :=
  fun h700 h729 h867 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up982 h982))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban700_n711 (_rows : Prices q) : hit700 q → ¬ hit711 q → False :=
  fun h700 h711 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down711 h711)) (rowBound133 _rows)) rfl

theorem ban700_n736 (_rows : Prices q) : hit700 q → ¬ hit736 q → False :=
  fun h700 h736 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down736 h736)) (rowBound132 _rows)) rfl

theorem ban700_n842 (_rows : Prices q) : hit700 q → ¬ hit842 q → False :=
  fun h700 h842 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down842 h842)) (rowBound129 _rows)) rfl

theorem ban700_n943 (_rows : Prices q) : hit700 q → ¬ hit943 q → False :=
  fun h700 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down943 h943)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban699_n697 (_rows : Prices q) : hit699 q → ¬ hit697 q → False :=
  fun h699 h697 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down697 h697)) (rowBound135 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound138 _rows)) rfl

theorem ban699_n736 (_rows : Prices q) : hit699 q → ¬ hit736 q → False :=
  fun h699 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down736 h736)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban699_n818 (_rows : Prices q) : hit699 q → ¬ hit818 q → False :=
  fun h699 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down818 h818)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban699_n943 (_rows : Prices q) : hit699 q → ¬ hit943 q → False :=
  fun h699 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down943 h943)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1127 (_rows : Prices q) : hit697 q → hit1127 q → False :=
  fun h697 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1127 h1127))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban697_1117 (_rows : Prices q) : hit697 q → hit1117 q → False :=
  fun h697 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1117 h1117))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban697_1054 (_rows : Prices q) : hit697 q → hit1054 q → False :=
  fun h697 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1043 (_rows : Prices q) : hit697 q → hit1043 q → False :=
  fun h697 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1043 h1043))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban697_1042 (_rows : Prices q) : hit697 q → hit1042 q → False :=
  fun h697 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1042 h1042))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban697_1031 (_rows : Prices q) : hit697 q → hit1031 q → False :=
  fun h697 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1031 h1031))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1026 (_rows : Prices q) : hit697 q → hit1026 q → False :=
  fun h697 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1026 h1026))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1023 (_rows : Prices q) : hit697 q → hit1023 q → False :=
  fun h697 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1023 h1023))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1020 (_rows : Prices q) : hit697 q → hit1020 q → False :=
  fun h697 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1020 h1020))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban697_1017 (_rows : Prices q) : hit697 q → hit1017 q → False :=
  fun h697 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up1017 h1017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban697_1013 (_rows : Prices q) : hit697 q → hit1013 q → False :=
  fun h697 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1013 h1013))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban697_1010 (_rows : Prices q) : hit697 q → hit1010 q → False :=
  fun h697 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1010 h1010))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban697_972 (_rows : Prices q) : hit697 q → hit972 q → False :=
  fun h697 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up972 h972))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban697_971 (_rows : Prices q) : hit697 q → hit971 q → False :=
  fun h697 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up971 h971))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban697_969 (_rows : Prices q) : hit697 q → hit969 q → False :=
  fun h697 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up969 h969))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban697_968 (_rows : Prices q) : hit697 q → hit968 q → False :=
  fun h697 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up968 h968))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban697_967 (_rows : Prices q) : hit697 q → hit967 q → False :=
  fun h697 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up967 h967))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban697_966 (_rows : Prices q) : hit697 q → hit966 q → False :=
  fun h697 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up966 h966))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban697_938_1044 (_rows : Prices q) : hit697 q → hit938 q → hit1044 q → False :=
  fun h697 h938 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up938 h938))) (Strict.weak (up1044 h1044))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban697_931_1036 (_rows : Prices q) : hit697 q → hit931 q → hit1036 q → False :=
  fun h697 h931 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up931 h931))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban697_929_1044 (_rows : Prices q) : hit697 q → hit929 q → hit1044 q → False :=
  fun h697 h929 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up929 h929))) (Strict.weak (up1044 h1044))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban697_926 (_rows : Prices q) : hit697 q → hit926 q → False :=
  fun h697 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up926 h926))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban697_925 (_rows : Prices q) : hit697 q → hit925 q → False :=
  fun h697 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up925 h925))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban697_n708 (_rows : Prices q) : hit697 q → ¬ hit708 q → False :=
  fun h697 h708 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down708 h708)) (rowBound133 _rows)) rfl

theorem ban697_n733 (_rows : Prices q) : hit697 q → ¬ hit733 q → False :=
  fun h697 h733 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down733 h733)) (rowBound132 _rows)) rfl

theorem ban697_n818 (_rows : Prices q) : hit697 q → ¬ hit818 q → False :=
  fun h697 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down818 h818)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban697_n839 (_rows : Prices q) : hit697 q → ¬ hit839 q → False :=
  fun h697 h839 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down839 h839)) (rowBound129 _rows)) rfl

theorem ban695_n672 (_rows : Prices q) : hit695 q → ¬ hit672 q → False :=
  fun h695 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down672 h672)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban695_n697 (_rows : Prices q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban695_n700 (_rows : Prices q) : hit695 q → ¬ hit700 q → False :=
  fun h695 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down700 h700)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban695_n706 (_rows : Prices q) : hit695 q → ¬ hit706 q → False :=
  fun h695 h706 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down706 h706)) (rowBound133 _rows)) rfl

theorem ban695_n1154 (_rows : Prices q) : hit695 q → ¬ hit1154 q → False :=
  fun h695 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1154 h1154)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban695_n1156 (_rows : Prices q) : hit695 q → ¬ hit1156 q → False :=
  fun h695 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1156 h1156)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban695_n1157 (_rows : Prices q) : hit695 q → ¬ hit1157 q → False :=
  fun h695 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1157 h1157)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban694_1088_1117 (_rows : Prices q) : hit694 q → hit1088 q → hit1117 q → False :=
  fun h694 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban694_1016 (_rows : Prices q) : hit694 q → hit1016 q → False :=
  fun h694 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban694_953_1157 (_rows : Prices q) : hit694 q → hit953 q → hit1157 q → False :=
  fun h694 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban694_938 (_rows : Prices q) : hit694 q → hit938 q → False :=
  fun h694 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up938 h938))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban694_929_1154 (_rows : Prices q) : hit694 q → hit929 q → hit1154 q → False :=
  fun h694 h929 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up929 h929))) (Strict.weak (up1154 h1154))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban694_876_996 (_rows : Prices q) : hit694 q → hit876 q → hit996 q → False :=
  fun h694 h876 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up876 h876))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban694_740_1127 (_rows : Prices q) : hit694 q → hit740 q → hit1127 q → False :=
  fun h694 h740 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up740 h740))) (Strict.weak (up1127 h1127))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban694_733_925 (_rows : Prices q) : hit694 q → hit733 q → hit925 q → False :=
  fun h694 h733 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up733 h733))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban694_715_1122 (_rows : Prices q) : hit694 q → hit715 q → hit1122 q → False :=
  fun h694 h715 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up715 h715))) (Strict.weak (up1122 h1122))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban694_709 (_rows : Prices q) : hit694 q → hit709 q → False :=
  fun h694 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up709 h709))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban694_n728 (_rows : Prices q) : hit694 q → ¬ hit728 q → False :=
  fun h694 h728 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down728 h728)) (rowBound132 _rows)) rfl

theorem ban694_n793 (_rows : Prices q) : hit694 q → ¬ hit793 q → False :=
  fun h694 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down793 h793)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban694_n893 (_rows : Prices q) : hit694 q → ¬ hit893 q → False :=
  fun h694 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down893 h893)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban694_n923 (_rows : Prices q) : hit694 q → ¬ hit923 q → False :=
  fun h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down923 h923)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban693_1146 (_rows : Prices q) : hit693 q → hit1146 q → False :=
  fun h693 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1146 h1146))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban693_1016 (_rows : Prices q) : hit693 q → hit1016 q → False :=
  fun h693 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban693_953 (_rows : Prices q) : hit693 q → hit953 q → False :=
  fun h693 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up953 h953))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban693_929_1154 (_rows : Prices q) : hit693 q → hit929 q → hit1154 q → False :=
  fun h693 h929 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up929 h929))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban693_867 (_rows : Prices q) : hit693 q → hit867 q → False :=
  fun h693 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban693_n654 (_rows : Prices q) : hit693 q → ¬ hit654 q → False :=
  fun h693 h654 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down654 h654)) (rowBound143 _rows)) rfl

theorem ban693_n724 (_rows : Prices q) : hit693 q → ¬ hit724 q → False :=
  fun h693 h724 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down724 h724)) (rowBound132 _rows)) rfl

theorem ban693_n789 (_rows : Prices q) : hit693 q → ¬ hit789 q → False :=
  fun h693 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down789 h789)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban693_n889 (_rows : Prices q) : hit693 q → ¬ hit889 q → False :=
  fun h693 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down889 h889)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban693_n919 (_rows : Prices q) : hit693 q → ¬ hit919 q → False :=
  fun h693 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down919 h919)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban691_1119 (_rows : Prices q) : hit691 q → hit1119 q → False :=
  fun h691 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1119 h1119))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban691_929 (_rows : Prices q) : hit691 q → hit929 q → False :=
  fun h691 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up929 h929))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban691_n651 (_rows : Prices q) : hit691 q → ¬ hit651 q → False :=
  fun h691 h651 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down651 h651)) (rowBound143 _rows)) rfl

theorem ban691_n721 (_rows : Prices q) : hit691 q → ¬ hit721 q → False :=
  fun h691 h721 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down721 h721)) (rowBound132 _rows)) rfl

theorem ban691_n786 (_rows : Prices q) : hit691 q → ¬ hit786 q → False :=
  fun h691 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down786 h786)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban691_n886 (_rows : Prices q) : hit691 q → ¬ hit886 q → False :=
  fun h691 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down886 h886)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban691_n916 (_rows : Prices q) : hit691 q → ¬ hit916 q → False :=
  fun h691 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down916 h916)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban691_n1071 (_rows : Prices q) : hit691 q → ¬ hit1071 q → False :=
  fun h691 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1071 h1071)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban690_1088_1117 (_rows : Prices q) : hit690 q → hit1088 q → hit1117 q → False :=
  fun h690 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban690_967 (_rows : Prices q) : hit690 q → hit967 q → False :=
  fun h690 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up967 h967))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban690_953_1015 (_rows : Prices q) : hit690 q → hit953 q → hit1015 q → False :=
  fun h690 h953 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up953 h953))) (Strict.weak (up1015 h1015))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban690_943_953 (_rows : Prices q) : hit690 q → hit943 q → hit953 q → False :=
  fun h690 h943 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up943 h943))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban690_939 (_rows : Prices q) : hit690 q → hit939 q → False :=
  fun h690 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up939 h939))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban690_929_1154 (_rows : Prices q) : hit690 q → hit929 q → hit1154 q → False :=
  fun h690 h929 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up929 h929))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban690_929_953 (_rows : Prices q) : hit690 q → hit929 q → hit953 q → False :=
  fun h690 h929 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up929 h929))) (Strict.weak (up953 h953))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban690_704_953 (_rows : Prices q) : hit690 q → hit704 q → hit953 q → False :=
  fun h690 h704 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up704 h704))) (Strict.weak (up953 h953))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban690_n719 (_rows : Prices q) : hit690 q → ¬ hit719 q → False :=
  fun h690 h719 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down719 h719)) (rowBound132 _rows)) rfl

theorem ban690_n776 (_rows : Prices q) : hit690 q → ¬ hit776 q → False :=
  fun h690 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down776 h776)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban690_n781 (_rows : Prices q) : hit690 q → ¬ hit781 q → False :=
  fun h690 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down781 h781)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban690_n914 (_rows : Prices q) : hit690 q → ¬ hit914 q → False :=
  fun h690 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down914 h914)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban690_n1079 (_rows : Prices q) : hit690 q → ¬ hit1079 q → False :=
  fun h690 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1079 h1079)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound163 _rows)) rfl

theorem ban689_n719 (_rows : Prices q) : hit689 q → ¬ hit719 q → False :=
  fun h689 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down719 h719)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban689_n1079 (_rows : Prices q) : hit689 q → ¬ hit1079 q → False :=
  fun h689 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1079 h1079)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban689_n1154 (_rows : Prices q) : hit689 q → ¬ hit1154 q → False :=
  fun h689 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1154 h1154)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban689_n1156 (_rows : Prices q) : hit689 q → ¬ hit1156 q → False :=
  fun h689 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1156 h1156)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban689_n1157 (_rows : Prices q) : hit689 q → ¬ hit1157 q → False :=
  fun h689 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1157 h1157)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban683_1143 (_rows : Prices q) : hit683 q → hit1143 q → False :=
  fun h683 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1143 h1143))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban683_1099 (_rows : Prices q) : hit683 q → hit1099 q → False :=
  fun h683 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1099 h1099))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban683_1090 (_rows : Prices q) : hit683 q → hit1090 q → False :=
  fun h683 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1090 h1090))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban683_1088 (_rows : Prices q) : hit683 q → hit1088 q → False :=
  fun h683 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1088 h1088))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban683_1020 (_rows : Prices q) : hit683 q → hit1020 q → False :=
  fun h683 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1020 h1020))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_1018 (_rows : Prices q) : hit683 q → hit1018 q → False :=
  fun h683 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1018 h1018))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_953_1157 (_rows : Prices q) : hit683 q → hit953 q → hit1157 q → False :=
  fun h683 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban683_953_1141 (_rows : Prices q) : hit683 q → hit953 q → hit1141 q → False :=
  fun h683 h953 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up953 h953))) (Strict.weak (up1141 h1141))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_907 (_rows : Prices q) : hit683 q → hit907 q → False :=
  fun h683 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up907 h907))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban683_905 (_rows : Prices q) : hit683 q → hit905 q → False :=
  fun h683 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_903 (_rows : Prices q) : hit683 q → hit903 q → False :=
  fun h683 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up903 h903))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_902 (_rows : Prices q) : hit683 q → hit902 q → False :=
  fun h683 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up902 h902))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_896 (_rows : Prices q) : hit683 q → hit896 q → False :=
  fun h683 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up896 h896))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_876_1141 (_rows : Prices q) : hit683 q → hit876 q → hit1141 q → False :=
  fun h683 h876 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up876 h876))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban683_874 (_rows : Prices q) : hit683 q → hit874 q → False :=
  fun h683 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up874 h874))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban683_871 (_rows : Prices q) : hit683 q → hit871 q → False :=
  fun h683 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up871 h871))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_865 (_rows : Prices q) : hit683 q → hit865 q → False :=
  fun h683 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up865 h865))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_824_904 (_rows : Prices q) : hit683 q → hit824 q → hit904 q → False :=
  fun h683 h824 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up824 h824))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_824_899 (_rows : Prices q) : hit683 q → hit824 q → hit899 q → False :=
  fun h683 h824 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up824 h824))) (Strict.weak (up899 h899))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban683_824_897 (_rows : Prices q) : hit683 q → hit824 q → hit897 q → False :=
  fun h683 h824 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up824 h824))) (Strict.weak (up897 h897))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_818 (_rows : Prices q) : hit683 q → hit818 q → False :=
  fun h683 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up818 h818))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban683_776_898 (_rows : Prices q) : hit683 q → hit776 q → hit898 q → False :=
  fun h683 h776 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up776 h776))) (Strict.weak (up898 h898))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban683_771_898 (_rows : Prices q) : hit683 q → hit771 q → hit898 q → False :=
  fun h683 h771 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up771 h771))) (Strict.weak (up898 h898))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban683_740_876 (_rows : Prices q) : hit683 q → hit740 q → hit876 q → False :=
  fun h683 h740 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_740_831 (_rows : Prices q) : hit683 q → hit740 q → hit831 q → False :=
  fun h683 h740 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up831 h831))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_739_876 (_rows : Prices q) : hit683 q → hit739 q → hit876 q → False :=
  fun h683 h739 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up739 h739))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_739_831 (_rows : Prices q) : hit683 q → hit739 q → hit831 q → False :=
  fun h683 h739 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up831 h831))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_736_876 (_rows : Prices q) : hit683 q → hit736 q → hit876 q → False :=
  fun h683 h736 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_734_876 (_rows : Prices q) : hit683 q → hit734 q → hit876 q → False :=
  fun h683 h734 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up734 h734))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_733 (_rows : Prices q) : hit683 q → hit733 q → False :=
  fun h683 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up733 h733))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_715_909 (_rows : Prices q) : hit683 q → hit715 q → hit909 q → False :=
  fun h683 h715 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up715 h715))) (Strict.weak (up909 h909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_715_904 (_rows : Prices q) : hit683 q → hit715 q → hit904 q → False :=
  fun h683 h715 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up715 h715))) (Strict.weak (up904 h904))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_715_899 (_rows : Prices q) : hit683 q → hit715 q → hit899 q → False :=
  fun h683 h715 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up899 h899))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_715_794_898 (_rows : Prices q) : hit683 q → hit715 q → hit794 q → hit898 q → False :=
  fun h683 h715 h794 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up715 h715))) (Strict.weak (up794 h794))) (Strict.weak (up898 h898))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_714_909 (_rows : Prices q) : hit683 q → hit714 q → hit909 q → False :=
  fun h683 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_709_909 (_rows : Prices q) : hit683 q → hit709 q → hit909 q → False :=
  fun h683 h709 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up709 h709))) (Strict.weak (up909 h909))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_700 (_rows : Prices q) : hit683 q → hit700 q → False :=
  fun h683 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up700 h700))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban683_n671 (_rows : Prices q) : hit683 q → ¬ hit671 q → False :=
  fun h683 h671 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down671 h671)) (rowBound134 _rows)) rfl

theorem ban683_n677 (_rows : Prices q) : hit683 q → ¬ hit677 q → False :=
  fun h683 h677 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down677 h677)) (rowBound135 _rows)) rfl

theorem ban683_n931 (_rows : Prices q) : hit683 q → ¬ hit931 q → False :=
  fun h683 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down931 h931)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban682_1088 (_rows : Prices q) : hit682 q → hit1088 q → False :=
  fun h682 h1088 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) rfl

theorem ban682_1084 (_rows : Prices q) : hit682 q → hit1084 q → False :=
  fun h682 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1084 h1084))) (rowBound166 _rows)) (rowBound131 _rows)) rfl

theorem ban682_1074 (_rows : Prices q) : hit682 q → hit1074 q → False :=
  fun h682 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1074 h1074))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban682_1071 (_rows : Prices q) : hit682 q → hit1071 q → False :=
  fun h682 h1071 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1071 h1071))) (rowBound133 _rows)) rfl

theorem ban682_1023 (_rows : Prices q) : hit682 q → hit1023 q → False :=
  fun h682 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up1023 h1023))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_1020 (_rows : Prices q) : hit682 q → hit1020 q → False :=
  fun h682 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1020 h1020))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban682_981_1154 (_rows : Prices q) : hit682 q → hit981 q → hit1154 q → False :=
  fun h682 h981 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up981 h981))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban682_981_1099 (_rows : Prices q) : hit682 q → hit981 q → hit1099 q → False :=
  fun h682 h981 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban682_981_1094 (_rows : Prices q) : hit682 q → hit981 q → hit1094 q → False :=
  fun h682 h981 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban682_981_1090 (_rows : Prices q) : hit682 q → hit981 q → hit1090 q → False :=
  fun h682 h981 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban682_786 (_rows : Prices q) : hit682 q → hit786 q → False :=
  fun h682 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up786 h786))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban682_729_876 (_rows : Prices q) : hit682 q → hit729 q → hit876 q → False :=
  fun h682 h729 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up729 h729))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_729_871_1030 (_rows : Prices q) : hit682 q → hit729 q → hit871 q → hit1030 q → False :=
  fun h682 h729 h871 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1030 h1030))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_729_867 (_rows : Prices q) : hit682 q → hit729 q → hit867 q → False :=
  fun h682 h729 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_728_839 (_rows : Prices q) : hit682 q → hit728 q → hit839 q → False :=
  fun h682 h728 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_724_876 (_rows : Prices q) : hit682 q → hit724 q → hit876 q → False :=
  fun h682 h724 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up724 h724))) (Strict.weak (up876 h876))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_697_1036 (_rows : Prices q) : hit682 q → hit697 q → hit1036 q → False :=
  fun h682 h697 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up697 h697))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_694 (_rows : Prices q) : hit682 q → hit694 q → False :=
  fun h682 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up694 h694))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_693 (_rows : Prices q) : hit682 q → hit693 q → False :=
  fun h682 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up693 h693))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_n944 (_rows : Prices q) : hit682 q → ¬ hit944 q → False :=
  fun h682 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down944 h944)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban682_n1016 (_rows : Prices q) : hit682 q → ¬ hit1016 q → False :=
  fun h682 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down1016 h1016)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban678_1157 (_rows : Prices q) : hit678 q → hit1157 q → False :=
  fun h678 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban678_1142 (_rows : Prices q) : hit678 q → hit1142 q → False :=
  fun h678 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1142 h1142))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban678_1130 (_rows : Prices q) : hit678 q → hit1130 q → False :=
  fun h678 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban678_1110 (_rows : Prices q) : hit678 q → hit1110 q → False :=
  fun h678 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban678_944 (_rows : Prices q) : hit678 q → hit944 q → False :=
  fun h678 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up944 h944))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban678_940 (_rows : Prices q) : hit678 q → hit940 q → False :=
  fun h678 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up940 h940))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban678_938 (_rows : Prices q) : hit678 q → hit938 q → False :=
  fun h678 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up938 h938))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban678_929_1094 (_rows : Prices q) : hit678 q → hit929 q → hit1094 q → False :=
  fun h678 h929 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up929 h929))) (Strict.weak (up1094 h1094))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban678_736 (_rows : Prices q) : hit678 q → hit736 q → False :=
  fun h678 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up736 h736))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban678_n668 (_rows : Prices q) : hit678 q → ¬ hit668 q → False :=
  fun h678 h668 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down668 h668)) (rowBound134 _rows)) rfl

theorem ban678_n677 (_rows : Prices q) : hit678 q → ¬ hit677 q → False :=
  fun h678 h677 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down677 h677)) (rowBound138 _rows)) rfl

theorem ban678_n957 (_rows : Prices q) : hit678 q → ¬ hit957 q → False :=
  fun h678 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down957 h957)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban678_n1023 (_rows : Prices q) : hit678 q → ¬ hit1023 q → False :=
  fun h678 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down1023 h1023)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_1088_1157 (_rows : Prices q) : hit677 q → hit1088 q → hit1157 q → False :=
  fun h677 h1088 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1088 h1088))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban677_953_1157 (_rows : Prices q) : hit677 q → hit953 q → hit1157 q → False :=
  fun h677 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_944_1154 (_rows : Prices q) : hit677 q → hit944 q → hit1154 q → False :=
  fun h677 h944 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up944 h944))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_943_1154 (_rows : Prices q) : hit677 q → hit943 q → hit1154 q → False :=
  fun h677 h943 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up943 h943))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_942_1154 (_rows : Prices q) : hit677 q → hit942 q → hit1154 q → False :=
  fun h677 h942 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up942 h942))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_938_1154 (_rows : Prices q) : hit677 q → hit938 q → hit1154 q → False :=
  fun h677 h938 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up938 h938))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban677_931_1096 (_rows : Prices q) : hit677 q → hit931 q → hit1096 q → False :=
  fun h677 h931 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up931 h931))) (Strict.weak (up1096 h1096))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban677_929_1094 (_rows : Prices q) : hit677 q → hit929 q → hit1094 q → False :=
  fun h677 h929 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up929 h929))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban677_863_1141 (_rows : Prices q) : hit677 q → hit863 q → hit1141 q → False :=
  fun h677 h863 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up863 h863))) (Strict.weak (up1141 h1141))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban677_733_1130 (_rows : Prices q) : hit677 q → hit733 q → hit1130 q → False :=
  fun h677 h733 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up733 h733))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_714_924 (_rows : Prices q) : hit677 q → hit714 q → hit924 q → False :=
  fun h677 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_711_909 (_rows : Prices q) : hit677 q → hit711 q → hit909 q → False :=
  fun h677 h711 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up711 h711))) (Strict.weak (up909 h909))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_704 (_rows : Prices q) : hit677 q → hit704 q → False :=
  fun h677 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up704 h704))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_703 (_rows : Prices q) : hit677 q → hit703 q → False :=
  fun h677 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up703 h703))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_700 (_rows : Prices q) : hit677 q → hit700 q → False :=
  fun h677 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up700 h700))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban677_697 (_rows : Prices q) : hit677 q → hit697 q → False :=
  fun h677 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up697 h697))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban672_1088_1117 (_rows : Prices q) : hit672 q → hit1088 q → hit1117 q → False :=
  fun h672 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban672_1054 (_rows : Prices q) : hit672 q → hit1054 q → False :=
  fun h672 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1049 (_rows : Prices q) : hit672 q → hit1049 q → False :=
  fun h672 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1049 h1049))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1031 (_rows : Prices q) : hit672 q → hit1031 q → False :=
  fun h672 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up1031 h1031))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1026 (_rows : Prices q) : hit672 q → hit1026 q → False :=
  fun h672 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1026 h1026))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_1022 (_rows : Prices q) : hit672 q → hit1022 q → False :=
  fun h672 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1022 h1022))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_997_1036 (_rows : Prices q) : hit672 q → hit997 q → hit1036 q → False :=
  fun h672 h997 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up997 h997))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_994_1088 (_rows : Prices q) : hit672 q → hit994 q → hit1088 q → False :=
  fun h672 h994 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up994 h994))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban672_990_1071 (_rows : Prices q) : hit672 q → hit990 q → hit1071 q → False :=
  fun h672 h990 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up990 h990))) (Strict.weak (up1071 h1071))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban672_988_1088 (_rows : Prices q) : hit672 q → hit988 q → hit1088 q → False :=
  fun h672 h988 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up988 h988))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban672_984_1088 (_rows : Prices q) : hit672 q → hit984 q → hit1088 q → False :=
  fun h672 h984 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up984 h984))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban672_981 (_rows : Prices q) : hit672 q → hit981 q → False :=
  fun h672 h981 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up981 h981))) (rowBound162 _rows)) rfl

theorem ban672_972 (_rows : Prices q) : hit672 q → hit972 q → False :=
  fun h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_971 (_rows : Prices q) : hit672 q → hit971 q → False :=
  fun h672 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up971 h971))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban672_967 (_rows : Prices q) : hit672 q → hit967 q → False :=
  fun h672 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up967 h967))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_953_1110 (_rows : Prices q) : hit672 q → hit953 q → hit1110 q → False :=
  fun h672 h953 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up953 h953))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban672_948_1110 (_rows : Prices q) : hit672 q → hit948 q → hit1110 q → False :=
  fun h672 h948 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up948 h948))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban672_923_990 (_rows : Prices q) : hit672 q → hit923 q → hit990 q → False :=
  fun h672 h923 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up923 h923))) (Strict.weak (up990 h990))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_916_994 (_rows : Prices q) : hit672 q → hit916 q → hit994 q → False :=
  fun h672 h916 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up916 h916))) (Strict.weak (up994 h994))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban672_916_931 (_rows : Prices q) : hit672 q → hit916 q → hit931 q → False :=
  fun h672 h916 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up916 h916))) (Strict.weak (up931 h931))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban672_914_996 (_rows : Prices q) : hit672 q → hit914 q → hit996 q → False :=
  fun h672 h914 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up914 h914))) (Strict.weak (up996 h996))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_894_997 (_rows : Prices q) : hit672 q → hit894 q → hit997 q → False :=
  fun h672 h894 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up894 h894))) (Strict.weak (up997 h997))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban672_893_997 (_rows : Prices q) : hit672 q → hit893 q → hit997 q → False :=
  fun h672 h893 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up893 h893))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_893_944_953 (_rows : Prices q) : hit672 q → hit893 q → hit944 q → hit953 q → False :=
  fun h672 h893 h944 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up944 h944))) (Strict.weak (up953 h953))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_893_925 (_rows : Prices q) : hit672 q → hit893 q → hit925 q → False :=
  fun h672 h893 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up893 h893))) (Strict.weak (up925 h925))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_884_1122_1138 (_rows : Prices q) : hit672 q → hit884 q → hit1122 q → hit1138 q → False :=
  fun h672 h884 h1122 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up884 h884))) (Strict.weak (up1122 h1122))) (Strict.weak (up1138 h1138))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_884_996 (_rows : Prices q) : hit672 q → hit884 q → hit996 q → False :=
  fun h672 h884 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up884 h884))) (Strict.weak (up996 h996))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_884_982 (_rows : Prices q) : hit672 q → hit884 q → hit982 q → False :=
  fun h672 h884 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up884 h884))) (Strict.weak (up982 h982))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_884_944_953 (_rows : Prices q) : hit672 q → hit884 q → hit944 q → hit953 q → False :=
  fun h672 h884 h944 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (Strict.weak (up944 h944))) (Strict.weak (up953 h953))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_863_1044 (_rows : Prices q) : hit672 q → hit863 q → hit1044 q → False :=
  fun h672 h863 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up863 h863))) (Strict.weak (up1044 h1044))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_849_997 (_rows : Prices q) : hit672 q → hit849 q → hit997 q → False :=
  fun h672 h849 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up849 h849))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_848_1110 (_rows : Prices q) : hit672 q → hit848 q → hit1110 q → False :=
  fun h672 h848 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up848 h848))) (Strict.weak (up1110 h1110))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_819_1036 (_rows : Prices q) : hit672 q → hit819 q → hit1036 q → False :=
  fun h672 h819 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up819 h819))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_794_991 (_rows : Prices q) : hit672 q → hit794 q → hit991 q → False :=
  fun h672 h794 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up794 h794))) (Strict.weak (up991 h991))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban672_794_982_1036 (_rows : Prices q) : hit672 q → hit794 q → hit982 q → hit1036 q → False :=
  fun h672 h794 h982 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up794 h794))) (Strict.weak (up982 h982))) (Strict.weak (up1036 h1036))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_794_894_986 (_rows : Prices q) : hit672 q → hit794 q → hit894 q → hit986 q → False :=
  fun h672 h794 h894 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up794 h794))) (Strict.weak (up894 h894))) (Strict.weak (up986 h986))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_793_996 (_rows : Prices q) : hit672 q → hit793 q → hit996 q → False :=
  fun h672 h793 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up793 h793))) (Strict.weak (up996 h996))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_793_991 (_rows : Prices q) : hit672 q → hit793 q → hit991 q → False :=
  fun h672 h793 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up793 h793))) (Strict.weak (up991 h991))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_793_925 (_rows : Prices q) : hit672 q → hit793 q → hit925 q → False :=
  fun h672 h793 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up793 h793))) (Strict.weak (up925 h925))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_792 (_rows : Prices q) : hit672 q → hit792 q → False :=
  fun h672 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up792 h792))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_789_909_988 (_rows : Prices q) : hit672 q → hit789 q → hit909 q → hit988 q → False :=
  fun h672 h789 h909 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up789 h789))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up988 h988))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban672_786_1117 (_rows : Prices q) : hit672 q → hit786 q → hit1117 q → False :=
  fun h672 h786 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up786 h786))) (Strict.weak (up1117 h1117))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_786_925 (_rows : Prices q) : hit672 q → hit786 q → hit925 q → False :=
  fun h672 h786 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up925 h925))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_784_944_953 (_rows : Prices q) : hit672 q → hit784 q → hit944 q → hit953 q → False :=
  fun h672 h784 h944 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up944 h944))) (Strict.weak (up953 h953))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_757_793 (_rows : Prices q) : hit672 q → hit757 q → hit793 q → False :=
  fun h672 h757 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up757 h757))) (Strict.weak (up793 h793))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_754_1036 (_rows : Prices q) : hit672 q → hit754 q → hit1036 q → False :=
  fun h672 h754 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up754 h754))) (Strict.weak (up1036 h1036))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_754_1030_1073 (_rows : Prices q) : hit672 q → hit754 q → hit1030 q → hit1073 q → False :=
  fun h672 h754 h1030 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up754 h754))) (Strict.weak (up1030 h1030))) (Strict.weak (up1073 h1073))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban672_752_1036 (_rows : Prices q) : hit672 q → hit752 q → hit1036 q → False :=
  fun h672 h752 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up752 h752))) (Strict.weak (up1036 h1036))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_752_793 (_rows : Prices q) : hit672 q → hit752 q → hit793 q → False :=
  fun h672 h752 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up752 h752))) (Strict.weak (up793 h793))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_747 (_rows : Prices q) : hit672 q → hit747 q → False :=
  fun h672 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up747 h747))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_745 (_rows : Prices q) : hit672 q → hit745 q → False :=
  fun h672 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up745 h745))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban672_744_991 (_rows : Prices q) : hit672 q → hit744 q → hit991 q → False :=
  fun h672 h744 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up744 h744))) (Strict.weak (up991 h991))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_743_863 (_rows : Prices q) : hit672 q → hit743 q → hit863 q → False :=
  fun h672 h743 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up743 h743))) (Strict.weak (up863 h863))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_743_859 (_rows : Prices q) : hit672 q → hit743 q → hit859 q → False :=
  fun h672 h743 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_743_857 (_rows : Prices q) : hit672 q → hit743 q → hit857 q → False :=
  fun h672 h743 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up857 h857))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_743_856 (_rows : Prices q) : hit672 q → hit743 q → hit856 q → False :=
  fun h672 h743 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up743 h743))) (Strict.weak (up856 h856))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban672_742 (_rows : Prices q) : hit672 q → hit742 q → False :=
  fun h672 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up742 h742))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_736_849 (_rows : Prices q) : hit672 q → hit736 q → hit849 q → False :=
  fun h672 h736 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up736 h736))) (Strict.weak (up849 h849))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban672_729_1127 (_rows : Prices q) : hit672 q → hit729 q → hit1127 q → False :=
  fun h672 h729 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up729 h729))) (Strict.weak (up1127 h1127))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_729_999 (_rows : Prices q) : hit672 q → hit729 q → hit999 q → False :=
  fun h672 h729 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up729 h729))) (Strict.weak (up999 h999))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_729_988 (_rows : Prices q) : hit672 q → hit729 q → hit988 q → False :=
  fun h672 h729 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up729 h729))) (Strict.weak (up988 h988))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban672_729_894_996 (_rows : Prices q) : hit672 q → hit729 q → hit894 q → hit996 q → False :=
  fun h672 h729 h894 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up729 h729))) (Strict.weak (up894 h894))) (Strict.weak (up996 h996))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_729_889_986 (_rows : Prices q) : hit672 q → hit729 q → hit889 q → hit986 q → False :=
  fun h672 h729 h889 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (Strict.weak (up986 h986))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_729_889_925 (_rows : Prices q) : hit672 q → hit729 q → hit889 q → hit925 q → False :=
  fun h672 h729 h889 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up729 h729))) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_728_1127 (_rows : Prices q) : hit672 q → hit728 q → hit1127 q → False :=
  fun h672 h728 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up728 h728))) (Strict.weak (up1127 h1127))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_728_999 (_rows : Prices q) : hit672 q → hit728 q → hit999 q → False :=
  fun h672 h728 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up728 h728))) (Strict.weak (up999 h999))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_724_999 (_rows : Prices q) : hit672 q → hit724 q → hit999 q → False :=
  fun h672 h724 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up724 h724))) (Strict.weak (up999 h999))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_724_991 (_rows : Prices q) : hit672 q → hit724 q → hit991 q → False :=
  fun h672 h724 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up724 h724))) (Strict.weak (up991 h991))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban672_724_990 (_rows : Prices q) : hit672 q → hit724 q → hit990 q → False :=
  fun h672 h724 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up990 h990))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_724_894_925 (_rows : Prices q) : hit672 q → hit724 q → hit894 q → hit925 q → False :=
  fun h672 h724 h894 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up724 h724))) (Strict.weak (up894 h894))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_724_889_938 (_rows : Prices q) : hit672 q → hit724 q → hit889 q → hit938 q → False :=
  fun h672 h724 h889 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up724 h724))) (Strict.weak (up889 h889))) (Strict.weak (up938 h938))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban672_719_1127 (_rows : Prices q) : hit672 q → hit719 q → hit1127 q → False :=
  fun h672 h719 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up1127 h1127))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_719_999 (_rows : Prices q) : hit672 q → hit719 q → hit999 q → False :=
  fun h672 h719 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up999 h999))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_719_991 (_rows : Prices q) : hit672 q → hit719 q → hit991 q → False :=
  fun h672 h719 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up991 h991))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban672_719_925 (_rows : Prices q) : hit672 q → hit719 q → hit925 q → False :=
  fun h672 h719 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up925 h925))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_708_914_931 (_rows : Prices q) : hit672 q → hit708 q → hit914 q → hit931 q → False :=
  fun h672 h708 h914 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up708 h708))) (Strict.weak (up914 h914))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_703_743 (_rows : Prices q) : hit672 q → hit703 q → hit743 q → False :=
  fun h672 h703 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up703 h703))) (Strict.weak (up743 h743))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_700_850 (_rows : Prices q) : hit672 q → hit700 q → hit850 q → False :=
  fun h672 h700 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up700 h700))) (Strict.weak (up850 h850))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban672_700_849 (_rows : Prices q) : hit672 q → hit700 q → hit849 q → False :=
  fun h672 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban672_697_923_931 (_rows : Prices q) : hit672 q → hit697 q → hit923 q → hit931 q → False :=
  fun h672 h697 h923 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up697 h697))) (Strict.weak (up923 h923))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_697_914_931 (_rows : Prices q) : hit672 q → hit697 q → hit914 q → hit931 q → False :=
  fun h672 h697 h914 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up697 h697))) (Strict.weak (up914 h914))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_697_744_931 (_rows : Prices q) : hit672 q → hit697 q → hit744 q → hit931 q → False :=
  fun h672 h697 h744 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up697 h697))) (Strict.weak (up744 h744))) (Strict.weak (up931 h931))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_697_743_931 (_rows : Prices q) : hit672 q → hit697 q → hit743 q → hit931 q → False :=
  fun h672 h697 h743 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up697 h697))) (Strict.weak (up743 h743))) (Strict.weak (up931 h931))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban672_691_931 (_rows : Prices q) : hit672 q → hit691 q → hit931 q → False :=
  fun h672 h691 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up691 h691))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban672_678 (_rows : Prices q) : hit672 q → hit678 q → False :=
  fun h672 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up678 h678))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban672_677 (_rows : Prices q) : hit672 q → hit677 q → False :=
  fun h672 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up677 h677))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_1088 (_rows : Prices q) : hit671 q → hit1088 q → False :=
  fun h671 h1088 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1088 h1088))) (rowBound143 _rows)) rfl

theorem ban671_981_1154 (_rows : Prices q) : hit671 q → hit981 q → hit1154 q → False :=
  fun h671 h981 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up981 h981))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban671_981_1099 (_rows : Prices q) : hit671 q → hit981 q → hit1099 q → False :=
  fun h671 h981 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban671_981_1094 (_rows : Prices q) : hit671 q → hit981 q → hit1094 q → False :=
  fun h671 h981 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban671_981_1090 (_rows : Prices q) : hit671 q → hit981 q → hit1090 q → False :=
  fun h671 h981 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1090 h1090))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban671_956 (_rows : Prices q) : hit671 q → hit956 q → False :=
  fun h671 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up956 h956))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban671_953_1157 (_rows : Prices q) : hit671 q → hit953 q → hit1157 q → False :=
  fun h671 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_952_1129 (_rows : Prices q) : hit671 q → hit952 q → hit1129 q → False :=
  fun h671 h952 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up952 h952))) (Strict.weak (up1129 h1129))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban671_943_957_1154 (_rows : Prices q) : hit671 q → hit943 q → hit957 q → hit1154 q → False :=
  fun h671 h943 h957 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up943 h943))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1154 h1154))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_942_957_1154 (_rows : Prices q) : hit671 q → hit942 q → hit957 q → hit1154 q → False :=
  fun h671 h942 h957 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up942 h942))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_938_1154 (_rows : Prices q) : hit671 q → hit938 q → hit1154 q → False :=
  fun h671 h938 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban671_931_1110 (_rows : Prices q) : hit671 q → hit931 q → hit1110 q → False :=
  fun h671 h931 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up931 h931))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban671_929_957_1154 (_rows : Prices q) : hit671 q → hit929 q → hit957 q → hit1154 q → False :=
  fun h671 h929 h957 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up929 h929))) (Strict.weak (up957 h957))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_907 (_rows : Prices q) : hit671 q → hit907 q → False :=
  fun h671 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up907 h907))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_874 (_rows : Prices q) : hit671 q → hit874 q → False :=
  fun h671 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up874 h874))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_867_925_1141 (_rows : Prices q) : hit671 q → hit867 q → hit925 q → hit1141 q → False :=
  fun h671 h867 h925 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up867 h867))) (Strict.weak (up925 h925))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban671_856 (_rows : Prices q) : hit671 q → hit856 q → False :=
  fun h671 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up856 h856))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban671_794_799_867_898 (_rows : Prices q) : hit671 q → hit794 q → hit799 q → hit867 q → hit898 q → False :=
  fun h671 h794 h799 h867 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up794 h794))) (Strict.weak (up799 h799))) (Strict.weak (up867 h867))) (Strict.weak (up898 h898))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_767 (_rows : Prices q) : hit671 q → hit767 q → False :=
  fun h671 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up767 h767))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban671_760_863 (_rows : Prices q) : hit671 q → hit760 q → hit863 q → False :=
  fun h671 h760 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up760 h760))) (Strict.weak (up863 h863))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban671_760_862 (_rows : Prices q) : hit671 q → hit760 q → hit862 q → False :=
  fun h671 h760 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up862 h862))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban671_760_857 (_rows : Prices q) : hit671 q → hit760 q → hit857 q → False :=
  fun h671 h760 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up857 h857))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban671_758_897_1157 (_rows : Prices q) : hit671 q → hit758 q → hit897 q → hit1157 q → False :=
  fun h671 h758 h897 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up758 h758))) (Strict.weak (up897 h897))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_751 (_rows : Prices q) : hit671 q → hit751 q → False :=
  fun h671 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up751 h751))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban671_729_862 (_rows : Prices q) : hit671 q → hit729 q → hit862 q → False :=
  fun h671 h729 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up729 h729))) (Strict.weak (up862 h862))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_729_752_871 (_rows : Prices q) : hit671 q → hit729 q → hit752 q → hit871 q → False :=
  fun h671 h729 h752 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up729 h729))) (Strict.weak (up752 h752))) (Strict.weak (up871 h871))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban671_697_931 (_rows : Prices q) : hit671 q → hit697 q → hit931 q → False :=
  fun h671 h697 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up697 h697))) (Strict.weak (up931 h931))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban671_672_848 (_rows : Prices q) : hit671 q → hit672 q → hit848 q → False :=
  fun h671 h672 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up848 h848))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_1016 (_rows : Prices q) : hit668 q → hit1016 q → False :=
  fun h668 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_997 (_rows : Prices q) : hit668 q → hit997 q → False :=
  fun h668 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up997 h997))) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban668_981_1110 (_rows : Prices q) : hit668 q → hit981 q → hit1110 q → False :=
  fun h668 h981 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up981 h981))) (Strict.weak (up1110 h1110))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban668_944 (_rows : Prices q) : hit668 q → hit944 q → False :=
  fun h668 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up944 h944))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_943_1031 (_rows : Prices q) : hit668 q → hit943 q → hit1031 q → False :=
  fun h668 h943 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1031 h1031))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban668_943_981 (_rows : Prices q) : hit668 q → hit943 q → hit981 q → False :=
  fun h668 h943 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up943 h943))) (Strict.weak (up981 h981))) (rowBound130 _rows)) rfl

theorem ban668_942 (_rows : Prices q) : hit668 q → hit942 q → False :=
  fun h668 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up942 h942))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_941 (_rows : Prices q) : hit668 q → hit941 q → False :=
  fun h668 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up941 h941))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban668_940 (_rows : Prices q) : hit668 q → hit940 q → False :=
  fun h668 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up940 h940))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban668_939 (_rows : Prices q) : hit668 q → hit939 q → False :=
  fun h668 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up939 h939))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban668_938 (_rows : Prices q) : hit668 q → hit938 q → False :=
  fun h668 h938 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up938 h938))) (rowBound136 _rows)) rfl

theorem ban668_931_953_1157 (_rows : Prices q) : hit668 q → hit931 q → hit953 q → hit1157 q → False :=
  fun h668 h931 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up931 h931))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_931_943 (_rows : Prices q) : hit668 q → hit931 q → hit943 q → False :=
  fun h668 h931 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_929_1090 (_rows : Prices q) : hit668 q → hit929 q → hit1090 q → False :=
  fun h668 h929 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up929 h929))) (Strict.weak (up1090 h1090))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban668_758_1130 (_rows : Prices q) : hit668 q → hit758 q → hit1130 q → False :=
  fun h668 h758 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up758 h758))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_704_981 (_rows : Prices q) : hit668 q → hit704 q → hit981 q → False :=
  fun h668 h704 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up704 h704))) (Strict.weak (up981 h981))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban668_704_931 (_rows : Prices q) : hit668 q → hit704 q → hit931 q → False :=
  fun h668 h704 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up704 h704))) (Strict.weak (up931 h931))) (rowBound166 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_703_981 (_rows : Prices q) : hit668 q → hit703 q → hit981 q → False :=
  fun h668 h703 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up703 h703))) (Strict.weak (up981 h981))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban668_697_931 (_rows : Prices q) : hit668 q → hit697 q → hit931 q → False :=
  fun h668 h697 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up697 h697))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_697_929 (_rows : Prices q) : hit668 q → hit697 q → hit929 q → False :=
  fun h668 h697 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up697 h697))) (Strict.weak (up929 h929))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban668_672_931 (_rows : Prices q) : hit668 q → hit672 q → hit931 q → False :=
  fun h668 h672 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up672 h672))) (Strict.weak (up931 h931))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban668_672_929 (_rows : Prices q) : hit668 q → hit672 q → hit929 q → False :=
  fun h668 h672 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up672 h672))) (Strict.weak (up929 h929))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban664_1043_1129 (_rows : Prices q) : hit664 q → hit1043 q → hit1129 q → False :=
  fun h664 h1043 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1043 h1043))) (Strict.weak (up1129 h1129))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban664_1041_1088 (_rows : Prices q) : hit664 q → hit1041 q → hit1088 q → False :=
  fun h664 h1041 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1041 h1041))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban664_1027_1088 (_rows : Prices q) : hit664 q → hit1027 q → hit1088 q → False :=
  fun h664 h1027 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1027 h1027))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban664_1026 (_rows : Prices q) : hit664 q → hit1026 q → False :=
  fun h664 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1026 h1026))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban664_893_1117 (_rows : Prices q) : hit664 q → hit893 q → hit1117 q → False :=
  fun h664 h893 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1117 h1117))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban664_848_1157 (_rows : Prices q) : hit664 q → hit848 q → hit1157 q → False :=
  fun h664 h848 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up848 h848))) (Strict.weak (up1157 h1157))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban664_803 (_rows : Prices q) : hit664 q → hit803 q → False :=
  fun h664 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up803 h803))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_784 (_rows : Prices q) : hit664 q → hit784 q → False :=
  fun h664 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up784 h784))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_781_1133 (_rows : Prices q) : hit664 q → hit781 q → hit1133 q → False :=
  fun h664 h781 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up781 h781))) (Strict.weak (up1133 h1133))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban664_772 (_rows : Prices q) : hit664 q → hit772 q → False :=
  fun h664 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up772 h772))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_744_1119 (_rows : Prices q) : hit664 q → hit744 q → hit1119 q → False :=
  fun h664 h744 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1119 h1119))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_729_894_925 (_rows : Prices q) : hit664 q → hit729 q → hit894 q → hit925 q → False :=
  fun h664 h729 h894 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up729 h729))) (Strict.weak (up894 h894))) (Strict.weak (up925 h925))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban664_729_867_925_1157 (_rows : Prices q) : hit664 q → hit729 q → hit867 q → hit925 q → hit1157 q → False :=
  fun h664 h729 h867 h925 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up925 h925))) (Strict.weak (up1157 h1157))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban664_724_1130 (_rows : Prices q) : hit664 q → hit724 q → hit1130 q → False :=
  fun h664 h724 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1130 h1130))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban664_724_1035 (_rows : Prices q) : hit664 q → hit724 q → hit1035 q → False :=
  fun h664 h724 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1035 h1035))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_672_744 (_rows : Prices q) : hit664 q → hit672 q → hit744 q → False :=
  fun h664 h672 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up744 h744))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban664_671 (_rows : Prices q) : hit664 q → hit671 q → False :=
  fun h664 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up671 h671))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban664_n657 (_rows : Prices q) : hit664 q → ¬ hit657 q → False :=
  fun h664 h657 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down657 h657)) (rowBound162 _rows)) rfl

theorem ban664_n703 (_rows : Prices q) : hit664 q → ¬ hit703 q → False :=
  fun h664 h703 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down703 h703)) (rowBound134 _rows)) rfl

theorem ban664_n714 (_rows : Prices q) : hit664 q → ¬ hit714 q → False :=
  fun h664 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down714 h714)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban664_n739 (_rows : Prices q) : hit664 q → ¬ hit739 q → False :=
  fun h664 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down739 h739)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban664_n757 (_rows : Prices q) : hit664 q → ¬ hit757 q → False :=
  fun h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down757 h757)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban664_n845 (_rows : Prices q) : hit664 q → ¬ hit845 q → False :=
  fun h664 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down845 h845)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban664_n862 (_rows : Prices q) : hit664 q → ¬ hit862 q → False :=
  fun h664 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down862 h862)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban662_1088_1117 (_rows : Prices q) : hit662 q → hit1088 q → hit1117 q → False :=
  fun h662 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban662_1073_1117 (_rows : Prices q) : hit662 q → hit1073 q → hit1117 q → False :=
  fun h662 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban662_1029_1076 (_rows : Prices q) : hit662 q → hit1029 q → hit1076 q → False :=
  fun h662 h1029 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1029 h1029))) (Strict.weak (up1076 h1076))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban662_849_953_1157 (_rows : Prices q) : hit662 q → hit849 q → hit953 q → hit1157 q → False :=
  fun h662 h849 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up849 h849))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban662_794_1130 (_rows : Prices q) : hit662 q → hit794 q → hit1130 q → False :=
  fun h662 h794 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up794 h794))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban662_781_1133 (_rows : Prices q) : hit662 q → hit781 q → hit1133 q → False :=
  fun h662 h781 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up781 h781))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban662_747_1133 (_rows : Prices q) : hit662 q → hit747 q → hit1133 q → False :=
  fun h662 h747 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up747 h747))) (Strict.weak (up1133 h1133))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban662_744_1133 (_rows : Prices q) : hit662 q → hit744 q → hit1133 q → False :=
  fun h662 h744 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up744 h744))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban662_742_1133 (_rows : Prices q) : hit662 q → hit742 q → hit1133 q → False :=
  fun h662 h742 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up742 h742))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban662_729_1032 (_rows : Prices q) : hit662 q → hit729 q → hit1032 q → False :=
  fun h662 h729 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up729 h729))) (Strict.weak (up1032 h1032))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban662_724_1035 (_rows : Prices q) : hit662 q → hit724 q → hit1035 q → False :=
  fun h662 h724 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up724 h724))) (Strict.weak (up1035 h1035))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban662_672_744 (_rows : Prices q) : hit662 q → hit672 q → hit744 q → False :=
  fun h662 h672 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up744 h744))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban662_672_682_728 (_rows : Prices q) : hit662 q → hit672 q → hit682 q → hit728 q → False :=
  fun h662 h672 h682 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up672 h672))) (Strict.weak (up682 h682))) (Strict.weak (up728 h728))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban662_671 (_rows : Prices q) : hit662 q → hit671 q → False :=
  fun h662 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up671 h671))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban662_n654 (_rows : Prices q) : hit662 q → ¬ hit654 q → False :=
  fun h662 h654 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down654 h654)) (rowBound162 _rows)) rfl

theorem ban662_n657 (_rows : Prices q) : hit662 q → ¬ hit657 q → False :=
  fun h662 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down657 h657)) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban662_n700 (_rows : Prices q) : hit662 q → ¬ hit700 q → False :=
  fun h662 h700 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down700 h700)) (rowBound134 _rows)) rfl

theorem ban662_n711 (_rows : Prices q) : hit662 q → ¬ hit711 q → False :=
  fun h662 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down711 h711)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban662_n736 (_rows : Prices q) : hit662 q → ¬ hit736 q → False :=
  fun h662 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down736 h736)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban662_n754 (_rows : Prices q) : hit662 q → ¬ hit754 q → False :=
  fun h662 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down754 h754)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban662_n842 (_rows : Prices q) : hit662 q → ¬ hit842 q → False :=
  fun h662 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down842 h842)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban662_n859 (_rows : Prices q) : hit662 q → ¬ hit859 q → False :=
  fun h662 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down859 h859)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban660_1013 (_rows : Prices q) : hit660 q → hit1013 q → False :=
  fun h660 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1013 h1013))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban660_n651 (_rows : Prices q) : hit660 q → ¬ hit651 q → False :=
  fun h660 h651 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down651 h651)) (rowBound162 _rows)) rfl

theorem ban660_n657 (_rows : Prices q) : hit660 q → ¬ hit657 q → False :=
  fun h660 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down657 h657)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban660_n697 (_rows : Prices q) : hit660 q → ¬ hit697 q → False :=
  fun h660 h697 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down697 h697)) (rowBound134 _rows)) rfl

theorem ban660_n708 (_rows : Prices q) : hit660 q → ¬ hit708 q → False :=
  fun h660 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down708 h708)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban660_n751 (_rows : Prices q) : hit660 q → ¬ hit751 q → False :=
  fun h660 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down751 h751)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban660_n818 (_rows : Prices q) : hit660 q → ¬ hit818 q → False :=
  fun h660 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down818 h818)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban660_n839 (_rows : Prices q) : hit660 q → ¬ hit839 q → False :=
  fun h660 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down839 h839)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban657_1054 (_rows : Prices q) : hit657 q → hit1054 q → False :=
  fun h657 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1054 h1054))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban657_1044 (_rows : Prices q) : hit657 q → hit1044 q → False :=
  fun h657 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up1044 h1044))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban657_1029_1088 (_rows : Prices q) : hit657 q → hit1029 q → hit1088 q → False :=
  fun h657 h1029 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up1029 h1029))) (Strict.weak (up1088 h1088))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban657_1026 (_rows : Prices q) : hit657 q → hit1026 q → False :=
  fun h657 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up1026 h1026))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban657_878 (_rows : Prices q) : hit657 q → hit878 q → False :=
  fun h657 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up878 h878))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban657_848_1157 (_rows : Prices q) : hit657 q → hit848 q → hit1157 q → False :=
  fun h657 h848 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up848 h848))) (Strict.weak (up1157 h1157))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban657_794_1130 (_rows : Prices q) : hit657 q → hit794 q → hit1130 q → False :=
  fun h657 h794 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up794 h794))) (Strict.weak (up1130 h1130))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban657_784_1016 (_rows : Prices q) : hit657 q → hit784 q → hit1016 q → False :=
  fun h657 h784 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1016 h1016))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban657_743_953_1157 (_rows : Prices q) : hit657 q → hit743 q → hit953 q → hit1157 q → False :=
  fun h657 h743 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up743 h743))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban657_671 (_rows : Prices q) : hit657 q → hit671 q → False :=
  fun h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up671 h671))) (rowBound158 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban654_1088_1117 (_rows : Prices q) : hit654 q → hit1088 q → hit1117 q → False :=
  fun h654 h1088 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1117 h1117))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban654_865 (_rows : Prices q) : hit654 q → hit865 q → False :=
  fun h654 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up865 h865))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban654_850_953_1157 (_rows : Prices q) : hit654 q → hit850 q → hit953 q → hit1157 q → False :=
  fun h654 h850 h953 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up850 h850))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban651_1119 (_rows : Prices q) : hit651 q → hit1119 q → False :=
  fun h651 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1119 h1119))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban651_1117 (_rows : Prices q) : hit651 q → hit1117 q → False :=
  fun h651 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1117 h1117))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban651_849_937_1157 (_rows : Prices q) : hit651 q → hit849 q → hit937 q → hit1157 q → False :=
  fun h651 h849 h937 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up849 h849))) (Strict.weak (up937 h937))) (Strict.weak (up1157 h1157))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S33KQ
