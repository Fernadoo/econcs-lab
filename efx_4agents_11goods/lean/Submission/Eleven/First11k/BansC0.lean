import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound104 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (up788 h788) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban838 (_rows : Prices q) : hit838 q → False :=
  fun h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban844 (_rows : Prices q) : hit844 q → False :=
  fun h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban852 (_rows : Prices q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban863 (_rows : Prices q) : hit863 q → False :=
  fun h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban867 (_rows : Prices q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (up885 h885) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban894 (_rows : Prices q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (up895 h895) (rowBound109 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban984 (_rows : Prices q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban1001 (_rows : Prices q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1009 (_rows : Prices q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1011 (_rows : Prices q) : hit1011 q → False :=
  fun h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (up1014 h1014) (rowBound116 _rows)) rfl

theorem ban1015 (_rows : Prices q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (up1019 h1019) (rowBound120 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (rowBound104 _rows)) (rowBound117 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1025 (_rows : Prices q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1026 (_rows : Prices q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban1027 (_rows : Prices q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (up1027 h1027) (rowBound121 _rows)) rfl

theorem ban1030 (_rows : Prices q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1031 (_rows : Prices q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban1032 (_rows : Prices q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (up1032 h1032) (rowBound122 _rows)) rfl

theorem ban1033 (_rows : Prices q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (up1034 h1034) (rowBound124 _rows)) rfl

theorem ban1035 (_rows : Prices q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (up1036 h1036) (rowBound125 _rows)) rfl

theorem ban1037 (_rows : Prices q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (up1037 h1037) (rowBound126 _rows)) rfl

theorem ban1038 (_rows : Prices q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (up1038 h1038) (rowBound133 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound114 _rows)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound114 _rows)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_n975 (_rows : Prices q) : hit1049 q → ¬ hit975 q → False :=
  fun h1049 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down975 h975)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1049_n985 (_rows : Prices q) : hit1049 q → ¬ hit985 q → False :=
  fun h1049 h985 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down985 h985)) (rowBound128 _rows)) rfl

theorem ban1044_n974 (_rows : Prices q) : hit1044 q → ¬ hit974 q → False :=
  fun h1044 h974 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down974 h974)) (rowBound128 _rows)) rfl

theorem ban1044_n975 (_rows : Prices q) : hit1044 q → ¬ hit975 q → False :=
  fun h1044 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down975 h975)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1043_n973 (_rows : Prices q) : hit1043 q → ¬ hit973 q → False :=
  fun h1043 h973 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down973 h973)) (rowBound128 _rows)) rfl

theorem ban1043_n975 (_rows : Prices q) : hit1043 q → ¬ hit975 q → False :=
  fun h1043 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down975 h975)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban1042_n973 (_rows : Prices q) : hit1042 q → ¬ hit973 q → False :=
  fun h1042 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down973 h973)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban1042_n974 (_rows : Prices q) : hit1042 q → ¬ hit974 q → False :=
  fun h1042 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down974 h974)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound110 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (rowBound111 _rows)) rfl

theorem ban1041_n1028 (_rows : Prices q) : hit1041 q → ¬ hit1028 q → False :=
  fun h1041 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1028 h1028)) (down1028 h1028)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban1040_n1023 (_rows : Prices q) : hit1040 q → ¬ hit1023 q → False :=
  fun h1040 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1023 h1023)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1039_n859 (_rows : Prices q) : hit1039 q → ¬ hit859 q → False :=
  fun h1039 h859 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down859 h859)) (rowBound122 _rows)) rfl

theorem ban1039_n973 (_rows : Prices q) : hit1039 q → ¬ hit973 q → False :=
  fun h1039 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down973 h973)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban1039_n974 (_rows : Prices q) : hit1039 q → ¬ hit974 q → False :=
  fun h1039 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down974 h974)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1039_n1043 (_rows : Prices q) : hit1039 q → ¬ hit1043 q → False :=
  fun h1039 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1043 h1043)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1039_n1044 (_rows : Prices q) : hit1039 q → ¬ hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1044 h1044)) (rowBound108 _rows)) (rowBound111 _rows)) rfl

theorem ban1013_n973 (_rows : Prices q) : hit1013 q → ¬ hit973 q → False :=
  fun h1013 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1013_n974 (_rows : Prices q) : hit1013 q → ¬ hit974 q → False :=
  fun h1013 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down974 h974)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban1013_n985 (_rows : Prices q) : hit1013 q → ¬ hit985 q → False :=
  fun h1013 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down985 h985)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_n994 (_rows : Prices q) : hit1013 q → ¬ hit994 q → False :=
  fun h1013 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down994 h994)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban1013_n1049 (_rows : Prices q) : hit1013 q → ¬ hit1049 q → False :=
  fun h1013 h1049 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1049 h1049)) (rowBound135 _rows)) rfl

theorem ban1008_n972 (_rows : Prices q) : hit1008 q → ¬ hit972 q → False :=
  fun h1008 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down972 h972)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1008_n973 (_rows : Prices q) : hit1008 q → ¬ hit973 q → False :=
  fun h1008 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down973 h973)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1008_n974 (_rows : Prices q) : hit1008 q → ¬ hit974 q → False :=
  fun h1008 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down974 h974)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) rfl

theorem ban1008_n975 (_rows : Prices q) : hit1008 q → ¬ hit975 q → False :=
  fun h1008 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down975 h975)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1008_n994 (_rows : Prices q) : hit1008 q → ¬ hit994 q → False :=
  fun h1008 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down994 h994)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1008_n1044 (_rows : Prices q) : hit1008 q → ¬ hit1044 q → False :=
  fun h1008 h1044 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1044 h1044)) (rowBound135 _rows)) rfl

theorem ban1007_n973 (_rows : Prices q) : hit1007 q → ¬ hit973 q → False :=
  fun h1007 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down973 h973)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1007_n974 (_rows : Prices q) : hit1007 q → ¬ hit974 q → False :=
  fun h1007 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down974 h974)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1007_n975 (_rows : Prices q) : hit1007 q → ¬ hit975 q → False :=
  fun h1007 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (down975 h975)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1007_n994 (_rows : Prices q) : hit1007 q → ¬ hit994 q → False :=
  fun h1007 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down994 h994)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban1007_n1043 (_rows : Prices q) : hit1007 q → ¬ hit1043 q → False :=
  fun h1007 h1043 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1043 h1043)) (rowBound135 _rows)) rfl

theorem ban1006_n973 (_rows : Prices q) : hit1006 q → ¬ hit973 q → False :=
  fun h1006 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down973 h973)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1006_n974 (_rows : Prices q) : hit1006 q → ¬ hit974 q → False :=
  fun h1006 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down974 h974)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1006_n994 (_rows : Prices q) : hit1006 q → ¬ hit994 q → False :=
  fun h1006 h994 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down994 h994)) (rowBound112 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound111 _rows)) rfl

theorem ban1006_n1043 (_rows : Prices q) : hit1006 q → ¬ hit1043 q → False :=
  fun h1006 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1043 h1043)) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban1006_n1044 (_rows : Prices q) : hit1006 q → ¬ hit1044 q → False :=
  fun h1006 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1044 h1044)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1005_n1028 (_rows : Prices q) : hit1005 q → ¬ hit1028 q → False :=
  fun h1005 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (down1028 h1028)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1004_n1023 (_rows : Prices q) : hit1004 q → ¬ hit1023 q → False :=
  fun h1004 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (down1023 h1023)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1003_n860 (_rows : Prices q) : hit1003 q → ¬ hit860 q → False :=
  fun h1003 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down860 h860)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban1003_n973 (_rows : Prices q) : hit1003 q → ¬ hit973 q → False :=
  fun h1003 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1003_n974 (_rows : Prices q) : hit1003 q → ¬ hit974 q → False :=
  fun h1003 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down974 h974)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban1003_n1043 (_rows : Prices q) : hit1003 q → ¬ hit1043 q → False :=
  fun h1003 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1043 h1043)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban985_1000 (_rows : Prices q) : hit985 q → hit1000 q → False :=
  fun h985 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1000 h1000))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound133 _rows)) rfl

theorem ban983_n973 (_rows : Prices q) : hit983 q → ¬ hit973 q → False :=
  fun h983 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban983_n974 (_rows : Prices q) : hit983 q → ¬ hit974 q → False :=
  fun h983 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down974 h974)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban983_n994 (_rows : Prices q) : hit983 q → ¬ hit994 q → False :=
  fun h983 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down994 h994)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban976_n975 (_rows : Prices q) : hit976 q → ¬ hit975 q → False :=
  fun h976 h975 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down975 h975)) (rowBound135 _rows)) rfl

theorem ban973_1000 (_rows : Prices q) : hit973 q → hit1000 q → False :=
  fun h973 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1000 h1000))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound110 _rows)) rfl

theorem ban972_n974 (_rows : Prices q) : hit972 q → ¬ hit974 q → False :=
  fun h972 h974 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down974 h974)) (rowBound111 _rows)) rfl

theorem ban972_n975 (_rows : Prices q) : hit972 q → ¬ hit975 q → False :=
  fun h972 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (down975 h975)) (down975 h975)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban971_n1028 (_rows : Prices q) : hit971 q → ¬ hit1028 q → False :=
  fun h971 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1028 h1028)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban970_n1028 (_rows : Prices q) : hit970 q → ¬ hit1028 q → False :=
  fun h970 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1028 h1028)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban969_n879 (_rows : Prices q) : hit969 q → ¬ hit879 q → False :=
  fun h969 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down879 h879)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban968_n1028 (_rows : Prices q) : hit968 q → ¬ hit1028 q → False :=
  fun h968 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (down1028 h1028)) (down1028 h1028)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban967_n1023 (_rows : Prices q) : hit967 q → ¬ hit1023 q → False :=
  fun h967 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1023 h1023)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban966_n1023 (_rows : Prices q) : hit966 q → ¬ hit1023 q → False :=
  fun h966 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1023 h1023)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban964_n1021 (_rows : Prices q) : hit964 q → ¬ hit1021 q → False :=
  fun h964 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1021 h1021)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban963_n1021 (_rows : Prices q) : hit963 q → ¬ hit1021 q → False :=
  fun h963 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1021 h1021)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban962_n1023 (_rows : Prices q) : hit962 q → ¬ hit1023 q → False :=
  fun h962 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (down1023 h1023)) (down1023 h1023)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban961_n954 (_rows : Prices q) : hit961 q → ¬ hit954 q → False :=
  fun h961 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down954 h954)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban961_n955 (_rows : Prices q) : hit961 q → ¬ hit955 q → False :=
  fun h961 h955 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down955 h955)) (rowBound105 _rows)) rfl

theorem ban961_n958 (_rows : Prices q) : hit961 q → ¬ hit958 q → False :=
  fun h961 h958 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down958 h958)) (rowBound106 _rows)) rfl

theorem ban961_n960 (_rows : Prices q) : hit961 q → ¬ hit960 q → False :=
  fun h961 h960 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down960 h960)) (rowBound135 _rows)) rfl

theorem ban961_n975 (_rows : Prices q) : hit961 q → ¬ hit975 q → False :=
  fun h961 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down975 h975)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban960_n954 (_rows : Prices q) : hit960 q → ¬ hit954 q → False :=
  fun h960 h954 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down954 h954)) (rowBound105 _rows)) rfl

theorem ban960_n957 (_rows : Prices q) : hit960 q → ¬ hit957 q → False :=
  fun h960 h957 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down957 h957)) (rowBound106 _rows)) rfl

theorem ban960_n975 (_rows : Prices q) : hit960 q → ¬ hit975 q → False :=
  fun h960 h975 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down975 h975)) (rowBound108 _rows)) rfl

theorem ban959_n973 (_rows : Prices q) : hit959 q → ¬ hit973 q → False :=
  fun h959 h973 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down973 h973)) (rowBound108 _rows)) rfl

theorem ban958_n957 (_rows : Prices q) : hit958 q → ¬ hit957 q → False :=
  fun h958 h957 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down957 h957)) (rowBound135 _rows)) rfl

theorem ban956_n953 (_rows : Prices q) : hit956 q → ¬ hit953 q → False :=
  fun h956 h953 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down953 h953)) (rowBound105 _rows)) rfl

theorem ban956_n958 (_rows : Prices q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down958 h958)) (rowBound128 _rows)) rfl

theorem ban955_n954 (_rows : Prices q) : hit955 q → ¬ hit954 q → False :=
  fun h955 h954 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down954 h954)) (rowBound135 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down953 h953)) (rowBound106 _rows)) rfl

theorem ban952_n954 (_rows : Prices q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound129 _rows)) rfl

theorem ban952_n955 (_rows : Prices q) : hit952 q → ¬ hit955 q → False :=
  fun h952 h955 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down955 h955)) (rowBound128 _rows)) rfl

theorem ban951_n952 (_rows : Prices q) : hit951 q → ¬ hit952 q → False :=
  fun h951 h952 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down952 h952)) (rowBound105 _rows)) rfl

theorem ban951_n953 (_rows : Prices q) : hit951 q → ¬ hit953 q → False :=
  fun h951 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down953 h953)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban951_n954 (_rows : Prices q) : hit951 q → ¬ hit954 q → False :=
  fun h951 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down954 h954)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) rfl

theorem ban951_n956 (_rows : Prices q) : hit951 q → ¬ hit956 q → False :=
  fun h951 h956 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down956 h956)) (rowBound106 _rows)) rfl

theorem ban951_n972 (_rows : Prices q) : hit951 q → ¬ hit972 q → False :=
  fun h951 h972 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down972 h972)) (rowBound108 _rows)) rfl

theorem ban951_n973 (_rows : Prices q) : hit951 q → ¬ hit973 q → False :=
  fun h951 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down973 h973)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban951_n974 (_rows : Prices q) : hit951 q → ¬ hit974 q → False :=
  fun h951 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down974 h974)) (rowBound108 _rows)) (rowBound111 _rows)) rfl

theorem ban950_985 (_rows : Prices q) : hit950 q → hit985 q → False :=
  fun h950 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up985 h985))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban950_974 (_rows : Prices q) : hit950 q → hit974 q → False :=
  fun h950 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban950_973 (_rows : Prices q) : hit950 q → hit973 q → False :=
  fun h950 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up973 h973))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban950_953 (_rows : Prices q) : hit950 q → hit953 q → False :=
  fun h950 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban950_n935 (_rows : Prices q) : hit950 q → ¬ hit935 q → False :=
  fun h950 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down935 h935)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban949_954 (_rows : Prices q) : hit949 q → hit954 q → False :=
  fun h949 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban949_953 (_rows : Prices q) : hit949 q → hit953 q → False :=
  fun h949 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban949_n930 (_rows : Prices q) : hit949 q → ¬ hit930 q → False :=
  fun h949 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down930 h930)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban949_n936 (_rows : Prices q) : hit949 q → ¬ hit936 q → False :=
  fun h949 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down936 h936)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban948_n933 (_rows : Prices q) : hit948 q → ¬ hit933 q → False :=
  fun h948 h933 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down933 h933)) (rowBound128 _rows)) rfl

theorem ban948_n942 (_rows : Prices q) : hit948 q → ¬ hit942 q → False :=
  fun h948 h942 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down942 h942)) (rowBound104 _rows)) rfl

theorem ban948_n944 (_rows : Prices q) : hit948 q → ¬ hit944 q → False :=
  fun h948 h944 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down944 h944)) (rowBound105 _rows)) rfl

theorem ban947_n890 (_rows : Prices q) : hit947 q → ¬ hit890 q → False :=
  fun h947 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down890 h890)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban947_n925 (_rows : Prices q) : hit947 q → ¬ hit925 q → False :=
  fun h947 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down925 h925)) (rowBound104 _rows)) (rowBound128 _rows)) rfl

theorem ban947_n942 (_rows : Prices q) : hit947 q → ¬ hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down942 h942)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban947_n944 (_rows : Prices q) : hit947 q → ¬ hit944 q → False :=
  fun h947 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down944 h944)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban946_n734 (_rows : Prices q) : hit946 q → ¬ hit734 q → False :=
  fun h946 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down734 h734)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban946_n886 (_rows : Prices q) : hit946 q → ¬ hit886 q → False :=
  fun h946 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down886 h886)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban945_n756 (_rows : Prices q) : hit945 q → ¬ hit756 q → False :=
  fun h945 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down756 h756)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban945_n864 (_rows : Prices q) : hit945 q → ¬ hit864 q → False :=
  fun h945 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down864 h864)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban945_n878 (_rows : Prices q) : hit945 q → ¬ hit878 q → False :=
  fun h945 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down878 h878)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban945_n880 (_rows : Prices q) : hit945 q → ¬ hit880 q → False :=
  fun h945 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down880 h880)) (rowBound104 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban945_n927 (_rows : Prices q) : hit945 q → ¬ hit927 q → False :=
  fun h945 h927 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down927 h927)) (rowBound128 _rows)) rfl

theorem ban944_974 (_rows : Prices q) : hit944 q → hit974 q → False :=
  fun h944 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban944_973 (_rows : Prices q) : hit944 q → hit973 q → False :=
  fun h944 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban944_960 (_rows : Prices q) : hit944 q → hit960 q → False :=
  fun h944 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban943_n864 (_rows : Prices q) : hit943 q → ¬ hit864 q → False :=
  fun h943 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down864 h864)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban943_n869 (_rows : Prices q) : hit943 q → ¬ hit869 q → False :=
  fun h943 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down869 h869)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban943_n870 (_rows : Prices q) : hit943 q → ¬ hit870 q → False :=
  fun h943 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down870 h870)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (rowBound112 _rows)) rfl

theorem ban942_985 (_rows : Prices q) : hit942 q → hit985 q → False :=
  fun h942 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up985 h985))) (rowBound108 _rows)) (rowBound133 _rows)) rfl

theorem ban942_974 (_rows : Prices q) : hit942 q → hit974 q → False :=
  fun h942 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban942_973 (_rows : Prices q) : hit942 q → hit973 q → False :=
  fun h942 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up973 h973))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban942_953 (_rows : Prices q) : hit942 q → hit953 q → False :=
  fun h942 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up953 h953))) (rowBound108 _rows)) (rowBound117 _rows)) rfl

theorem ban942_n935 (_rows : Prices q) : hit942 q → ¬ hit935 q → False :=
  fun h942 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down935 h935)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban941_973 (_rows : Prices q) : hit941 q → hit973 q → False :=
  fun h941 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up973 h973))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban941_n864 (_rows : Prices q) : hit941 q → ¬ hit864 q → False :=
  fun h941 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down864 h864)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban941_n869 (_rows : Prices q) : hit941 q → ¬ hit869 q → False :=
  fun h941 h869 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down869 h869)) (rowBound119 _rows)) rfl

theorem ban941_n870 (_rows : Prices q) : hit941 q → ¬ hit870 q → False :=
  fun h941 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down870 h870)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1049 (_rows : Prices q) : hit939 q → hit1049 q → False :=
  fun h939 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1043 (_rows : Prices q) : hit939 q → hit1043 q → False :=
  fun h939 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban939_972 (_rows : Prices q) : hit939 q → hit972 q → False :=
  fun h939 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up972 h972))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban938_n935 (_rows : Prices q) : hit938 q → ¬ hit935 q → False :=
  fun h938 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down935 h935)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban936_985 (_rows : Prices q) : hit936 q → hit985 q → False :=
  fun h936 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up985 h985))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban936_974 (_rows : Prices q) : hit936 q → hit974 q → False :=
  fun h936 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban936_973 (_rows : Prices q) : hit936 q → hit973 q → False :=
  fun h936 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban936_n935 (_rows : Prices q) : hit936 q → ¬ hit935 q → False :=
  fun h936 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down935 h935)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban935_975 (_rows : Prices q) : hit935 q → hit975 q → False :=
  fun h935 h975 => Strict.close (Strict.combine (up935 h935) (Strict.weak (up975 h975))) rfl

theorem ban934_954 (_rows : Prices q) : hit934 q → hit954 q → False :=
  fun h934 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up954 h954))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban934_n930 (_rows : Prices q) : hit934 q → ¬ hit930 q → False :=
  fun h934 h930 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down930 h930)) (rowBound110 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down935 h935)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban934_n936 (_rows : Prices q) : hit934 q → ¬ hit936 q → False :=
  fun h934 h936 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down936 h936)) (rowBound128 _rows)) rfl

theorem ban933_985 (_rows : Prices q) : hit933 q → hit985 q → False :=
  fun h933 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban933_974 (_rows : Prices q) : hit933 q → hit974 q → False :=
  fun h933 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban933_973 (_rows : Prices q) : hit933 q → hit973 q → False :=
  fun h933 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban933_953 (_rows : Prices q) : hit933 q → hit953 q → False :=
  fun h933 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban933_n935 (_rows : Prices q) : hit933 q → ¬ hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (down935 h935)) (down935 h935)) (down935 h935)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban932_n794 (_rows : Prices q) : hit932 q → ¬ hit794 q → False :=
  fun h932 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down794 h794)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban932_n925 (_rows : Prices q) : hit932 q → ¬ hit925 q → False :=
  fun h932 h925 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down925 h925)) (rowBound104 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban931_n930 (_rows : Prices q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban930_974 (_rows : Prices q) : hit930 q → hit974 q → False :=
  fun h930 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up974 h974))) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban930_958 (_rows : Prices q) : hit930 q → hit958 q → False :=
  fun h930 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban930_954 (_rows : Prices q) : hit930 q → hit954 q → False :=
  fun h930 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up954 h954))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban930_953 (_rows : Prices q) : hit930 q → hit953 q → False :=
  fun h930 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up953 h953))) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound129 _rows)) rfl

theorem ban930_n935 (_rows : Prices q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban929_n933 (_rows : Prices q) : hit929 q → ¬ hit933 q → False :=
  fun h929 h933 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down933 h933)) (rowBound113 _rows)) rfl

theorem ban929_n935 (_rows : Prices q) : hit929 q → ¬ hit935 q → False :=
  fun h929 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down935 h935)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban928_n794 (_rows : Prices q) : hit928 q → ¬ hit794 q → False :=
  fun h928 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down794 h794)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban928_n930 (_rows : Prices q) : hit928 q → ¬ hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (down930 h930)) (down930 h930)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban928_n933 (_rows : Prices q) : hit928 q → ¬ hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down933 h933)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban928_n935 (_rows : Prices q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban927_974 (_rows : Prices q) : hit927 q → hit974 q → False :=
  fun h927 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban927_973 (_rows : Prices q) : hit927 q → hit973 q → False :=
  fun h927 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up973 h973))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban927_n879 (_rows : Prices q) : hit927 q → ¬ hit879 q → False :=
  fun h927 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down879 h879)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban927_n880 (_rows : Prices q) : hit927 q → ¬ hit880 q → False :=
  fun h927 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down880 h880)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban926_n794 (_rows : Prices q) : hit926 q → ¬ hit794 q → False :=
  fun h926 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down794 h794)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban926_n870 (_rows : Prices q) : hit926 q → ¬ hit870 q → False :=
  fun h926 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down870 h870)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban926_n871 (_rows : Prices q) : hit926 q → ¬ hit871 q → False :=
  fun h926 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down871 h871)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban926_n944 (_rows : Prices q) : hit926 q → ¬ hit944 q → False :=
  fun h926 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down944 h944)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban925_973 (_rows : Prices q) : hit925 q → hit973 q → False :=
  fun h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban924_974 (_rows : Prices q) : hit924 q → hit974 q → False :=
  fun h924 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban924_n699 (_rows : Prices q) : hit924 q → ¬ hit699 q → False :=
  fun h924 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down699 h699)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban924_n735 (_rows : Prices q) : hit924 q → ¬ hit735 q → False :=
  fun h924 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down735 h735)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban924_n794 (_rows : Prices q) : hit924 q → ¬ hit794 q → False :=
  fun h924 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down794 h794)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban922_1044 (_rows : Prices q) : hit922 q → hit1044 q → False :=
  fun h922 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1044 h1044))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban922_n939 (_rows : Prices q) : hit922 q → ¬ hit939 q → False :=
  fun h922 h939 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down939 h939)) (rowBound115 _rows)) rfl

theorem ban921_n935 (_rows : Prices q) : hit921 q → ¬ hit935 q → False :=
  fun h921 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down935 h935)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban919_n905 (_rows : Prices q) : hit919 q → ¬ hit905 q → False :=
  fun h919 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down905 h905)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down916 h916)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban918_n935 (_rows : Prices q) : hit918 q → ¬ hit935 q → False :=
  fun h918 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down935 h935)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban916_n905 (_rows : Prices q) : hit916 q → ¬ hit905 q → False :=
  fun h916 h905 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down905 h905)) (rowBound104 _rows)) rfl

theorem ban916_n907 (_rows : Prices q) : hit916 q → ¬ hit907 q → False :=
  fun h916 h907 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down907 h907)) (rowBound105 _rows)) rfl

theorem ban916_n933 (_rows : Prices q) : hit916 q → ¬ hit933 q → False :=
  fun h916 h933 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down933 h933)) (rowBound115 _rows)) rfl

theorem ban916_n935 (_rows : Prices q) : hit916 q → ¬ hit935 q → False :=
  fun h916 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (down935 h935)) (down935 h935)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban915_n914 (_rows : Prices q) : hit915 q → ¬ hit914 q → False :=
  fun h915 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (down914 h914)) (down914 h914)) (down914 h914)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban915_n935 (_rows : Prices q) : hit915 q → ¬ hit935 q → False :=
  fun h915 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down935 h935)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban914_973 (_rows : Prices q) : hit914 q → hit973 q → False :=
  fun h914 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban913_n699 (_rows : Prices q) : hit913 q → ¬ hit699 q → False :=
  fun h913 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down699 h699)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban913_n905 (_rows : Prices q) : hit913 q → ¬ hit905 q → False :=
  fun h913 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down905 h905)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban913_n907 (_rows : Prices q) : hit913 q → ¬ hit907 q → False :=
  fun h913 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down907 h907)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban913_n916 (_rows : Prices q) : hit913 q → ¬ hit916 q → False :=
  fun h913 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down916 h916)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban913_n933 (_rows : Prices q) : hit913 q → ¬ hit933 q → False :=
  fun h913 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down933 h933)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban912_n911 (_rows : Prices q) : hit912 q → ¬ hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down911 h911)) (rowBound135 _rows)) rfl

theorem ban911_974 (_rows : Prices q) : hit911 q → hit974 q → False :=
  fun h911 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban911_n935 (_rows : Prices q) : hit911 q → ¬ hit935 q → False :=
  fun h911 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down935 h935)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban910_n699 (_rows : Prices q) : hit910 q → ¬ hit699 q → False :=
  fun h910 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down699 h699)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban910_n905 (_rows : Prices q) : hit910 q → ¬ hit905 q → False :=
  fun h910 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down905 h905)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban910_n907 (_rows : Prices q) : hit910 q → ¬ hit907 q → False :=
  fun h910 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down907 h907)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban910_n916 (_rows : Prices q) : hit910 q → ¬ hit916 q → False :=
  fun h910 h916 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down916 h916)) (rowBound113 _rows)) rfl

theorem ban910_n933 (_rows : Prices q) : hit910 q → ¬ hit933 q → False :=
  fun h910 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down933 h933)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban909_n903 (_rows : Prices q) : hit909 q → ¬ hit903 q → False :=
  fun h909 h903 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down903 h903)) (rowBound104 _rows)) rfl

theorem ban909_n905 (_rows : Prices q) : hit909 q → ¬ hit905 q → False :=
  fun h909 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down905 h905)) (rowBound104 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban909_n916 (_rows : Prices q) : hit909 q → ¬ hit916 q → False :=
  fun h909 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down916 h916)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban909_n933 (_rows : Prices q) : hit909 q → ¬ hit933 q → False :=
  fun h909 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down933 h933)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban908_1049 (_rows : Prices q) : hit908 q → hit1049 q → False :=
  fun h908 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1049 h1049))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban908_974 (_rows : Prices q) : hit908 q → hit974 q → False :=
  fun h908 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban908_n879 (_rows : Prices q) : hit908 q → ¬ hit879 q → False :=
  fun h908 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down879 h879)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban908_n927 (_rows : Prices q) : hit908 q → ¬ hit927 q → False :=
  fun h908 h927 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down927 h927)) (rowBound115 _rows)) rfl

theorem ban907_1044 (_rows : Prices q) : hit907 q → hit1044 q → False :=
  fun h907 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1044 h1044))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban907_1043 (_rows : Prices q) : hit907 q → hit1043 q → False :=
  fun h907 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban907_956 (_rows : Prices q) : hit907 q → hit956 q → False :=
  fun h907 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban906_n794 (_rows : Prices q) : hit906 q → ¬ hit794 q → False :=
  fun h906 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down794 h794)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban906_n870 (_rows : Prices q) : hit906 q → ¬ hit870 q → False :=
  fun h906 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down870 h870)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban906_n902 (_rows : Prices q) : hit906 q → ¬ hit902 q → False :=
  fun h906 h902 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down902 h902)) (rowBound104 _rows)) rfl

theorem ban906_n926 (_rows : Prices q) : hit906 q → ¬ hit926 q → False :=
  fun h906 h926 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down926 h926)) (rowBound115 _rows)) rfl

theorem ban906_n944 (_rows : Prices q) : hit906 q → ¬ hit944 q → False :=
  fun h906 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down944 h944)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban905_1049 (_rows : Prices q) : hit905 q → hit1049 q → False :=
  fun h905 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1049 h1049))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound133 _rows)) rfl

theorem ban905_1044 (_rows : Prices q) : hit905 q → hit1044 q → False :=
  fun h905 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1044 h1044))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban905_1043 (_rows : Prices q) : hit905 q → hit1043 q → False :=
  fun h905 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban905_994 (_rows : Prices q) : hit905 q → hit994 q → False :=
  fun h905 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up994 h994))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban905_972 (_rows : Prices q) : hit905 q → hit972 q → False :=
  fun h905 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up972 h972))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound119 _rows)) rfl

theorem ban904_973 (_rows : Prices q) : hit904 q → hit973 q → False :=
  fun h904 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up973 h973))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban904_n699 (_rows : Prices q) : hit904 q → ¬ hit699 q → False :=
  fun h904 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down699 h699)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban903_1043 (_rows : Prices q) : hit903 q → hit1043 q → False :=
  fun h903 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1043 h1043))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban903_n757 (_rows : Prices q) : hit903 q → ¬ hit757 q → False :=
  fun h903 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down757 h757)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban903_n794 (_rows : Prices q) : hit903 q → ¬ hit794 q → False :=
  fun h903 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down794 h794)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban903_n905 (_rows : Prices q) : hit903 q → ¬ hit905 q → False :=
  fun h903 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down905 h905)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban903_n924 (_rows : Prices q) : hit903 q → ¬ hit924 q → False :=
  fun h903 h924 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down924 h924)) (rowBound115 _rows)) rfl

theorem ban902_974 (_rows : Prices q) : hit902 q → hit974 q → False :=
  fun h902 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban902_n870 (_rows : Prices q) : hit902 q → ¬ hit870 q → False :=
  fun h902 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down870 h870)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban902_n871 (_rows : Prices q) : hit902 q → ¬ hit871 q → False :=
  fun h902 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down871 h871)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban902_n873 (_rows : Prices q) : hit902 q → ¬ hit873 q → False :=
  fun h902 h873 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down873 h873)) (rowBound119 _rows)) rfl

theorem ban892_n733 (_rows : Prices q) : hit892 q → ¬ hit733 q → False :=
  fun h892 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (down733 h733)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n744 (_rows : Prices q) : hit892 q → ¬ hit744 q → False :=
  fun h892 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (down744 h744)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n746 (_rows : Prices q) : hit892 q → ¬ hit746 q → False :=
  fun h892 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down746 h746)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n775 (_rows : Prices q) : hit892 q → ¬ hit775 q → False :=
  fun h892 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down775 h775)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban892_n778 (_rows : Prices q) : hit892 q → ¬ hit778 q → False :=
  fun h892 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (down778 h778)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n787 (_rows : Prices q) : hit892 q → ¬ hit787 q → False :=
  fun h892 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (down787 h787)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n794 (_rows : Prices q) : hit892 q → ¬ hit794 q → False :=
  fun h892 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down794 h794)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n829 (_rows : Prices q) : hit892 q → ¬ hit829 q → False :=
  fun h892 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down829 h829)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban892_n890 (_rows : Prices q) : hit892 q → ¬ hit890 q → False :=
  fun h892 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down890 h890)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban892_n907 (_rows : Prices q) : hit892 q → ¬ hit907 q → False :=
  fun h892 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down907 h907)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n916 (_rows : Prices q) : hit892 q → ¬ hit916 q → False :=
  fun h892 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down916 h916)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban892_n933 (_rows : Prices q) : hit892 q → ¬ hit933 q → False :=
  fun h892 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down933 h933)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban891_n890 (_rows : Prices q) : hit891 q → ¬ hit890 q → False :=
  fun h891 h890 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down890 h890)) (rowBound115 _rows)) rfl

theorem ban890_985 (_rows : Prices q) : hit890 q → hit985 q → False :=
  fun h890 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up985 h985))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban890_974 (_rows : Prices q) : hit890 q → hit974 q → False :=
  fun h890 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban890_973 (_rows : Prices q) : hit890 q → hit973 q → False :=
  fun h890 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up973 h973))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban890_954 (_rows : Prices q) : hit890 q → hit954 q → False :=
  fun h890 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban890_953 (_rows : Prices q) : hit890 q → hit953 q → False :=
  fun h890 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban890_n935 (_rows : Prices q) : hit890 q → ¬ hit935 q → False :=
  fun h890 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down935 h935)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban887_n817 (_rows : Prices q) : hit887 q → ¬ hit817 q → False :=
  fun h887 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (down817 h817)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban887_n886 (_rows : Prices q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound115 _rows)) rfl

theorem ban887_n911 (_rows : Prices q) : hit887 q → ¬ hit911 q → False :=
  fun h887 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down911 h911)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_985 (_rows : Prices q) : hit886 q → hit985 q → False :=
  fun h886 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up985 h985))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_973 (_rows : Prices q) : hit886 q → hit973 q → False :=
  fun h886 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up973 h973))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban886_969 (_rows : Prices q) : hit886 q → hit969 q → False :=
  fun h886 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up969 h969))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_959 (_rows : Prices q) : hit886 q → hit959 q → False :=
  fun h886 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up959 h959))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_958 (_rows : Prices q) : hit886 q → hit958 q → False :=
  fun h886 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_955 (_rows : Prices q) : hit886 q → hit955 q → False :=
  fun h886 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up955 h955))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_953 (_rows : Prices q) : hit886 q → hit953 q → False :=
  fun h886 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up953 h953))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_952 (_rows : Prices q) : hit886 q → hit952 q → False :=
  fun h886 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up952 h952))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_892 (_rows : Prices q) : hit886 q → hit892 q → False :=
  fun h886 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up892 h892))) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban886_n930 (_rows : Prices q) : hit886 q → ¬ hit930 q → False :=
  fun h886 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down930 h930)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban886_n935 (_rows : Prices q) : hit886 q → ¬ hit935 q → False :=
  fun h886 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down935 h935)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban883_n864 (_rows : Prices q) : hit883 q → ¬ hit864 q → False :=
  fun h883 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down864 h864)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban883_n878 (_rows : Prices q) : hit883 q → ¬ hit878 q → False :=
  fun h883 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down878 h878)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban883_n879 (_rows : Prices q) : hit883 q → ¬ hit879 q → False :=
  fun h883 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down879 h879)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban883_n881 (_rows : Prices q) : hit883 q → ¬ hit881 q → False :=
  fun h883 h881 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down881 h881)) (rowBound135 _rows)) rfl

theorem ban882_n879 (_rows : Prices q) : hit882 q → ¬ hit879 q → False :=
  fun h882 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down879 h879)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban881_n864 (_rows : Prices q) : hit881 q → ¬ hit864 q → False :=
  fun h881 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down864 h864)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban881_n865 (_rows : Prices q) : hit881 q → ¬ hit865 q → False :=
  fun h881 h865 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down865 h865)) (rowBound105 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound115 _rows)) rfl

theorem ban881_n879 (_rows : Prices q) : hit881 q → ¬ hit879 q → False :=
  fun h881 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down879 h879)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban881_n882 (_rows : Prices q) : hit881 q → ¬ hit882 q → False :=
  fun h881 h882 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down882 h882)) (rowBound128 _rows)) rfl

theorem ban880_n879 (_rows : Prices q) : hit880 q → ¬ hit879 q → False :=
  fun h880 h879 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down879 h879)) (rowBound135 _rows)) rfl

theorem ban878_n864 (_rows : Prices q) : hit878 q → ¬ hit864 q → False :=
  fun h878 h864 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down864 h864)) (rowBound105 _rows)) rfl

theorem ban878_n879 (_rows : Prices q) : hit878 q → ¬ hit879 q → False :=
  fun h878 h879 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down879 h879)) (rowBound129 _rows)) rfl

theorem ban878_n880 (_rows : Prices q) : hit878 q → ¬ hit880 q → False :=
  fun h878 h880 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down880 h880)) (rowBound128 _rows)) rfl

theorem ban874_n829 (_rows : Prices q) : hit874 q → ¬ hit829 q → False :=
  fun h874 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down829 h829)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban874_n853 (_rows : Prices q) : hit874 q → ¬ hit853 q → False :=
  fun h874 h853 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down853 h853)) (rowBound104 _rows)) rfl

theorem ban874_n865 (_rows : Prices q) : hit874 q → ¬ hit865 q → False :=
  fun h874 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down865 h865)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban874_n869 (_rows : Prices q) : hit874 q → ¬ hit869 q → False :=
  fun h874 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down869 h869)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban874_n870 (_rows : Prices q) : hit874 q → ¬ hit870 q → False :=
  fun h874 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down870 h870)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban874_n872 (_rows : Prices q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down872 h872)) (rowBound135 _rows)) rfl

theorem ban874_n987 (_rows : Prices q) : hit874 q → ¬ hit987 q → False :=
  fun h874 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down987 h987)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban873_n870 (_rows : Prices q) : hit873 q → ¬ hit870 q → False :=
  fun h873 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down870 h870)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban872_908 (_rows : Prices q) : hit872 q → hit908 q → False :=
  fun h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up908 h908))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban872_n864 (_rows : Prices q) : hit872 q → ¬ hit864 q → False :=
  fun h872 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down864 h864)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban872_n865 (_rows : Prices q) : hit872 q → ¬ hit865 q → False :=
  fun h872 h865 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down865 h865)) (rowBound106 _rows)) rfl

theorem ban872_n869 (_rows : Prices q) : hit872 q → ¬ hit869 q → False :=
  fun h872 h869 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down869 h869)) (rowBound115 _rows)) rfl

theorem ban872_n870 (_rows : Prices q) : hit872 q → ¬ hit870 q → False :=
  fun h872 h870 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down870 h870)) (rowBound114 _rows)) rfl

theorem ban872_n871 (_rows : Prices q) : hit872 q → ¬ hit871 q → False :=
  fun h872 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down871 h871)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban871_n870 (_rows : Prices q) : hit871 q → ¬ hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound135 _rows)) rfl

theorem ban870_927_985 (_rows : Prices q) : hit870 q → hit927 q → hit985 q → False :=
  fun h870 h927 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban870_905_974 (_rows : Prices q) : hit870 q → hit905 q → hit974 q → False :=
  fun h870 h905 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up905 h905))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban869_956 (_rows : Prices q) : hit869 q → hit956 q → False :=
  fun h869 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up956 h956))) (rowBound110 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban869_903 (_rows : Prices q) : hit869 q → hit903 q → False :=
  fun h869 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up903 h903))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban869_n864 (_rows : Prices q) : hit869 q → ¬ hit864 q → False :=
  fun h869 h864 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down864 h864)) (rowBound106 _rows)) rfl

theorem ban869_n870 (_rows : Prices q) : hit869 q → ¬ hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound129 _rows)) rfl

theorem ban869_n871 (_rows : Prices q) : hit869 q → ¬ hit871 q → False :=
  fun h869 h871 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down871 h871)) (rowBound128 _rows)) rfl

theorem ban866_n864 (_rows : Prices q) : hit866 q → ¬ hit864 q → False :=
  fun h866 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down864 h864)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban866_n865 (_rows : Prices q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down865 h865)) (rowBound135 _rows)) rfl

theorem ban865_890 (_rows : Prices q) : hit865 q → hit890 q → False :=
  fun h865 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up890 h890))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban865_886 (_rows : Prices q) : hit865 q → hit886 q → False :=
  fun h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up886 h886))) (rowBound104 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n715 (_rows : Prices q) : hit860 q → ¬ hit715 q → False :=
  fun h860 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down715 h715)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n723 (_rows : Prices q) : hit860 q → ¬ hit723 q → False :=
  fun h860 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down723 h723)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n775 (_rows : Prices q) : hit860 q → ¬ hit775 q → False :=
  fun h860 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down775 h775)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n829 (_rows : Prices q) : hit860 q → ¬ hit829 q → False :=
  fun h860 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down829 h829)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n853 (_rows : Prices q) : hit860 q → ¬ hit853 q → False :=
  fun h860 h853 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down853 h853)) (rowBound105 _rows)) rfl

theorem ban860_n856 (_rows : Prices q) : hit860 q → ¬ hit856 q → False :=
  fun h860 h856 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down856 h856)) (rowBound106 _rows)) rfl

theorem ban860_n859 (_rows : Prices q) : hit860 q → ¬ hit859 q → False :=
  fun h860 h859 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (rowBound135 _rows)) rfl

theorem ban860_n952 (_rows : Prices q) : hit860 q → ¬ hit952 q → False :=
  fun h860 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down952 h952)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n953 (_rows : Prices q) : hit860 q → ¬ hit953 q → False :=
  fun h860 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down953 h953)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban860_n954 (_rows : Prices q) : hit860 q → ¬ hit954 q → False :=
  fun h860 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down954 h954)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n956 (_rows : Prices q) : hit860 q → ¬ hit956 q → False :=
  fun h860 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down956 h956)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban860_n972 (_rows : Prices q) : hit860 q → ¬ hit972 q → False :=
  fun h860 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down972 h972)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n973 (_rows : Prices q) : hit860 q → ¬ hit973 q → False :=
  fun h860 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n974 (_rows : Prices q) : hit860 q → ¬ hit974 q → False :=
  fun h860 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down974 h974)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban860_n975 (_rows : Prices q) : hit860 q → ¬ hit975 q → False :=
  fun h860 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down975 h975)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n994 (_rows : Prices q) : hit860 q → ¬ hit994 q → False :=
  fun h860 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down994 h994)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban860_n996 (_rows : Prices q) : hit860 q → ¬ hit996 q → False :=
  fun h860 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down996 h996)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban859_944 (_rows : Prices q) : hit859 q → hit944 q → False :=
  fun h859 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up944 h944))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban859_939 (_rows : Prices q) : hit859 q → hit939 q → False :=
  fun h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up939 h939))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban859_925 (_rows : Prices q) : hit859 q → hit925 q → False :=
  fun h859 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up925 h925))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) rfl

theorem ban859_924 (_rows : Prices q) : hit859 q → hit924 q → False :=
  fun h859 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban859_914 (_rows : Prices q) : hit859 q → hit914 q → False :=
  fun h859 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up914 h914))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban859_905 (_rows : Prices q) : hit859 q → hit905 q → False :=
  fun h859 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up905 h905))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban859_n723 (_rows : Prices q) : hit859 q → ¬ hit723 q → False :=
  fun h859 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down723 h723)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban859_n954 (_rows : Prices q) : hit859 q → ¬ hit954 q → False :=
  fun h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down954 h954)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban859_n957 (_rows : Prices q) : hit859 q → ¬ hit957 q → False :=
  fun h859 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down957 h957)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban859_n960 (_rows : Prices q) : hit859 q → ¬ hit960 q → False :=
  fun h859 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down960 h960)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban859_n975 (_rows : Prices q) : hit859 q → ¬ hit975 q → False :=
  fun h859 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down975 h975)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban856_n988 (_rows : Prices q) : hit856 q → ¬ hit988 q → False :=
  fun h856 h988 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down988 h988)) (rowBound109 _rows)) rfl

theorem ban847_n845 (_rows : Prices q) : hit847 q → ¬ hit845 q → False :=
  fun h847 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down845 h845)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban846_n845 (_rows : Prices q) : hit846 q → ¬ hit845 q → False :=
  fun h846 h845 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down845 h845)) (rowBound135 _rows)) rfl

theorem ban845_994 (_rows : Prices q) : hit845 q → hit994 q → False :=
  fun h845 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up994 h994))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban841_975 (_rows : Prices q) : hit841 q → hit975 q → False :=
  fun h841 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up975 h975))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban841_n792 (_rows : Prices q) : hit841 q → ¬ hit792 q → False :=
  fun h841 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down792 h792)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban841_n832 (_rows : Prices q) : hit841 q → ¬ hit832 q → False :=
  fun h841 h832 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down832 h832)) (rowBound128 _rows)) rfl

theorem ban840_856_939 (_rows : Prices q) : hit840 q → hit856 q → hit939 q → False :=
  fun h840 h856 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up856 h856))) (Strict.weak (up939 h939))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban840_n829 (_rows : Prices q) : hit840 q → ¬ hit829 q → False :=
  fun h840 h829 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down829 h829)) (rowBound128 _rows)) rfl

theorem ban835_n829 (_rows : Prices q) : hit835 q → ¬ hit829 q → False :=
  fun h835 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down829 h829)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban833_n829 (_rows : Prices q) : hit833 q → ¬ hit829 q → False :=
  fun h833 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down829 h829)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban833_n1000 (_rows : Prices q) : hit833 q → ¬ hit1000 q → False :=
  fun h833 h1000 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down1000 h1000)) (rowBound106 _rows)) rfl

theorem ban832_973 (_rows : Prices q) : hit832 q → hit973 q → False :=
  fun h832 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban832_953 (_rows : Prices q) : hit832 q → hit953 q → False :=
  fun h832 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban832_881 (_rows : Prices q) : hit832 q → hit881 q → False :=
  fun h832 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban832_879_975 (_rows : Prices q) : hit832 q → hit879 q → hit975 q → False :=
  fun h832 h879 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up879 h879))) (Strict.weak (up975 h975))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban832_879_954 (_rows : Prices q) : hit832 q → hit879 q → hit954 q → False :=
  fun h832 h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban831_n936 (_rows : Prices q) : hit831 q → ¬ hit936 q → False :=
  fun h831 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down936 h936)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound107 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban830_n936 (_rows : Prices q) : hit830 q → ¬ hit936 q → False :=
  fun h830 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down936 h936)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban829_927 (_rows : Prices q) : hit829 q → hit927 q → False :=
  fun h829 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up927 h927))) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban829_879 (_rows : Prices q) : hit829 q → hit879 q → False :=
  fun h829 h879 => Strict.close (Strict.combine (up829 h829) (Strict.weak (up879 h879))) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban827_n829 (_rows : Prices q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (rowBound112 _rows)) rfl

theorem ban827_n994 (_rows : Prices q) : hit827 q → ¬ hit994 q → False :=
  fun h827 h994 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down994 h994)) (rowBound106 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban825_n972 (_rows : Prices q) : hit825 q → ¬ hit972 q → False :=
  fun h825 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down972 h972)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban825_n973 (_rows : Prices q) : hit825 q → ¬ hit973 q → False :=
  fun h825 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban825_n974 (_rows : Prices q) : hit825 q → ¬ hit974 q → False :=
  fun h825 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (down974 h974)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban824_856 (_rows : Prices q) : hit824 q → hit856 q → False :=
  fun h824 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up856 h856))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban824_n794 (_rows : Prices q) : hit824 q → ¬ hit794 q → False :=
  fun h824 h794 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down794 h794)) (rowBound133 _rows)) rfl

theorem ban823_n793 (_rows : Prices q) : hit823 q → ¬ hit793 q → False :=
  fun h823 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down793 h793)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban823_n794 (_rows : Prices q) : hit823 q → ¬ hit794 q → False :=
  fun h823 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down794 h794)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban823_n817 (_rows : Prices q) : hit823 q → ¬ hit817 q → False :=
  fun h823 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down817 h817)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban823_n918 (_rows : Prices q) : hit823 q → ¬ hit918 q → False :=
  fun h823 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (down918 h918)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban822_n794 (_rows : Prices q) : hit822 q → ¬ hit794 q → False :=
  fun h822 h794 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down794 h794)) (rowBound128 _rows)) rfl

theorem ban821_n793 (_rows : Prices q) : hit821 q → ¬ hit793 q → False :=
  fun h821 h793 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down793 h793)) (rowBound128 _rows)) rfl

theorem ban821_n794 (_rows : Prices q) : hit821 q → ¬ hit794 q → False :=
  fun h821 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down794 h794)) (rowBound128 _rows)) (rowBound129 _rows)) rfl

theorem ban821_n817 (_rows : Prices q) : hit821 q → ¬ hit817 q → False :=
  fun h821 h817 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down817 h817)) (rowBound110 _rows)) rfl

theorem ban820_n792 (_rows : Prices q) : hit820 q → ¬ hit792 q → False :=
  fun h820 h792 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down792 h792)) (rowBound128 _rows)) rfl

theorem ban820_n794 (_rows : Prices q) : hit820 q → ¬ hit794 q → False :=
  fun h820 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down794 h794)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban820_n815 (_rows : Prices q) : hit820 q → ¬ hit815 q → False :=
  fun h820 h815 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down815 h815)) (rowBound105 _rows)) rfl

theorem ban819_n792 (_rows : Prices q) : hit819 q → ¬ hit792 q → False :=
  fun h819 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down792 h792)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban819_n794 (_rows : Prices q) : hit819 q → ¬ hit794 q → False :=
  fun h819 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down794 h794)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban819_n815 (_rows : Prices q) : hit819 q → ¬ hit815 q → False :=
  fun h819 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down815 h815)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban819_n832 (_rows : Prices q) : hit819 q → ¬ hit832 q → False :=
  fun h819 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down832 h832)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban818_n794 (_rows : Prices q) : hit818 q → ¬ hit794 q → False :=
  fun h818 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down794 h794)) (down794 h794)) (down794 h794)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban818_n817 (_rows : Prices q) : hit818 q → ¬ hit817 q → False :=
  fun h818 h817 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down817 h817)) (rowBound115 _rows)) rfl

theorem ban817_994 (_rows : Prices q) : hit817 q → hit994 q → False :=
  fun h817 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound129 _rows)) rfl

theorem ban817_974 (_rows : Prices q) : hit817 q → hit974 q → False :=
  fun h817 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up974 h974))) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban817_972 (_rows : Prices q) : hit817 q → hit972 q → False :=
  fun h817 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up972 h972))) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban817_856 (_rows : Prices q) : hit817 q → hit856 q → False :=
  fun h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban817_853_985 (_rows : Prices q) : hit817 q → hit853 q → hit985 q → False :=
  fun h817 h853 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up853 h853))) (Strict.weak (up985 h985))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban816_n757 (_rows : Prices q) : hit816 q → ¬ hit757 q → False :=
  fun h816 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down757 h757)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban816_n794 (_rows : Prices q) : hit816 q → ¬ hit794 q → False :=
  fun h816 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down794 h794)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban816_n815 (_rows : Prices q) : hit816 q → ¬ hit815 q → False :=
  fun h816 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down815 h815)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban816_n930 (_rows : Prices q) : hit816 q → ¬ hit930 q → False :=
  fun h816 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down930 h930)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban815_985_988 (_rows : Prices q) : hit815 q → hit985 q → hit988 q → False :=
  fun h815 h985 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up985 h985))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban814_n794 (_rows : Prices q) : hit814 q → ¬ hit794 q → False :=
  fun h814 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down794 h794)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban814_n805 (_rows : Prices q) : hit814 q → ¬ hit805 q → False :=
  fun h814 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down805 h805)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban814_n870 (_rows : Prices q) : hit814 q → ¬ hit870 q → False :=
  fun h814 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down870 h870)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban813_994 (_rows : Prices q) : hit813 q → hit994 q → False :=
  fun h813 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up994 h994))) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban813_856 (_rows : Prices q) : hit813 q → hit856 q → False :=
  fun h813 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up856 h856))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban813_n794 (_rows : Prices q) : hit813 q → ¬ hit794 q → False :=
  fun h813 h794 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down794 h794)) (rowBound119 _rows)) rfl

theorem ban812_n805 (_rows : Prices q) : hit812 q → ¬ hit805 q → False :=
  fun h812 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down805 h805)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban812_n870 (_rows : Prices q) : hit812 q → ¬ hit870 q → False :=
  fun h812 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down870 h870)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban810_1029 (_rows : Prices q) : hit810 q → hit1029 q → False :=
  fun h810 h1029 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1029 h1029))) (rowBound133 _rows)) rfl

theorem ban810_881_974 (_rows : Prices q) : hit810 q → hit881 q → hit974 q → False :=
  fun h810 h881 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban810_878_974 (_rows : Prices q) : hit810 q → hit878 q → hit974 q → False :=
  fun h810 h878 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban810_832_879_985 (_rows : Prices q) : hit810 q → hit832 q → hit879 q → hit985 q → False :=
  fun h810 h832 h879 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban810_832_879_974 (_rows : Prices q) : hit810 q → hit832 q → hit879 q → hit974 q → False :=
  fun h810 h832 h879 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban810_n799 (_rows : Prices q) : hit810 q → ¬ hit799 q → False :=
  fun h810 h799 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down799 h799)) (rowBound111 _rows)) rfl

theorem ban809_n803 (_rows : Prices q) : hit809 q → ¬ hit803 q → False :=
  fun h809 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (down803 h803)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban809_n832 (_rows : Prices q) : hit809 q → ¬ hit832 q → False :=
  fun h809 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down832 h832)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban809_n905 (_rows : Prices q) : hit809 q → ¬ hit905 q → False :=
  fun h809 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down905 h905)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban809_n916 (_rows : Prices q) : hit809 q → ¬ hit916 q → False :=
  fun h809 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down916 h916)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban809_n936 (_rows : Prices q) : hit809 q → ¬ hit936 q → False :=
  fun h809 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down936 h936)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban808_n805 (_rows : Prices q) : hit808 q → ¬ hit805 q → False :=
  fun h808 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down805 h805)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban807_n792 (_rows : Prices q) : hit807 q → ¬ hit792 q → False :=
  fun h807 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down792 h792)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban807_n793 (_rows : Prices q) : hit807 q → ¬ hit793 q → False :=
  fun h807 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down793 h793)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban807_n794 (_rows : Prices q) : hit807 q → ¬ hit794 q → False :=
  fun h807 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down794 h794)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban807_n803 (_rows : Prices q) : hit807 q → ¬ hit803 q → False :=
  fun h807 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down803 h803)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban807_n805 (_rows : Prices q) : hit807 q → ¬ hit805 q → False :=
  fun h807 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down805 h805)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban806_n805 (_rows : Prices q) : hit806 q → ¬ hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound135 _rows)) rfl

theorem ban805_1029 (_rows : Prices q) : hit805 q → hit1029 q → False :=
  fun h805 h1029 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1029 h1029))) (rowBound128 _rows)) rfl

theorem ban805_939_974 (_rows : Prices q) : hit805 q → hit939 q → hit974 q → False :=
  fun h805 h939 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) rfl

theorem ban805_878_974 (_rows : Prices q) : hit805 q → hit878 q → hit974 q → False :=
  fun h805 h878 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up974 h974))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound129 _rows)) rfl

theorem ban805_832_879_985 (_rows : Prices q) : hit805 q → hit832 q → hit879 q → hit985 q → False :=
  fun h805 h832 h879 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban805_n794 (_rows : Prices q) : hit805 q → ¬ hit794 q → False :=
  fun h805 h794 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down794 h794)) (rowBound111 _rows)) rfl

theorem ban804_n793 (_rows : Prices q) : hit804 q → ¬ hit793 q → False :=
  fun h804 h793 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down793 h793)) (rowBound111 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound129 _rows)) rfl

theorem ban803_1029 (_rows : Prices q) : hit803 q → hit1029 q → False :=
  fun h803 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1029 h1029))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban803_974 (_rows : Prices q) : hit803 q → hit974 q → False :=
  fun h803 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up974 h974))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban803_n792 (_rows : Prices q) : hit803 q → ¬ hit792 q → False :=
  fun h803 h792 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down792 h792)) (rowBound111 _rows)) rfl

theorem ban802_n792 (_rows : Prices q) : hit802 q → ¬ hit792 q → False :=
  fun h802 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down792 h792)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban802_n803 (_rows : Prices q) : hit802 q → ¬ hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban802_n805 (_rows : Prices q) : hit802 q → ¬ hit805 q → False :=
  fun h802 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down805 h805)) (down805 h805)) (down805 h805)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban801_n789 (_rows : Prices q) : hit801 q → ¬ hit789 q → False :=
  fun h801 h789 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down789 h789)) (rowBound111 _rows)) rfl

theorem ban799_1028 (_rows : Prices q) : hit799 q → hit1028 q → False :=
  fun h799 h1028 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1028 h1028))) (rowBound133 _rows)) rfl

theorem ban798_n792 (_rows : Prices q) : hit798 q → ¬ hit792 q → False :=
  fun h798 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down792 h792)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban797_n794 (_rows : Prices q) : hit797 q → ¬ hit794 q → False :=
  fun h797 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down794 h794)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban796_n792 (_rows : Prices q) : hit796 q → ¬ hit792 q → False :=
  fun h796 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down792 h792)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban795_n794 (_rows : Prices q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound135 _rows)) rfl

theorem ban794_1028 (_rows : Prices q) : hit794 q → hit1028 q → False :=
  fun h794 h1028 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1028 h1028))) (rowBound128 _rows)) rfl

theorem ban794_994 (_rows : Prices q) : hit794 q → hit994 q → False :=
  fun h794 h994 => Strict.close (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up994 h994))) (rowBound106 _rows)) rfl

theorem ban794_969 (_rows : Prices q) : hit794 q → hit969 q → False :=
  fun h794 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban794_950_958 (_rows : Prices q) : hit794 q → hit950 q → hit958 q → False :=
  fun h794 h950 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban794_944_958 (_rows : Prices q) : hit794 q → hit944 q → hit958 q → False :=
  fun h794 h944 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up944 h944))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban794_942_958 (_rows : Prices q) : hit794 q → hit942 q → hit958 q → False :=
  fun h794 h942 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban794_880_975 (_rows : Prices q) : hit794 q → hit880 q → hit975 q → False :=
  fun h794 h880 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban794_880_973 (_rows : Prices q) : hit794 q → hit880 q → hit973 q → False :=
  fun h794 h880 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up880 h880))) (Strict.weak (up973 h973))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban794_880_958 (_rows : Prices q) : hit794 q → hit880 q → hit958 q → False :=
  fun h794 h880 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up880 h880))) (Strict.weak (up958 h958))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban794_864_958 (_rows : Prices q) : hit794 q → hit864 q → hit958 q → False :=
  fun h794 h864 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up864 h864))) (Strict.weak (up958 h958))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban794_856 (_rows : Prices q) : hit794 q → hit856 q → False :=
  fun h794 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up856 h856))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban793_985 (_rows : Prices q) : hit793 q → hit985 q → False :=
  fun h793 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up985 h985))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) rfl

theorem ban793_973 (_rows : Prices q) : hit793 q → hit973 q → False :=
  fun h793 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban793_n794 (_rows : Prices q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound129 _rows)) rfl

theorem ban792_1028 (_rows : Prices q) : hit792 q → hit1028 q → False :=
  fun h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1028 h1028))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban792_975 (_rows : Prices q) : hit792 q → hit975 q → False :=
  fun h792 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up975 h975))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban792_958 (_rows : Prices q) : hit792 q → hit958 q → False :=
  fun h792 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban792_957 (_rows : Prices q) : hit792 q → hit957 q → False :=
  fun h792 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up957 h957))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban792_879_985 (_rows : Prices q) : hit792 q → hit879 q → hit985 q → False :=
  fun h792 h879 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up879 h879))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban792_864_974 (_rows : Prices q) : hit792 q → hit864 q → hit974 q → False :=
  fun h792 h864 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up864 h864))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban792_864_973 (_rows : Prices q) : hit792 q → hit864 q → hit973 q → False :=
  fun h792 h864 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up864 h864))) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban791_n792 (_rows : Prices q) : hit791 q → ¬ hit792 q → False :=
  fun h791 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban790_n792 (_rows : Prices q) : hit790 q → ¬ hit792 q → False :=
  fun h790 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down792 h792)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban789_1028 (_rows : Prices q) : hit789 q → hit1028 q → False :=
  fun h789 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1028 h1028))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban787_958 (_rows : Prices q) : hit787 q → hit958 q → False :=
  fun h787 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up958 h958))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban787_957 (_rows : Prices q) : hit787 q → hit957 q → False :=
  fun h787 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up957 h957))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban787_954 (_rows : Prices q) : hit787 q → hit954 q → False :=
  fun h787 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban787_853 (_rows : Prices q) : hit787 q → hit853 q → False :=
  fun h787 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban787_829_865 (_rows : Prices q) : hit787 q → hit829 q → hit865 q → False :=
  fun h787 h829 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up829 h829))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban787_n733 (_rows : Prices q) : hit787 q → ¬ hit733 q → False :=
  fun h787 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down733 h733)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban787_n744 (_rows : Prices q) : hit787 q → ¬ hit744 q → False :=
  fun h787 h744 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down744 h744)) (rowBound123 _rows)) rfl

theorem ban787_n778 (_rows : Prices q) : hit787 q → ¬ hit778 q → False :=
  fun h787 h778 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down778 h778)) (rowBound128 _rows)) rfl

theorem ban787_n935 (_rows : Prices q) : hit787 q → ¬ hit935 q → False :=
  fun h787 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down935 h935)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) rfl

theorem ban786_950_954 (_rows : Prices q) : hit786 q → hit950 q → hit954 q → False :=
  fun h786 h950 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up954 h954))) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban786_944_985 (_rows : Prices q) : hit786 q → hit944 q → hit985 q → False :=
  fun h786 h944 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban786_907_973 (_rows : Prices q) : hit786 q → hit907 q → hit973 q → False :=
  fun h786 h907 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up907 h907))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban786_853_939 (_rows : Prices q) : hit786 q → hit853 q → hit939 q → False :=
  fun h786 h853 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up853 h853))) (Strict.weak (up939 h939))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban786_840_865 (_rows : Prices q) : hit786 q → hit840 q → hit865 q → False :=
  fun h786 h840 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up840 h840))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban786_832_865 (_rows : Prices q) : hit786 q → hit832 q → hit865 q → False :=
  fun h786 h832 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up832 h832))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban786_829_865 (_rows : Prices q) : hit786 q → hit829 q → hit865 q → False :=
  fun h786 h829 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up829 h829))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) rfl

theorem ban786_817_853 (_rows : Prices q) : hit786 q → hit817 q → hit853 q → False :=
  fun h786 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban786_815_985 (_rows : Prices q) : hit786 q → hit815 q → hit985 q → False :=
  fun h786 h815 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up815 h815))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban786_815_973 (_rows : Prices q) : hit786 q → hit815 q → hit973 q → False :=
  fun h786 h815 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up815 h815))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban786_815_960 (_rows : Prices q) : hit786 q → hit815 q → hit960 q → False :=
  fun h786 h815 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up815 h815))) (Strict.weak (up960 h960))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban786_815_953 (_rows : Prices q) : hit786 q → hit815 q → hit953 q → False :=
  fun h786 h815 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up815 h815))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban786_794_944_955 (_rows : Prices q) : hit786 q → hit794 q → hit944 q → hit955 q → False :=
  fun h786 h794 h944 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up794 h794))) (Strict.weak (up944 h944))) (Strict.weak (up955 h955))) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban786_794_853 (_rows : Prices q) : hit786 q → hit794 q → hit853 q → False :=
  fun h786 h794 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up794 h794))) (Strict.weak (up853 h853))) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban786_n775 (_rows : Prices q) : hit786 q → ¬ hit775 q → False :=
  fun h786 h775 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down775 h775)) (rowBound128 _rows)) rfl

theorem ban781_n775 (_rows : Prices q) : hit781 q → ¬ hit775 q → False :=
  fun h781 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down775 h775)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban779_n775 (_rows : Prices q) : hit779 q → ¬ hit775 q → False :=
  fun h779 h775 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down775 h775)) (rowBound107 _rows)) rfl

theorem ban778_973 (_rows : Prices q) : hit778 q → hit973 q → False :=
  fun h778 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) rfl

theorem ban778_953 (_rows : Prices q) : hit778 q → hit953 q → False :=
  fun h778 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) rfl

theorem ban778_944_954 (_rows : Prices q) : hit778 q → hit944 q → hit954 q → False :=
  fun h778 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban778_872 (_rows : Prices q) : hit778 q → hit872 q → False :=
  fun h778 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban778_870_958 (_rows : Prices q) : hit778 q → hit870 q → hit958 q → False :=
  fun h778 h870 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up958 h958))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban778_870_957 (_rows : Prices q) : hit778 q → hit870 q → hit957 q → False :=
  fun h778 h870 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up957 h957))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban778_870_954 (_rows : Prices q) : hit778 q → hit870 q → hit954 q → False :=
  fun h778 h870 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up870 h870))) (Strict.weak (up954 h954))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban777_n775 (_rows : Prices q) : hit777 q → ¬ hit775 q → False :=
  fun h777 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban777_n936 (_rows : Prices q) : hit777 q → ¬ hit936 q → False :=
  fun h777 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down936 h936)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n761 (_rows : Prices q) : hit776 q → ¬ hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down761 h761)) (rowBound123 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down775 h775)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban776_n936 (_rows : Prices q) : hit776 q → ¬ hit936 q → False :=
  fun h776 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down936 h936)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban775_944_953 (_rows : Prices q) : hit775 q → hit944 q → hit953 q → False :=
  fun h775 h944 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up944 h944))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban775_870 (_rows : Prices q) : hit775 q → hit870 q → False :=
  fun h775 h870 => Strict.close (Strict.combine (up775 h775) (Strict.weak (up870 h870))) rfl

theorem ban775_869 (_rows : Prices q) : hit775 q → hit869 q → False :=
  fun h775 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up869 h869))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban775_840_865 (_rows : Prices q) : hit775 q → hit840 q → hit865 q → False :=
  fun h775 h840 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up840 h840))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) rfl

theorem ban775_822_853 (_rows : Prices q) : hit775 q → hit822 q → hit853 q → False :=
  fun h775 h822 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up822 h822))) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban775_817_853 (_rows : Prices q) : hit775 q → hit817 q → hit853 q → False :=
  fun h775 h817 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up817 h817))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down775 h775)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (rowBound112 _rows)) rfl

theorem ban772_n775 (_rows : Prices q) : hit772 q → ¬ hit775 q → False :=
  fun h772 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down775 h775)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban771_n775 (_rows : Prices q) : hit771 q → ¬ hit775 q → False :=
  fun h771 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down775 h775)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban771_n972 (_rows : Prices q) : hit771 q → ¬ hit972 q → False :=
  fun h771 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down972 h972)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban771_n973 (_rows : Prices q) : hit771 q → ¬ hit973 q → False :=
  fun h771 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound119 _rows)) rfl

theorem ban771_n974 (_rows : Prices q) : hit771 q → ¬ hit974 q → False :=
  fun h771 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down974 h974)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound119 _rows)) rfl

theorem ban770_944_985 (_rows : Prices q) : hit770 q → hit944 q → hit985 q → False :=
  fun h770 h944 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban770_n735 (_rows : Prices q) : hit770 q → ¬ hit735 q → False :=
  fun h770 h735 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down735 h735)) (rowBound133 _rows)) rfl

theorem ban769_n735 (_rows : Prices q) : hit769 q → ¬ hit735 q → False :=
  fun h769 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down735 h735)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban769_n767 (_rows : Prices q) : hit769 q → ¬ hit767 q → False :=
  fun h769 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (down767 h767)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban769_n768 (_rows : Prices q) : hit769 q → ¬ hit768 q → False :=
  fun h769 h768 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down768 h768)) (rowBound115 _rows)) rfl

theorem ban768_985 (_rows : Prices q) : hit768 q → hit985 q → False :=
  fun h768 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up985 h985))) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban768_n734 (_rows : Prices q) : hit768 q → ¬ hit734 q → False :=
  fun h768 h734 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down734 h734)) (rowBound128 _rows)) rfl

theorem ban768_n735 (_rows : Prices q) : hit768 q → ¬ hit735 q → False :=
  fun h768 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down735 h735)) (rowBound128 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.First11k
