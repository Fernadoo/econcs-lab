import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban715_985_1307 (_rows : Prices q) : hit715 q → hit985 q → hit1307 q → False :=
  fun h715 h985 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up985 h985))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban715_964_1307 (_rows : Prices q) : hit715 q → hit964 q → hit1307 q → False :=
  fun h715 h964 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up964 h964))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban714_n726 (_rows : Prices q) : hit714 q → ¬ hit726 q → False :=
  fun h714 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down726 h726)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem ban713_n658 (_rows : Prices q) : hit713 q → ¬ hit658 q → False :=
  fun h713 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down658 h658)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban713_n696 (_rows : Prices q) : hit713 q → ¬ hit696 q → False :=
  fun h713 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down696 h696)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban713_n726 (_rows : Prices q) : hit713 q → ¬ hit726 q → False :=
  fun h713 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down726 h726)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban713_n1140 (_rows : Prices q) : hit713 q → ¬ hit1140 q → False :=
  fun h713 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1140 h1140)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban712_1281 (_rows : Prices q) : hit712 q → hit1281 q → False :=
  fun h712 h1281 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1281 h1281))) (rowBound86 _rows)) rfl

theorem ban712_809_1275 (_rows : Prices q) : hit712 q → hit809 q → hit1275 q → False :=
  fun h712 h809 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up809 h809))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban712_808_878_1275 (_rows : Prices q) : hit712 q → hit808 q → hit878 q → hit1275 q → False :=
  fun h712 h808 h878 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban712_799_1275 (_rows : Prices q) : hit712 q → hit799 q → hit1275 q → False :=
  fun h712 h799 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up799 h799))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban711_897 (_rows : Prices q) : hit711 q → hit897 q → False :=
  fun h711 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban711_n648 (_rows : Prices q) : hit711 q → ¬ hit648 q → False :=
  fun h711 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down648 h648)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban710_897 (_rows : Prices q) : hit710 q → hit897 q → False :=
  fun h710 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban710_n648 (_rows : Prices q) : hit710 q → ¬ hit648 q → False :=
  fun h710 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down648 h648)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban710_n712 (_rows : Prices q) : hit710 q → ¬ hit712 q → False :=
  fun h710 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban709_897 (_rows : Prices q) : hit709 q → hit897 q → False :=
  fun h709 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban709_n648 (_rows : Prices q) : hit709 q → ¬ hit648 q → False :=
  fun h709 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down648 h648)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban709_n706 (_rows : Prices q) : hit709 q → ¬ hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down706 h706)) (rowBound88 _rows)) rfl

theorem ban709_n712 (_rows : Prices q) : hit709 q → ¬ hit712 q → False :=
  fun h709 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down712 h712)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban709_n1047 (_rows : Prices q) : hit709 q → ¬ hit1047 q → False :=
  fun h709 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1047 h1047)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban708_1275 (_rows : Prices q) : hit708 q → hit1275 q → False :=
  fun h708 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban708_n704 (_rows : Prices q) : hit708 q → ¬ hit704 q → False :=
  fun h708 h704 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down704 h704)) (rowBound62 _rows)) rfl

theorem ban708_n712 (_rows : Prices q) : hit708 q → ¬ hit712 q → False :=
  fun h708 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down712 h712)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban707_809_1275 (_rows : Prices q) : hit707 q → hit809 q → hit1275 q → False :=
  fun h707 h809 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up809 h809))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban707_808_1275 (_rows : Prices q) : hit707 q → hit808 q → hit1275 q → False :=
  fun h707 h808 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up808 h808))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban706_809_1275 (_rows : Prices q) : hit706 q → hit809 q → hit1275 q → False :=
  fun h706 h809 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up809 h809))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban706_808_1275 (_rows : Prices q) : hit706 q → hit808 q → hit1275 q → False :=
  fun h706 h808 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up808 h808))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban705_n545 (_rows : Prices q) : hit705 q → ¬ hit545 q → False :=
  fun h705 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down545 h545)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban705_n648 (_rows : Prices q) : hit705 q → ¬ hit648 q → False :=
  fun h705 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down648 h648)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban705_n706 (_rows : Prices q) : hit705 q → ¬ hit706 q → False :=
  fun h705 h706 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound90 _rows)) rfl

theorem ban705_n712 (_rows : Prices q) : hit705 q → ¬ hit712 q → False :=
  fun h705 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down712 h712)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban704_809_1275 (_rows : Prices q) : hit704 q → hit809 q → hit1275 q → False :=
  fun h704 h809 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up809 h809))) (Strict.weak (up1275 h1275))) (rowBound72 _rows)) rfl

theorem ban704_808_1059_1275 (_rows : Prices q) : hit704 q → hit808 q → hit1059 q → hit1275 q → False :=
  fun h704 h808 h1059 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up808 h808))) (Strict.weak (up1059 h1059))) (Strict.weak (up1275 h1275))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban704_808_969 (_rows : Prices q) : hit704 q → hit808 q → hit969 q → False :=
  fun h704 h808 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up808 h808))) (Strict.weak (up969 h969))) (rowBound74 _rows)) rfl

theorem ban704_808_878_897 (_rows : Prices q) : hit704 q → hit808 q → hit878 q → hit897 q → False :=
  fun h704 h808 h878 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban704_806_979_1233_1275 (_rows : Prices q) : hit704 q → hit806 q → hit979 q → hit1233 q → hit1275 q → False :=
  fun h704 h806 h979 h1233 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up806 h806))) (Strict.weak (up979 h979))) (Strict.weak (up1233 h1233))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban703_1275 (_rows : Prices q) : hit703 q → hit1275 q → False :=
  fun h703 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban703_808 (_rows : Prices q) : hit703 q → hit808 q → False :=
  fun h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up808 h808))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban703_n712 (_rows : Prices q) : hit703 q → ¬ hit712 q → False :=
  fun h703 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down712 h712)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban703_n1059 (_rows : Prices q) : hit703 q → ¬ hit1059 q → False :=
  fun h703 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1059 h1059)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban702_n712 (_rows : Prices q) : hit702 q → ¬ hit712 q → False :=
  fun h702 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down712 h712)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban701_1281 (_rows : Prices q) : hit701 q → hit1281 q → False :=
  fun h701 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban701_n712 (_rows : Prices q) : hit701 q → ¬ hit712 q → False :=
  fun h701 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down712 h712)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban700_809_1275 (_rows : Prices q) : hit700 q → hit809 q → hit1275 q → False :=
  fun h700 h809 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up809 h809))) (Strict.weak (up1275 h1275))) (rowBound70 _rows)) rfl

theorem ban700_802_882_897 (_rows : Prices q) : hit700 q → hit802 q → hit882 q → hit897 q → False :=
  fun h700 h802 h882 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up802 h802))) (Strict.weak (up882 h882))) (Strict.weak (up897 h897))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban700_802_878_979_1098 (_rows : Prices q) : hit700 q → hit802 q → hit878 q → hit979 q → hit1098 q → False :=
  fun h700 h802 h878 h979 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up802 h802))) (Strict.weak (up878 h878))) (Strict.weak (up979 h979))) (Strict.weak (up1098 h1098))) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban699_808 (_rows : Prices q) : hit699 q → hit808 q → False :=
  fun h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up808 h808))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban699_n704 (_rows : Prices q) : hit699 q → ¬ hit704 q → False :=
  fun h699 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down704 h704)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban699_n712 (_rows : Prices q) : hit699 q → ¬ hit712 q → False :=
  fun h699 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down712 h712)) (rowBound57 _rows)) (rowBound96 _rows)) rfl

theorem ban698_n475 (_rows : Prices q) : hit698 q → ¬ hit475 q → False :=
  fun h698 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down475 h475)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban698_n545 (_rows : Prices q) : hit698 q → ¬ hit545 q → False :=
  fun h698 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down545 h545)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban698_n708 (_rows : Prices q) : hit698 q → ¬ hit708 q → False :=
  fun h698 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down708 h708)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban697_897 (_rows : Prices q) : hit697 q → hit897 q → False :=
  fun h697 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban697_808 (_rows : Prices q) : hit697 q → hit808 q → False :=
  fun h697 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up808 h808))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban697_n648 (_rows : Prices q) : hit697 q → ¬ hit648 q → False :=
  fun h697 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down648 h648)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban697_n685 (_rows : Prices q) : hit697 q → ¬ hit685 q → False :=
  fun h697 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down685 h685)) (rowBound92 _rows)) (rowBound99 _rows)) rfl

theorem ban697_n712 (_rows : Prices q) : hit697 q → ¬ hit712 q → False :=
  fun h697 h712 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down712 h712)) (rowBound94 _rows)) rfl

theorem ban697_n737 (_rows : Prices q) : hit697 q → ¬ hit737 q → False :=
  fun h697 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down737 h737)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban697_n1059 (_rows : Prices q) : hit697 q → ¬ hit1059 q → False :=
  fun h697 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1059 h1059)) (rowBound60 _rows)) (rowBound99 _rows)) rfl

theorem ban696_1300 (_rows : Prices q) : hit696 q → hit1300 q → False :=
  fun h696 h1300 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) rfl

theorem ban696_n1074 (_rows : Prices q) : hit696 q → ¬ hit1074 q → False :=
  fun h696 h1074 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down1074 h1074)) (rowBound60 _rows)) rfl

theorem ban695_n493 (_rows : Prices q) : hit695 q → ¬ hit493 q → False :=
  fun h695 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down493 h493)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban695_n696 (_rows : Prices q) : hit695 q → ¬ hit696 q → False :=
  fun h695 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down696 h696)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban695_n1073 (_rows : Prices q) : hit695 q → ¬ hit1073 q → False :=
  fun h695 h1073 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down1073 h1073)) (rowBound60 _rows)) rfl

theorem ban695_n1263 (_rows : Prices q) : hit695 q → ¬ hit1263 q → False :=
  fun h695 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1263 h1263)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban695_n1266 (_rows : Prices q) : hit695 q → ¬ hit1266 q → False :=
  fun h695 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1266 h1266)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban695_n1271 (_rows : Prices q) : hit695 q → ¬ hit1271 q → False :=
  fun h695 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1271 h1271)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban694_n696 (_rows : Prices q) : hit694 q → ¬ hit696 q → False :=
  fun h694 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down696 h696)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban694_n1026 (_rows : Prices q) : hit694 q → ¬ hit1026 q → False :=
  fun h694 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1026 h1026)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban693_1275 (_rows : Prices q) : hit693 q → hit1275 q → False :=
  fun h693 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban693_n492 (_rows : Prices q) : hit693 q → ¬ hit492 q → False :=
  fun h693 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down492 h492)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban693_n696 (_rows : Prices q) : hit693 q → ¬ hit696 q → False :=
  fun h693 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down696 h696)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban693_n893 (_rows : Prices q) : hit693 q → ¬ hit893 q → False :=
  fun h693 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down893 h893)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban693_n1059 (_rows : Prices q) : hit693 q → ¬ hit1059 q → False :=
  fun h693 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1059 h1059)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban693_n1110 (_rows : Prices q) : hit693 q → ¬ hit1110 q → False :=
  fun h693 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1110 h1110)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban693_n1270 (_rows : Prices q) : hit693 q → ¬ hit1270 q → False :=
  fun h693 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1270 h1270)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban692_1300 (_rows : Prices q) : hit692 q → hit1300 q → False :=
  fun h692 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban692_n696 (_rows : Prices q) : hit692 q → ¬ hit696 q → False :=
  fun h692 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down696 h696)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban692_n1074 (_rows : Prices q) : hit692 q → ¬ hit1074 q → False :=
  fun h692 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1074 h1074)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban691_n696 (_rows : Prices q) : hit691 q → ¬ hit696 q → False :=
  fun h691 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down696 h696)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban691_n1059 (_rows : Prices q) : hit691 q → ¬ hit1059 q → False :=
  fun h691 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1059 h1059)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban691_n1074 (_rows : Prices q) : hit691 q → ¬ hit1074 q → False :=
  fun h691 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1074 h1074)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban690_n491 (_rows : Prices q) : hit690 q → ¬ hit491 q → False :=
  fun h690 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down491 h491)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban690_n692 (_rows : Prices q) : hit690 q → ¬ hit692 q → False :=
  fun h690 h692 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down692 h692)) (rowBound92 _rows)) rfl

theorem ban690_n696 (_rows : Prices q) : hit690 q → ¬ hit696 q → False :=
  fun h690 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down696 h696)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban690_n892 (_rows : Prices q) : hit690 q → ¬ hit892 q → False :=
  fun h690 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down892 h892)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban690_n1059 (_rows : Prices q) : hit690 q → ¬ hit1059 q → False :=
  fun h690 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1059 h1059)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban688_n658 (_rows : Prices q) : hit688 q → ¬ hit658 q → False :=
  fun h688 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down658 h658)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban688_n696 (_rows : Prices q) : hit688 q → ¬ hit696 q → False :=
  fun h688 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down696 h696)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban686_n658 (_rows : Prices q) : hit686 q → ¬ hit658 q → False :=
  fun h686 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down658 h658)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban686_n696 (_rows : Prices q) : hit686 q → ¬ hit696 q → False :=
  fun h686 h696 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down696 h696)) (rowBound94 _rows)) rfl

theorem ban685_1275_1316 (_rows : Prices q) : hit685 q → hit1275 q → hit1316 q → False :=
  fun h685 h1275 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1275 h1275))) (Strict.weak (up1316 h1316))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban685_1256_1302 (_rows : Prices q) : hit685 q → hit1256 q → hit1302 q → False :=
  fun h685 h1256 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1256 h1256))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem ban685_1079_1300 (_rows : Prices q) : hit685 q → hit1079 q → hit1300 q → False :=
  fun h685 h1079 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1079 h1079))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban685_1005_1271 (_rows : Prices q) : hit685 q → hit1005 q → hit1271 q → False :=
  fun h685 h1005 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1005 h1005))) (Strict.weak (up1271 h1271))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban685_1004 (_rows : Prices q) : hit685 q → hit1004 q → False :=
  fun h685 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1004 h1004))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban685_1002_1281 (_rows : Prices q) : hit685 q → hit1002 q → hit1281 q → False :=
  fun h685 h1002 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1002 h1002))) (Strict.weak (up1281 h1281))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban685_989 (_rows : Prices q) : hit685 q → hit989 q → False :=
  fun h685 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up989 h989))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban685_977 (_rows : Prices q) : hit685 q → hit977 q → False :=
  fun h685 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up977 h977))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban685_971_1297 (_rows : Prices q) : hit685 q → hit971 q → hit1297 q → False :=
  fun h685 h971 h1297 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up971 h971))) (Strict.weak (up1297 h1297))) rfl

theorem ban685_971_1104_1302 (_rows : Prices q) : hit685 q → hit971 q → hit1104 q → hit1302 q → False :=
  fun h685 h971 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up971 h971))) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) rfl

theorem ban685_901_1015 (_rows : Prices q) : hit685 q → hit901 q → hit1015 q → False :=
  fun h685 h901 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up901 h901))) (Strict.weak (up1015 h1015))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban685_900_1000 (_rows : Prices q) : hit685 q → hit900 q → hit1000 q → False :=
  fun h685 h900 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up900 h900))) (Strict.weak (up1000 h1000))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban685_900_999 (_rows : Prices q) : hit685 q → hit900 q → hit999 q → False :=
  fun h685 h900 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up999 h999))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban685_900_996 (_rows : Prices q) : hit685 q → hit900 q → hit996 q → False :=
  fun h685 h900 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up996 h996))) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban685_878_1275_1307 (_rows : Prices q) : hit685 q → hit878 q → hit1275 q → hit1307 q → False :=
  fun h685 h878 h1275 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up878 h878))) (Strict.weak (up1275 h1275))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) rfl

theorem ban685_781_944 (_rows : Prices q) : hit685 q → hit781 q → hit944 q → False :=
  fun h685 h781 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up781 h781))) (Strict.weak (up944 h944))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban685_704_797_1275 (_rows : Prices q) : hit685 q → hit704 q → hit797 q → hit1275 q → False :=
  fun h685 h704 h797 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up704 h704))) (Strict.weak (up797 h797))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban685_700_799_1275 (_rows : Prices q) : hit685 q → hit700 q → hit799 q → hit1275 q → False :=
  fun h685 h700 h799 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up700 h700))) (Strict.weak (up799 h799))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound107 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban683_n685 (_rows : Prices q) : hit683 q → ¬ hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down685 h685)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban682_n685 (_rows : Prices q) : hit682 q → ¬ hit685 q → False :=
  fun h682 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down685 h685)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban681_n685 (_rows : Prices q) : hit681 q → ¬ hit685 q → False :=
  fun h681 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down685 h685)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban680_n685 (_rows : Prices q) : hit680 q → ¬ hit685 q → False :=
  fun h680 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down685 h685)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban679_n685 (_rows : Prices q) : hit679 q → ¬ hit685 q → False :=
  fun h679 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down685 h685)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban678_n685 (_rows : Prices q) : hit678 q → ¬ hit685 q → False :=
  fun h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down685 h685)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban676_1300 (_rows : Prices q) : hit676 q → hit1300 q → False :=
  fun h676 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban676_n685 (_rows : Prices q) : hit676 q → ¬ hit685 q → False :=
  fun h676 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down685 h685)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban675_n685 (_rows : Prices q) : hit675 q → ¬ hit685 q → False :=
  fun h675 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down685 h685)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban674_n685 (_rows : Prices q) : hit674 q → ¬ hit685 q → False :=
  fun h674 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down685 h685)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban673_n685 (_rows : Prices q) : hit673 q → ¬ hit685 q → False :=
  fun h673 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down685 h685)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban671_n685 (_rows : Prices q) : hit671 q → ¬ hit685 q → False :=
  fun h671 h685 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down685 h685)) (rowBound94 _rows)) rfl

theorem ban670_1276 (_rows : Prices q) : hit670 q → hit1276 q → False :=
  fun h670 h1276 => Strict.close (Strict.combine (up670 h670) (Strict.weak (up1276 h1276))) rfl

theorem ban670_878_1275_1296 (_rows : Prices q) : hit670 q → hit878 q → hit1275 q → hit1296 q → False :=
  fun h670 h878 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up878 h878))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban668_n670 (_rows : Prices q) : hit668 q → ¬ hit670 q → False :=
  fun h668 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down670 h670)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban667_n670 (_rows : Prices q) : hit667 q → ¬ hit670 q → False :=
  fun h667 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down670 h670)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban666_1276 (_rows : Prices q) : hit666 q → hit1276 q → False :=
  fun h666 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1276 h1276))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban666_n670 (_rows : Prices q) : hit666 q → ¬ hit670 q → False :=
  fun h666 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down670 h670)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban665_n670 (_rows : Prices q) : hit665 q → ¬ hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down670 h670)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban664_n496 (_rows : Prices q) : hit664 q → ¬ hit496 q → False :=
  fun h664 h496 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down496 h496)) (rowBound66 _rows)) rfl

theorem ban664_n666 (_rows : Prices q) : hit664 q → ¬ hit666 q → False :=
  fun h664 h666 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down666 h666)) (rowBound92 _rows)) rfl

theorem ban663_1276 (_rows : Prices q) : hit663 q → hit1276 q → False :=
  fun h663 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1276 h1276))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban663_n670 (_rows : Prices q) : hit663 q → ¬ hit670 q → False :=
  fun h663 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down670 h670)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban662_n670 (_rows : Prices q) : hit662 q → ¬ hit670 q → False :=
  fun h662 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down670 h670)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban661_1276 (_rows : Prices q) : hit661 q → hit1276 q → False :=
  fun h661 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1276 h1276))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban661_n670 (_rows : Prices q) : hit661 q → ¬ hit670 q → False :=
  fun h661 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down670 h670)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban660_n663 (_rows : Prices q) : hit660 q → ¬ hit663 q → False :=
  fun h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down663 h663)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban659_1276 (_rows : Prices q) : hit659 q → hit1276 q → False :=
  fun h659 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban659_n670 (_rows : Prices q) : hit659 q → ¬ hit670 q → False :=
  fun h659 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (down670 h670)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban658_1015_1275 (_rows : Prices q) : hit658 q → hit1015 q → hit1275 q → False :=
  fun h658 h1015 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1015 h1015))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban657_n493 (_rows : Prices q) : hit657 q → ¬ hit493 q → False :=
  fun h657 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down493 h493)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban657_n894 (_rows : Prices q) : hit657 q → ¬ hit894 q → False :=
  fun h657 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down894 h894)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban657_n1109 (_rows : Prices q) : hit657 q → ¬ hit1109 q → False :=
  fun h657 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1109 h1109)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban657_n1258 (_rows : Prices q) : hit657 q → ¬ hit1258 q → False :=
  fun h657 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1258 h1258)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban657_n1263 (_rows : Prices q) : hit657 q → ¬ hit1263 q → False :=
  fun h657 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1263 h1263)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban657_n1266 (_rows : Prices q) : hit657 q → ¬ hit1266 q → False :=
  fun h657 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1266 h1266)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban657_n1271 (_rows : Prices q) : hit657 q → ¬ hit1271 q → False :=
  fun h657 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1271 h1271)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban656_n658 (_rows : Prices q) : hit656 q → ¬ hit658 q → False :=
  fun h656 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down658 h658)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban655_n492 (_rows : Prices q) : hit655 q → ¬ hit492 q → False :=
  fun h655 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down492 h492)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban655_n658 (_rows : Prices q) : hit655 q → ¬ hit658 q → False :=
  fun h655 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down658 h658)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban655_n832 (_rows : Prices q) : hit655 q → ¬ hit832 q → False :=
  fun h655 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down832 h832)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban655_n845 (_rows : Prices q) : hit655 q → ¬ hit845 q → False :=
  fun h655 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down845 h845)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban655_n893 (_rows : Prices q) : hit655 q → ¬ hit893 q → False :=
  fun h655 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down893 h893)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban655_n1059 (_rows : Prices q) : hit655 q → ¬ hit1059 q → False :=
  fun h655 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1059 h1059)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban655_n1270 (_rows : Prices q) : hit655 q → ¬ hit1270 q → False :=
  fun h655 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1270 h1270)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban654_n658 (_rows : Prices q) : hit654 q → ¬ hit658 q → False :=
  fun h654 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down658 h658)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban653_n658 (_rows : Prices q) : hit653 q → ¬ hit658 q → False :=
  fun h653 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down658 h658)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban652_n491 (_rows : Prices q) : hit652 q → ¬ hit491 q → False :=
  fun h652 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down491 h491)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban652_n658 (_rows : Prices q) : hit652 q → ¬ hit658 q → False :=
  fun h652 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down658 h658)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban652_n892 (_rows : Prices q) : hit652 q → ¬ hit892 q → False :=
  fun h652 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down892 h892)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban652_n1059 (_rows : Prices q) : hit652 q → ¬ hit1059 q → False :=
  fun h652 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1059 h1059)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban652_n1137 (_rows : Prices q) : hit652 q → ¬ hit1137 q → False :=
  fun h652 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1137 h1137)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban650_n658 (_rows : Prices q) : hit650 q → ¬ hit658 q → False :=
  fun h650 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down658 h658)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban650_n676 (_rows : Prices q) : hit650 q → ¬ hit676 q → False :=
  fun h650 h676 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down676 h676)) (rowBound61 _rows)) rfl

theorem ban649_1300 (_rows : Prices q) : hit649 q → hit1300 q → False :=
  fun h649 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1300 h1300))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound98 _rows)) rfl

theorem ban649_n658 (_rows : Prices q) : hit649 q → ¬ hit658 q → False :=
  fun h649 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down658 h658)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban648_969_1297 (_rows : Prices q) : hit648 q → hit969 q → hit1297 q → False :=
  fun h648 h969 h1297 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up969 h969))) (Strict.weak (up1297 h1297))) rfl

theorem ban648_959_1275 (_rows : Prices q) : hit648 q → hit959 q → hit1275 q → False :=
  fun h648 h959 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up959 h959))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban648_958_1275 (_rows : Prices q) : hit648 q → hit958 q → hit1275 q → False :=
  fun h648 h958 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up958 h958))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban648_955_1275 (_rows : Prices q) : hit648 q → hit955 q → hit1275 q → False :=
  fun h648 h955 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up955 h955))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban648_949_1275 (_rows : Prices q) : hit648 q → hit949 q → hit1275 q → False :=
  fun h648 h949 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up949 h949))) (Strict.weak (up1275 h1275))) (rowBound85 _rows)) rfl

theorem ban648_897_1059_1300 (_rows : Prices q) : hit648 q → hit897 q → hit1059 q → hit1300 q → False :=
  fun h648 h897 h1059 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up897 h897))) (Strict.weak (up1059 h1059))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban648_765_1050_1275_1300 (_rows : Prices q) : hit648 q → hit765 q → hit1050 q → hit1275 q → hit1300 q → False :=
  fun h648 h765 h1050 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up765 h765))) (Strict.weak (up1050 h1050))) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) rfl

theorem ban648_732_1275 (_rows : Prices q) : hit648 q → hit732 q → hit1275 q → False :=
  fun h648 h732 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up732 h732))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban648_731_1275 (_rows : Prices q) : hit648 q → hit731 q → hit1275 q → False :=
  fun h648 h731 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up731 h731))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban645_n648 (_rows : Prices q) : hit645 q → ¬ hit648 q → False :=
  fun h645 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down648 h648)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban644_n648 (_rows : Prices q) : hit644 q → ¬ hit648 q → False :=
  fun h644 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down648 h648)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban643_n648 (_rows : Prices q) : hit643 q → ¬ hit648 q → False :=
  fun h643 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down648 h648)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban642_n648 (_rows : Prices q) : hit642 q → ¬ hit648 q → False :=
  fun h642 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down648 h648)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban641_n648 (_rows : Prices q) : hit641 q → ¬ hit648 q → False :=
  fun h641 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down648 h648)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban640_n648 (_rows : Prices q) : hit640 q → ¬ hit648 q → False :=
  fun h640 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down648 h648)) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban639_n648 (_rows : Prices q) : hit639 q → ¬ hit648 q → False :=
  fun h639 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down648 h648)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban638_n648 (_rows : Prices q) : hit638 q → ¬ hit648 q → False :=
  fun h638 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down648 h648)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban637_1270 (_rows : Prices q) : hit637 q → hit1270 q → False :=
  fun h637 h1270 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up1270 h1270))) rfl

theorem ban637_893 (_rows : Prices q) : hit637 q → hit893 q → False :=
  fun h637 h893 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up893 h893))) (rowBound85 _rows)) rfl

theorem ban637_693 (_rows : Prices q) : hit637 q → hit693 q → False :=
  fun h637 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up693 h693))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban637_685_821 (_rows : Prices q) : hit637 q → hit685 q → hit821 q → False :=
  fun h637 h685 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up685 h685))) (Strict.weak (up821 h821))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban637_655 (_rows : Prices q) : hit637 q → hit655 q → False :=
  fun h637 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up655 h655))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban636_1270 (_rows : Prices q) : hit636 q → hit1270 q → False :=
  fun h636 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban635_n637 (_rows : Prices q) : hit635 q → ¬ hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban634_1270 (_rows : Prices q) : hit634 q → hit1270 q → False :=
  fun h634 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1270 h1270))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban633_1270 (_rows : Prices q) : hit633 q → hit1270 q → False :=
  fun h633 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban632_1270 (_rows : Prices q) : hit632 q → hit1270 q → False :=
  fun h632 h1270 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1270 h1270))) (rowBound110 _rows)) rfl

theorem ban631_n627 (_rows : Prices q) : hit631 q → ¬ hit627 q → False :=
  fun h631 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down627 h627)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban630_1270 (_rows : Prices q) : hit630 q → hit1270 q → False :=
  fun h630 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1270 h1270))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban629_1270 (_rows : Prices q) : hit629 q → hit1270 q → False :=
  fun h629 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban628_1270 (_rows : Prices q) : hit628 q → hit1270 q → False :=
  fun h628 h1270 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1270 h1270))) (rowBound103 _rows)) rfl

theorem ban627_1270 (_rows : Prices q) : hit627 q → hit1270 q → False :=
  fun h627 h1270 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1270 h1270))) (rowBound102 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound86 _rows)) rfl

theorem ban625_1269 (_rows : Prices q) : hit625 q → hit1269 q → False :=
  fun h625 h1269 => Strict.close (Strict.combine (up625 h625) (Strict.weak (up1269 h1269))) rfl

theorem ban625_1030_1270_1307 (_rows : Prices q) : hit625 q → hit1030 q → hit1270 q → hit1307 q → False :=
  fun h625 h1030 h1270 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1030 h1030))) (Strict.weak (up1270 h1270))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban625_892 (_rows : Prices q) : hit625 q → hit892 q → False :=
  fun h625 h892 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up892 h892))) (rowBound85 _rows)) rfl

theorem ban625_720 (_rows : Prices q) : hit625 q → hit720 q → False :=
  fun h625 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up720 h720))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban625_690 (_rows : Prices q) : hit625 q → hit690 q → False :=
  fun h625 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up690 h690))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban624_892 (_rows : Prices q) : hit624 q → hit892 q → False :=
  fun h624 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up892 h892))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban623_1269 (_rows : Prices q) : hit623 q → hit1269 q → False :=
  fun h623 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban622_1269 (_rows : Prices q) : hit622 q → hit1269 q → False :=
  fun h622 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1269 h1269))) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban622_n625 (_rows : Prices q) : hit622 q → ¬ hit625 q → False :=
  fun h622 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down625 h625)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban621_1269 (_rows : Prices q) : hit621 q → hit1269 q → False :=
  fun h621 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1269 h1269))) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban621_n625 (_rows : Prices q) : hit621 q → ¬ hit625 q → False :=
  fun h621 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down625 h625)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban620_1269 (_rows : Prices q) : hit620 q → hit1269 q → False :=
  fun h620 h1269 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1269 h1269))) (rowBound110 _rows)) rfl

theorem ban620_n625 (_rows : Prices q) : hit620 q → ¬ hit625 q → False :=
  fun h620 h625 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down625 h625)) (rowBound110 _rows)) rfl

theorem ban619_1269 (_rows : Prices q) : hit619 q → hit1269 q → False :=
  fun h619 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up1269 h1269))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban619_n625 (_rows : Prices q) : hit619 q → ¬ hit625 q → False :=
  fun h619 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down625 h625)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban618_912 (_rows : Prices q) : hit618 q → hit912 q → False :=
  fun h618 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban618_892 (_rows : Prices q) : hit618 q → hit892 q → False :=
  fun h618 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up892 h892))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban618_n625 (_rows : Prices q) : hit618 q → ¬ hit625 q → False :=
  fun h618 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down625 h625)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban617_892 (_rows : Prices q) : hit617 q → hit892 q → False :=
  fun h617 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up892 h892))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban617_n625 (_rows : Prices q) : hit617 q → ¬ hit625 q → False :=
  fun h617 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down625 h625)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban616_n625 (_rows : Prices q) : hit616 q → ¬ hit625 q → False :=
  fun h616 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down625 h625)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban615_1269 (_rows : Prices q) : hit615 q → hit1269 q → False :=
  fun h615 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up1269 h1269))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban615_n625 (_rows : Prices q) : hit615 q → ¬ hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down625 h625)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban614_1269 (_rows : Prices q) : hit614 q → hit1269 q → False :=
  fun h614 h1269 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1269 h1269))) (rowBound103 _rows)) rfl

theorem ban614_n625 (_rows : Prices q) : hit614 q → ¬ hit625 q → False :=
  fun h614 h625 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down625 h625)) (rowBound103 _rows)) rfl

theorem ban613_1269 (_rows : Prices q) : hit613 q → hit1269 q → False :=
  fun h613 h1269 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1269 h1269))) (rowBound102 _rows)) rfl

theorem ban613_n625 (_rows : Prices q) : hit613 q → ¬ hit625 q → False :=
  fun h613 h625 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down625 h625)) (rowBound102 _rows)) rfl

theorem ban612_1269 (_rows : Prices q) : hit612 q → hit1269 q → False :=
  fun h612 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban612_n625 (_rows : Prices q) : hit612 q → ¬ hit625 q → False :=
  fun h612 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down625 h625)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban610_n493 (_rows : Prices q) : hit610 q → ¬ hit493 q → False :=
  fun h610 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down493 h493)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban610_n901 (_rows : Prices q) : hit610 q → ¬ hit901 q → False :=
  fun h610 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down901 h901)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban610_n1098 (_rows : Prices q) : hit610 q → ¬ hit1098 q → False :=
  fun h610 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down1098 h1098)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban610_n1148 (_rows : Prices q) : hit610 q → ¬ hit1148 q → False :=
  fun h610 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1148 h1148)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban608_n611 (_rows : Prices q) : hit608 q → ¬ hit611 q → False :=
  fun h608 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down611 h611)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban608_n900 (_rows : Prices q) : hit608 q → ¬ hit900 q → False :=
  fun h608 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down900 h900)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban608_n1147 (_rows : Prices q) : hit608 q → ¬ hit1147 q → False :=
  fun h608 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1147 h1147)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban608_n1244 (_rows : Prices q) : hit608 q → ¬ hit1244 q → False :=
  fun h608 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1244 h1244)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban608_n1280 (_rows : Prices q) : hit608 q → ¬ hit1280 q → False :=
  fun h608 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1280 h1280)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban607_n611 (_rows : Prices q) : hit607 q → ¬ hit611 q → False :=
  fun h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down611 h611)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban606_n611 (_rows : Prices q) : hit606 q → ¬ hit611 q → False :=
  fun h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down611 h611)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban606_n1147 (_rows : Prices q) : hit606 q → ¬ hit1147 q → False :=
  fun h606 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1147 h1147)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban606_n1244 (_rows : Prices q) : hit606 q → ¬ hit1244 q → False :=
  fun h606 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1244 h1244)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban605_n491 (_rows : Prices q) : hit605 q → ¬ hit491 q → False :=
  fun h605 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down491 h491)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban605_n611 (_rows : Prices q) : hit605 q → ¬ hit611 q → False :=
  fun h605 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down611 h611)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban605_n899 (_rows : Prices q) : hit605 q → ¬ hit899 q → False :=
  fun h605 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down899 h899)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban605_n1244 (_rows : Prices q) : hit605 q → ¬ hit1244 q → False :=
  fun h605 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1244 h1244)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban603_n566 (_rows : Prices q) : hit603 q → ¬ hit566 q → False :=
  fun h603 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down566 h566)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban603_n611 (_rows : Prices q) : hit603 q → ¬ hit611 q → False :=
  fun h603 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down611 h611)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban601_n566 (_rows : Prices q) : hit601 q → ¬ hit566 q → False :=
  fun h601 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down566 h566)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban601_n611 (_rows : Prices q) : hit601 q → ¬ hit611 q → False :=
  fun h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down611 h611)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban600_1266_1303 (_rows : Prices q) : hit600 q → hit1266 q → hit1303 q → False :=
  fun h600 h1266 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1266 h1266))) (Strict.weak (up1303 h1303))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban600_809_1266 (_rows : Prices q) : hit600 q → hit809 q → hit1266 q → False :=
  fun h600 h809 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up809 h809))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) rfl

theorem ban600_808_878_1266 (_rows : Prices q) : hit600 q → hit808 q → hit878 q → hit1266 q → False :=
  fun h600 h808 h878 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up808 h808))) (Strict.weak (up878 h878))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban600_799_1266 (_rows : Prices q) : hit600 q → hit799 q → hit1266 q → False :=
  fun h600 h799 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up799 h799))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound107 _rows)) rfl

theorem ban600_685_1263_1300 (_rows : Prices q) : hit600 q → hit685 q → hit1263 q → hit1300 q → False :=
  fun h600 h685 h1263 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up685 h685))) (Strict.weak (up1263 h1263))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) rfl

theorem ban599_1266 (_rows : Prices q) : hit599 q → hit1266 q → False :=
  fun h599 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1266 h1266))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban599_n595 (_rows : Prices q) : hit599 q → ¬ hit595 q → False :=
  fun h599 h595 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down595 h595)) (rowBound88 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban599_n1050 (_rows : Prices q) : hit599 q → ¬ hit1050 q → False :=
  fun h599 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1050 h1050)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban598_1266 (_rows : Prices q) : hit598 q → hit1266 q → False :=
  fun h598 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up1266 h1266))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban598_n600 (_rows : Prices q) : hit598 q → ¬ hit600 q → False :=
  fun h598 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down600 h600)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban597_n598 (_rows : Prices q) : hit597 q → ¬ hit598 q → False :=
  fun h597 h598 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound91 _rows)) rfl

theorem ban597_n600 (_rows : Prices q) : hit597 q → ¬ hit600 q → False :=
  fun h597 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down600 h600)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban596_1266 (_rows : Prices q) : hit596 q → hit1266 q → False :=
  fun h596 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban596_n545 (_rows : Prices q) : hit596 q → ¬ hit545 q → False :=
  fun h596 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down545 h545)) (rowBound72 _rows)) (rowBound103 _rows)) rfl

theorem ban596_n600 (_rows : Prices q) : hit596 q → ¬ hit600 q → False :=
  fun h596 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down600 h600)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban595_867_1266 (_rows : Prices q) : hit595 q → hit867 q → hit1266 q → False :=
  fun h595 h867 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up867 h867))) (Strict.weak (up1266 h1266))) (rowBound86 _rows)) rfl

theorem ban595_809_1266 (_rows : Prices q) : hit595 q → hit809 q → hit1266 q → False :=
  fun h595 h809 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up809 h809))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban595_802_1266 (_rows : Prices q) : hit595 q → hit802 q → hit1266 q → False :=
  fun h595 h802 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up802 h802))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban595_799_1266 (_rows : Prices q) : hit595 q → hit799 q → hit1266 q → False :=
  fun h595 h799 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up799 h799))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban594_856_1266 (_rows : Prices q) : hit594 q → hit856 q → hit1266 q → False :=
  fun h594 h856 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up856 h856))) (Strict.weak (up1266 h1266))) (rowBound86 _rows)) rfl

theorem ban594_809_1266 (_rows : Prices q) : hit594 q → hit809 q → hit1266 q → False :=
  fun h594 h809 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up809 h809))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban594_806_1266 (_rows : Prices q) : hit594 q → hit806 q → hit1266 q → False :=
  fun h594 h806 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up806 h806))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban594_799_1266 (_rows : Prices q) : hit594 q → hit799 q → hit1266 q → False :=
  fun h594 h799 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up799 h799))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban593_1266 (_rows : Prices q) : hit593 q → hit1266 q → False :=
  fun h593 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban593_808 (_rows : Prices q) : hit593 q → hit808 q → False :=
  fun h593 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up808 h808))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban593_n545 (_rows : Prices q) : hit593 q → ¬ hit545 q → False :=
  fun h593 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down545 h545)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban593_n712 (_rows : Prices q) : hit593 q → ¬ hit712 q → False :=
  fun h593 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down712 h712)) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem ban592_1266 (_rows : Prices q) : hit592 q → hit1266 q → False :=
  fun h592 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban592_808 (_rows : Prices q) : hit592 q → hit808 q → False :=
  fun h592 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up808 h808))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban592_n600 (_rows : Prices q) : hit592 q → ¬ hit600 q → False :=
  fun h592 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down600 h600)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban591_n600 (_rows : Prices q) : hit591 q → ¬ hit600 q → False :=
  fun h591 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down600 h600)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban590_n600 (_rows : Prices q) : hit590 q → ¬ hit600 q → False :=
  fun h590 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down600 h600)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban589_n600 (_rows : Prices q) : hit589 q → ¬ hit600 q → False :=
  fun h589 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down600 h600)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban588_n475 (_rows : Prices q) : hit588 q → ¬ hit475 q → False :=
  fun h588 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down475 h475)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban588_n596 (_rows : Prices q) : hit588 q → ¬ hit596 q → False :=
  fun h588 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down596 h596)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban587_n600 (_rows : Prices q) : hit587 q → ¬ hit600 q → False :=
  fun h587 h600 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down600 h600)) (rowBound103 _rows)) rfl

theorem ban586_n600 (_rows : Prices q) : hit586 q → ¬ hit600 q → False :=
  fun h586 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down600 h600)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban585_1266 (_rows : Prices q) : hit585 q → hit1266 q → False :=
  fun h585 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1266 h1266))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban585_808 (_rows : Prices q) : hit585 q → hit808 q → False :=
  fun h585 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up808 h808))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban585_n600 (_rows : Prices q) : hit585 q → ¬ hit600 q → False :=
  fun h585 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down600 h600)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban585_n1059 (_rows : Prices q) : hit585 q → ¬ hit1059 q → False :=
  fun h585 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1059 h1059)) (rowBound56 _rows)) (rowBound103 _rows)) rfl

theorem ban584_1124_1300 (_rows : Prices q) : hit584 q → hit1124 q → hit1300 q → False :=
  fun h584 h1124 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1124 h1124))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban584_1110_1300 (_rows : Prices q) : hit584 q → hit1110 q → hit1300 q → False :=
  fun h584 h1110 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1110 h1110))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban584_1015_1271 (_rows : Prices q) : hit584 q → hit1015 q → hit1271 q → False :=
  fun h584 h1015 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1015 h1015))) (Strict.weak (up1271 h1271))) (rowBound85 _rows)) rfl

theorem ban584_1014_1271 (_rows : Prices q) : hit584 q → hit1014 q → hit1271 q → False :=
  fun h584 h1014 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up1014 h1014))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban584_1011_1271 (_rows : Prices q) : hit584 q → hit1011 q → hit1271 q → False :=
  fun h584 h1011 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up1011 h1011))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban584_1001 (_rows : Prices q) : hit584 q → hit1001 q → False :=
  fun h584 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban584_1000_1270 (_rows : Prices q) : hit584 q → hit1000 q → hit1270 q → False :=
  fun h584 h1000 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1000 h1000))) (Strict.weak (up1270 h1270))) (rowBound85 _rows)) rfl

theorem ban584_999_1270 (_rows : Prices q) : hit584 q → hit999 q → hit1270 q → False :=
  fun h584 h999 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up999 h999))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban584_996_1270 (_rows : Prices q) : hit584 q → hit996 q → hit1270 q → False :=
  fun h584 h996 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up996 h996))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban584_967_1297 (_rows : Prices q) : hit584 q → hit967 q → hit1297 q → False :=
  fun h584 h967 h1297 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up967 h967))) (Strict.weak (up1297 h1297))) rfl

theorem ban584_967_1104_1302 (_rows : Prices q) : hit584 q → hit967 q → hit1104 q → hit1302 q → False :=
  fun h584 h967 h1104 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up967 h967))) (Strict.weak (up1104 h1104))) (Strict.weak (up1302 h1302))) rfl

theorem ban584_894_1015 (_rows : Prices q) : hit584 q → hit894 q → hit1015 q → False :=
  fun h584 h894 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up894 h894))) (Strict.weak (up1015 h1015))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban584_878_1266_1307 (_rows : Prices q) : hit584 q → hit878 q → hit1266 q → hit1307 q → False :=
  fun h584 h878 h1266 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up878 h878))) (Strict.weak (up1266 h1266))) (Strict.weak (up1307 h1307))) (rowBound72 _rows)) rfl

theorem ban584_816 (_rows : Prices q) : hit584 q → hit816 q → False :=
  fun h584 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up816 h816))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban584_685_964_1300 (_rows : Prices q) : hit584 q → hit685 q → hit964 q → hit1300 q → False :=
  fun h584 h685 h964 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up964 h964))) (Strict.weak (up1300 h1300))) (rowBound85 _rows)) rfl

theorem ban584_685_963_1307 (_rows : Prices q) : hit584 q → hit685 q → hit963 q → hit1307 q → False :=
  fun h584 h685 h963 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up963 h963))) (Strict.weak (up1307 h1307))) (rowBound85 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban583_n901 (_rows : Prices q) : hit583 q → ¬ hit901 q → False :=
  fun h583 h901 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down901 h901)) (rowBound57 _rows)) rfl

theorem ban582_n584 (_rows : Prices q) : hit582 q → ¬ hit584 q → False :=
  fun h582 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down584 h584)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban581_n571 (_rows : Prices q) : hit581 q → ¬ hit571 q → False :=
  fun h581 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down571 h571)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban581_n584 (_rows : Prices q) : hit581 q → ¬ hit584 q → False :=
  fun h581 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down584 h584)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban580_n584 (_rows : Prices q) : hit580 q → ¬ hit584 q → False :=
  fun h580 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down584 h584)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban579_883_967 (_rows : Prices q) : hit579 q → hit883 q → hit967 q → False :=
  fun h579 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound61 _rows)) rfl

theorem ban579_726_884 (_rows : Prices q) : hit579 q → hit726 q → hit884 q → False :=
  fun h579 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban579_715_1307 (_rows : Prices q) : hit579 q → hit715 q → hit1307 q → False :=
  fun h579 h715 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up715 h715))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban579_n566 (_rows : Prices q) : hit579 q → ¬ hit566 q → False :=
  fun h579 h566 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down566 h566)) (rowBound107 _rows)) rfl

theorem ban579_n584 (_rows : Prices q) : hit579 q → ¬ hit584 q → False :=
  fun h579 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down584 h584)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban578_n584 (_rows : Prices q) : hit578 q → ¬ hit584 q → False :=
  fun h578 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down584 h584)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban577_1266 (_rows : Prices q) : hit577 q → hit1266 q → False :=
  fun h577 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1266 h1266))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban577_n584 (_rows : Prices q) : hit577 q → ¬ hit584 q → False :=
  fun h577 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down584 h584)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban575_967 (_rows : Prices q) : hit575 q → hit967 q → False :=
  fun h575 h967 => Strict.close (Strict.combine (up575 h575) (Strict.weak (up967 h967))) rfl

theorem ban575_726_884_964_1305 (_rows : Prices q) : hit575 q → hit726 q → hit884 q → hit964 q → hit1305 q → False :=
  fun h575 h726 h884 h964 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (Strict.weak (up964 h964))) (Strict.weak (up1305 h1305))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban574_967 (_rows : Prices q) : hit574 q → hit967 q → False :=
  fun h574 h967 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up967 h967))) (rowBound89 _rows)) rfl

theorem ban574_n584 (_rows : Prices q) : hit574 q → ¬ hit584 q → False :=
  fun h574 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down584 h584)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban573_892 (_rows : Prices q) : hit573 q → hit892 q → False :=
  fun h573 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up892 h892))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban573_883_967 (_rows : Prices q) : hit573 q → hit883 q → hit967 q → False :=
  fun h573 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound90 _rows)) rfl

theorem ban573_880 (_rows : Prices q) : hit573 q → hit880 q → False :=
  fun h573 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up880 h880))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban573_726_884 (_rows : Prices q) : hit573 q → hit726 q → hit884 q → False :=
  fun h573 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban573_726_882_1300 (_rows : Prices q) : hit573 q → hit726 q → hit882 q → hit1300 q → False :=
  fun h573 h726 h882 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up726 h726))) (Strict.weak (up882 h882))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban573_715_884 (_rows : Prices q) : hit573 q → hit715 q → hit884 q → False :=
  fun h573 h715 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban573_658_1137_1300 (_rows : Prices q) : hit573 q → hit658 q → hit1137 q → hit1300 q → False :=
  fun h573 h658 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up658 h658))) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban573_n584 (_rows : Prices q) : hit573 q → ¬ hit584 q → False :=
  fun h573 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down584 h584)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban573_n618 (_rows : Prices q) : hit573 q → ¬ hit618 q → False :=
  fun h573 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down618 h618)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban572_883_967 (_rows : Prices q) : hit572 q → hit883 q → hit967 q → False :=
  fun h572 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound91 _rows)) rfl

theorem ban572_880 (_rows : Prices q) : hit572 q → hit880 q → False :=
  fun h572 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up880 h880))) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban572_879_1300 (_rows : Prices q) : hit572 q → hit879 q → hit1300 q → False :=
  fun h572 h879 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up879 h879))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban572_834_967_1123_1300 (_rows : Prices q) : hit572 q → hit834 q → hit967 q → hit1123 q → hit1300 q → False :=
  fun h572 h834 h967 h1123 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up834 h834))) (Strict.weak (up967 h967))) (Strict.weak (up1123 h1123))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound74 _rows)) rfl

theorem ban572_726_884 (_rows : Prices q) : hit572 q → hit726 q → hit884 q → False :=
  fun h572 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban572_715_884 (_rows : Prices q) : hit572 q → hit715 q → hit884 q → False :=
  fun h572 h715 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban572_n584 (_rows : Prices q) : hit572 q → ¬ hit584 q → False :=
  fun h572 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down584 h584)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban571_1266 (_rows : Prices q) : hit571 q → hit1266 q → False :=
  fun h571 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem ban571_1263_1300 (_rows : Prices q) : hit571 q → hit1263 q → hit1300 q → False :=
  fun h571 h1263 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1263 h1263))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban571_883_967 (_rows : Prices q) : hit571 q → hit883 q → hit967 q → False :=
  fun h571 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound92 _rows)) rfl

theorem ban571_882_967_1300 (_rows : Prices q) : hit571 q → hit882 q → hit967 q → hit1300 q → False :=
  fun h571 h882 h967 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1300 h1300))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban571_880 (_rows : Prices q) : hit571 q → hit880 q → False :=
  fun h571 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up880 h880))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban571_879_1300 (_rows : Prices q) : hit571 q → hit879 q → hit1300 q → False :=
  fun h571 h879 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up879 h879))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban571_726_884 (_rows : Prices q) : hit571 q → hit726 q → hit884 q → False :=
  fun h571 h726 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up726 h726))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban571_715_884 (_rows : Prices q) : hit571 q → hit715 q → hit884 q → False :=
  fun h571 h715 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up715 h715))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban571_n584 (_rows : Prices q) : hit571 q → ¬ hit584 q → False :=
  fun h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down584 h584)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban571_n1059 (_rows : Prices q) : hit571 q → ¬ hit1059 q → False :=
  fun h571 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down1059 h1059)) (rowBound56 _rows)) (rowBound107 _rows)) rfl

theorem ban569_685_967 (_rows : Prices q) : hit569 q → hit685 q → hit967 q → False :=
  fun h569 h685 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up685 h685))) (Strict.weak (up967 h967))) (rowBound85 _rows)) rfl

theorem ban568_967_1300 (_rows : Prices q) : hit568 q → hit967 q → hit1300 q → False :=
  fun h568 h967 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up967 h967))) (Strict.weak (up1300 h1300))) (rowBound102 _rows)) rfl

theorem ban568_751_912_967 (_rows : Prices q) : hit568 q → hit751 q → hit912 q → hit967 q → False :=
  fun h568 h751 h912 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up751 h751))) (Strict.weak (up912 h912))) (Strict.weak (up967 h967))) (rowBound85 _rows)) rfl

theorem ban567_n584 (_rows : Prices q) : hit567 q → ¬ hit584 q → False :=
  fun h567 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down584 h584)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban566_1123_1266_1300 (_rows : Prices q) : hit566 q → hit1123 q → hit1266 q → hit1300 q → False :=
  fun h566 h1123 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1123 h1123))) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban565_n493 (_rows : Prices q) : hit565 q → ¬ hit493 q → False :=
  fun h565 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down493 h493)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban565_n566 (_rows : Prices q) : hit565 q → ¬ hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down566 h566)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban565_n618 (_rows : Prices q) : hit565 q → ¬ hit618 q → False :=
  fun h565 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down618 h618)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban565_n830 (_rows : Prices q) : hit565 q → ¬ hit830 q → False :=
  fun h565 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down830 h830)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban565_n832 (_rows : Prices q) : hit565 q → ¬ hit832 q → False :=
  fun h565 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down832 h832)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban565_n1263 (_rows : Prices q) : hit565 q → ¬ hit1263 q → False :=
  fun h565 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1263 h1263)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban565_n1275 (_rows : Prices q) : hit565 q → ¬ hit1275 q → False :=
  fun h565 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1275 h1275)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban565_n1281 (_rows : Prices q) : hit565 q → ¬ hit1281 q → False :=
  fun h565 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1281 h1281)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban564_n566 (_rows : Prices q) : hit564 q → ¬ hit566 q → False :=
  fun h564 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down566 h566)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban564_n832 (_rows : Prices q) : hit564 q → ¬ hit832 q → False :=
  fun h564 h832 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down832 h832)) (rowBound56 _rows)) rfl

theorem ban563_n566 (_rows : Prices q) : hit563 q → ¬ hit566 q → False :=
  fun h563 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down566 h566)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban563_n571 (_rows : Prices q) : hit563 q → ¬ hit571 q → False :=
  fun h563 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down571 h571)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban563_n618 (_rows : Prices q) : hit563 q → ¬ hit618 q → False :=
  fun h563 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down618 h618)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban563_n832 (_rows : Prices q) : hit563 q → ¬ hit832 q → False :=
  fun h563 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down832 h832)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban563_n900 (_rows : Prices q) : hit563 q → ¬ hit900 q → False :=
  fun h563 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down900 h900)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban563_n1059 (_rows : Prices q) : hit563 q → ¬ hit1059 q → False :=
  fun h563 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1059 h1059)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban562_n566 (_rows : Prices q) : hit562 q → ¬ hit566 q → False :=
  fun h562 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down566 h566)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban562_n830 (_rows : Prices q) : hit562 q → ¬ hit830 q → False :=
  fun h562 h830 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down830 h830)) (rowBound56 _rows)) rfl

theorem ban561_n566 (_rows : Prices q) : hit561 q → ¬ hit566 q → False :=
  fun h561 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down566 h566)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban561_n571 (_rows : Prices q) : hit561 q → ¬ hit571 q → False :=
  fun h561 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down571 h571)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban561_n1059 (_rows : Prices q) : hit561 q → ¬ hit1059 q → False :=
  fun h561 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1059 h1059)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban560_n491 (_rows : Prices q) : hit560 q → ¬ hit491 q → False :=
  fun h560 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down491 h491)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban560_n566 (_rows : Prices q) : hit560 q → ¬ hit566 q → False :=
  fun h560 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down566 h566)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban560_n571 (_rows : Prices q) : hit560 q → ¬ hit571 q → False :=
  fun h560 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down571 h571)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban560_n899 (_rows : Prices q) : hit560 q → ¬ hit899 q → False :=
  fun h560 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down899 h899)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban560_n1034 (_rows : Prices q) : hit560 q → ¬ hit1034 q → False :=
  fun h560 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down1034 h1034)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban560_n1059 (_rows : Prices q) : hit560 q → ¬ hit1059 q → False :=
  fun h560 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1059 h1059)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban560_n1137 (_rows : Prices q) : hit560 q → ¬ hit1137 q → False :=
  fun h560 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1137 h1137)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban558_n566 (_rows : Prices q) : hit558 q → ¬ hit566 q → False :=
  fun h558 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down566 h566)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban558_n574 (_rows : Prices q) : hit558 q → ¬ hit574 q → False :=
  fun h558 h574 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down574 h574)) (rowBound61 _rows)) rfl

theorem ban557_n566 (_rows : Prices q) : hit557 q → ¬ hit566 q → False :=
  fun h557 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down566 h566)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban557_n567 (_rows : Prices q) : hit557 q → ¬ hit567 q → False :=
  fun h557 h567 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down567 h567)) (rowBound61 _rows)) rfl

theorem ban556_1244_1266_1300 (_rows : Prices q) : hit556 q → hit1244 q → hit1266 q → hit1300 q → False :=
  fun h556 h1244 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1244 h1244))) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound88 _rows)) rfl

theorem ban556_1059_1266_1300 (_rows : Prices q) : hit556 q → hit1059 q → hit1266 q → hit1300 q → False :=
  fun h556 h1059 h1266 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1059 h1059))) (Strict.weak (up1266 h1266))) (Strict.weak (up1300 h1300))) (rowBound72 _rows)) rfl

theorem ban556_965_1297 (_rows : Prices q) : hit556 q → hit965 q → hit1297 q → False :=
  fun h556 h965 h1297 => Strict.close (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up965 h965))) (Strict.weak (up1297 h1297))) rfl

theorem ban556_959_1266 (_rows : Prices q) : hit556 q → hit959 q → hit1266 q → False :=
  fun h556 h959 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up959 h959))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) rfl

theorem ban556_958_1266 (_rows : Prices q) : hit556 q → hit958 q → hit1266 q → False :=
  fun h556 h958 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up958 h958))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban556_955_1266 (_rows : Prices q) : hit556 q → hit955 q → hit1266 q → False :=
  fun h556 h955 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up955 h955))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound66 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban556_946_1266 (_rows : Prices q) : hit556 q → hit946 q → hit1266 q → False :=
  fun h556 h946 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up946 h946))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) rfl

theorem ban556_728 (_rows : Prices q) : hit556 q → hit728 q → False :=
  fun h556 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up728 h728))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban556_717_1300 (_rows : Prices q) : hit556 q → hit717 q → hit1300 q → False :=
  fun h556 h717 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up717 h717))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban556_660 (_rows : Prices q) : hit556 q → hit660 q → False :=
  fun h556 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up660 h660))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban556_648_949_1266 (_rows : Prices q) : hit556 q → hit648 q → hit949 q → hit1266 q → False :=
  fun h556 h648 h949 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up648 h648))) (Strict.weak (up949 h949))) (Strict.weak (up1266 h1266))) (rowBound85 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban554_n556 (_rows : Prices q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban553_n556 (_rows : Prices q) : hit553 q → ¬ hit556 q → False :=
  fun h553 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down556 h556)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban552_n556 (_rows : Prices q) : hit552 q → ¬ hit556 q → False :=
  fun h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban551_n556 (_rows : Prices q) : hit551 q → ¬ hit556 q → False :=
  fun h551 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down556 h556)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban550_n556 (_rows : Prices q) : hit550 q → ¬ hit556 q → False :=
  fun h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down556 h556)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban549_n556 (_rows : Prices q) : hit549 q → ¬ hit556 q → False :=
  fun h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down556 h556)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban548_n556 (_rows : Prices q) : hit548 q → ¬ hit556 q → False :=
  fun h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down556 h556)) (rowBound60 _rows)) (rowBound103 _rows)) rfl

theorem ban547_n556 (_rows : Prices q) : hit547 q → ¬ hit556 q → False :=
  fun h547 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down556 h556)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban546_n556 (_rows : Prices q) : hit546 q → ¬ hit556 q → False :=
  fun h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down556 h556)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban545_1281 (_rows : Prices q) : hit545 q → hit1281 q → False :=
  fun h545 h1281 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) rfl

theorem ban545_1271 (_rows : Prices q) : hit545 q → hit1271 q → False :=
  fun h545 h1271 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1271 h1271))) (rowBound60 _rows)) rfl

theorem ban545_1263 (_rows : Prices q) : hit545 q → hit1263 q → False :=
  fun h545 h1263 => Strict.close (Strict.combine (up545 h545) (Strict.weak (up1263 h1263))) rfl

theorem ban545_901 (_rows : Prices q) : hit545 q → hit901 q → False :=
  fun h545 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up901 h901))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban545_894 (_rows : Prices q) : hit545 q → hit894 q → False :=
  fun h545 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up894 h894))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban545_807 (_rows : Prices q) : hit545 q → hit807 q → False :=
  fun h545 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up807 h807))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban545_685_802_1199_1275_1296 (_rows : Prices q) : hit545 q → hit685 q → hit802 q → hit1199 q → hit1275 q → hit1296 q → False :=
  fun h545 h685 h802 h1199 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up685 h685))) (Strict.weak (up802 h802))) (Strict.weak (up1199 h1199))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban545_658_1275 (_rows : Prices q) : hit545 q → hit658 q → hit1275 q → False :=
  fun h545 h658 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up658 h658))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban545_566_1266 (_rows : Prices q) : hit545 q → hit566 q → hit1266 q → False :=
  fun h545 h566 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up566 h566))) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban545_n1015 (_rows : Prices q) : hit545 q → ¬ hit1015 q → False :=
  fun h545 h1015 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down1015 h1015)) (rowBound57 _rows)) rfl

theorem ban544_1271 (_rows : Prices q) : hit544 q → hit1271 q → False :=
  fun h544 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1271 h1271))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban544_1044 (_rows : Prices q) : hit544 q → hit1044 q → False :=
  fun h544 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1044 h1044))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban544_n497 (_rows : Prices q) : hit544 q → ¬ hit497 q → False :=
  fun h544 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down497 h497)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban544_n540 (_rows : Prices q) : hit544 q → ¬ hit540 q → False :=
  fun h544 h540 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down540 h540)) (rowBound88 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound90 _rows)) rfl

theorem ban544_n545 (_rows : Prices q) : hit544 q → ¬ hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban544_n917 (_rows : Prices q) : hit544 q → ¬ hit917 q → False :=
  fun h544 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down917 h917)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban544_n958 (_rows : Prices q) : hit544 q → ¬ hit958 q → False :=
  fun h544 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down958 h958)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban544_n1013 (_rows : Prices q) : hit544 q → ¬ hit1013 q → False :=
  fun h544 h1013 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down1013 h1013)) (rowBound57 _rows)) rfl

theorem ban544_n1321 (_rows : Prices q) : hit544 q → ¬ hit1321 q → False :=
  fun h544 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1321 h1321)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban543_1281 (_rows : Prices q) : hit543 q → hit1281 q → False :=
  fun h543 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1275 (_rows : Prices q) : hit543 q → hit1275 q → False :=
  fun h543 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1266 (_rows : Prices q) : hit543 q → hit1266 q → False :=
  fun h543 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1263 (_rows : Prices q) : hit543 q → hit1263 q → False :=
  fun h543 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban543_1258 (_rows : Prices q) : hit543 q → hit1258 q → False :=
  fun h543 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1258 h1258))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban543_n545 (_rows : Prices q) : hit543 q → ¬ hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down545 h545)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban542_1263 (_rows : Prices q) : hit542 q → hit1263 q → False :=
  fun h542 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban542_n496 (_rows : Prices q) : hit542 q → ¬ hit496 q → False :=
  fun h542 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down496 h496)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban542_n536 (_rows : Prices q) : hit542 q → ¬ hit536 q → False :=
  fun h542 h536 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down536 h536)) (rowBound86 _rows)) rfl

theorem ban542_n545 (_rows : Prices q) : hit542 q → ¬ hit545 q → False :=
  fun h542 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down545 h545)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban542_n912 (_rows : Prices q) : hit542 q → ¬ hit912 q → False :=
  fun h542 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down912 h912)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban542_n1012 (_rows : Prices q) : hit542 q → ¬ hit1012 q → False :=
  fun h542 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down1012 h1012)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban541_1271 (_rows : Prices q) : hit541 q → hit1271 q → False :=
  fun h541 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1271 h1271))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound98 _rows)) rfl

theorem ban541_n545 (_rows : Prices q) : hit541 q → ¬ hit545 q → False :=
  fun h541 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down545 h545)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban541_n1015 (_rows : Prices q) : hit541 q → ¬ hit1015 q → False :=
  fun h541 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1015 h1015)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban540_1281 (_rows : Prices q) : hit540 q → hit1281 q → False :=
  fun h540 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban540_1044_1263 (_rows : Prices q) : hit540 q → hit1044 q → hit1263 q → False :=
  fun h540 h1044 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1044 h1044))) (Strict.weak (up1263 h1263))) (rowBound86 _rows)) rfl

theorem ban540_1028 (_rows : Prices q) : hit540 q → hit1028 q → False :=
  fun h540 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1028 h1028))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban540_867_1275 (_rows : Prices q) : hit540 q → hit867 q → hit1275 q → False :=
  fun h540 h867 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up867 h867))) (Strict.weak (up1275 h1275))) (rowBound56 _rows)) rfl

theorem ban540_867_1266 (_rows : Prices q) : hit540 q → hit867 q → hit1266 q → False :=
  fun h540 h867 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up867 h867))) (Strict.weak (up1266 h1266))) (rowBound60 _rows)) rfl

theorem ban540_867_1263 (_rows : Prices q) : hit540 q → hit867 q → hit1263 q → False :=
  fun h540 h867 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up867 h867))) (Strict.weak (up1263 h1263))) (rowBound61 _rows)) rfl

theorem ban540_n1014 (_rows : Prices q) : hit540 q → ¬ hit1014 q → False :=
  fun h540 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down1014 h1014)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban539_1171_1263 (_rows : Prices q) : hit539 q → hit1171 q → hit1263 q → False :=
  fun h539 h1171 h1263 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up1171 h1171))) (Strict.weak (up1263 h1263))) rfl

theorem ban539_n1011 (_rows : Prices q) : hit539 q → ¬ hit1011 q → False :=
  fun h539 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down1011 h1011)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban537_n958 (_rows : Prices q) : hit537 q → ¬ hit958 q → False :=
  fun h537 h958 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down958 h958)) (rowBound59 _rows)) rfl

theorem ban536_n955 (_rows : Prices q) : hit536 q → ¬ hit955 q → False :=
  fun h536 h955 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down955 h955)) (rowBound59 _rows)) rfl

theorem ban535_1263 (_rows : Prices q) : hit535 q → hit1263 q → False :=
  fun h535 h1263 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1263 h1263))) (rowBound110 _rows)) rfl

theorem ban535_n545 (_rows : Prices q) : hit535 q → ¬ hit545 q → False :=
  fun h535 h545 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down545 h545)) (rowBound110 _rows)) rfl

theorem ban532_n545 (_rows : Prices q) : hit532 q → ¬ hit545 q → False :=
  fun h532 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down545 h545)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban531_n545 (_rows : Prices q) : hit531 q → ¬ hit545 q → False :=
  fun h531 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down545 h545)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban529_899 (_rows : Prices q) : hit529 q → hit899 q → False :=
  fun h529 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up899 h899))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban527_n529 (_rows : Prices q) : hit527 q → ¬ hit529 q → False :=
  fun h527 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down529 h529)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound86 _rows)) rfl

theorem ban526_n917 (_rows : Prices q) : hit526 q → ¬ hit917 q → False :=
  fun h526 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down917 h917)) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban525_n529 (_rows : Prices q) : hit525 q → ¬ hit529 q → False :=
  fun h525 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down529 h529)) (rowBound72 _rows)) (rowBound110 _rows)) rfl

theorem ban510_878 (_rows : Prices q) : hit510 q → hit878 q → False :=
  fun h510 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up878 h878))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n482 (_rows : Prices q) : hit510 q → ¬ hit482 q → False :=
  fun h510 h482 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down482 h482)) (rowBound61 _rows)) rfl

theorem ban510_n1263 (_rows : Prices q) : hit510 q → ¬ hit1263 q → False :=
  fun h510 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1263 h1263)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban510_n1312 (_rows : Prices q) : hit510 q → ¬ hit1312 q → False :=
  fun h510 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1312 h1312)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban510_n1313 (_rows : Prices q) : hit510 q → ¬ hit1313 q → False :=
  fun h510 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down1313 h1313)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban509_n1312 (_rows : Prices q) : hit509 q → ¬ hit1312 q → False :=
  fun h509 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1312 h1312)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban508_n1311 (_rows : Prices q) : hit508 q → ¬ hit1311 q → False :=
  fun h508 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down1311 h1311)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban507_n1310 (_rows : Prices q) : hit507 q → ¬ hit1310 q → False :=
  fun h507 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1310 h1310)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban506_1182 (_rows : Prices q) : hit506 q → hit1182 q → False :=
  fun h506 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up1182 h1182))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban505_1171 (_rows : Prices q) : hit505 q → hit1171 q → False :=
  fun h505 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up1171 h1171))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban503_712 (_rows : Prices q) : hit503 q → hit712 q → False :=
  fun h503 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up712 h712))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban503_545 (_rows : Prices q) : hit503 q → hit545 q → False :=
  fun h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up545 h545))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban503_n500 (_rows : Prices q) : hit503 q → ¬ hit500 q → False :=
  fun h503 h500 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound90 _rows)) rfl

theorem ban503_n502 (_rows : Prices q) : hit503 q → ¬ hit502 q → False :=
  fun h503 h502 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down502 h502)) (rowBound91 _rows)) rfl

theorem ban503_n751 (_rows : Prices q) : hit503 q → ¬ hit751 q → False :=
  fun h503 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down751 h751)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban503_n809 (_rows : Prices q) : hit503 q → ¬ hit809 q → False :=
  fun h503 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down809 h809)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban503_n1258 (_rows : Prices q) : hit503 q → ¬ hit1258 q → False :=
  fun h503 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1258 h1258)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban503_n1263 (_rows : Prices q) : hit503 q → ¬ hit1263 q → False :=
  fun h503 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1263 h1263)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban503_n1303 (_rows : Prices q) : hit503 q → ¬ hit1303 q → False :=
  fun h503 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1303 h1303)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban503_n1305 (_rows : Prices q) : hit503 q → ¬ hit1305 q → False :=
  fun h503 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1305 h1305)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban502_1137 (_rows : Prices q) : hit502 q → hit1137 q → False :=
  fun h502 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1137 h1137))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban502_1133 (_rows : Prices q) : hit502 q → hit1133 q → False :=
  fun h502 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up1133 h1133))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban502_1132 (_rows : Prices q) : hit502 q → hit1132 q → False :=
  fun h502 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1132 h1132))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban502_1130 (_rows : Prices q) : hit502 q → hit1130 q → False :=
  fun h502 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1130 h1130))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban502_1124 (_rows : Prices q) : hit502 q → hit1124 q → False :=
  fun h502 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up1124 h1124))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban502_n809 (_rows : Prices q) : hit502 q → ¬ hit809 q → False :=
  fun h502 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down809 h809)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban502_n1305 (_rows : Prices q) : hit502 q → ¬ hit1305 q → False :=
  fun h502 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1305 h1305)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban501_1296 (_rows : Prices q) : hit501 q → hit1296 q → False :=
  fun h501 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban501_1208 (_rows : Prices q) : hit501 q → hit1208 q → False :=
  fun h501 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1208 h1208))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban501_1182_1307 (_rows : Prices q) : hit501 q → hit1182 q → hit1307 q → False :=
  fun h501 h1182 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1182 h1182))) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban501_1092 (_rows : Prices q) : hit501 q → hit1092 q → False :=
  fun h501 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1092 h1092))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban501_1042 (_rows : Prices q) : hit501 q → hit1042 q → False :=
  fun h501 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up1042 h1042))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban501_1035 (_rows : Prices q) : hit501 q → hit1035 q → False :=
  fun h501 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up1035 h1035))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban501_774_1182 (_rows : Prices q) : hit501 q → hit774 q → hit1182 q → False :=
  fun h501 h774 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up774 h774))) (Strict.weak (up1182 h1182))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban501_n478 (_rows : Prices q) : hit501 q → ¬ hit478 q → False :=
  fun h501 h478 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down478 h478)) (rowBound61 _rows)) rfl

theorem ban501_n497 (_rows : Prices q) : hit501 q → ¬ hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down497 h497)) (rowBound88 _rows)) rfl

theorem ban501_n499 (_rows : Prices q) : hit501 q → ¬ hit499 q → False :=
  fun h501 h499 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound90 _rows)) rfl

theorem ban501_n502 (_rows : Prices q) : hit501 q → ¬ hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down502 h502)) (rowBound92 _rows)) rfl

theorem ban501_n625 (_rows : Prices q) : hit501 q → ¬ hit625 q → False :=
  fun h501 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down625 h625)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban501_n751 (_rows : Prices q) : hit501 q → ¬ hit751 q → False :=
  fun h501 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down751 h751)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban501_n799 (_rows : Prices q) : hit501 q → ¬ hit799 q → False :=
  fun h501 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down799 h799)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) rfl

theorem ban501_n804 (_rows : Prices q) : hit501 q → ¬ hit804 q → False :=
  fun h501 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down804 h804)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban501_n809 (_rows : Prices q) : hit501 q → ¬ hit809 q → False :=
  fun h501 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down809 h809)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban501_n878 (_rows : Prices q) : hit501 q → ¬ hit878 q → False :=
  fun h501 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down878 h878)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban501_n959 (_rows : Prices q) : hit501 q → ¬ hit959 q → False :=
  fun h501 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down959 h959)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban501_n1199 (_rows : Prices q) : hit501 q → ¬ hit1199 q → False :=
  fun h501 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1199 h1199)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound107 _rows)) rfl

theorem ban501_n1302 (_rows : Prices q) : hit501 q → ¬ hit1302 q → False :=
  fun h501 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1302 h1302)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban501_n1304 (_rows : Prices q) : hit501 q → ¬ hit1304 q → False :=
  fun h501 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1304 h1304)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban501_n1305 (_rows : Prices q) : hit501 q → ¬ hit1305 q → False :=
  fun h501 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1305 h1305)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban500_1123 (_rows : Prices q) : hit500 q → hit1123 q → False :=
  fun h500 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1123 h1123))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban500_1122 (_rows : Prices q) : hit500 q → hit1122 q → False :=
  fun h500 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban500_1114 (_rows : Prices q) : hit500 q → hit1114 q → False :=
  fun h500 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up1114 h1114))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban500_n809 (_rows : Prices q) : hit500 q → ¬ hit809 q → False :=
  fun h500 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down809 h809)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban500_n1303 (_rows : Prices q) : hit500 q → ¬ hit1303 q → False :=
  fun h500 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1303 h1303)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban499_1296 (_rows : Prices q) : hit499 q → hit1296 q → False :=
  fun h499 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban499_1281 (_rows : Prices q) : hit499 q → hit1281 q → False :=
  fun h499 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1281 h1281))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban499_1254 (_rows : Prices q) : hit499 q → hit1254 q → False :=
  fun h499 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban499_1251 (_rows : Prices q) : hit499 q → hit1251 q → False :=
  fun h499 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1251 h1251))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban499_1248 (_rows : Prices q) : hit499 q → hit1248 q → False :=
  fun h499 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1248 h1248))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban499_1182_1307 (_rows : Prices q) : hit499 q → hit1182 q → hit1307 q → False :=
  fun h499 h1182 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1182 h1182))) (Strict.weak (up1307 h1307))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban499_1131 (_rows : Prices q) : hit499 q → hit1131 q → False :=
  fun h499 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1131 h1131))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban499_1109 (_rows : Prices q) : hit499 q → hit1109 q → False :=
  fun h499 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1109 h1109))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban499_1106 (_rows : Prices q) : hit499 q → hit1106 q → False :=
  fun h499 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1106 h1106))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban499_1104 (_rows : Prices q) : hit499 q → hit1104 q → False :=
  fun h499 h1104 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1104 h1104))) (rowBound57 _rows)) rfl

theorem ban499_1103 (_rows : Prices q) : hit499 q → hit1103 q → False :=
  fun h499 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up1103 h1103))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban499_1098 (_rows : Prices q) : hit499 q → hit1098 q → False :=
  fun h499 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up1098 h1098))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban499_1094 (_rows : Prices q) : hit499 q → hit1094 q → False :=
  fun h499 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up1094 h1094))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban499_1092 (_rows : Prices q) : hit499 q → hit1092 q → False :=
  fun h499 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1092 h1092))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban499_1091 (_rows : Prices q) : hit499 q → hit1091 q → False :=
  fun h499 h1091 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1091 h1091))) (rowBound89 _rows)) rfl

theorem ban499_1043 (_rows : Prices q) : hit499 q → hit1043 q → False :=
  fun h499 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1043 h1043))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban499_920 (_rows : Prices q) : hit499 q → hit920 q → False :=
  fun h499 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up920 h920))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban499_894 (_rows : Prices q) : hit499 q → hit894 q → False :=
  fun h499 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban499_n799 (_rows : Prices q) : hit499 q → ¬ hit799 q → False :=
  fun h499 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down799 h799)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban499_n809 (_rows : Prices q) : hit499 q → ¬ hit809 q → False :=
  fun h499 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down809 h809)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban499_n959 (_rows : Prices q) : hit499 q → ¬ hit959 q → False :=
  fun h499 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down959 h959)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban499_n1302 (_rows : Prices q) : hit499 q → ¬ hit1302 q → False :=
  fun h499 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1302 h1302)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban498_1084 (_rows : Prices q) : hit498 q → hit1084 q → False :=
  fun h498 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up1084 h1084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban498_1079 (_rows : Prices q) : hit498 q → hit1079 q → False :=
  fun h498 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up1079 h1079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban498_845 (_rows : Prices q) : hit498 q → hit845 q → False :=
  fun h498 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up845 h845))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound91 _rows)) rfl

theorem ban498_n878 (_rows : Prices q) : hit498 q → ¬ hit878 q → False :=
  fun h498 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down878 h878)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban498_n959 (_rows : Prices q) : hit498 q → ¬ hit959 q → False :=
  fun h498 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down959 h959)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban498_n1301 (_rows : Prices q) : hit498 q → ¬ hit1301 q → False :=
  fun h498 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1301 h1301)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban498_n1302 (_rows : Prices q) : hit498 q → ¬ hit1302 q → False :=
  fun h498 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1302 h1302)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban498_n1303 (_rows : Prices q) : hit498 q → ¬ hit1303 q → False :=
  fun h498 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1303 h1303)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban497_1231 (_rows : Prices q) : hit497 q → hit1231 q → False :=
  fun h497 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1231 h1231))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound92 _rows)) rfl

theorem ban497_1044 (_rows : Prices q) : hit497 q → hit1044 q → False :=
  fun h497 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1044 h1044))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban497_1042 (_rows : Prices q) : hit497 q → hit1042 q → False :=
  fun h497 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1042 h1042))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban497_1037 (_rows : Prices q) : hit497 q → hit1037 q → False :=
  fun h497 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1037 h1037))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban497_1035_1233 (_rows : Prices q) : hit497 q → hit1035 q → hit1233 q → False :=
  fun h497 h1035 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up1035 h1035))) (Strict.weak (up1233 h1233))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban497_1027 (_rows : Prices q) : hit497 q → hit1027 q → False :=
  fun h497 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1027 h1027))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban497_912_1182 (_rows : Prices q) : hit497 q → hit912 q → hit1182 q → False :=
  fun h497 h912 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up912 h912))) (Strict.weak (up1182 h1182))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban497_867_1296 (_rows : Prices q) : hit497 q → hit867 q → hit1296 q → False :=
  fun h497 h867 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up867 h867))) (Strict.weak (up1296 h1296))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban497_751_1034 (_rows : Prices q) : hit497 q → hit751 q → hit1034 q → False :=
  fun h497 h751 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up751 h751))) (Strict.weak (up1034 h1034))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban497_685_1275 (_rows : Prices q) : hit497 q → hit685 q → hit1275 q → False :=
  fun h497 h685 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up685 h685))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban497_648_1233_1275 (_rows : Prices q) : hit497 q → hit648 q → hit1233 q → hit1275 q → False :=
  fun h497 h648 h1233 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up648 h648))) (Strict.weak (up1233 h1233))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban497_625_1030 (_rows : Prices q) : hit497 q → hit625 q → hit1030 q → False :=
  fun h497 h625 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up625 h625))) (Strict.weak (up1030 h1030))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban497_584_1031 (_rows : Prices q) : hit497 q → hit584 q → hit1031 q → False :=
  fun h497 h584 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up584 h584))) (Strict.weak (up1031 h1031))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban497_584_1030 (_rows : Prices q) : hit497 q → hit584 q → hit1030 q → False :=
  fun h497 h584 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up497 h497))) (Strict.weak (up584 h584))) (Strict.weak (up1030 h1030))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban497_584_696_1303 (_rows : Prices q) : hit497 q → hit584 q → hit696 q → hit1303 q → False :=
  fun h497 h584 h696 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up584 h584))) (Strict.weak (up696 h696))) (Strict.weak (up1303 h1303))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban497_584_658_987 (_rows : Prices q) : hit497 q → hit584 q → hit658 q → hit987 q → False :=
  fun h497 h584 h658 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up584 h584))) (Strict.weak (up658 h658))) (Strict.weak (up987 h987))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban497_572 (_rows : Prices q) : hit497 q → hit572 q → False :=
  fun h497 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up572 h572))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban497_545_1031 (_rows : Prices q) : hit497 q → hit545 q → hit1031 q → False :=
  fun h497 h545 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up545 h545))) (Strict.weak (up1031 h1031))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban497_n1015 (_rows : Prices q) : hit497 q → ¬ hit1015 q → False :=
  fun h497 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1015 h1015)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban496_882_1275 (_rows : Prices q) : hit496 q → hit882 q → hit1275 q → False :=
  fun h496 h882 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up882 h882))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban496_882_1266 (_rows : Prices q) : hit496 q → hit882 q → hit1266 q → False :=
  fun h496 h882 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up882 h882))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban496_685_1275 (_rows : Prices q) : hit496 q → hit685 q → hit1275 q → False :=
  fun h496 h685 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up685 h685))) (Strict.weak (up1275 h1275))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban496_618 (_rows : Prices q) : hit496 q → hit618 q → False :=
  fun h496 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up618 h618))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban496_584_1266 (_rows : Prices q) : hit496 q → hit584 q → hit1266 q → False :=
  fun h496 h584 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up584 h584))) (Strict.weak (up1266 h1266))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban496_566_696_1305 (_rows : Prices q) : hit496 q → hit566 q → hit696 q → hit1305 q → False :=
  fun h496 h566 h696 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up566 h566))) (Strict.weak (up696 h696))) (Strict.weak (up1305 h1305))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban493_1137_1300 (_rows : Prices q) : hit493 q → hit1137 q → hit1300 q → False :=
  fun h493 h1137 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1137 h1137))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban493_1015 (_rows : Prices q) : hit493 q → hit1015 q → False :=
  fun h493 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1015 h1015))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban493_1011 (_rows : Prices q) : hit493 q → hit1011 q → False :=
  fun h493 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up1011 h1011))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban493_1002 (_rows : Prices q) : hit493 q → hit1002 q → False :=
  fun h493 h1002 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1002 h1002))) (rowBound89 _rows)) rfl

theorem ban493_917 (_rows : Prices q) : hit493 q → hit917 q → False :=
  fun h493 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up917 h917))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban493_545 (_rows : Prices q) : hit493 q → hit545 q → False :=
  fun h493 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up545 h545))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban493_544 (_rows : Prices q) : hit493 q → hit544 q → False :=
  fun h493 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (Strict.weak (up544 h544))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban493_499 (_rows : Prices q) : hit493 q → hit499 q → False :=
  fun h493 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up499 h499))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban493_498 (_rows : Prices q) : hit493 q → hit498 q → False :=
  fun h493 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up498 h498))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban493_497 (_rows : Prices q) : hit493 q → hit497 q → False :=
  fun h493 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up497 h497))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban493_496 (_rows : Prices q) : hit493 q → hit496 q → False :=
  fun h493 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up496 h496))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban493_n834 (_rows : Prices q) : hit493 q → ¬ hit834 q → False :=
  fun h493 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down834 h834)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n856 (_rows : Prices q) : hit493 q → ¬ hit856 q → False :=
  fun h493 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down856 h856)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n867 (_rows : Prices q) : hit493 q → ¬ hit867 q → False :=
  fun h493 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down867 h867)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n888 (_rows : Prices q) : hit493 q → ¬ hit888 q → False :=
  fun h493 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down888 h888)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban493_n1044 (_rows : Prices q) : hit493 q → ¬ hit1044 q → False :=
  fun h493 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1044 h1044)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n1182 (_rows : Prices q) : hit493 q → ¬ hit1182 q → False :=
  fun h493 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1182 h1182)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n1253 (_rows : Prices q) : hit493 q → ¬ hit1253 q → False :=
  fun h493 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down1253 h1253)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) rfl

theorem ban493_n1258 (_rows : Prices q) : hit493 q → ¬ hit1258 q → False :=
  fun h493 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1258 h1258)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem ban493_n1263 (_rows : Prices q) : hit493 q → ¬ hit1263 q → False :=
  fun h493 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1263 h1263)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban492_1182_1307 (_rows : Prices q) : hit492 q → hit1182 q → hit1307 q → False :=
  fun h492 h1182 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1182 h1182))) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban492_1000 (_rows : Prices q) : hit492 q → hit1000 q → False :=
  fun h492 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up1000 h1000))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban492_999 (_rows : Prices q) : hit492 q → hit999 q → False :=
  fun h492 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up999 h999))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban492_996 (_rows : Prices q) : hit492 q → hit996 q → False :=
  fun h492 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up996 h996))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban492_n1123 (_rows : Prices q) : hit492 q → ¬ hit1123 q → False :=
  fun h492 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1123 h1123)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) rfl

theorem ban491_1171_1307 (_rows : Prices q) : hit491 q → hit1171 q → hit1307 q → False :=
  fun h491 h1171 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1171 h1171))) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) rfl

theorem ban491_1089_1300 (_rows : Prices q) : hit491 q → hit1089 q → hit1300 q → False :=
  fun h491 h1089 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1089 h1089))) (Strict.weak (up1300 h1300))) (rowBound57 _rows)) rfl

theorem ban491_856_1106_1302 (_rows : Prices q) : hit491 q → hit856 q → hit1106 q → hit1302 q → False :=
  fun h491 h856 h1106 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up856 h856))) (Strict.weak (up1106 h1106))) (Strict.weak (up1302 h1302))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban491_818_883 (_rows : Prices q) : hit491 q → hit818 q → hit883 q → False :=
  fun h491 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban491_808_1123 (_rows : Prices q) : hit491 q → hit808 q → hit1123 q → False :=
  fun h491 h808 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up808 h808))) (Strict.weak (up1123 h1123))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban491_529 (_rows : Prices q) : hit491 q → hit529 q → False :=
  fun h491 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up529 h529))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban491_528 (_rows : Prices q) : hit491 q → hit528 q → False :=
  fun h491 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up528 h528))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban491_523 (_rows : Prices q) : hit491 q → hit523 q → False :=
  fun h491 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up523 h523))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban491_522 (_rows : Prices q) : hit491 q → hit522 q → False :=
  fun h491 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up522 h522))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban491_501 (_rows : Prices q) : hit491 q → hit501 q → False :=
  fun h491 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up501 h501))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
