import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban615 (_rows : SingleNear q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound42 _rows)) rfl

theorem ban616 (_rows : SingleNear q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban617 (_rows : SingleNear q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban618 (_rows : SingleNear q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban619 (_rows : SingleNear q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban621 (_rows : SingleNear q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban622 (_rows : SingleNear q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban625 (_rows : SingleNear q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban629 (_rows : SingleNear q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban631 (_rows : SingleNear q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban635 (_rows : SingleNear q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (up635 h635) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban636 (_rows : SingleNear q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban638 (_rows : SingleNear q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban641 (_rows : SingleNear q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban647 (_rows : SingleNear q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban648 (_rows : SingleNear q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound12 _rows)) rfl

theorem ban649 (_rows : SingleNear q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban650 (_rows : SingleNear q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban651 (_rows : SingleNear q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (up651 h651) (rowBound48 _rows)) rfl

theorem ban653 (_rows : SingleNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban655 (_rows : SingleNear q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban658 (_rows : SingleNear q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban661 (_rows : SingleNear q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban663 (_rows : SingleNear q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban664 (_rows : SingleNear q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban667 (_rows : SingleNear q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban731 (_rows : SingleNear q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound40 _rows)) rfl

theorem ban733 (_rows : SingleNear q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound10 _rows)) rfl

theorem ban734 (_rows : SingleNear q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound12 _rows)) rfl

theorem ban736 (_rows : SingleNear q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound14 _rows)) rfl

theorem ban748 (_rows : SingleNear q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban836 (_rows : SingleNear q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound9 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban851 (_rows : SingleNear q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban852 (_rows : SingleNear q) : hit852 q → False :=
  fun h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban853 (_rows : SingleNear q) : hit853 q → False :=
  fun h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban854 (_rows : SingleNear q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban856 (_rows : SingleNear q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban857 (_rows : SingleNear q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound74 _rows)) rfl

theorem ban858 (_rows : SingleNear q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) rfl

theorem ban859 (_rows : SingleNear q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban860 (_rows : SingleNear q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound74 _rows)) rfl

theorem ban861 (_rows : SingleNear q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban862 (_rows : SingleNear q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban864 (_rows : SingleNear q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban867 (_rows : SingleNear q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound74 _rows)) rfl

theorem ban870 (_rows : SingleNear q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem ban875 (_rows : SingleNear q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound15 _rows)) rfl

theorem ban880 (_rows : SingleNear q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban942 (_rows : SingleNear q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban944 (_rows : SingleNear q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (rowBound11 _rows)) (rowBound74 _rows)) rfl

theorem ban950 (_rows : SingleNear q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (rowBound87 _rows)) (rowBound74 _rows)) rfl

theorem ban951 (_rows : SingleNear q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban952 (_rows : SingleNear q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound82 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban953 (_rows : SingleNear q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban954 (_rows : SingleNear q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban981 (_rows : SingleNear q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound42 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban982 (_rows : SingleNear q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban983 (_rows : SingleNear q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban985 (_rows : SingleNear q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban986 (_rows : SingleNear q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban989 (_rows : SingleNear q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban991 (_rows : SingleNear q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban993 (_rows : SingleNear q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban994 (_rows : SingleNear q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound14 _rows)) rfl

theorem ban996 (_rows : SingleNear q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound15 _rows)) (rowBound76 _rows)) rfl

theorem ban999 (_rows : SingleNear q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1002 (_rows : SingleNear q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (up1002 h1002) (rowBound42 _rows)) rfl

theorem ban1004 (_rows : SingleNear q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (up1004 h1004) (rowBound11 _rows)) rfl

theorem ban1007 (_rows : SingleNear q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (up1007 h1007) (rowBound13 _rows)) rfl

theorem ban1009 (_rows : SingleNear q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (up1009 h1009) (rowBound15 _rows)) rfl

theorem ban1020 (_rows : SingleNear q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (up1020 h1020) (rowBound87 _rows)) rfl

theorem ban1022 (_rows : SingleNear q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (up1022 h1022) (rowBound89 _rows)) rfl

theorem ban1024 (_rows : SingleNear q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (up1024 h1024) (rowBound91 _rows)) rfl

theorem ban1025 (_rows : SingleNear q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (up1025 h1025) (rowBound83 _rows)) rfl

theorem ban1026 (_rows : SingleNear q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (up1026 h1026) (rowBound71 _rows)) rfl

theorem ban1027 (_rows : SingleNear q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1028 (_rows : SingleNear q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban1030 (_rows : SingleNear q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (up1030 h1030) (rowBound73 _rows)) rfl

theorem ban1033 (_rows : SingleNear q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (up1033 h1033) (rowBound39 _rows)) rfl

theorem ban1034 (_rows : SingleNear q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban1036 (_rows : SingleNear q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (up1036 h1036) (rowBound75 _rows)) rfl

theorem ban1038 (_rows : SingleNear q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (up1038 h1038) (rowBound37 _rows)) rfl

theorem ban1039 (_rows : SingleNear q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (up1039 h1039) (rowBound85 _rows)) rfl

theorem ban1040 (_rows : SingleNear q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1041 (_rows : SingleNear q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1042 (_rows : SingleNear q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1043 (_rows : SingleNear q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1044 (_rows : SingleNear q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1045 (_rows : SingleNear q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban1046 (_rows : SingleNear q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban1047 (_rows : SingleNear q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1048 (_rows : SingleNear q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1049 (_rows : SingleNear q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1050 (_rows : SingleNear q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban1051 (_rows : SingleNear q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1053 (_rows : SingleNear q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban1054 (_rows : SingleNear q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1055 (_rows : SingleNear q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban1057 (_rows : SingleNear q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1059 (_rows : SingleNear q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1060 (_rows : SingleNear q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1061 (_rows : SingleNear q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1062 (_rows : SingleNear q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1065 (_rows : SingleNear q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban1067 (_rows : SingleNear q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1068 (_rows : SingleNear q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound48 _rows)) (rowBound35 _rows)) (rowBound76 _rows)) rfl

theorem ban1069 (_rows : SingleNear q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban1072 (_rows : SingleNear q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound76 _rows)) rfl

theorem ban1075 (_rows : SingleNear q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1076 (_rows : SingleNear q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban1079 (_rows : SingleNear q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound48 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban1082 (_rows : SingleNear q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1083 (_rows : SingleNear q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban1084 (_rows : SingleNear q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1085 (_rows : SingleNear q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1088 (_rows : SingleNear q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1092 (_rows : SingleNear q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1093 (_rows : SingleNear q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound76 _rows)) rfl

theorem ban1096 (_rows : SingleNear q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban1121 (_rows : SingleNear q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1124 (_rows : SingleNear q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban1126 (_rows : SingleNear q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1127 (_rows : SingleNear q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban1128 (_rows : SingleNear q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1129 (_rows : SingleNear q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (rowBound35 _rows)) (rowBound76 _rows)) rfl

theorem ban1130 (_rows : SingleNear q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1133 (_rows : SingleNear q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (rowBound39 _rows)) (rowBound76 _rows)) rfl

theorem ban1134 (_rows : SingleNear q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban1135 (_rows : SingleNear q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1136 (_rows : SingleNear q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban1137 (_rows : SingleNear q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban1138 (_rows : SingleNear q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound76 _rows)) rfl

theorem ban1139 (_rows : SingleNear q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140 (_rows : SingleNear q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban1141 (_rows : SingleNear q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban1151 (_rows : SingleNear q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1152 (_rows : SingleNear q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1153 (_rows : SingleNear q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1155 (_rows : SingleNear q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1157 (_rows : SingleNear q) : hit1157 q → False :=
  fun h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban1159 (_rows : SingleNear q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1161 (_rows : SingleNear q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban1162 (_rows : SingleNear q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban1164 (_rows : SingleNear q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1165 (_rows : SingleNear q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1166 (_rows : SingleNear q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1169 (_rows : SingleNear q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban1171 (_rows : SingleNear q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1170_n825 (_rows : SingleNear q) : hit1170 q → ¬ hit825 q → False :=
  fun h1170 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down825 h825)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban1170_n826 (_rows : SingleNear q) : hit1170 q → ¬ hit826 q → False :=
  fun h1170 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down826 h826)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban1168_n1086 (_rows : SingleNear q) : hit1168 q → ¬ hit1086 q → False :=
  fun h1168 h1086 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1086 h1086)) (rowBound14 _rows)) rfl

theorem ban1167_n732 (_rows : SingleNear q) : hit1167 q → ¬ hit732 q → False :=
  fun h1167 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down732 h732)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1163_n643 (_rows : SingleNear q) : hit1163 q → ¬ hit643 q → False :=
  fun h1163 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down643 h643)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1163_n644 (_rows : SingleNear q) : hit1163 q → ¬ hit644 q → False :=
  fun h1163 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down644 h644)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n847 (_rows : SingleNear q) : hit1160 q → ¬ hit847 q → False :=
  fun h1160 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down847 h847)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban1160_n849 (_rows : SingleNear q) : hit1160 q → ¬ hit849 q → False :=
  fun h1160 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down849 h849)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban1158_n632 (_rows : SingleNear q) : hit1158 q → ¬ hit632 q → False :=
  fun h1158 h632 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down632 h632)) (rowBound82 _rows)) rfl

theorem ban1150_n755 (_rows : SingleNear q) : hit1150 q → ¬ hit755 q → False :=
  fun h1150 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down755 h755)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1150_n1098 (_rows : SingleNear q) : hit1150 q → ¬ hit1098 q → False :=
  fun h1150 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1098 h1098)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1098 (_rows : SingleNear q) : hit1149 q → ¬ hit1098 q → False :=
  fun h1149 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1098 h1098)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_n755 (_rows : SingleNear q) : hit1144 q → ¬ hit755 q → False :=
  fun h1144 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down755 h755)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1144_n1098 (_rows : SingleNear q) : hit1144 q → ¬ hit1098 q → False :=
  fun h1144 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1098 h1098)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1132_n1032 (_rows : SingleNear q) : hit1132 q → ¬ hit1032 q → False :=
  fun h1132 h1032 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1032 h1032)) (rowBound76 _rows)) rfl

theorem ban1131_n1031 (_rows : SingleNear q) : hit1131 q → ¬ hit1031 q → False :=
  fun h1131 h1031 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1031 h1031)) (rowBound76 _rows)) rfl

theorem ban1125_n1023 (_rows : SingleNear q) : hit1125 q → ¬ hit1023 q → False :=
  fun h1125 h1023 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1023 h1023)) (rowBound76 _rows)) rfl

theorem ban1123_n1021 (_rows : SingleNear q) : hit1123 q → ¬ hit1021 q → False :=
  fun h1123 h1021 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1021 h1021)) (rowBound76 _rows)) rfl

theorem ban1119_n1108 (_rows : SingleNear q) : hit1119 q → ¬ hit1108 q → False :=
  fun h1119 h1108 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1108 h1108)) (rowBound78 _rows)) rfl

theorem ban1116_n1005 (_rows : SingleNear q) : hit1116 q → ¬ hit1005 q → False :=
  fun h1116 h1005 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1005 h1005)) (rowBound76 _rows)) rfl

theorem ban1111_n1112 (_rows : SingleNear q) : hit1111 q → ¬ hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound12 _rows)) rfl

theorem ban1110_n967 (_rows : SingleNear q) : hit1110 q → ¬ hit967 q → False :=
  fun h1110 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down967 h967)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1108_1170 (_rows : SingleNear q) : hit1108 q → hit1170 q → False :=
  fun h1108 h1170 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1170 h1170))) (rowBound88 _rows)) rfl

theorem ban1095_n1090 (_rows : SingleNear q) : hit1095 q → ¬ hit1090 q → False :=
  fun h1095 h1090 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1090 h1090)) (rowBound78 _rows)) rfl

theorem ban1091_n1112 (_rows : SingleNear q) : hit1091 q → ¬ hit1112 q → False :=
  fun h1091 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1112 h1112)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1089_n967 (_rows : SingleNear q) : hit1089 q → ¬ hit967 q → False :=
  fun h1089 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down967 h967)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_n973 (_rows : SingleNear q) : hit1089 q → ¬ hit973 q → False :=
  fun h1089 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down973 h973)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban1087_n1106 (_rows : SingleNear q) : hit1087 q → ¬ hit1106 q → False :=
  fun h1087 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1106 h1106)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1081_n639 (_rows : SingleNear q) : hit1081 q → ¬ hit639 q → False :=
  fun h1081 h639 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down639 h639)) (rowBound76 _rows)) rfl

theorem ban1081_n644 (_rows : SingleNear q) : hit1081 q → ¬ hit644 q → False :=
  fun h1081 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down644 h644)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_n848 (_rows : SingleNear q) : hit1077 q → ¬ hit848 q → False :=
  fun h1077 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down848 h848)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_n849 (_rows : SingleNear q) : hit1077 q → ¬ hit849 q → False :=
  fun h1077 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down849 h849)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n973 (_rows : SingleNear q) : hit1073 q → ¬ hit973 q → False :=
  fun h1073 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down973 h973)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_n973 (_rows : SingleNear q) : hit1071 q → ¬ hit973 q → False :=
  fun h1071 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down973 h973)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1070_n967 (_rows : SingleNear q) : hit1070 q → ¬ hit967 q → False :=
  fun h1070 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down967 h967)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1056_n656 (_rows : SingleNear q) : hit1056 q → ¬ hit656 q → False :=
  fun h1056 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down656 h656)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_n1160 (_rows : SingleNear q) : hit1052 q → ¬ hit1160 q → False :=
  fun h1052 h1160 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1160 h1160)) (rowBound78 _rows)) rfl

theorem ban1037_1097 (_rows : SingleNear q) : hit1037 q → hit1097 q → False :=
  fun h1037 h1097 => Strict.close (Strict.combine (up1037 h1037) (Strict.weak (up1097 h1097))) rfl

theorem ban1019_1112_1145 (_rows : SingleNear q) : hit1019 q → hit1112 q → hit1145 q → False :=
  fun h1019 h1112 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1112 h1112))) (Strict.weak (up1145 h1145))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1017_n948 (_rows : SingleNear q) : hit1017 q → ¬ hit948 q → False :=
  fun h1017 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down948 h948)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban1016_1170 (_rows : SingleNear q) : hit1016 q → hit1170 q → False :=
  fun h1016 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban1014_n722 (_rows : SingleNear q) : hit1014 q → ¬ hit722 q → False :=
  fun h1014 h722 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down722 h722)) (rowBound78 _rows)) rfl

theorem ban1013_n721 (_rows : SingleNear q) : hit1013 q → ¬ hit721 q → False :=
  fun h1013 h721 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down721 h721)) (rowBound78 _rows)) rfl

theorem ban1012_n720 (_rows : SingleNear q) : hit1012 q → ¬ hit720 q → False :=
  fun h1012 h720 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down720 h720)) (rowBound78 _rows)) rfl

theorem ban1010_n1098 (_rows : SingleNear q) : hit1010 q → ¬ hit1098 q → False :=
  fun h1010 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1098 h1098)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound15 _rows)) rfl

theorem ban998_1168 (_rows : SingleNear q) : hit998 q → hit1168 q → False :=
  fun h998 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1168 h1168))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban998_1167 (_rows : SingleNear q) : hit998 q → hit1167 q → False :=
  fun h998 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban997_1167 (_rows : SingleNear q) : hit997 q → hit1167 q → False :=
  fun h997 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban997_n1003 (_rows : SingleNear q) : hit997 q → ¬ hit1003 q → False :=
  fun h997 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1003 h1003)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban995_1106 (_rows : SingleNear q) : hit995 q → hit1106 q → False :=
  fun h995 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1106 h1106))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban995_1100 (_rows : SingleNear q) : hit995 q → hit1100 q → False :=
  fun h995 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1100 h1100))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban995_1098 (_rows : SingleNear q) : hit995 q → hit1098 q → False :=
  fun h995 h1098 => Strict.close (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1098 h1098))) (rowBound78 _rows)) rfl

theorem ban995_1058_1107 (_rows : SingleNear q) : hit995 q → hit1058 q → hit1107 q → False :=
  fun h995 h1058 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1107 h1107))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban992_n644 (_rows : SingleNear q) : hit992 q → ¬ hit644 q → False :=
  fun h992 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down644 h644)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban992_n646 (_rows : SingleNear q) : hit992 q → ¬ hit646 q → False :=
  fun h992 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down646 h646)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban990_n848 (_rows : SingleNear q) : hit990 q → ¬ hit848 q → False :=
  fun h990 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down848 h848)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban990_n849 (_rows : SingleNear q) : hit990 q → ¬ hit849 q → False :=
  fun h990 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down849 h849)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban988_n896 (_rows : SingleNear q) : hit988 q → ¬ hit896 q → False :=
  fun h988 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down896 h896)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban987_n627 (_rows : SingleNear q) : hit987 q → ¬ hit627 q → False :=
  fun h987 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down627 h627)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban987_n628 (_rows : SingleNear q) : hit987 q → ¬ hit628 q → False :=
  fun h987 h628 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down628 h628)) (rowBound78 _rows)) rfl

theorem ban984_1122_1149 (_rows : SingleNear q) : hit984 q → hit1122 q → hit1149 q → False :=
  fun h984 h1122 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1122 h1122))) (Strict.weak (up1149 h1149))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban984_n620 (_rows : SingleNear q) : hit984 q → ¬ hit620 q → False :=
  fun h984 h620 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down620 h620)) (rowBound78 _rows)) rfl

theorem ban976_n883 (_rows : SingleNear q) : hit976 q → ¬ hit883 q → False :=
  fun h976 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down883 h883)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban976_n889 (_rows : SingleNear q) : hit976 q → ¬ hit889 q → False :=
  fun h976 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down889 h889)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban976_n967 (_rows : SingleNear q) : hit976 q → ¬ hit967 q → False :=
  fun h976 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down967 h967)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban976_n973 (_rows : SingleNear q) : hit976 q → ¬ hit973 q → False :=
  fun h976 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down973 h973)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban975_1160 (_rows : SingleNear q) : hit975 q → hit1160 q → False :=
  fun h975 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban975_n911 (_rows : SingleNear q) : hit975 q → ¬ hit911 q → False :=
  fun h975 h911 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down911 h911)) (rowBound76 _rows)) rfl

theorem ban975_n973 (_rows : SingleNear q) : hit975 q → ¬ hit973 q → False :=
  fun h975 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down973 h973)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban974_1160 (_rows : SingleNear q) : hit974 q → hit1160 q → False :=
  fun h974 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban974_n910 (_rows : SingleNear q) : hit974 q → ¬ hit910 q → False :=
  fun h974 h910 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down910 h910)) (rowBound76 _rows)) rfl

theorem ban974_n973 (_rows : SingleNear q) : hit974 q → ¬ hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down973 h973)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban973_1170 (_rows : SingleNear q) : hit973 q → hit1170 q → False :=
  fun h973 h1170 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1170 h1170))) (rowBound74 _rows)) rfl

theorem ban973_1160 (_rows : SingleNear q) : hit973 q → hit1160 q → False :=
  fun h973 h1160 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1160 h1160))) (rowBound76 _rows)) rfl

theorem ban972_1097_1170 (_rows : SingleNear q) : hit972 q → hit1097 q → hit1170 q → False :=
  fun h972 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban970_n971 (_rows : SingleNear q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound88 _rows)) rfl

theorem ban969_995 (_rows : SingleNear q) : hit969 q → hit995 q → False :=
  fun h969 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban969_990 (_rows : SingleNear q) : hit969 q → hit990 q → False :=
  fun h969 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban969_n967 (_rows : SingleNear q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban968_n967 (_rows : SingleNear q) : hit968 q → ¬ hit967 q → False :=
  fun h968 h967 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (rowBound88 _rows)) rfl

theorem ban968_n972 (_rows : SingleNear q) : hit968 q → ¬ hit972 q → False :=
  fun h968 h972 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down972 h972)) (rowBound82 _rows)) rfl

theorem ban968_n1105 (_rows : SingleNear q) : hit968 q → ¬ hit1105 q → False :=
  fun h968 h1105 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1105 h1105)) (rowBound74 _rows)) rfl

theorem ban967_995 (_rows : SingleNear q) : hit967 q → hit995 q → False :=
  fun h967 h995 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up995 h995))) (rowBound74 _rows)) rfl

theorem ban967_990 (_rows : SingleNear q) : hit967 q → hit990 q → False :=
  fun h967 h990 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up990 h990))) (rowBound76 _rows)) rfl

theorem ban966_n898 (_rows : SingleNear q) : hit966 q → ¬ hit898 q → False :=
  fun h966 h898 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down898 h898)) (rowBound76 _rows)) rfl

theorem ban966_n971 (_rows : SingleNear q) : hit966 q → ¬ hit971 q → False :=
  fun h966 h971 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound82 _rows)) rfl

theorem ban965_n894 (_rows : SingleNear q) : hit965 q → ¬ hit894 q → False :=
  fun h965 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down894 h894)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban965_n967 (_rows : SingleNear q) : hit965 q → ¬ hit967 q → False :=
  fun h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down967 h967)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban965_n973 (_rows : SingleNear q) : hit965 q → ¬ hit973 q → False :=
  fun h965 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down973 h973)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban963_n888 (_rows : SingleNear q) : hit963 q → ¬ hit888 q → False :=
  fun h963 h888 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down888 h888)) (rowBound76 _rows)) rfl

theorem ban963_n967 (_rows : SingleNear q) : hit963 q → ¬ hit967 q → False :=
  fun h963 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down967 h967)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban963_n973 (_rows : SingleNear q) : hit963 q → ¬ hit973 q → False :=
  fun h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban962_n971 (_rows : SingleNear q) : hit962 q → ¬ hit971 q → False :=
  fun h962 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down971 h971)) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban961_n972 (_rows : SingleNear q) : hit961 q → ¬ hit972 q → False :=
  fun h961 h972 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down972 h972)) (rowBound9 _rows)) rfl

theorem ban960_n971 (_rows : SingleNear q) : hit960 q → ¬ hit971 q → False :=
  fun h960 h971 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down971 h971)) (rowBound9 _rows)) rfl

theorem ban959_n883 (_rows : SingleNear q) : hit959 q → ¬ hit883 q → False :=
  fun h959 h883 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down883 h883)) (rowBound76 _rows)) rfl

theorem ban959_n967 (_rows : SingleNear q) : hit959 q → ¬ hit967 q → False :=
  fun h959 h967 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down967 h967)) (rowBound78 _rows)) rfl

theorem ban959_n973 (_rows : SingleNear q) : hit959 q → ¬ hit973 q → False :=
  fun h959 h973 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down973 h973)) (rowBound82 _rows)) rfl

theorem ban958_1018_1058_1170 (_rows : SingleNear q) : hit958 q → hit1018 q → hit1058 q → hit1170 q → False :=
  fun h958 h1018 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1018 h1018))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban958_961_990 (_rows : SingleNear q) : hit958 q → hit961 q → hit990 q → False :=
  fun h958 h961 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up961 h961))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban956_n945 (_rows : SingleNear q) : hit956 q → ¬ hit945 q → False :=
  fun h956 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down945 h945)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban949_n883 (_rows : SingleNear q) : hit949 q → ¬ hit883 q → False :=
  fun h949 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down883 h883)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban949_n889 (_rows : SingleNear q) : hit949 q → ¬ hit889 q → False :=
  fun h949 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down889 h889)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban949_n901 (_rows : SingleNear q) : hit949 q → ¬ hit901 q → False :=
  fun h949 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down901 h901)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban948_1052 (_rows : SingleNear q) : hit948 q → hit1052 q → False :=
  fun h948 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1052 h1052))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban947_980_1098_1160 (_rows : SingleNear q) : hit947 q → hit980 q → hit1098 q → hit1160 q → False :=
  fun h947 h980 h1098 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up980 h980))) (Strict.weak (up1098 h1098))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban947_980_990_1112 (_rows : SingleNear q) : hit947 q → hit980 q → hit990 q → hit1112 q → False :=
  fun h947 h980 h990 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban946_1112_1160 (_rows : SingleNear q) : hit946 q → hit1112 q → hit1160 q → False :=
  fun h946 h1112 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1112 h1112))) (Strict.weak (up1160 h1160))) (rowBound90 _rows)) rfl

theorem ban945_1080 (_rows : SingleNear q) : hit945 q → hit1080 q → False :=
  fun h945 h1080 => Strict.close (Strict.combine (up945 h945) (Strict.weak (up1080 h1080))) rfl

theorem ban943_n888 (_rows : SingleNear q) : hit943 q → ¬ hit888 q → False :=
  fun h943 h888 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down888 h888)) (rowBound78 _rows)) rfl

theorem ban941_n935 (_rows : SingleNear q) : hit941 q → ¬ hit935 q → False :=
  fun h941 h935 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down935 h935)) (rowBound85 _rows)) rfl

theorem ban937_n901 (_rows : SingleNear q) : hit937 q → ¬ hit901 q → False :=
  fun h937 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down901 h901)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban935_n927 (_rows : SingleNear q) : hit935 q → ¬ hit927 q → False :=
  fun h935 h927 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down927 h927)) (rowBound48 _rows)) rfl

theorem ban934_1160 (_rows : SingleNear q) : hit934 q → hit1160 q → False :=
  fun h934 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban934_n883 (_rows : SingleNear q) : hit934 q → ¬ hit883 q → False :=
  fun h934 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down883 h883)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban932_n927 (_rows : SingleNear q) : hit932 q → ¬ hit927 q → False :=
  fun h932 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down927 h927)) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban928_n935 (_rows : SingleNear q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (rowBound89 _rows)) rfl

theorem ban926_n935 (_rows : SingleNear q) : hit926 q → ¬ hit935 q → False :=
  fun h926 h935 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down935 h935)) (rowBound87 _rows)) rfl

theorem ban925_n889 (_rows : SingleNear q) : hit925 q → ¬ hit889 q → False :=
  fun h925 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down889 h889)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban925_n901 (_rows : SingleNear q) : hit925 q → ¬ hit901 q → False :=
  fun h925 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down901 h901)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban924_1160 (_rows : SingleNear q) : hit924 q → hit1160 q → False :=
  fun h924 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban924_990 (_rows : SingleNear q) : hit924 q → hit990 q → False :=
  fun h924 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound14 _rows)) rfl

theorem ban924_958_995_1058 (_rows : SingleNear q) : hit924 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h924 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban924_n883 (_rows : SingleNear q) : hit924 q → ¬ hit883 q → False :=
  fun h924 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down883 h883)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound37 _rows)) rfl

theorem ban924_n905 (_rows : SingleNear q) : hit924 q → ¬ hit905 q → False :=
  fun h924 h905 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down905 h905)) (rowBound82 _rows)) rfl

theorem ban923_n904 (_rows : SingleNear q) : hit923 q → ¬ hit904 q → False :=
  fun h923 h904 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down904 h904)) (rowBound82 _rows)) rfl

theorem ban922_n903 (_rows : SingleNear q) : hit922 q → ¬ hit903 q → False :=
  fun h922 h903 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down903 h903)) (rowBound82 _rows)) rfl

theorem ban921_1160 (_rows : SingleNear q) : hit921 q → hit1160 q → False :=
  fun h921 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban920_n883 (_rows : SingleNear q) : hit920 q → ¬ hit883 q → False :=
  fun h920 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down883 h883)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound40 _rows)) rfl

theorem ban920_n913 (_rows : SingleNear q) : hit920 q → ¬ hit913 q → False :=
  fun h920 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down913 h913)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban920_n967 (_rows : SingleNear q) : hit920 q → ¬ hit967 q → False :=
  fun h920 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down967 h967)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban919_980_1160 (_rows : SingleNear q) : hit919 q → hit980 q → hit1160 q → False :=
  fun h919 h980 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up980 h980))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban918_995_1058 (_rows : SingleNear q) : hit918 q → hit995 q → hit1058 q → False :=
  fun h918 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban918_990 (_rows : SingleNear q) : hit918 q → hit990 q → False :=
  fun h918 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up990 h990))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban918_n898 (_rows : SingleNear q) : hit918 q → ¬ hit898 q → False :=
  fun h918 h898 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down898 h898)) (rowBound82 _rows)) rfl

theorem ban917_990 (_rows : SingleNear q) : hit917 q → hit990 q → False :=
  fun h917 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban916_n883 (_rows : SingleNear q) : hit916 q → ¬ hit883 q → False :=
  fun h916 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down883 h883)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban916_n901 (_rows : SingleNear q) : hit916 q → ¬ hit901 q → False :=
  fun h916 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down901 h901)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban916_n913 (_rows : SingleNear q) : hit916 q → ¬ hit913 q → False :=
  fun h916 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down913 h913)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban916_n967 (_rows : SingleNear q) : hit916 q → ¬ hit967 q → False :=
  fun h916 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down967 h967)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban915_n883 (_rows : SingleNear q) : hit915 q → ¬ hit883 q → False :=
  fun h915 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down883 h883)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban915_n901 (_rows : SingleNear q) : hit915 q → ¬ hit901 q → False :=
  fun h915 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down901 h901)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban915_n967 (_rows : SingleNear q) : hit915 q → ¬ hit967 q → False :=
  fun h915 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down967 h967)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban914_n889 (_rows : SingleNear q) : hit914 q → ¬ hit889 q → False :=
  fun h914 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down889 h889)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban914_n901 (_rows : SingleNear q) : hit914 q → ¬ hit901 q → False :=
  fun h914 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down901 h901)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban913_1160 (_rows : SingleNear q) : hit913 q → hit1160 q → False :=
  fun h913 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban913_1078 (_rows : SingleNear q) : hit913 q → hit1078 q → False :=
  fun h913 h1078 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1078 h1078))) (rowBound76 _rows)) rfl

theorem ban912_n889 (_rows : SingleNear q) : hit912 q → ¬ hit889 q → False :=
  fun h912 h889 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down889 h889)) (rowBound84 _rows)) rfl

theorem ban912_n901 (_rows : SingleNear q) : hit912 q → ¬ hit901 q → False :=
  fun h912 h901 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down901 h901)) (rowBound85 _rows)) rfl

theorem ban912_n911 (_rows : SingleNear q) : hit912 q → ¬ hit911 q → False :=
  fun h912 h911 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down911 h911)) (rowBound82 _rows)) rfl

theorem ban911_1160 (_rows : SingleNear q) : hit911 q → hit1160 q → False :=
  fun h911 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban910_1160 (_rows : SingleNear q) : hit910 q → hit1160 q → False :=
  fun h910 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban907_n967 (_rows : SingleNear q) : hit907 q → ¬ hit967 q → False :=
  fun h907 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down967 h967)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound15 _rows)) rfl

theorem ban907_n973 (_rows : SingleNear q) : hit907 q → ¬ hit973 q → False :=
  fun h907 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down973 h973)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound15 _rows)) rfl

theorem ban906_n883 (_rows : SingleNear q) : hit906 q → ¬ hit883 q → False :=
  fun h906 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down883 h883)) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban906_n901 (_rows : SingleNear q) : hit906 q → ¬ hit901 q → False :=
  fun h906 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down901 h901)) (down901 h901)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban905_n883 (_rows : SingleNear q) : hit905 q → ¬ hit883 q → False :=
  fun h905 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down883 h883)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban905_n901 (_rows : SingleNear q) : hit905 q → ¬ hit901 q → False :=
  fun h905 h901 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down901 h901)) (rowBound37 _rows)) rfl

theorem ban904_1077 (_rows : SingleNear q) : hit904 q → hit1077 q → False :=
  fun h904 h1077 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1077 h1077))) (rowBound88 _rows)) rfl

theorem ban903_1077 (_rows : SingleNear q) : hit903 q → hit1077 q → False :=
  fun h903 h1077 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1077 h1077))) (rowBound90 _rows)) rfl

theorem ban903_990_1058 (_rows : SingleNear q) : hit903 q → hit990 q → hit1058 q → False :=
  fun h903 h990 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up990 h990))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban902_n894 (_rows : SingleNear q) : hit902 q → ¬ hit894 q → False :=
  fun h902 h894 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down894 h894)) (rowBound72 _rows)) rfl

theorem ban901_1160 (_rows : SingleNear q) : hit901 q → hit1160 q → False :=
  fun h901 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban901_1077 (_rows : SingleNear q) : hit901 q → hit1077 q → False :=
  fun h901 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban901_990 (_rows : SingleNear q) : hit901 q → hit990 q → False :=
  fun h901 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban900_n883 (_rows : SingleNear q) : hit900 q → ¬ hit883 q → False :=
  fun h900 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down883 h883)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban900_n967 (_rows : SingleNear q) : hit900 q → ¬ hit967 q → False :=
  fun h900 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down967 h967)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban897_n959 (_rows : SingleNear q) : hit897 q → ¬ hit959 q → False :=
  fun h897 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down959 h959)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban897_n967 (_rows : SingleNear q) : hit897 q → ¬ hit967 q → False :=
  fun h897 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down967 h967)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem ban897_n973 (_rows : SingleNear q) : hit897 q → ¬ hit973 q → False :=
  fun h897 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down973 h973)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound14 _rows)) rfl

theorem ban896_1160 (_rows : SingleNear q) : hit896 q → hit1160 q → False :=
  fun h896 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban896_n883 (_rows : SingleNear q) : hit896 q → ¬ hit883 q → False :=
  fun h896 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down883 h883)) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban896_n901 (_rows : SingleNear q) : hit896 q → ¬ hit901 q → False :=
  fun h896 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down901 h901)) (down901 h901)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban895_n901 (_rows : SingleNear q) : hit895 q → ¬ hit901 q → False :=
  fun h895 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down901 h901)) (down901 h901)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban894_990 (_rows : SingleNear q) : hit894 q → hit990 q → False :=
  fun h894 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban893_990 (_rows : SingleNear q) : hit893 q → hit990 q → False :=
  fun h893 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban893_n883 (_rows : SingleNear q) : hit893 q → ¬ hit883 q → False :=
  fun h893 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down883 h883)) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban893_n901 (_rows : SingleNear q) : hit893 q → ¬ hit901 q → False :=
  fun h893 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down901 h901)) (down901 h901)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban892_n883 (_rows : SingleNear q) : hit892 q → ¬ hit883 q → False :=
  fun h892 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down883 h883)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem ban892_n901 (_rows : SingleNear q) : hit892 q → ¬ hit901 q → False :=
  fun h892 h901 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down901 h901)) (rowBound10 _rows)) rfl

theorem ban892_n967 (_rows : SingleNear q) : hit892 q → ¬ hit967 q → False :=
  fun h892 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down967 h967)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban890_n894 (_rows : SingleNear q) : hit890 q → ¬ hit894 q → False :=
  fun h890 h894 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down894 h894)) (rowBound76 _rows)) rfl

theorem ban890_n959 (_rows : SingleNear q) : hit890 q → ¬ hit959 q → False :=
  fun h890 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down959 h959)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban890_n967 (_rows : SingleNear q) : hit890 q → ¬ hit967 q → False :=
  fun h890 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down967 h967)) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban890_n973 (_rows : SingleNear q) : hit890 q → ¬ hit973 q → False :=
  fun h890 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down973 h973)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban888_n889 (_rows : SingleNear q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound86 _rows)) rfl

theorem ban887_n959 (_rows : SingleNear q) : hit887 q → ¬ hit959 q → False :=
  fun h887 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down959 h959)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban887_n967 (_rows : SingleNear q) : hit887 q → ¬ hit967 q → False :=
  fun h887 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down967 h967)) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound74 _rows)) rfl

theorem ban887_n973 (_rows : SingleNear q) : hit887 q → ¬ hit973 q → False :=
  fun h887 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down973 h973)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound74 _rows)) rfl

theorem ban886_980_990 (_rows : SingleNear q) : hit886 q → hit980 q → hit990 q → False :=
  fun h886 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban885_1160 (_rows : SingleNear q) : hit885 q → hit1160 q → False :=
  fun h885 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban883_1077 (_rows : SingleNear q) : hit883 q → hit1077 q → False :=
  fun h883 h1077 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1077 h1077))) (rowBound76 _rows)) rfl

theorem ban882_1160 (_rows : SingleNear q) : hit882 q → hit1160 q → False :=
  fun h882 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban881_1032 (_rows : SingleNear q) : hit881 q → hit1032 q → False :=
  fun h881 h1032 => Strict.close (Strict.combine (up881 h881) (Strict.weak (up1032 h1032))) rfl

theorem ban881_1023_1160 (_rows : SingleNear q) : hit881 q → hit1023 q → hit1160 q → False :=
  fun h881 h1023 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1023 h1023))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban881_956_1143 (_rows : SingleNear q) : hit881 q → hit956 q → hit1143 q → False :=
  fun h881 h956 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up956 h956))) (Strict.weak (up1143 h1143))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban881_919_1077 (_rows : SingleNear q) : hit881 q → hit919 q → hit1077 q → False :=
  fun h881 h919 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up919 h919))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban881_909_990 (_rows : SingleNear q) : hit881 q → hit909 q → hit990 q → False :=
  fun h881 h909 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up909 h909))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban881_899_1160 (_rows : SingleNear q) : hit881 q → hit899 q → hit1160 q → False :=
  fun h881 h899 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up899 h899))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban881_886_1160 (_rows : SingleNear q) : hit881 q → hit886 q → hit1160 q → False :=
  fun h881 h886 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up886 h886))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban879_1077 (_rows : SingleNear q) : hit879 q → hit1077 q → False :=
  fun h879 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban879_n666 (_rows : SingleNear q) : hit879 q → ¬ hit666 q → False :=
  fun h879 h666 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down666 h666)) (rowBound74 _rows)) rfl

theorem ban879_n901 (_rows : SingleNear q) : hit879 q → ¬ hit901 q → False :=
  fun h879 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down901 h901)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban878_990 (_rows : SingleNear q) : hit878 q → hit990 q → False :=
  fun h878 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban878_n883 (_rows : SingleNear q) : hit878 q → ¬ hit883 q → False :=
  fun h878 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban878_n901 (_rows : SingleNear q) : hit878 q → ¬ hit901 q → False :=
  fun h878 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down901 h901)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban876_n945 (_rows : SingleNear q) : hit876 q → ¬ hit945 q → False :=
  fun h876 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down945 h945)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n633 (_rows : SingleNear q) : hit873 q → ¬ hit633 q → False :=
  fun h873 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down633 h633)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban873_n644 (_rows : SingleNear q) : hit873 q → ¬ hit644 q → False :=
  fun h873 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down644 h644)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban873_n896 (_rows : SingleNear q) : hit873 q → ¬ hit896 q → False :=
  fun h873 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down896 h896)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem ban873_n902 (_rows : SingleNear q) : hit873 q → ¬ hit902 q → False :=
  fun h873 h902 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down902 h902)) (rowBound48 _rows)) rfl

theorem ban873_n905 (_rows : SingleNear q) : hit873 q → ¬ hit905 q → False :=
  fun h873 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down905 h905)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban872_990_1106_1122 (_rows : SingleNear q) : hit872 q → hit990 q → hit1106 q → hit1122 q → False :=
  fun h872 h990 h1106 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up990 h990))) (Strict.weak (up1106 h1106))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban871_1080 (_rows : SingleNear q) : hit871 q → hit1080 q → False :=
  fun h871 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban871_1078 (_rows : SingleNear q) : hit871 q → hit1078 q → False :=
  fun h871 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban871_1077 (_rows : SingleNear q) : hit871 q → hit1077 q → False :=
  fun h871 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1080 (_rows : SingleNear q) : hit869 q → hit1080 q → False :=
  fun h869 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1078 (_rows : SingleNear q) : hit869 q → hit1078 q → False :=
  fun h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban869_1077 (_rows : SingleNear q) : hit869 q → hit1077 q → False :=
  fun h869 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban868_1080 (_rows : SingleNear q) : hit868 q → hit1080 q → False :=
  fun h868 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban868_1078 (_rows : SingleNear q) : hit868 q → hit1078 q → False :=
  fun h868 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban868_1077 (_rows : SingleNear q) : hit868 q → hit1077 q → False :=
  fun h868 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban865_n889 (_rows : SingleNear q) : hit865 q → ¬ hit889 q → False :=
  fun h865 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down889 h889)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban865_n901 (_rows : SingleNear q) : hit865 q → ¬ hit901 q → False :=
  fun h865 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down901 h901)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban863_1052 (_rows : SingleNear q) : hit863 q → hit1052 q → False :=
  fun h863 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban863_n883 (_rows : SingleNear q) : hit863 q → ¬ hit883 q → False :=
  fun h863 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban863_n901 (_rows : SingleNear q) : hit863 q → ¬ hit901 q → False :=
  fun h863 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down901 h901)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban855_n620 (_rows : SingleNear q) : hit855 q → ¬ hit620 q → False :=
  fun h855 h620 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down620 h620)) (rowBound74 _rows)) rfl

theorem ban850_1107_1160 (_rows : SingleNear q) : hit850 q → hit1107 q → hit1160 q → False :=
  fun h850 h1107 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1107 h1107))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban850_1035_1142 (_rows : SingleNear q) : hit850 q → hit1035 q → hit1142 q → False :=
  fun h850 h1035 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1035 h1035))) (Strict.weak (up1142 h1142))) (rowBound76 _rows)) rfl

theorem ban850_1031 (_rows : SingleNear q) : hit850 q → hit1031 q → False :=
  fun h850 h1031 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up1031 h1031))) rfl

theorem ban850_1021_1160 (_rows : SingleNear q) : hit850 q → hit1021 q → hit1160 q → False :=
  fun h850 h1021 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1021 h1021))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban850_980_1018_1077 (_rows : SingleNear q) : hit850 q → hit980 q → hit1018 q → hit1077 q → False :=
  fun h850 h980 h1018 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up980 h980))) (Strict.weak (up1018 h1018))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban850_946_1098_1160 (_rows : SingleNear q) : hit850 q → hit946 q → hit1098 q → hit1160 q → False :=
  fun h850 h946 h1098 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up946 h946))) (Strict.weak (up1098 h1098))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban850_922_1077 (_rows : SingleNear q) : hit850 q → hit922 q → hit1077 q → False :=
  fun h850 h922 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up922 h922))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban850_918_1160 (_rows : SingleNear q) : hit850 q → hit918 q → hit1160 q → False :=
  fun h850 h918 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up918 h918))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban850_908_1077 (_rows : SingleNear q) : hit850 q → hit908 q → hit1077 q → False :=
  fun h850 h908 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up908 h908))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban850_908_990 (_rows : SingleNear q) : hit850 q → hit908 q → hit990 q → False :=
  fun h850 h908 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up908 h908))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban850_906_958_1077 (_rows : SingleNear q) : hit850 q → hit906 q → hit958 q → hit1077 q → False :=
  fun _h850 h906 _h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban850_898_1160 (_rows : SingleNear q) : hit850 q → hit898 q → hit1160 q → False :=
  fun h850 h898 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up898 h898))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban850_881_990_1111 (_rows : SingleNear q) : hit850 q → hit881 q → hit990 q → hit1111 q → False :=
  fun h850 h881 h990 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up990 h990))) (Strict.weak (up1111 h1111))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban850_881_900_1160 (_rows : SingleNear q) : hit850 q → hit881 q → hit900 q → hit1160 q → False :=
  fun h850 h881 h900 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up881 h881))) (Strict.weak (up900 h900))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban849_1006 (_rows : SingleNear q) : hit849 q → hit1006 q → False :=
  fun h849 h1006 => Strict.close (Strict.combine (up849 h849) (Strict.weak (up1006 h1006))) rfl

theorem ban849_988 (_rows : SingleNear q) : hit849 q → hit988 q → False :=
  fun h849 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up988 h988))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban848_894 (_rows : SingleNear q) : hit848 q → hit894 q → False :=
  fun h848 h894 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up894 h894))) (rowBound74 _rows)) rfl

theorem ban848_893_1170 (_rows : SingleNear q) : hit848 q → hit893 q → hit1170 q → False :=
  fun h848 h893 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up893 h893))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban847_1158 (_rows : SingleNear q) : hit847 q → hit1158 q → False :=
  fun h847 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban847_917 (_rows : SingleNear q) : hit847 q → hit917 q → False :=
  fun h847 h917 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up917 h917))) (rowBound74 _rows)) rfl

theorem ban846_1015 (_rows : SingleNear q) : hit846 q → hit1015 q → False :=
  fun h846 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1015 h1015))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban845_1017 (_rows : SingleNear q) : hit845 q → hit1017 q → False :=
  fun h845 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1017 h1017))) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban845_1016 (_rows : SingleNear q) : hit845 q → hit1016 q → False :=
  fun h845 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1016 h1016))) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban845_1015 (_rows : SingleNear q) : hit845 q → hit1015 q → False :=
  fun h845 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1015 h1015))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban844_995 (_rows : SingleNear q) : hit844 q → hit995 q → False :=
  fun h844 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up995 h995))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban844_990 (_rows : SingleNear q) : hit844 q → hit990 q → False :=
  fun h844 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban844_n967 (_rows : SingleNear q) : hit844 q → ¬ hit967 q → False :=
  fun h844 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down967 h967)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban843_1015 (_rows : SingleNear q) : hit843 q → hit1015 q → False :=
  fun h843 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1015 h1015))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban842_1017 (_rows : SingleNear q) : hit842 q → hit1017 q → False :=
  fun h842 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1017 h1017))) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban842_1016_1112 (_rows : SingleNear q) : hit842 q → hit1016 q → hit1112 q → False :=
  fun h842 h1016 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1016 h1016))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban842_1015 (_rows : SingleNear q) : hit842 q → hit1015 q → False :=
  fun h842 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1015 h1015))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban841_849_958_1017_1170 (_rows : SingleNear q) : hit841 q → hit849 q → hit958 q → hit1017 q → hit1170 q → False :=
  fun h841 h849 h958 h1017 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up849 h849))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban841_849_883_958_1015_1170 (_rows : SingleNear q) : hit841 q → hit849 q → hit883 q → hit958 q → hit1015 q → hit1170 q → False :=
  fun h841 h849 h883 h958 h1015 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up849 h849))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban840_849_1017_1058_1170 (_rows : SingleNear q) : hit840 q → hit849 q → hit1017 q → hit1058 q → hit1170 q → False :=
  fun h840 _h849 h1017 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban832_n973 (_rows : SingleNear q) : hit832 q → ¬ hit973 q → False :=
  fun h832 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down973 h973)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban826_1156 (_rows : SingleNear q) : hit826 q → hit1156 q → False :=
  fun h826 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1156 h1156))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban826_1015_1112 (_rows : SingleNear q) : hit826 q → hit1015 q → hit1112 q → False :=
  fun h826 h1015 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1015 h1015))) (Strict.weak (up1112 h1112))) (rowBound92 _rows)) rfl

theorem ban826_965 (_rows : SingleNear q) : hit826 q → hit965 q → False :=
  fun h826 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up965 h965))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban825_1109 (_rows : SingleNear q) : hit825 q → hit1109 q → False :=
  fun h825 h1109 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1109 h1109))) (rowBound76 _rows)) rfl

theorem ban825_1077_1110 (_rows : SingleNear q) : hit825 q → hit1077 q → hit1110 q → False :=
  fun h825 h1077 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1077 h1077))) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban825_896_1077 (_rows : SingleNear q) : hit825 q → hit896 q → hit1077 q → False :=
  fun h825 h896 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up896 h896))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban825_893_1160 (_rows : SingleNear q) : hit825 q → hit893 q → hit1160 q → False :=
  fun h825 h893 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up893 h893))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban825_841_980_1016_1112_1160 (_rows : SingleNear q) : hit825 q → hit841 q → hit980 q → hit1016 q → hit1112 q → hit1160 q → False :=
  fun _h825 h841 h980 h1016 h1112 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up980 h980))) (Strict.weak (up1016 h1016))) (Strict.weak (up1112 h1112))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban825_841_980_1015_1112_1122_1160 (_rows : SingleNear q) : hit825 q → hit841 q → hit980 q → hit1015 q → hit1112 q → hit1122 q → hit1160 q → False :=
  fun h825 h841 h980 h1015 h1112 h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up841 h841))) (Strict.weak (up980 h980))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1122 h1122))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban824_n777 (_rows : SingleNear q) : hit824 q → ¬ hit777 q → False :=
  fun h824 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down777 h777)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban822_n755 (_rows : SingleNear q) : hit822 q → ¬ hit755 q → False :=
  fun h822 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down755 h755)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban822_n777 (_rows : SingleNear q) : hit822 q → ¬ hit777 q → False :=
  fun h822 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down777 h777)) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban822_n783 (_rows : SingleNear q) : hit822 q → ¬ hit783 q → False :=
  fun h822 h783 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down783 h783)) (rowBound80 _rows)) rfl

theorem ban822_n795 (_rows : SingleNear q) : hit822 q → ¬ hit795 q → False :=
  fun h822 h795 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down795 h795)) (rowBound72 _rows)) rfl

theorem ban822_n823 (_rows : SingleNear q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound88 _rows)) rfl

theorem ban821_958_1066_1170 (_rows : SingleNear q) : hit821 q → hit958 q → hit1066 q → hit1170 q → False :=
  fun h821 h958 h1066 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban821_889_958_1160 (_rows : SingleNear q) : hit821 q → hit889 q → hit958 q → hit1160 q → False :=
  fun h821 h889 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban820_n777 (_rows : SingleNear q) : hit820 q → ¬ hit777 q → False :=
  fun h820 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down777 h777)) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban820_n819 (_rows : SingleNear q) : hit820 q → ¬ hit819 q → False :=
  fun h820 h819 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down819 h819)) (rowBound78 _rows)) rfl

theorem ban818_n819 (_rows : SingleNear q) : hit818 q → ¬ hit819 q → False :=
  fun h818 h819 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (rowBound82 _rows)) rfl

theorem ban817_1087_1122 (_rows : SingleNear q) : hit817 q → hit1087 q → hit1122 q → False :=
  fun h817 h1087 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban817_1066 (_rows : SingleNear q) : hit817 q → hit1066 q → False :=
  fun h817 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban817_889_1077 (_rows : SingleNear q) : hit817 q → hit889 q → hit1077 q → False :=
  fun h817 h889 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up889 h889))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban816_889_1160 (_rows : SingleNear q) : hit816 q → hit889 q → hit1160 q → False :=
  fun h816 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban816_n777 (_rows : SingleNear q) : hit816 q → ¬ hit777 q → False :=
  fun h816 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down777 h777)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban816_n819 (_rows : SingleNear q) : hit816 q → ¬ hit819 q → False :=
  fun h816 h819 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down819 h819)) (rowBound9 _rows)) rfl

theorem ban815_984_1097 (_rows : SingleNear q) : hit815 q → hit984 q → hit1097 q → False :=
  fun h815 h984 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up984 h984))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban815_889_1097_1160 (_rows : SingleNear q) : hit815 q → hit889 q → hit1097 q → hit1160 q → False :=
  fun h815 h889 h1097 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up889 h889))) (Strict.weak (up1097 h1097))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban814_1058_1066 (_rows : SingleNear q) : hit814 q → hit1058 q → hit1066 q → False :=
  fun h814 h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1058 h1058))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban813_n777 (_rows : SingleNear q) : hit813 q → ¬ hit777 q → False :=
  fun h813 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down777 h777)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban813_n812 (_rows : SingleNear q) : hit813 q → ¬ hit812 q → False :=
  fun h813 h812 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down812 h812)) (rowBound15 _rows)) rfl

theorem ban813_n818 (_rows : SingleNear q) : hit813 q → ¬ hit818 q → False :=
  fun h813 h818 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down818 h818)) (rowBound78 _rows)) rfl

theorem ban812_1094 (_rows : SingleNear q) : hit812 q → hit1094 q → False :=
  fun h812 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban812_1019 (_rows : SingleNear q) : hit812 q → hit1019 q → False :=
  fun h812 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1019 h1019))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban812_1014 (_rows : SingleNear q) : hit812 q → hit1014 q → False :=
  fun h812 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1014 h1014))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban812_1003 (_rows : SingleNear q) : hit812 q → hit1003 q → False :=
  fun h812 h1003 => Strict.close (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1003 h1003))) (rowBound86 _rows)) rfl

theorem ban812_889_990 (_rows : SingleNear q) : hit812 q → hit889 q → hit990 q → False :=
  fun h812 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban812_878 (_rows : SingleNear q) : hit812 q → hit878 q → False :=
  fun h812 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up878 h878))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban812_855 (_rows : SingleNear q) : hit812 q → hit855 q → False :=
  fun h812 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up855 h855))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban811_850_889_980_990 (_rows : SingleNear q) : hit811 q → hit850 q → hit889 q → hit980 q → hit990 q → False :=
  fun h811 _h850 h889 _h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban810_958_1066_1170 (_rows : SingleNear q) : hit810 q → hit958 q → hit1066 q → hit1170 q → False :=
  fun h810 h958 h1066 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up958 h958))) (Strict.weak (up1066 h1066))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban810_889_980_990_1098 (_rows : SingleNear q) : hit810 q → hit889 q → hit980 q → hit990 q → hit1098 q → False :=
  fun h810 h889 h980 h990 _h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up889 h889))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban808_n755 (_rows : SingleNear q) : hit808 q → ¬ hit755 q → False :=
  fun h808 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down755 h755)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban808_n777 (_rows : SingleNear q) : hit808 q → ¬ hit777 q → False :=
  fun h808 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down777 h777)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound12 _rows)) rfl

theorem ban808_n810 (_rows : SingleNear q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (rowBound90 _rows)) rfl

theorem ban808_n818 (_rows : SingleNear q) : hit808 q → ¬ hit818 q → False :=
  fun h808 h818 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down818 h818)) (rowBound76 _rows)) rfl

theorem ban807_889_958_1160 (_rows : SingleNear q) : hit807 q → hit889 q → hit958 q → hit1160 q → False :=
  fun h807 h889 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban806_889_990_1112 (_rows : SingleNear q) : hit806 q → hit889 q → hit990 q → hit1112 q → False :=
  fun h806 h889 h990 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban806_n777 (_rows : SingleNear q) : hit806 q → ¬ hit777 q → False :=
  fun h806 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down777 h777)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban804_850_889_958_990 (_rows : SingleNear q) : hit804 q → hit850 q → hit889 q → hit958 q → hit990 q → False :=
  fun h804 _h850 h889 _h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban804_826_1066 (_rows : SingleNear q) : hit804 q → hit826 q → hit1066 q → False :=
  fun h804 _h826 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban803_958_1066_1170 (_rows : SingleNear q) : hit803 q → hit958 q → hit1066 q → hit1170 q → False :=
  fun h803 h958 h1066 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up958 h958))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban803_889_958_1160 (_rows : SingleNear q) : hit803 q → hit889 q → hit958 q → hit1160 q → False :=
  fun h803 h889 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban801_889_958_979_1170 (_rows : SingleNear q) : hit801 q → hit889 q → hit958 q → hit979 q → hit1170 q → False :=
  fun h801 h889 _h958 _h979 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up889 h889))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban801_850_889_980_990 (_rows : SingleNear q) : hit801 q → hit850 q → hit889 q → hit980 q → hit990 q → False :=
  fun h801 h850 h889 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban800_n777 (_rows : SingleNear q) : hit800 q → ¬ hit777 q → False :=
  fun h800 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down777 h777)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban799_964 (_rows : SingleNear q) : hit799 q → hit964 q → False :=
  fun h799 h964 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up964 h964))) (rowBound76 _rows)) rfl

theorem ban799_957_980_1019_1122_1146 (_rows : SingleNear q) : hit799 q → hit957 q → hit980 q → hit1019 q → hit1122 q → hit1146 q → False :=
  fun h799 h957 h980 h1019 h1122 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up957 h957))) (Strict.weak (up980 h980))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1122 h1122))) (Strict.weak (up1146 h1146))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban799_889 (_rows : SingleNear q) : hit799 q → hit889 q → False :=
  fun h799 h889 => Strict.close (Strict.combine (up799 h799) (Strict.weak (up889 h889))) rfl

theorem ban798_911_1097_1170 (_rows : SingleNear q) : hit798 q → hit911 q → hit1097 q → hit1170 q → False :=
  fun h798 h911 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up911 h911))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban798_910_1097_1170 (_rows : SingleNear q) : hit798 q → hit910 q → hit1097 q → hit1170 q → False :=
  fun h798 h910 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up910 h910))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban797_925_1058_1170 (_rows : SingleNear q) : hit797 q → hit925 q → hit1058 q → hit1170 q → False :=
  fun h797 h925 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up925 h925))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban797_911_1058_1170 (_rows : SingleNear q) : hit797 q → hit911 q → hit1058 q → hit1170 q → False :=
  fun h797 h911 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up911 h911))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban797_910_1058_1170 (_rows : SingleNear q) : hit797 q → hit910 q → hit1058 q → hit1170 q → False :=
  fun h797 h910 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up910 h910))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban797_889_1058_1170 (_rows : SingleNear q) : hit797 q → hit889 q → hit1058 q → hit1170 q → False :=
  fun h797 h889 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up889 h889))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban796_n777 (_rows : SingleNear q) : hit796 q → ¬ hit777 q → False :=
  fun h796 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down777 h777)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban796_n786 (_rows : SingleNear q) : hit796 q → ¬ hit786 q → False :=
  fun h796 h786 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down786 h786)) (rowBound72 _rows)) rfl

theorem ban796_n798 (_rows : SingleNear q) : hit796 q → ¬ hit798 q → False :=
  fun h796 h798 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down798 h798)) (rowBound90 _rows)) rfl

theorem ban796_n799 (_rows : SingleNear q) : hit796 q → ¬ hit799 q → False :=
  fun h796 h799 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down799 h799)) (rowBound80 _rows)) rfl

theorem ban796_n800 (_rows : SingleNear q) : hit796 q → ¬ hit800 q → False :=
  fun h796 h800 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down800 h800)) (rowBound78 _rows)) rfl

theorem ban796_n806 (_rows : SingleNear q) : hit796 q → ¬ hit806 q → False :=
  fun h796 h806 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down806 h806)) (rowBound82 _rows)) rfl

theorem ban795_825_889_990 (_rows : SingleNear q) : hit795 q → hit825 q → hit889 q → hit990 q → False :=
  fun h795 h825 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban795_n794 (_rows : SingleNear q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound76 _rows)) rfl

theorem ban794_849_1066 (_rows : SingleNear q) : hit794 q → hit849 q → hit1066 q → False :=
  fun h794 _h849 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban793_847_1066 (_rows : SingleNear q) : hit793 q → hit847 q → hit1066 q → False :=
  fun h793 h847 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up847 h847))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban792_849_1011 (_rows : SingleNear q) : hit792 q → hit849 q → hit1011 q → False :=
  fun h792 h849 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up849 h849))) (Strict.weak (up1011 h1011))) (rowBound84 _rows)) rfl

theorem ban791_825_889_990 (_rows : SingleNear q) : hit791 q → hit825 q → hit889 q → hit990 q → False :=
  fun h791 h825 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban790_n787 (_rows : SingleNear q) : hit790 q → ¬ hit787 q → False :=
  fun h790 h787 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down787 h787)) (rowBound74 _rows)) rfl

theorem ban789_838 (_rows : SingleNear q) : hit789 q → hit838 q → False :=
  fun h789 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up838 h838))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban788_849_878 (_rows : SingleNear q) : hit788 q → hit849 q → hit878 q → False :=
  fun h788 h849 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up849 h849))) (Strict.weak (up878 h878))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban788_847_863 (_rows : SingleNear q) : hit788 q → hit847 q → hit863 q → False :=
  fun h788 h847 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up847 h847))) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban788_846 (_rows : SingleNear q) : hit788 q → hit846 q → False :=
  fun h788 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban788_843 (_rows : SingleNear q) : hit788 q → hit843 q → False :=
  fun h788 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up843 h843))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban788_825_964_1160 (_rows : SingleNear q) : hit788 q → hit825 q → hit964 q → hit1160 q → False :=
  fun h788 h825 h964 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up825 h825))) (Strict.weak (up964 h964))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban787_838 (_rows : SingleNear q) : hit787 q → hit838 q → False :=
  fun h787 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up838 h838))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban787_825_889_990 (_rows : SingleNear q) : hit787 q → hit825 q → hit889 q → hit990 q → False :=
  fun h787 h825 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up825 h825))) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban786_825_889_990 (_rows : SingleNear q) : hit786 q → hit825 q → hit889 q → hit990 q → False :=
  fun h786 _h825 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban786_n777 (_rows : SingleNear q) : hit786 q → ¬ hit777 q → False :=
  fun h786 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down777 h777)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban785_826_1066 (_rows : SingleNear q) : hit785 q → hit826 q → hit1066 q → False :=
  fun h785 h826 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up826 h826))) (Strict.weak (up1066 h1066))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban785_n777 (_rows : SingleNear q) : hit785 q → ¬ hit777 q → False :=
  fun h785 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down777 h777)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban785_n791 (_rows : SingleNear q) : hit785 q → ¬ hit791 q → False :=
  fun h785 h791 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down791 h791)) (rowBound9 _rows)) rfl

theorem ban784_n777 (_rows : SingleNear q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban784_n786 (_rows : SingleNear q) : hit784 q → ¬ hit786 q → False :=
  fun h784 h786 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down786 h786)) (rowBound74 _rows)) rfl

theorem ban784_n795 (_rows : SingleNear q) : hit784 q → ¬ hit795 q → False :=
  fun h784 h795 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down795 h795)) (rowBound82 _rows)) rfl

theorem ban782_1019 (_rows : SingleNear q) : hit782 q → hit1019 q → False :=
  fun h782 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1019 h1019))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban782_889_1160 (_rows : SingleNear q) : hit782 q → hit889 q → hit1160 q → False :=
  fun h782 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban781_1087 (_rows : SingleNear q) : hit781 q → hit1087 q → False :=
  fun h781 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban781_1011 (_rows : SingleNear q) : hit781 q → hit1011 q → False :=
  fun h781 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1011 h1011))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban781_974_995 (_rows : SingleNear q) : hit781 q → hit974 q → hit995 q → False :=
  fun h781 h974 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up974 h974))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban781_925 (_rows : SingleNear q) : hit781 q → hit925 q → False :=
  fun h781 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up925 h925))) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban781_889 (_rows : SingleNear q) : hit781 q → hit889 q → False :=
  fun h781 h889 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up889 h889))) (rowBound74 _rows)) rfl

theorem ban781_888 (_rows : SingleNear q) : hit781 q → hit888 q → False :=
  fun h781 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up888 h888))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban781_865 (_rows : SingleNear q) : hit781 q → hit865 q → False :=
  fun h781 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up865 h865))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban781_863 (_rows : SingleNear q) : hit781 q → hit863 q → False :=
  fun h781 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up863 h863))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban781_855_1077 (_rows : SingleNear q) : hit781 q → hit855 q → hit1077 q → False :=
  fun h781 h855 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up855 h855))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban781_n799 (_rows : SingleNear q) : hit781 q → ¬ hit799 q → False :=
  fun h781 h799 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down799 h799)) (rowBound74 _rows)) rfl

theorem ban780_n755 (_rows : SingleNear q) : hit780 q → ¬ hit755 q → False :=
  fun h780 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down755 h755)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban780_n777 (_rows : SingleNear q) : hit780 q → ¬ hit777 q → False :=
  fun h780 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down777 h777)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound42 _rows)) rfl

theorem ban780_n824 (_rows : SingleNear q) : hit780 q → ¬ hit824 q → False :=
  fun h780 h824 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down824 h824)) (rowBound82 _rows)) rfl

theorem ban779_n798 (_rows : SingleNear q) : hit779 q → ¬ hit798 q → False :=
  fun h779 h798 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down798 h798)) (rowBound74 _rows)) rfl

theorem ban779_n810 (_rows : SingleNear q) : hit779 q → ¬ hit810 q → False :=
  fun h779 h810 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down810 h810)) (rowBound78 _rows)) rfl

theorem ban779_n815 (_rows : SingleNear q) : hit779 q → ¬ hit815 q → False :=
  fun h779 h815 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down815 h815)) (rowBound76 _rows)) rfl

theorem ban777_1154 (_rows : SingleNear q) : hit777 q → hit1154 q → False :=
  fun h777 h1154 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1154 h1154))) (rowBound82 _rows)) rfl

theorem ban777_1066 (_rows : SingleNear q) : hit777 q → hit1066 q → False :=
  fun h777 h1066 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1066 h1066))) (rowBound76 _rows)) rfl

theorem ban777_964_1160 (_rows : SingleNear q) : hit777 q → hit964 q → hit1160 q → False :=
  fun h777 h964 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban777_964_1077 (_rows : SingleNear q) : hit777 q → hit964 q → hit1077 q → False :=
  fun h777 h964 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up1077 h1077))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban777_964_990 (_rows : SingleNear q) : hit777 q → hit964 q → hit990 q → False :=
  fun h777 h964 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up990 h990))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban777_889_1160 (_rows : SingleNear q) : hit777 q → hit889 q → hit1160 q → False :=
  fun h777 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) rfl

theorem ban777_889_990 (_rows : SingleNear q) : hit777 q → hit889 q → hit990 q → False :=
  fun h777 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound78 _rows)) rfl

theorem ban777_855 (_rows : SingleNear q) : hit777 q → hit855 q → False :=
  fun h777 h855 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up855 h855))) (rowBound74 _rows)) rfl

theorem ban776_n814 (_rows : SingleNear q) : hit776 q → ¬ hit814 q → False :=
  fun h776 h814 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down814 h814)) (rowBound76 _rows)) rfl

theorem ban776_n823 (_rows : SingleNear q) : hit776 q → ¬ hit823 q → False :=
  fun h776 h823 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down823 h823)) (rowBound82 _rows)) rfl

theorem ban775_980_990 (_rows : SingleNear q) : hit775 q → hit980 q → hit990 q → False :=
  fun h775 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban775_958_1170 (_rows : SingleNear q) : hit775 q → hit958 q → hit1170 q → False :=
  fun h775 h958 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up958 h958))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban774_1058_1170 (_rows : SingleNear q) : hit774 q → hit1058 q → hit1170 q → False :=
  fun h774 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban774_850_1160 (_rows : SingleNear q) : hit774 q → hit850 q → hit1160 q → False :=
  fun h774 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban773_957_977_1160 (_rows : SingleNear q) : hit773 q → hit957 q → hit977 q → hit1160 q → False :=
  fun h773 h957 h977 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (Strict.weak (up957 h957))) (Strict.weak (up977 h977))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban771_958_979_1170 (_rows : SingleNear q) : hit771 q → hit958 q → hit979 q → hit1170 q → False :=
  fun h771 h958 h979 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban770_958_995_1058 (_rows : SingleNear q) : hit770 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h770 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban770_850_958_990 (_rows : SingleNear q) : hit770 q → hit850 q → hit958 q → hit990 q → False :=
  fun h770 h850 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban769_958_995 (_rows : SingleNear q) : hit769 q → hit958 q → hit995 q → False :=
  fun h769 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban767_1160 (_rows : SingleNear q) : hit767 q → hit1160 q → False :=
  fun h767 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban765_990 (_rows : SingleNear q) : hit765 q → hit990 q → False :=
  fun h765 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban762_826_984_1122 (_rows : SingleNear q) : hit762 q → hit826 q → hit984 q → hit1122 q → False :=
  fun h762 h826 h984 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up826 h826))) (Strict.weak (up984 h984))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) rfl

theorem ban757_n755 (_rows : SingleNear q) : hit757 q → ¬ hit755 q → False :=
  fun h757 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down755 h755)) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound86 _rows)) rfl

theorem ban757_n883 (_rows : SingleNear q) : hit757 q → ¬ hit883 q → False :=
  fun h757 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down883 h883)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban757_n901 (_rows : SingleNear q) : hit757 q → ¬ hit901 q → False :=
  fun h757 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down901 h901)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban757_n1098 (_rows : SingleNear q) : hit757 q → ¬ hit1098 q → False :=
  fun h757 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1098 h1098)) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban756_n769 (_rows : SingleNear q) : hit756 q → ¬ hit769 q → False :=
  fun h756 h769 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down769 h769)) (rowBound74 _rows)) rfl

theorem ban756_n775 (_rows : SingleNear q) : hit756 q → ¬ hit775 q → False :=
  fun h756 h775 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down775 h775)) (rowBound82 _rows)) rfl

theorem ban755_1064 (_rows : SingleNear q) : hit755 q → hit1064 q → False :=
  fun h755 h1064 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1064 h1064))) (rowBound76 _rows)) rfl

theorem ban755_1029_1160 (_rows : SingleNear q) : hit755 q → hit1029 q → hit1160 q → False :=
  fun h755 h1029 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1029 h1029))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban755_995_1029 (_rows : SingleNear q) : hit755 q → hit995 q → hit1029 q → False :=
  fun h755 h995 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up995 h995))) (Strict.weak (up1029 h1029))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban755_990_1090 (_rows : SingleNear q) : hit755 q → hit990 q → hit1090 q → False :=
  fun h755 h990 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up990 h990))) (Strict.weak (up1090 h1090))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban755_978_1097_1170 (_rows : SingleNear q) : hit755 q → hit978 q → hit1097 q → hit1170 q → False :=
  fun h755 h978 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up978 h978))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban755_977_979_1052 (_rows : SingleNear q) : hit755 q → hit977 q → hit979 q → hit1052 q → False :=
  fun h755 h977 h979 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up977 h977))) (Strict.weak (up979 h979))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban755_977_979_995 (_rows : SingleNear q) : hit755 q → hit977 q → hit979 q → hit995 q → False :=
  fun h755 h977 h979 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up977 h977))) (Strict.weak (up979 h979))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban755_958_978_990 (_rows : SingleNear q) : hit755 q → hit958 q → hit978 q → hit990 q → False :=
  fun h755 h958 h978 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up958 h958))) (Strict.weak (up978 h978))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban755_957_980_990_1095_1160 (_rows : SingleNear q) : hit755 q → hit957 q → hit980 q → hit990 q → hit1095 q → hit1160 q → False :=
  fun h755 h957 h980 h990 h1095 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up957 h957))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up1095 h1095))) (Strict.weak (up1160 h1160))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban755_881_919_990 (_rows : SingleNear q) : hit755 q → hit881 q → hit919 q → hit990 q → False :=
  fun _h755 h881 h919 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up919 h919))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban754_n774 (_rows : SingleNear q) : hit754 q → ¬ hit774 q → False :=
  fun h754 h774 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down774 h774)) (rowBound82 _rows)) rfl

theorem ban753_n770 (_rows : SingleNear q) : hit753 q → ¬ hit770 q → False :=
  fun h753 h770 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down770 h770)) (rowBound82 _rows)) rfl

theorem ban751_831 (_rows : SingleNear q) : hit751 q → hit831 q → False :=
  fun h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up831 h831))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban751_830 (_rows : SingleNear q) : hit751 q → hit830 q → False :=
  fun h751 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up830 h830))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban751_829 (_rows : SingleNear q) : hit751 q → hit829 q → False :=
  fun h751 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up829 h829))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban751_n762 (_rows : SingleNear q) : hit751 q → ¬ hit762 q → False :=
  fun h751 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down762 h762)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban749_984 (_rows : SingleNear q) : hit749 q → hit984 q → False :=
  fun h749 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up984 h984))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban749_825_933 (_rows : SingleNear q) : hit749 q → hit825 q → hit933 q → False :=
  fun h749 h825 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up825 h825))) (Strict.weak (up933 h933))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban749_n755 (_rows : SingleNear q) : hit749 q → ¬ hit755 q → False :=
  fun h749 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down755 h755)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban747_n730 (_rows : SingleNear q) : hit747 q → ¬ hit730 q → False :=
  fun h747 h730 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down730 h730)) (rowBound86 _rows)) rfl

theorem ban746_n729 (_rows : SingleNear q) : hit746 q → ¬ hit729 q → False :=
  fun h746 h729 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down729 h729)) (rowBound86 _rows)) rfl

theorem ban746_n774 (_rows : SingleNear q) : hit746 q → ¬ hit774 q → False :=
  fun h746 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down774 h774)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban745_781 (_rows : SingleNear q) : hit745 q → hit781 q → False :=
  fun h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up781 h781))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban744_958_995_1058 (_rows : SingleNear q) : hit744 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h744 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban744_850_958_990 (_rows : SingleNear q) : hit744 q → hit850 q → hit958 q → hit990 q → False :=
  fun h744 h850 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban743_830 (_rows : SingleNear q) : hit743 q → hit830 q → False :=
  fun h743 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up830 h830))) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban743_829 (_rows : SingleNear q) : hit743 q → hit829 q → False :=
  fun h743 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up829 h829))) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban743_828_847_958_995 (_rows : SingleNear q) : hit743 q → hit828 q → hit847 q → hit958 q → hit995 q → False :=
  fun h743 h828 h847 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban743_n726 (_rows : SingleNear q) : hit743 q → ¬ hit726 q → False :=
  fun h743 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down726 h726)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban742_832 (_rows : SingleNear q) : hit742 q → hit832 q → False :=
  fun h742 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up832 h832))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound8 _rows)) rfl

theorem ban742_831 (_rows : SingleNear q) : hit742 q → hit831 q → False :=
  fun h742 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up831 h831))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban742_830 (_rows : SingleNear q) : hit742 q → hit830 q → False :=
  fun h742 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up830 h830))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban742_829 (_rows : SingleNear q) : hit742 q → hit829 q → False :=
  fun h742 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up829 h829))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban742_828_881 (_rows : SingleNear q) : hit742 q → hit828 q → hit881 q → False :=
  fun h742 h828 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up828 h828))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban742_827_1058 (_rows : SingleNear q) : hit742 q → hit827 q → hit1058 q → False :=
  fun h742 h827 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up827 h827))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban741_995 (_rows : SingleNear q) : hit741 q → hit995 q → False :=
  fun h741 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban741_830 (_rows : SingleNear q) : hit741 q → hit830 q → False :=
  fun h741 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up830 h830))) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban741_829 (_rows : SingleNear q) : hit741 q → hit829 q → False :=
  fun h741 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up829 h829))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban741_825_828_980_990 (_rows : SingleNear q) : hit741 q → hit825 q → hit828 q → hit980 q → hit990 q → False :=
  fun h741 _h825 h828 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up828 h828))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban741_825_827_850_990 (_rows : SingleNear q) : hit741 q → hit825 q → hit827 q → hit850 q → hit990 q → False :=
  fun h741 h825 h827 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up825 h825))) (Strict.weak (up827 h827))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n721 (_rows : SingleNear q) : hit739 q → ¬ hit721 q → False :=
  fun h739 h721 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down721 h721)) (rowBound82 _rows)) rfl

theorem ban739_n730 (_rows : SingleNear q) : hit739 q → ¬ hit730 q → False :=
  fun h739 h730 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down730 h730)) (rowBound92 _rows)) rfl

theorem ban738_n720 (_rows : SingleNear q) : hit738 q → ¬ hit720 q → False :=
  fun h738 h720 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down720 h720)) (rowBound82 _rows)) rfl

theorem ban737_1145 (_rows : SingleNear q) : hit737 q → hit1145 q → False :=
  fun h737 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1145 h1145))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban737_783 (_rows : SingleNear q) : hit737 q → hit783 q → False :=
  fun h737 h783 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up783 h783))) (rowBound84 _rows)) rfl

theorem ban737_781 (_rows : SingleNear q) : hit737 q → hit781 q → False :=
  fun h737 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up781 h781))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban732_940_990_1122 (_rows : SingleNear q) : hit732 q → hit940 q → hit990 q → hit1122 q → False :=
  fun h732 h940 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up940 h940))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban732_938_990 (_rows : SingleNear q) : hit732 q → hit938 q → hit990 q → False :=
  fun h732 h938 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up938 h938))) (Strict.weak (up990 h990))) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban732_935_990_1098 (_rows : SingleNear q) : hit732 q → hit935 q → hit990 q → hit1098 q → False :=
  fun h732 h935 h990 _h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up935 h935))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban732_927_990 (_rows : SingleNear q) : hit732 q → hit927 q → hit990 q → False :=
  fun h732 h927 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up927 h927))) (Strict.weak (up990 h990))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban732_822 (_rows : SingleNear q) : hit732 q → hit822 q → False :=
  fun h732 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up822 h822))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban732_817_1086 (_rows : SingleNear q) : hit732 q → hit817 q → hit1086 q → False :=
  fun h732 h817 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up817 h817))) (Strict.weak (up1086 h1086))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban732_814_979 (_rows : SingleNear q) : hit732 q → hit814 q → hit979 q → False :=
  fun h732 h814 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up814 h814))) (Strict.weak (up979 h979))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban732_792_847 (_rows : SingleNear q) : hit732 q → hit792 q → hit847 q → False :=
  fun h732 h792 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up792 h792))) (Strict.weak (up847 h847))) (rowBound86 _rows)) rfl

theorem ban732_781 (_rows : SingleNear q) : hit732 q → hit781 q → False :=
  fun h732 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up781 h781))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban728_979_1077_1122_1142 (_rows : SingleNear q) : hit728 q → hit979 q → hit1077 q → hit1122 q → hit1142 q → False :=
  fun h728 h979 h1077 h1122 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up979 h979))) (Strict.weak (up1077 h1077))) (Strict.weak (up1122 h1122))) (Strict.weak (up1142 h1142))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban728_782 (_rows : SingleNear q) : hit728 q → hit782 q → False :=
  fun h728 h782 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up782 h782))) (rowBound84 _rows)) rfl

theorem ban728_755_957_980_990_1122 (_rows : SingleNear q) : hit728 q → hit755 q → hit957 q → hit980 q → hit990 q → hit1122 q → False :=
  fun h728 h755 h957 _h980 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up755 h755))) (Strict.weak (up957 h957))) (Strict.weak (up990 h990))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban727_837 (_rows : SingleNear q) : hit727 q → hit837 q → False :=
  fun h727 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up837 h837))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban726_837 (_rows : SingleNear q) : hit726 q → hit837 q → False :=
  fun h726 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up837 h837))) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban726_782_839 (_rows : SingleNear q) : hit726 q → hit782 q → hit839 q → False :=
  fun h726 h782 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up782 h782))) (Strict.weak (up839 h839))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban725_837 (_rows : SingleNear q) : hit725 q → hit837 q → False :=
  fun h725 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up837 h837))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban724_837 (_rows : SingleNear q) : hit724 q → hit837 q → False :=
  fun h724 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up837 h837))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban724_828_958_990_1122 (_rows : SingleNear q) : hit724 q → hit828 q → hit958 q → hit990 q → hit1122 q → False :=
  fun h724 h828 h958 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up828 h828))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban723_837 (_rows : SingleNear q) : hit723 q → hit837 q → False :=
  fun h723 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up837 h837))) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem ban722_927_1160 (_rows : SingleNear q) : hit722 q → hit927 q → hit1160 q → False :=
  fun h722 h927 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up927 h927))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban722_782 (_rows : SingleNear q) : hit722 q → hit782 q → False :=
  fun h722 h782 => Strict.close (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up782 h782))) (rowBound86 _rows)) rfl

theorem ban722_781 (_rows : SingleNear q) : hit722 q → hit781 q → False :=
  fun h722 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up781 h781))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban721_881_990 (_rows : SingleNear q) : hit721 q → hit881 q → hit990 q → False :=
  fun h721 h881 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up881 h881))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban720_850_990 (_rows : SingleNear q) : hit720 q → hit850 q → hit990 q → False :=
  fun h720 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban719_n715 (_rows : SingleNear q) : hit719 q → ¬ hit715 q → False :=
  fun h719 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down715 h715)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban718_850_990_1098_1122_1160 (_rows : SingleNear q) : hit718 q → hit850 q → hit990 q → hit1098 q → hit1122 q → hit1160 q → False :=
  fun h718 h850 h990 h1098 h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up1098 h1098))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban717_850_990 (_rows : SingleNear q) : hit717 q → hit850 q → hit990 q → False :=
  fun h717 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban716_n720 (_rows : SingleNear q) : hit716 q → ¬ hit720 q → False :=
  fun h716 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down720 h720)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban716_n971 (_rows : SingleNear q) : hit716 q → ¬ hit971 q → False :=
  fun h716 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down971 h971)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban716_n973 (_rows : SingleNear q) : hit716 q → ¬ hit973 q → False :=
  fun h716 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down973 h973)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) rfl

theorem ban715_1056_1058 (_rows : SingleNear q) : hit715 q → hit1056 q → hit1058 q → False :=
  fun h715 h1056 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1056 h1056))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban714_995_1058 (_rows : SingleNear q) : hit714 q → hit995 q → hit1058 q → False :=
  fun h714 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban712_n644 (_rows : SingleNear q) : hit712 q → ¬ hit644 q → False :=
  fun h712 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down644 h644)) (rowBound87 _rows)) (rowBound74 _rows)) rfl

theorem ban712_n697 (_rows : SingleNear q) : hit712 q → ¬ hit697 q → False :=
  fun h712 h697 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down697 h697)) (rowBound74 _rows)) rfl

theorem ban712_n720 (_rows : SingleNear q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban711_958_1058_1170 (_rows : SingleNear q) : hit711 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h711 _h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban711_850_980_990_1098_1122_1160 (_rows : SingleNear q) : hit711 q → hit850 q → hit980 q → hit990 q → hit1098 q → hit1122 q → hit1160 q → False :=
  fun h711 h850 _h980 h990 _h1098 _h1122 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban710_n715 (_rows : SingleNear q) : hit710 q → ¬ hit715 q → False :=
  fun h710 h715 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down715 h715)) (rowBound76 _rows)) rfl

theorem ban709_n898 (_rows : SingleNear q) : hit709 q → ¬ hit898 q → False :=
  fun h709 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down898 h898)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban709_n971 (_rows : SingleNear q) : hit709 q → ¬ hit971 q → False :=
  fun h709 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down971 h971)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban708_850_990 (_rows : SingleNear q) : hit708 q → hit850 q → hit990 q → False :=
  fun h708 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban708_n715 (_rows : SingleNear q) : hit708 q → ¬ hit715 q → False :=
  fun h708 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down715 h715)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban707_n708 (_rows : SingleNear q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound40 _rows)) rfl

theorem ban707_n884 (_rows : SingleNear q) : hit707 q → ¬ hit884 q → False :=
  fun h707 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down884 h884)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban705_850_1160 (_rows : SingleNear q) : hit705 q → hit850 q → hit1160 q → False :=
  fun h705 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban704_n971 (_rows : SingleNear q) : hit704 q → ¬ hit971 q → False :=
  fun h704 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down971 h971)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban702_958_1058_1170 (_rows : SingleNear q) : hit702 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h702 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban702_850_881_1058_1160 (_rows : SingleNear q) : hit702 q → hit850 q → hit881 q → hit1058 q → hit1160 q → False :=
  fun h702 h850 h881 h1058 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1058 h1058))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban702_n701 (_rows : SingleNear q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound78 _rows)) rfl

theorem ban701_980_995_1058 (_rows : SingleNear q) : hit701 q → hit980 q → hit995 q → hit1058 q → False :=
  fun h701 h980 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up980 h980))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban701_979_990 (_rows : SingleNear q) : hit701 q → hit979 q → hit990 q → False :=
  fun h701 h979 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban701_850_980_1122_1160 (_rows : SingleNear q) : hit701 q → hit850 q → hit980 q → hit1122 q → hit1160 q → False :=
  fun h701 h850 h980 h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up1122 h1122))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban700_979_1160 (_rows : SingleNear q) : hit700 q → hit979 q → hit1160 q → False :=
  fun h700 h979 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban700_850_990_1122 (_rows : SingleNear q) : hit700 q → hit850 q → hit990 q → hit1122 q → False :=
  fun h700 h850 h990 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound76 _rows)) rfl

theorem ban699_958_1058_1170 (_rows : SingleNear q) : hit699 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h699 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban699_958_995_1058 (_rows : SingleNear q) : hit699 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h699 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban699_850_990 (_rows : SingleNear q) : hit699 q → hit850 q → hit990 q → False :=
  fun h699 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban698_979_995_1058 (_rows : SingleNear q) : hit698 q → hit979 q → hit995 q → hit1058 q → False :=
  fun h698 h979 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up979 h979))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban698_957_1058 (_rows : SingleNear q) : hit698 q → hit957 q → hit1058 q → False :=
  fun h698 h957 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up957 h957))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem ban698_913_995_1058 (_rows : SingleNear q) : hit698 q → hit913 q → hit995 q → hit1058 q → False :=
  fun h698 h913 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up913 h913))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem ban698_868_1058 (_rows : SingleNear q) : hit698 q → hit868 q → hit1058 q → False :=
  fun h698 h868 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up868 h868))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban698_850_1077 (_rows : SingleNear q) : hit698 q → hit850 q → hit1077 q → False :=
  fun h698 h850 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban698_850_979_1058_1160 (_rows : SingleNear q) : hit698 q → hit850 q → hit979 q → hit1058 q → hit1160 q → False :=
  fun h698 h850 h979 h1058 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up979 h979))) (Strict.weak (up1058 h1058))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban698_792_911_995_1058_1147_1170 (_rows : SingleNear q) : hit698 q → hit792 q → hit911 q → hit995 q → hit1058 q → hit1147 q → hit1170 q → False :=
  fun h698 _h792 h911 h995 h1058 h1147 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up911 h911))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban698_792_911_995_1058_1145_1170 (_rows : SingleNear q) : hit698 q → hit792 q → hit911 q → hit995 q → hit1058 q → hit1145 q → hit1170 q → False :=
  fun h698 _h792 h911 h995 h1058 h1145 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up911 h911))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1145 h1145))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban698_792_911_995_1058_1142_1170 (_rows : SingleNear q) : hit698 q → hit792 q → hit911 q → hit995 q → hit1058 q → hit1142 q → hit1170 q → False :=
  fun h698 _h792 h911 h995 h1058 h1142 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up911 h911))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban698_792_889_995_1058_1170 (_rows : SingleNear q) : hit698 q → hit792 q → hit889 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h698 h792 h889 h995 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up792 h792))) (Strict.weak (up889 h889))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban698_n703 (_rows : SingleNear q) : hit698 q → ¬ hit703 q → False :=
  fun h698 h703 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (rowBound82 _rows)) rfl

theorem ban697_n644 (_rows : SingleNear q) : hit697 q → ¬ hit644 q → False :=
  fun h697 h644 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down644 h644)) (rowBound87 _rows)) rfl

theorem ban696_883_995_1058_1170 (_rows : SingleNear q) : hit696 q → hit883 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h696 h883 h995 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up883 h883))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban696_850_1052 (_rows : SingleNear q) : hit696 q → hit850 q → hit1052 q → False :=
  fun h696 h850 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban696_850_979_1160 (_rows : SingleNear q) : hit696 q → hit850 q → hit979 q → hit1160 q → False :=
  fun h696 h850 h979 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up850 h850))) (Strict.weak (up979 h979))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban695_868_1058 (_rows : SingleNear q) : hit695 q → hit868 q → hit1058 q → False :=
  fun h695 h868 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban695_850_990 (_rows : SingleNear q) : hit695 q → hit850 q → hit990 q → False :=
  fun h695 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban695_n696 (_rows : SingleNear q) : hit695 q → ¬ hit696 q → False :=
  fun h695 h696 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down696 h696)) (rowBound82 _rows)) rfl

theorem ban693_n1031 (_rows : SingleNear q) : hit693 q → ¬ hit1031 q → False :=
  fun h693 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1031 h1031)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban692_850_990 (_rows : SingleNear q) : hit692 q → hit850 q → hit990 q → False :=
  fun h692 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban691_n633 (_rows : SingleNear q) : hit691 q → ¬ hit633 q → False :=
  fun h691 h633 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down633 h633)) (rowBound87 _rows)) rfl

theorem ban691_n692 (_rows : SingleNear q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound82 _rows)) rfl

theorem ban691_n898 (_rows : SingleNear q) : hit691 q → ¬ hit898 q → False :=
  fun h691 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down898 h898)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban690_850_1170 (_rows : SingleNear q) : hit690 q → hit850 q → hit1170 q → False :=
  fun h690 h850 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up850 h850))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban690_850_1160 (_rows : SingleNear q) : hit690 q → hit850 q → hit1160 q → False :=
  fun h690 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban690_n1107 (_rows : SingleNear q) : hit690 q → ¬ hit1107 q → False :=
  fun h690 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1107 h1107)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban689_1058_1170 (_rows : SingleNear q) : hit689 q → hit1058 q → hit1170 q → False :=
  fun h689 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban689_n708 (_rows : SingleNear q) : hit689 q → ¬ hit708 q → False :=
  fun h689 h708 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down708 h708)) (rowBound8 _rows)) rfl

theorem ban688_n689 (_rows : SingleNear q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound76 _rows)) rfl

theorem ban688_n690 (_rows : SingleNear q) : hit688 q → ¬ hit690 q → False :=
  fun h688 h690 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down690 h690)) (rowBound82 _rows)) rfl

theorem ban687_n967 (_rows : SingleNear q) : hit687 q → ¬ hit967 q → False :=
  fun h687 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down967 h967)) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) rfl

theorem ban687_n971 (_rows : SingleNear q) : hit687 q → ¬ hit971 q → False :=
  fun h687 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (down971 h971)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) rfl

theorem ban687_n973 (_rows : SingleNear q) : hit687 q → ¬ hit973 q → False :=
  fun h687 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down973 h973)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) rfl

theorem ban686_n715 (_rows : SingleNear q) : hit686 q → ¬ hit715 q → False :=
  fun h686 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down715 h715)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban685_n971 (_rows : SingleNear q) : hit685 q → ¬ hit971 q → False :=
  fun h685 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down971 h971)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban685_n1021 (_rows : SingleNear q) : hit685 q → ¬ hit1021 q → False :=
  fun h685 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1021 h1021)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban684_850_1160 (_rows : SingleNear q) : hit684 q → hit850 q → hit1160 q → False :=
  fun h684 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban682_n678 (_rows : SingleNear q) : hit682 q → ¬ hit678 q → False :=
  fun h682 h678 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down678 h678)) (rowBound85 _rows)) rfl

theorem ban681_n678 (_rows : SingleNear q) : hit681 q → ¬ hit678 q → False :=
  fun h681 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down678 h678)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban680_1056_1097 (_rows : SingleNear q) : hit680 q → hit1056 q → hit1097 q → False :=
  fun h680 h1056 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1056 h1056))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban680_881_1052_1097 (_rows : SingleNear q) : hit680 q → hit881 q → hit1052 q → hit1097 q → False :=
  fun h680 h881 h1052 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up881 h881))) (Strict.weak (up1052 h1052))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban679_1097 (_rows : SingleNear q) : hit679 q → hit1097 q → False :=
  fun h679 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban677_n678 (_rows : SingleNear q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban676_958_1170 (_rows : SingleNear q) : hit676 q → hit958 q → hit1170 q → False :=
  fun h676 h958 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban676_958_1056 (_rows : SingleNear q) : hit676 q → hit958 q → hit1056 q → False :=
  fun h676 h958 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1056 h1056))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban675_958_1170 (_rows : SingleNear q) : hit675 q → hit958 q → hit1170 q → False :=
  fun h675 h958 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up958 h958))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem ban674_958_995 (_rows : SingleNear q) : hit674 q → hit958 q → hit995 q → False :=
  fun h674 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban674_958_980_990 (_rows : SingleNear q) : hit674 q → hit958 q → hit980 q → hit990 q → False :=
  fun h674 h958 _h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban673_980_995_1097 (_rows : SingleNear q) : hit673 q → hit980 q → hit995 q → hit1097 q → False :=
  fun h673 h980 h995 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up980 h980))) (Strict.weak (up995 h995))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban673_980_990 (_rows : SingleNear q) : hit673 q → hit980 q → hit990 q → False :=
  fun h673 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban672_n1032 (_rows : SingleNear q) : hit672 q → ¬ hit1032 q → False :=
  fun h672 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1032 h1032)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban671_n630 (_rows : SingleNear q) : hit671 q → ¬ hit630 q → False :=
  fun h671 h630 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down630 h630)) (rowBound89 _rows)) rfl

theorem ban671_n678 (_rows : SingleNear q) : hit671 q → ¬ hit678 q → False :=
  fun h671 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down678 h678)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban670_n678 (_rows : SingleNear q) : hit670 q → ¬ hit678 q → False :=
  fun h670 h678 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down678 h678)) (rowBound83 _rows)) rfl

theorem ban669_n1023 (_rows : SingleNear q) : hit669 q → ¬ hit1023 q → False :=
  fun h669 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1023 h1023)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban668_n678 (_rows : SingleNear q) : hit668 q → ¬ hit678 q → False :=
  fun h668 h678 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down678 h678)) (rowBound89 _rows)) rfl

theorem ban666_848_1147 (_rows : SingleNear q) : hit666 q → hit848 q → hit1147 q → False :=
  fun h666 h848 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up848 h848))) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban666_818_1147 (_rows : SingleNear q) : hit666 q → hit818 q → hit1147 q → False :=
  fun h666 _h818 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound76 _rows)) rfl

theorem ban666_812 (_rows : SingleNear q) : hit666 q → hit812 q → False :=
  fun h666 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up812 h812))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban666_804_850_881_1077 (_rows : SingleNear q) : hit666 q → hit804 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h666 h804 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban666_798_980 (_rows : SingleNear q) : hit666 q → hit798 q → hit980 q → False :=
  fun h666 h798 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up798 h798))) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban666_781 (_rows : SingleNear q) : hit666 q → hit781 q → False :=
  fun h666 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up781 h781))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban665_930 (_rows : SingleNear q) : hit665 q → hit930 q → False :=
  fun h665 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up930 h930))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban665_849_936 (_rows : SingleNear q) : hit665 q → hit849 q → hit936 q → False :=
  fun h665 h849 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up849 h849))) (Strict.weak (up936 h936))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban665_848_931 (_rows : SingleNear q) : hit665 q → hit848 q → hit931 q → False :=
  fun h665 _h848 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up931 h931))) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound74 _rows)) rfl

theorem ban665_812 (_rows : SingleNear q) : hit665 q → hit812 q → False :=
  fun h665 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up812 h812))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban665_804_850_881_1077 (_rows : SingleNear q) : hit665 q → hit804 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h665 h804 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban665_798_980 (_rows : SingleNear q) : hit665 q → hit798 q → hit980 q → False :=
  fun h665 h798 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up798 h798))) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban665_781 (_rows : SingleNear q) : hit665 q → hit781 q → False :=
  fun h665 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up781 h781))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban662_1149 (_rows : SingleNear q) : hit662 q → hit1149 q → False :=
  fun h662 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1149 h1149))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound14 _rows)) rfl

theorem ban662_1146 (_rows : SingleNear q) : hit662 q → hit1146 q → False :=
  fun h662 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban662_1145 (_rows : SingleNear q) : hit662 q → hit1145 q → False :=
  fun h662 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1145 h1145))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban662_1144 (_rows : SingleNear q) : hit662 q → hit1144 q → False :=
  fun h662 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up1144 h1144))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound85 _rows)) rfl

theorem ban662_1143 (_rows : SingleNear q) : hit662 q → hit1143 q → False :=
  fun h662 h1143 => Strict.close (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1143 h1143))) (rowBound88 _rows)) rfl

theorem ban662_1142 (_rows : SingleNear q) : hit662 q → hit1142 q → False :=
  fun h662 h1142 => Strict.close (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1142 h1142))) (rowBound90 _rows)) rfl

theorem ban662_822_849 (_rows : SingleNear q) : hit662 q → hit822 q → hit849 q → False :=
  fun h662 h822 _h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up822 h822))) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound84 _rows)) rfl

theorem ban662_820_849_1058_1097_1147 (_rows : SingleNear q) : hit662 q → hit820 q → hit849 q → hit1058 q → hit1097 q → hit1147 q → False :=
  fun h662 h820 h849 h1058 h1097 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban662_795_849 (_rows : SingleNear q) : hit662 q → hit795 q → hit849 q → False :=
  fun h662 h795 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up795 h795))) (Strict.weak (up849 h849))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban662_790_847 (_rows : SingleNear q) : hit662 q → hit790 q → hit847 q → False :=
  fun h662 h790 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up790 h790))) (Strict.weak (up847 h847))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban662_786 (_rows : SingleNear q) : hit662 q → hit786 q → False :=
  fun h662 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up786 h786))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound84 _rows)) rfl

theorem ban662_779_1097 (_rows : SingleNear q) : hit662 q → hit779 q → hit1097 q → False :=
  fun h662 h779 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up779 h779))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban662_776_1058 (_rows : SingleNear q) : hit662 q → hit776 q → hit1058 q → False :=
  fun h662 h776 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up776 h776))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban660_958_979_1170 (_rows : SingleNear q) : hit660 q → hit958 q → hit979 q → hit1170 q → False :=
  fun h660 h958 h979 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban660_850_958_1160 (_rows : SingleNear q) : hit660 q → hit850 q → hit958 q → hit1160 q → False :=
  fun h660 h850 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban660_727_958_995_1058_1170 (_rows : SingleNear q) : hit660 q → hit727 q → hit958 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h660 h727 h958 h995 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up727 h727))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban659_848 (_rows : SingleNear q) : hit659 q → hit848 q → False :=
  fun h659 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban659_n644 (_rows : SingleNear q) : hit659 q → ¬ hit644 q → False :=
  fun h659 h644 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down644 h644)) (rowBound74 _rows)) rfl

theorem ban657_937 (_rows : SingleNear q) : hit657 q → hit937 q → False :=
  fun h657 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up937 h937))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound15 _rows)) rfl

theorem ban657_936_1058_1097 (_rows : SingleNear q) : hit657 q → hit936 q → hit1058 q → hit1097 q → False :=
  fun h657 h936 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up936 h936))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban657_929 (_rows : SingleNear q) : hit657 q → hit929 q → False :=
  fun h657 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up929 h929))) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound74 _rows)) rfl

theorem ban657_928_1097 (_rows : SingleNear q) : hit657 q → hit928 q → hit1097 q → False :=
  fun h657 h928 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up928 h928))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban657_926_1058 (_rows : SingleNear q) : hit657 q → hit926 q → hit1058 q → False :=
  fun h657 h926 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up926 h926))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban657_849_931 (_rows : SingleNear q) : hit657 q → hit849 q → hit931 q → False :=
  fun h657 h849 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up849 h849))) (Strict.weak (up931 h931))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban657_847_934 (_rows : SingleNear q) : hit657 q → hit847 q → hit934 q → False :=
  fun h657 h847 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up847 h847))) (Strict.weak (up934 h934))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban657_822_849 (_rows : SingleNear q) : hit657 q → hit822 q → hit849 q → False :=
  fun h657 h822 _h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up822 h822))) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound86 _rows)) rfl

theorem ban657_786 (_rows : SingleNear q) : hit657 q → hit786 q → False :=
  fun h657 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up786 h786))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban657_779_1097 (_rows : SingleNear q) : hit657 q → hit779 q → hit1097 q → False :=
  fun h657 h779 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up779 h779))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban657_776_1058 (_rows : SingleNear q) : hit657 q → hit776 q → hit1058 q → False :=
  fun h657 h776 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up776 h776))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban656_1123 (_rows : SingleNear q) : hit656 q → hit1123 q → False :=
  fun h656 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1123 h1123))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban656_1122 (_rows : SingleNear q) : hit656 q → hit1122 q → False :=
  fun h656 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1122 h1122))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_1112 (_rows : SingleNear q) : hit656 q → hit1112 q → False :=
  fun h656 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_1111 (_rows : SingleNear q) : hit656 q → hit1111 q → False :=
  fun h656 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1111 h1111))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1109 (_rows : SingleNear q) : hit656 q → hit1109 q → False :=
  fun h656 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1109 h1109))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1106 (_rows : SingleNear q) : hit656 q → hit1106 q → False :=
  fun h656 h1106 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1106 h1106))) (rowBound48 _rows)) rfl

theorem ban656_1103 (_rows : SingleNear q) : hit656 q → hit1103 q → False :=
  fun h656 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1103 h1103))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1100 (_rows : SingleNear q) : hit656 q → hit1100 q → False :=
  fun h656 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1100 h1100))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1099 (_rows : SingleNear q) : hit656 q → hit1099 q → False :=
  fun h656 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1099 h1099))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1098 (_rows : SingleNear q) : hit656 q → hit1098 q → False :=
  fun h656 h1098 => Strict.close (Strict.combine (up656 h656) (Strict.weak (up1098 h1098))) rfl

theorem ban656_1097_1108 (_rows : SingleNear q) : hit656 q → hit1097 q → hit1108 q → False :=
  fun h656 h1097 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1097 h1097))) (Strict.weak (up1108 h1108))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_1097_1105 (_rows : SingleNear q) : hit656 q → hit1097 q → hit1105 q → False :=
  fun h656 h1097 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1097 h1097))) (Strict.weak (up1105 h1105))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_1095 (_rows : SingleNear q) : hit656 q → hit1095 q → False :=
  fun h656 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban656_1094 (_rows : SingleNear q) : hit656 q → hit1094 q → False :=
  fun h656 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban656_1090 (_rows : SingleNear q) : hit656 q → hit1090 q → False :=
  fun h656 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban656_1087 (_rows : SingleNear q) : hit656 q → hit1087 q → False :=
  fun h656 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban656_1081 (_rows : SingleNear q) : hit656 q → hit1081 q → False :=
  fun h656 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1081 h1081))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1058_1107 (_rows : SingleNear q) : hit656 q → hit1058 q → hit1107 q → False :=
  fun h656 h1058 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1058 h1058))) (Strict.weak (up1107 h1107))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_1058_1104 (_rows : SingleNear q) : hit656 q → hit1058 q → hit1104 q → False :=
  fun h656 h1058 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1058 h1058))) (Strict.weak (up1104 h1104))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_1029_1148 (_rows : SingleNear q) : hit656 q → hit1029 q → hit1148 q → False :=
  fun h656 h1029 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up1029 h1029))) (Strict.weak (up1148 h1148))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1023_1097 (_rows : SingleNear q) : hit656 q → hit1023 q → hit1097 q → False :=
  fun h656 h1023 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1023 h1023))) (Strict.weak (up1097 h1097))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban656_1021_1058 (_rows : SingleNear q) : hit656 q → hit1021 q → hit1058 q → False :=
  fun h656 h1021 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1021 h1021))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban656_1017_1077 (_rows : SingleNear q) : hit656 q → hit1017 q → hit1077 q → False :=
  fun h656 h1017 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1017 h1017))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1005 (_rows : SingleNear q) : hit656 q → hit1005 q → False :=
  fun h656 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1005 h1005))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_1000_1058 (_rows : SingleNear q) : hit656 q → hit1000 q → hit1058 q → False :=
  fun h656 h1000 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1000 h1000))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_987 (_rows : SingleNear q) : hit656 q → hit987 q → False :=
  fun h656 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up987 h987))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_976 (_rows : SingleNear q) : hit656 q → hit976 q → False :=
  fun h656 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up976 h976))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban656_975_1077 (_rows : SingleNear q) : hit656 q → hit975 q → hit1077 q → False :=
  fun h656 h975 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up975 h975))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban656_971_1058 (_rows : SingleNear q) : hit656 q → hit971 q → hit1058 q → False :=
  fun h656 h971 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up971 h971))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_963 (_rows : SingleNear q) : hit656 q → hit963 q → False :=
  fun h656 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban656_962_1058_1097 (_rows : SingleNear q) : hit656 q → hit962 q → hit1058 q → hit1097 q → False :=
  fun h656 h962 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up962 h962))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_959 (_rows : SingleNear q) : hit656 q → hit959 q → False :=
  fun h656 h959 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up959 h959))) (rowBound74 _rows)) rfl

theorem ban656_958_1125 (_rows : SingleNear q) : hit656 q → hit958 q → hit1125 q → False :=
  fun h656 _h958 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1125 h1125))) (rowBound9 _rows)) (rowBound88 _rows)) rfl

theorem ban656_958_1058_1163 (_rows : SingleNear q) : hit656 q → hit958 q → hit1058 q → hit1163 q → False :=
  fun h656 h958 h1058 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban656_958_1010_1058 (_rows : SingleNear q) : hit656 q → hit958 q → hit1010 q → hit1058 q → False :=
  fun h656 h958 h1010 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up1010 h1010))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_958_1008_1058 (_rows : SingleNear q) : hit656 q → hit958 q → hit1008 q → hit1058 q → False :=
  fun h656 h958 h1008 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up958 h958))) (Strict.weak (up1008 h1008))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_958_1001 (_rows : SingleNear q) : hit656 q → hit958 q → hit1001 q → False :=
  fun h656 h958 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up958 h958))) (Strict.weak (up1001 h1001))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_958_972 (_rows : SingleNear q) : hit656 q → hit958 q → hit972 q → False :=
  fun h656 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_958_970_1058 (_rows : SingleNear q) : hit656 q → hit958 q → hit970 q → hit1058 q → False :=
  fun h656 h958 h970 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up970 h970))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_958_961 (_rows : SingleNear q) : hit656 q → hit958 q → hit961 q → False :=
  fun h656 h958 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up961 h961))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_925_1077 (_rows : SingleNear q) : hit656 q → hit925 q → hit1077 q → False :=
  fun _h656 h925 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban656_916_1077 (_rows : SingleNear q) : hit656 q → hit916 q → hit1077 q → False :=
  fun _h656 h916 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban656_915_1077 (_rows : SingleNear q) : hit656 q → hit915 q → hit1077 q → False :=
  fun h656 h915 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up915 h915))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_914_1077 (_rows : SingleNear q) : hit656 q → hit914 q → hit1077 q → False :=
  fun h656 h914 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) rfl

theorem ban656_912_1077 (_rows : SingleNear q) : hit656 q → hit912 q → hit1077 q → False :=
  fun h656 h912 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up912 h912))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban656_907_1058_1097 (_rows : SingleNear q) : hit656 q → hit907 q → hit1058 q → hit1097 q → False :=
  fun h656 h907 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up907 h907))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound15 _rows)) rfl

theorem ban656_902_979_1097 (_rows : SingleNear q) : hit656 q → hit902 q → hit979 q → hit1097 q → False :=
  fun h656 h902 h979 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up979 h979))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound15 _rows)) rfl

theorem ban656_902_958_1058 (_rows : SingleNear q) : hit656 q → hit902 q → hit958 q → hit1058 q → False :=
  fun h656 h902 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_898_979 (_rows : SingleNear q) : hit656 q → hit898 q → hit979 q → False :=
  fun h656 h898 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up898 h898))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_897_958_1058 (_rows : SingleNear q) : hit656 q → hit897 q → hit958 q → hit1058 q → False :=
  fun h656 h897 _h958 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up897 h897))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem ban656_894_1077 (_rows : SingleNear q) : hit656 q → hit894 q → hit1077 q → False :=
  fun h656 h894 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up894 h894))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban656_891_1077 (_rows : SingleNear q) : hit656 q → hit891 q → hit1077 q → False :=
  fun h656 h891 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up891 h891))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_887_958_1058 (_rows : SingleNear q) : hit656 q → hit887 q → hit958 q → hit1058 q → False :=
  fun h656 h887 _h958 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up887 h887))) (rowBound48 _rows)) (rowBound37 _rows)) (rowBound74 _rows)) rfl

theorem ban656_886_1077 (_rows : SingleNear q) : hit656 q → hit886 q → hit1077 q → False :=
  fun h656 h886 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up886 h886))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban656_885_1097 (_rows : SingleNear q) : hit656 q → hit885 q → hit1097 q → False :=
  fun h656 h885 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_883_1080 (_rows : SingleNear q) : hit656 q → hit883 q → hit1080 q → False :=
  fun h656 h883 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up883 h883))) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_882_1058 (_rows : SingleNear q) : hit656 q → hit882 q → hit1058 q → False :=
  fun h656 h882 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up882 h882))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_881_899_1077 (_rows : SingleNear q) : hit656 q → hit881 q → hit899 q → hit1077 q → False :=
  fun _h656 h881 h899 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up899 h899))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban656_878_1077 (_rows : SingleNear q) : hit656 q → hit878 q → hit1077 q → False :=
  fun h656 h878 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up878 h878))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban656_850_1101 (_rows : SingleNear q) : hit656 q → hit850 q → hit1101 q → False :=
  fun h656 h850 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up850 h850))) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) rfl

theorem ban656_850_920_958_1077 (_rows : SingleNear q) : hit656 q → hit850 q → hit920 q → hit958 q → hit1077 q → False :=
  fun _h656 h850 h920 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up920 h920))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban656_850_884_1077 (_rows : SingleNear q) : hit656 q → hit850 q → hit884 q → hit1077 q → False :=
  fun _h656 h850 h884 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up884 h884))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban656_850_881_924_1077 (_rows : SingleNear q) : hit656 q → hit850 q → hit881 q → hit924 q → hit1077 q → False :=
  fun h656 h850 h881 h924 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up924 h924))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban656_850_881_905_1077 (_rows : SingleNear q) : hit656 q → hit850 q → hit881 q → hit905 q → hit1077 q → False :=
  fun h656 h850 h881 h905 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up905 h905))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban656_849_890 (_rows : SingleNear q) : hit656 q → hit849 q → hit890 q → False :=
  fun h656 _h849 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up890 h890))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_847_965 (_rows : SingleNear q) : hit656 q → hit847 q → hit965 q → False :=
  fun h656 h847 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_825_1110 (_rows : SingleNear q) : hit656 q → hit825 q → hit1110 q → False :=
  fun h656 _h825 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1110 h1110))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban656_824_1058_1066_1097 (_rows : SingleNear q) : hit656 q → hit824 q → hit1058 q → hit1066 q → hit1097 q → False :=
  fun h656 h824 h1058 h1066 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up824 h824))) (Strict.weak (up1058 h1058))) (Strict.weak (up1066 h1066))) (Strict.weak (up1097 h1097))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban656_823_1058_1066 (_rows : SingleNear q) : hit656 q → hit823 q → hit1058 q → hit1066 q → False :=
  fun h656 h823 h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up823 h823))) (Strict.weak (up1058 h1058))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban656_812_1066 (_rows : SingleNear q) : hit656 q → hit812 q → hit1066 q → False :=
  fun h656 h812 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up812 h812))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_809_1058_1066 (_rows : SingleNear q) : hit656 q → hit809 q → hit1058 q → hit1066 q → False :=
  fun h656 h809 _h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up809 h809))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban656_805_1066 (_rows : SingleNear q) : hit656 q → hit805 q → hit1066 q → False :=
  fun h656 h805 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up805 h805))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_798_881_1066 (_rows : SingleNear q) : hit656 q → hit798 q → hit881 q → hit1066 q → False :=
  fun h656 h798 h881 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up798 h798))) (Strict.weak (up881 h881))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_797_850_1066 (_rows : SingleNear q) : hit656 q → hit797 q → hit850 q → hit1066 q → False :=
  fun h656 h797 h850 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up797 h797))) (Strict.weak (up850 h850))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_783_1066 (_rows : SingleNear q) : hit656 q → hit783 q → hit1066 q → False :=
  fun h656 h783 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up783 h783))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban656_778_1058_1066 (_rows : SingleNear q) : hit656 q → hit778 q → hit1058 q → hit1066 q → False :=
  fun h656 h778 _h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up778 h778))) (Strict.weak (up1066 h1066))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban656_775_958_1077 (_rows : SingleNear q) : hit656 q → hit775 q → hit958 q → hit1077 q → False :=
  fun h656 h775 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up775 h775))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban656_771_958_979_1077 (_rows : SingleNear q) : hit656 q → hit771 q → hit958 q → hit979 q → hit1077 q → False :=
  fun h656 h771 h958 h979 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up771 h771))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban656_769_958 (_rows : SingleNear q) : hit656 q → hit769 q → hit958 q → False :=
  fun h656 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up769 h769))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban656_757_958_979 (_rows : SingleNear q) : hit656 q → hit757 q → hit958 q → hit979 q → False :=
  fun h656 h757 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up757 h757))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban656_755_1086 (_rows : SingleNear q) : hit656 q → hit755 q → hit1086 q → False :=
  fun h656 h755 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up1086 h1086))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_755_1066 (_rows : SingleNear q) : hit656 q → hit755 q → hit1066 q → False :=
  fun h656 h755 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban656_755_1063 (_rows : SingleNear q) : hit656 q → hit755 q → hit1063 q → False :=
  fun h656 h755 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up1063 h1063))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_755_958_1035_1058 (_rows : SingleNear q) : hit656 q → hit755 q → hit958 q → hit1035 q → hit1058 q → False :=
  fun h656 h755 _h958 h1035 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up1035 h1035))) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_755_849_956_958_979 (_rows : SingleNear q) : hit656 q → hit755 q → hit849 q → hit956 q → hit958 q → hit979 q → False :=
  fun h656 h755 h849 h956 h958 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up849 h849))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban656_755_849_955 (_rows : SingleNear q) : hit656 q → hit755 q → hit849 q → hit955 q → False :=
  fun h656 h755 _h849 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up955 h955))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_747_958 (_rows : SingleNear q) : hit656 q → hit747 q → hit958 q → False :=
  fun h656 h747 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up747 h747))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban656_744_850_958_1077 (_rows : SingleNear q) : hit656 q → hit744 q → hit850 q → hit958 q → hit1077 q → False :=
  fun h656 h744 h850 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up744 h744))) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban656_743_1077 (_rows : SingleNear q) : hit656 q → hit743 q → hit1077 q → False :=
  fun h656 h743 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up743 h743))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem ban656_743_832_958_1058 (_rows : SingleNear q) : hit656 q → hit743 q → hit832 q → hit958 q → hit1058 q → False :=
  fun h656 h743 h832 _h958 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban656_739_1097 (_rows : SingleNear q) : hit656 q → hit739 q → hit1097 q → False :=
  fun h656 h739 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up739 h739))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban656_737_850_1142 (_rows : SingleNear q) : hit656 q → hit737 q → hit850 q → hit1142 q → False :=
  fun h656 h737 h850 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up737 h737))) (Strict.weak (up850 h850))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban656_737_823_1058 (_rows : SingleNear q) : hit656 q → hit737 q → hit823 q → hit1058 q → False :=
  fun h656 h737 h823 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up737 h737))) (Strict.weak (up823 h823))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban656_737_795 (_rows : SingleNear q) : hit656 q → hit737 q → hit795 q → False :=
  fun h656 h737 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up737 h737))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound84 _rows)) rfl

theorem ban656_735_1058_1097 (_rows : SingleNear q) : hit656 q → hit735 q → hit1058 q → hit1097 q → False :=
  fun h656 h735 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up735 h735))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound14 _rows)) rfl

theorem ban656_730_1097 (_rows : SingleNear q) : hit656 q → hit730 q → hit1097 q → False :=
  fun h656 h730 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up730 h730))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_729_1058 (_rows : SingleNear q) : hit656 q → hit729 q → hit1058 q → False :=
  fun h656 h729 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up729 h729))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_721_1097 (_rows : SingleNear q) : hit656 q → hit721 q → hit1097 q → False :=
  fun h656 h721 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up721 h721))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban656_720_1058 (_rows : SingleNear q) : hit656 q → hit720 q → hit1058 q → False :=
  fun h656 h720 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up720 h720))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban656_719_1058 (_rows : SingleNear q) : hit656 q → hit719 q → hit1058 q → False :=
  fun h656 h719 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up719 h719))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban656_717_1058 (_rows : SingleNear q) : hit656 q → hit717 q → hit1058 q → False :=
  fun h656 h717 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up717 h717))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_716_1058_1097 (_rows : SingleNear q) : hit656 q → hit716 q → hit1058 q → hit1097 q → False :=
  fun h656 h716 h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up716 h716))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_714_979_1058 (_rows : SingleNear q) : hit656 q → hit714 q → hit979 q → hit1058 q → False :=
  fun h656 h714 h979 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up714 h714))) (Strict.weak (up979 h979))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_713_1058 (_rows : SingleNear q) : hit656 q → hit713 q → hit1058 q → False :=
  fun h656 h713 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up713 h713))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_712_1058_1097 (_rows : SingleNear q) : hit656 q → hit712 q → hit1058 q → hit1097 q → False :=
  fun h656 h712 h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up712 h712))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_710_1058 (_rows : SingleNear q) : hit656 q → hit710 q → hit1058 q → False :=
  fun h656 h710 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up710 h710))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_709_1058_1097 (_rows : SingleNear q) : hit656 q → hit709 q → hit1058 q → hit1097 q → False :=
  fun h656 h709 h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up709 h709))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban656_708_1058 (_rows : SingleNear q) : hit656 q → hit708 q → hit1058 q → False :=
  fun h656 h708 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up708 h708))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_706_995_1058 (_rows : SingleNear q) : hit656 q → hit706 q → hit995 q → hit1058 q → False :=
  fun h656 h706 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up706 h706))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_705_1058 (_rows : SingleNear q) : hit656 q → hit705 q → hit1058 q → False :=
  fun h656 h705 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up705 h705))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_704_1058_1097 (_rows : SingleNear q) : hit656 q → hit704 q → hit1058 q → hit1097 q → False :=
  fun h656 h704 h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up704 h704))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban656_702_850_881_1077 (_rows : SingleNear q) : hit656 q → hit702 q → hit850 q → hit881 q → hit1077 q → False :=
  fun _h656 h702 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban656_701_958_1058 (_rows : SingleNear q) : hit656 q → hit701 q → hit958 q → hit1058 q → False :=
  fun h656 h701 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up701 h701))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_700_979 (_rows : SingleNear q) : hit656 q → hit700 q → hit979 q → False :=
  fun h656 h700 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up700 h700))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_699_958_1058 (_rows : SingleNear q) : hit656 q → hit699 q → hit958 q → hit1058 q → False :=
  fun h656 h699 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up699 h699))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban656_697_1058 (_rows : SingleNear q) : hit656 q → hit697 q → hit1058 q → False :=
  fun h656 h697 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up697 h697))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban656_696_979 (_rows : SingleNear q) : hit656 q → hit696 q → hit979 q → False :=
  fun h656 h696 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up696 h696))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban656_694_850_1058 (_rows : SingleNear q) : hit656 q → hit694 q → hit850 q → hit1058 q → False :=
  fun h656 h694 h850 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up694 h694))) (Strict.weak (up850 h850))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_691_1058 (_rows : SingleNear q) : hit656 q → hit691 q → hit1058 q → False :=
  fun h656 h691 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up691 h691))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_688_1058 (_rows : SingleNear q) : hit656 q → hit688 q → hit1058 q → False :=
  fun h656 h688 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban656_687_1058 (_rows : SingleNear q) : hit656 q → hit687 q → hit1058 q → False :=
  fun h656 h687 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up687 h687))) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban656_686_1058 (_rows : SingleNear q) : hit656 q → hit686 q → hit1058 q → False :=
  fun h656 h686 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up686 h686))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban656_685_1058_1097 (_rows : SingleNear q) : hit656 q → hit685 q → hit1058 q → hit1097 q → False :=
  fun h656 h685 h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up685 h685))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban656_684_1058 (_rows : SingleNear q) : hit656 q → hit684 q → hit1058 q → False :=
  fun h656 h684 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up684 h684))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_683_1058 (_rows : SingleNear q) : hit656 q → hit683 q → hit1058 q → False :=
  fun h656 h683 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up683 h683))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_682_1097 (_rows : SingleNear q) : hit656 q → hit682 q → hit1097 q → False :=
  fun h656 h682 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up682 h682))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban656_681_1058_1097 (_rows : SingleNear q) : hit656 q → hit681 q → hit1058 q → hit1097 q → False :=
  fun h656 h681 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up681 h681))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban656_680_958_1077 (_rows : SingleNear q) : hit656 q → hit680 q → hit958 q → hit1077 q → False :=
  fun _h656 h680 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban656_678_1097 (_rows : SingleNear q) : hit656 q → hit678 q → hit1097 q → False :=
  fun h656 h678 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up678 h678))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban656_677_1058_1097 (_rows : SingleNear q) : hit656 q → hit677 q → hit1058 q → hit1097 q → False :=
  fun h656 h677 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_676_958_1077 (_rows : SingleNear q) : hit656 q → hit676 q → hit958 q → hit1077 q → False :=
  fun h656 h676 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up676 h676))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban656_675_979_1097 (_rows : SingleNear q) : hit656 q → hit675 q → hit979 q → hit1097 q → False :=
  fun h656 h675 h979 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up675 h675))) (Strict.weak (up979 h979))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban656_675_958_1058 (_rows : SingleNear q) : hit656 q → hit675 q → hit958 q → hit1058 q → False :=
  fun h656 h675 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up675 h675))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_673_958 (_rows : SingleNear q) : hit656 q → hit673 q → hit958 q → False :=
  fun h656 h673 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up673 h673))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban656_671_1097 (_rows : SingleNear q) : hit656 q → hit671 q → hit1097 q → False :=
  fun h656 h671 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up671 h671))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) rfl

theorem ban656_670_1097 (_rows : SingleNear q) : hit656 q → hit670 q → hit1097 q → False :=
  fun h656 h670 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up670 h670))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban656_669_1058_1097 (_rows : SingleNear q) : hit656 q → hit669 q → hit1058 q → hit1097 q → False :=
  fun h656 h669 _h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up669 h669))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban656_668_881_1097 (_rows : SingleNear q) : hit656 q → hit668 q → hit881 q → hit1097 q → False :=
  fun h656 h668 _h881 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up668 h668))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban656_666_818_1058_1097 (_rows : SingleNear q) : hit656 q → hit666 q → hit818 q → hit1058 q → hit1097 q → False :=
  fun h656 h666 h818 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up666 h666))) (Strict.weak (up818 h818))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban656_659_1058_1097 (_rows : SingleNear q) : hit656 q → hit659 q → hit1058 q → hit1097 q → False :=
  fun h656 h659 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up659 h659))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban654_781 (_rows : SingleNear q) : hit654 q → hit781 q → False :=
  fun h654 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up781 h781))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban652_781 (_rows : SingleNear q) : hit652 q → hit781 q → False :=
  fun h652 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up781 h781))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban652_656_823_1058 (_rows : SingleNear q) : hit652 q → hit656 q → hit823 q → hit1058 q → False :=
  fun h652 h656 h823 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up656 h656))) (Strict.weak (up823 h823))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban652_656_795 (_rows : SingleNear q) : hit652 q → hit656 q → hit795 q → False :=
  fun h652 h656 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up656 h656))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban646_958_1058_1170 (_rows : SingleNear q) : hit646 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h646 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban646_850_980_1077 (_rows : SingleNear q) : hit646 q → hit850 q → hit980 q → hit1077 q → False :=
  fun h646 h850 h980 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban646_850_958_1160 (_rows : SingleNear q) : hit646 q → hit850 q → hit958 q → hit1160 q → False :=
  fun h646 h850 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban645_980_1058 (_rows : SingleNear q) : hit645 q → hit980 q → hit1058 q → False :=
  fun h645 h980 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up980 h980))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban645_850_881_1077 (_rows : SingleNear q) : hit645 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h645 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban645_656_958_1058 (_rows : SingleNear q) : hit645 q → hit656 q → hit958 q → hit1058 q → False :=
  fun h645 h656 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban645_n644 (_rows : SingleNear q) : hit645 q → ¬ hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound78 _rows)) rfl

theorem ban644_979_980 (_rows : SingleNear q) : hit644 q → hit979 q → hit980 q → False :=
  fun h644 h979 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up979 h979))) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban644_957_1097 (_rows : SingleNear q) : hit644 q → hit957 q → hit1097 q → False :=
  fun h644 h957 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up957 h957))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban644_850_958_1160 (_rows : SingleNear q) : hit644 q → hit850 q → hit958 q → hit1160 q → False :=
  fun h644 h850 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban644_839 (_rows : SingleNear q) : hit644 q → hit839 q → False :=
  fun h644 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up839 h839))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban644_838 (_rows : SingleNear q) : hit644 q → hit838 q → False :=
  fun h644 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up838 h838))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) rfl

theorem ban644_837 (_rows : SingleNear q) : hit644 q → hit837 q → False :=
  fun h644 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up837 h837))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban644_834 (_rows : SingleNear q) : hit644 q → hit834 q → False :=
  fun h644 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up834 h834))) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban644_826_835_848_958 (_rows : SingleNear q) : hit644 q → hit826 q → hit835 q → hit848 q → hit958 q → False :=
  fun h644 _h826 h835 _h848 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up835 h835))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban643_979_980_1160 (_rows : SingleNear q) : hit643 q → hit979 q → hit980 q → hit1160 q → False :=
  fun h643 h979 h980 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up979 h979))) (Strict.weak (up980 h980))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban643_958_995_1058 (_rows : SingleNear q) : hit643 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h643 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban643_958_979_1170 (_rows : SingleNear q) : hit643 q → hit958 q → hit979 q → hit1170 q → False :=
  fun h643 h958 h979 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up958 h958))) (Strict.weak (up979 h979))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban643_850_958_990 (_rows : SingleNear q) : hit643 q → hit850 q → hit958 q → hit990 q → False :=
  fun h643 h850 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban642_979 (_rows : SingleNear q) : hit642 q → hit979 q → False :=
  fun h642 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban642_957_1097 (_rows : SingleNear q) : hit642 q → hit957 q → hit1097 q → False :=
  fun h642 h957 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up957 h957))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban642_868_1058_1097 (_rows : SingleNear q) : hit642 q → hit868 q → hit1058 q → hit1097 q → False :=
  fun h642 h868 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up868 h868))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban642_850_881_1077 (_rows : SingleNear q) : hit642 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h642 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban642_656_958_1058 (_rows : SingleNear q) : hit642 q → hit656 q → hit958 q → hit1058 q → False :=
  fun h642 h656 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban642_n643 (_rows : SingleNear q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound92 _rows)) rfl

theorem ban642_n644 (_rows : SingleNear q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound82 _rows)) rfl

theorem ban640_958_1058_1170 (_rows : SingleNear q) : hit640 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h640 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban640_850_980_990 (_rows : SingleNear q) : hit640 q → hit850 q → hit980 q → hit990 q → False :=
  fun h640 h850 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban639_826 (_rows : SingleNear q) : hit639 q → hit826 q → False :=
  fun h639 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up826 h826))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban639_656 (_rows : SingleNear q) : hit639 q → hit656 q → False :=
  fun h639 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up656 h656))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban639_n644 (_rows : SingleNear q) : hit639 q → ¬ hit644 q → False :=
  fun h639 h644 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down644 h644)) (rowBound76 _rows)) rfl

theorem ban637_1158 (_rows : SingleNear q) : hit637 q → hit1158 q → False :=
  fun h637 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban637_963 (_rows : SingleNear q) : hit637 q → hit963 q → False :=
  fun h637 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban637_962 (_rows : SingleNear q) : hit637 q → hit962 q → False :=
  fun h637 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up962 h962))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban637_943 (_rows : SingleNear q) : hit637 q → hit943 q → False :=
  fun h637 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up943 h943))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban637_929 (_rows : SingleNear q) : hit637 q → hit929 q → False :=
  fun h637 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up929 h929))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban637_925 (_rows : SingleNear q) : hit637 q → hit925 q → False :=
  fun h637 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up925 h925))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban637_923_958 (_rows : SingleNear q) : hit637 q → hit923 q → hit958 q → False :=
  fun h637 h923 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_922_1058 (_rows : SingleNear q) : hit637 q → hit922 q → hit1058 q → False :=
  fun h637 h922 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up922 h922))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_921 (_rows : SingleNear q) : hit637 q → hit921 q → False :=
  fun h637 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up921 h921))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_914 (_rows : SingleNear q) : hit637 q → hit914 q → False :=
  fun h637 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up914 h914))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban637_913 (_rows : SingleNear q) : hit637 q → hit913 q → False :=
  fun h637 h913 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up913 h913))) (rowBound82 _rows)) rfl

theorem ban637_912 (_rows : SingleNear q) : hit637 q → hit912 q → False :=
  fun h637 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban637_906 (_rows : SingleNear q) : hit637 q → hit906 q → False :=
  fun h637 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up906 h906))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban637_902 (_rows : SingleNear q) : hit637 q → hit902 q → False :=
  fun h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up902 h902))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban637_901 (_rows : SingleNear q) : hit637 q → hit901 q → False :=
  fun h637 h901 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up901 h901))) (rowBound48 _rows)) rfl

theorem ban637_899_958 (_rows : SingleNear q) : hit637 q → hit899 q → hit958 q → False :=
  fun h637 h899 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up899 h899))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban637_896 (_rows : SingleNear q) : hit637 q → hit896 q → False :=
  fun h637 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban637_895 (_rows : SingleNear q) : hit637 q → hit895 q → False :=
  fun h637 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up895 h895))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban637_891 (_rows : SingleNear q) : hit637 q → hit891 q → False :=
  fun h637 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban637_890 (_rows : SingleNear q) : hit637 q → hit890 q → False :=
  fun h637 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up890 h890))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban637_888 (_rows : SingleNear q) : hit637 q → hit888 q → False :=
  fun h637 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up888 h888))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban637_883 (_rows : SingleNear q) : hit637 q → hit883 q → False :=
  fun h637 h883 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up883 h883))) rfl

theorem ban637_881_1023 (_rows : SingleNear q) : hit637 q → hit881 q → hit1023 q → False :=
  fun h637 h881 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up881 h881))) (Strict.weak (up1023 h1023))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban637_881_972 (_rows : SingleNear q) : hit637 q → hit881 q → hit972 q → False :=
  fun h637 h881 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up972 h972))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban637_881_919 (_rows : SingleNear q) : hit637 q → hit881 q → hit919 q → False :=
  fun h637 h881 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up919 h919))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban637_881_909 (_rows : SingleNear q) : hit637 q → hit881 q → hit909 q → False :=
  fun h637 h881 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up909 h909))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_881_885 (_rows : SingleNear q) : hit637 q → hit881 q → hit885 q → False :=
  fun h637 h881 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up885 h885))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_878 (_rows : SingleNear q) : hit637 q → hit878 q → False :=
  fun h637 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up878 h878))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban637_866 (_rows : SingleNear q) : hit637 q → hit866 q → False :=
  fun h637 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up866 h866))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban637_850_1021 (_rows : SingleNear q) : hit637 q → hit850 q → hit1021 q → False :=
  fun h637 h850 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up850 h850))) (Strict.weak (up1021 h1021))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban637_850_971 (_rows : SingleNear q) : hit637 q → hit850 q → hit971 q → False :=
  fun h637 h850 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up971 h971))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban637_850_924_980_1098 (_rows : SingleNear q) : hit637 q → hit850 q → hit924 q → hit980 q → hit1098 q → False :=
  fun h637 _h850 h924 _h980 _h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban637_850_920_958 (_rows : SingleNear q) : hit637 q → hit850 q → hit920 q → hit958 q → False :=
  fun h637 _h850 h920 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound39 _rows)) rfl

theorem ban637_850_908 (_rows : SingleNear q) : hit637 q → hit850 q → hit908 q → False :=
  fun h637 h850 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up908 h908))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_850_905_958 (_rows : SingleNear q) : hit637 q → hit850 q → hit905 q → hit958 q → False :=
  fun h637 _h850 h905 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up905 h905))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban637_850_898 (_rows : SingleNear q) : hit637 q → hit850 q → hit898 q → False :=
  fun h637 h850 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up898 h898))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_850_897_958 (_rows : SingleNear q) : hit637 q → hit850 q → hit897 q → hit958 q → False :=
  fun h637 h850 h897 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban637_850_884 (_rows : SingleNear q) : hit637 q → hit850 q → hit884 q → False :=
  fun h637 h850 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up884 h884))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_850_882 (_rows : SingleNear q) : hit637 q → hit850 q → hit882 q → False :=
  fun h637 h850 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up882 h882))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_850_881_907 (_rows : SingleNear q) : hit637 q → hit850 q → hit881 q → hit907 q → False :=
  fun h637 _h850 _h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up907 h907))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban637_850_881_887 (_rows : SingleNear q) : hit637 q → hit850 q → hit881 q → hit887 q → False :=
  fun h637 h850 h881 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up887 h887))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_849_965 (_rows : SingleNear q) : hit637 q → hit849 q → hit965 q → False :=
  fun h637 h849 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban637_849_917 (_rows : SingleNear q) : hit637 q → hit849 q → hit917 q → False :=
  fun h637 h849 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up849 h849))) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban637_849_894 (_rows : SingleNear q) : hit637 q → hit849 q → hit894 q → False :=
  fun h637 _h849 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban637_840_979_1016 (_rows : SingleNear q) : hit637 q → hit840 q → hit979 q → hit1016 q → False :=
  fun h637 h840 h979 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up840 h840))) (Strict.weak (up979 h979))) (Strict.weak (up1016 h1016))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban637_825_916 (_rows : SingleNear q) : hit637 q → hit825 q → hit916 q → False :=
  fun h637 h825 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up825 h825))) (Strict.weak (up916 h916))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_825_915 (_rows : SingleNear q) : hit637 q → hit825 q → hit915 q → False :=
  fun h637 h825 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up825 h825))) (Strict.weak (up915 h915))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_825_893 (_rows : SingleNear q) : hit637 q → hit825 q → hit893 q → False :=
  fun h637 _h825 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up893 h893))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban637_824_889 (_rows : SingleNear q) : hit637 q → hit824 q → hit889 q → False :=
  fun h637 h824 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up824 h824))) (Strict.weak (up889 h889))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban637_821_889_958 (_rows : SingleNear q) : hit637 q → hit821 q → hit889 q → hit958 q → False :=
  fun h637 h821 h889 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up821 h821))) (Strict.weak (up889 h889))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_809_850_889 (_rows : SingleNear q) : hit637 q → hit809 q → hit850 q → hit889 q → False :=
  fun h637 h809 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up809 h809))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_782_889 (_rows : SingleNear q) : hit637 q → hit782 q → hit889 q → False :=
  fun h637 h782 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up782 h782))) (Strict.weak (up889 h889))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban637_781_911 (_rows : SingleNear q) : hit637 q → hit781 q → hit911 q → False :=
  fun h637 h781 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up781 h781))) (Strict.weak (up911 h911))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban637_781_910 (_rows : SingleNear q) : hit637 q → hit781 q → hit910 q → False :=
  fun h637 h781 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up781 h781))) (Strict.weak (up910 h910))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban637_777_889 (_rows : SingleNear q) : hit637 q → hit777 q → hit889 q → False :=
  fun h637 h777 h889 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up777 h777))) (Strict.weak (up889 h889))) rfl

theorem ban637_738_850 (_rows : SingleNear q) : hit637 q → hit738 q → hit850 q → False :=
  fun h637 h738 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban637_737_823_850 (_rows : SingleNear q) : hit637 q → hit737 q → hit823 q → hit850 q → False :=
  fun h637 h737 h823 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban637_737_814_850_1095 (_rows : SingleNear q) : hit637 q → hit737 q → hit814 q → hit850 q → hit1095 q → False :=
  fun h637 h737 h814 h850 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up814 h814))) (Strict.weak (up850 h850))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban637_735 (_rows : SingleNear q) : hit637 q → hit735 q → False :=
  fun h637 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) rfl

theorem ban637_732_939 (_rows : SingleNear q) : hit637 q → hit732 q → hit939 q → False :=
  fun h637 h732 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up732 h732))) (Strict.weak (up939 h939))) (rowBound88 _rows)) rfl

theorem ban637_732_823_850 (_rows : SingleNear q) : hit637 q → hit732 q → hit823 q → hit850 q → False :=
  fun h637 h732 h823 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up732 h732))) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban637_732_808_850_881 (_rows : SingleNear q) : hit637 q → hit732 q → hit808 q → hit850 q → hit881 q → False :=
  fun h637 h732 h808 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up732 h732))) (Strict.weak (up808 h808))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban637_732_796_850_881 (_rows : SingleNear q) : hit637 q → hit732 q → hit796 q → hit850 q → hit881 q → False :=
  fun _h637 h732 h796 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound86 _rows)) rfl

theorem ban637_732_780_850_881 (_rows : SingleNear q) : hit637 q → hit732 q → hit780 q → hit850 q → hit881 q → False :=
  fun _h637 h732 h780 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban637_730_881 (_rows : SingleNear q) : hit637 q → hit730 q → hit881 q → False :=
  fun h637 h730 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up730 h730))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_729_850 (_rows : SingleNear q) : hit637 q → hit729 q → hit850 q → False :=
  fun h637 h729 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up729 h729))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_719_850 (_rows : SingleNear q) : hit637 q → hit719 q → hit850 q → False :=
  fun h637 h719 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up719 h719))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban637_717_850 (_rows : SingleNear q) : hit637 q → hit717 q → hit850 q → False :=
  fun h637 h717 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_716_850_881 (_rows : SingleNear q) : hit637 q → hit716 q → hit850 q → hit881 q → False :=
  fun h637 h716 h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban637_707_850_980 (_rows : SingleNear q) : hit637 q → hit707 q → hit850 q → hit980 q → False :=
  fun h637 h707 h850 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up850 h850))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban637_707_850_958 (_rows : SingleNear q) : hit637 q → hit707 q → hit850 q → hit958 q → False :=
  fun h637 h707 h850 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up850 h850))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban637_705_850 (_rows : SingleNear q) : hit637 q → hit705 q → hit850 q → False :=
  fun h637 h705 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up705 h705))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_704_850_881 (_rows : SingleNear q) : hit637 q → hit704 q → hit850 q → hit881 q → False :=
  fun h637 h704 h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up704 h704))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban637_702_850_980_1098 (_rows : SingleNear q) : hit637 q → hit702 q → hit850 q → hit980 q → hit1098 q → False :=
  fun h637 h702 h850 h980 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up702 h702))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_694_850 (_rows : SingleNear q) : hit637 q → hit694 q → hit850 q → False :=
  fun h637 h694 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_692_850 (_rows : SingleNear q) : hit637 q → hit692 q → hit850 q → False :=
  fun h637 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban637_689_850 (_rows : SingleNear q) : hit637 q → hit689 q → hit850 q → False :=
  fun h637 h689 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up689 h689))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban637_687_850 (_rows : SingleNear q) : hit637 q → hit687 q → hit850 q → False :=
  fun h637 h687 _h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up687 h687))) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban637_686_850 (_rows : SingleNear q) : hit637 q → hit686 q → hit850 q → False :=
  fun h637 h686 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up686 h686))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban637_685_850_881 (_rows : SingleNear q) : hit637 q → hit685 q → hit850 q → hit881 q → False :=
  fun h637 h685 h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban637_684_850 (_rows : SingleNear q) : hit637 q → hit684 q → hit850 q → False :=
  fun h637 h684 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_683_850 (_rows : SingleNear q) : hit637 q → hit683 q → hit850 q → False :=
  fun h637 h683 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up683 h683))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban637_682_881 (_rows : SingleNear q) : hit637 q → hit682 q → hit881 q → False :=
  fun h637 h682 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up682 h682))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban637_681_850_881 (_rows : SingleNear q) : hit637 q → hit681 q → hit850 q → hit881 q → False :=
  fun h637 h681 _h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up681 h681))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban637_680_958 (_rows : SingleNear q) : hit637 q → hit680 q → hit958 q → False :=
  fun h637 h680 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban637_678_881 (_rows : SingleNear q) : hit637 q → hit678 q → hit881 q → False :=
  fun h637 h678 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up678 h678))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_676_869_958 (_rows : SingleNear q) : hit637 q → hit676 q → hit869 q → hit958 q → False :=
  fun h637 h676 h869 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up676 h676))) (Strict.weak (up869 h869))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban637_670_881 (_rows : SingleNear q) : hit637 q → hit670 q → hit881 q → False :=
  fun h637 h670 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up670 h670))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban637_669_850_881 (_rows : SingleNear q) : hit637 q → hit669 q → hit850 q → hit881 q → False :=
  fun h637 h669 _h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up669 h669))) (Strict.weak (up881 h881))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban637_668_881 (_rows : SingleNear q) : hit637 q → hit668 q → hit881 q → False :=
  fun h637 h668 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up668 h668))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban637_665_935 (_rows : SingleNear q) : hit637 q → hit665 q → hit935 q → False :=
  fun h637 h665 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up665 h665))) (Strict.weak (up935 h935))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_665_927 (_rows : SingleNear q) : hit637 q → hit665 q → hit927 q → False :=
  fun h637 h665 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up665 h665))) (Strict.weak (up927 h927))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_665_881_939 (_rows : SingleNear q) : hit637 q → hit665 q → hit881 q → hit939 q → False :=
  fun h637 h665 h881 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up665 h665))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban637_665_850_938 (_rows : SingleNear q) : hit637 q → hit665 q → hit850 q → hit938 q → False :=
  fun h637 h665 h850 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up665 h665))) (Strict.weak (up850 h850))) (Strict.weak (up938 h938))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban637_659 (_rows : SingleNear q) : hit637 q → hit659 q → False :=
  fun h637 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up659 h659))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban637_656_967 (_rows : SingleNear q) : hit637 q → hit656 q → hit967 q → False :=
  fun h637 h656 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up656 h656))) (Strict.weak (up967 h967))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_656_844 (_rows : SingleNear q) : hit637 q → hit656 q → hit844 q → False :=
  fun h637 h656 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up656 h656))) (Strict.weak (up844 h844))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban637_656_775_958 (_rows : SingleNear q) : hit637 q → hit656 q → hit775 q → hit958 q → False :=
  fun h637 h656 h775 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban637_654_795 (_rows : SingleNear q) : hit637 q → hit654 q → hit795 q → False :=
  fun h637 h654 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up654 h654))) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban637_652_794 (_rows : SingleNear q) : hit637 q → hit652 q → hit794 q → False :=
  fun h637 h652 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up652 h652))) (Strict.weak (up794 h794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban637_645_850_958 (_rows : SingleNear q) : hit637 q → hit645 q → hit850 q → hit958 q → False :=
  fun h637 h645 h850 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up645 h645))) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban637_644_850_958 (_rows : SingleNear q) : hit637 q → hit644 q → hit850 q → hit958 q → False :=
  fun h637 h644 h850 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up644 h644))) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban637_642_850_958 (_rows : SingleNear q) : hit637 q → hit642 q → hit850 q → hit958 q → False :=
  fun h637 h642 h850 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up642 h642))) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban637_639_850_881 (_rows : SingleNear q) : hit637 q → hit639 q → hit850 q → hit881 q → False :=
  fun h637 h639 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up639 h639))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban634_849 (_rows : SingleNear q) : hit634 q → hit849 q → False :=
  fun h634 h849 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem ban634_848 (_rows : SingleNear q) : hit634 q → hit848 q → False :=
  fun h634 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban633_990 (_rows : SingleNear q) : hit633 q → hit990 q → False :=
  fun h633 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban633_848 (_rows : SingleNear q) : hit633 q → hit848 q → False :=
  fun h633 h848 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up848 h848))) (rowBound48 _rows)) rfl

theorem ban633_n883 (_rows : SingleNear q) : hit633 q → ¬ hit883 q → False :=
  fun h633 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban633_n901 (_rows : SingleNear q) : hit633 q → ¬ hit901 q → False :=
  fun h633 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down901 h901)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban632_848 (_rows : SingleNear q) : hit632 q → hit848 q → False :=
  fun h632 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban632_847 (_rows : SingleNear q) : hit632 q → hit847 q → False :=
  fun h632 h847 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up847 h847))) (rowBound48 _rows)) rfl

theorem ban632_656_1077 (_rows : SingleNear q) : hit632 q → hit656 q → hit1077 q → False :=
  fun h632 _h656 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban632_637 (_rows : SingleNear q) : hit632 q → hit637 q → False :=
  fun h632 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up637 h637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban630_848 (_rows : SingleNear q) : hit630 q → hit848 q → False :=
  fun h630 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban630_826 (_rows : SingleNear q) : hit630 q → hit826 q → False :=
  fun h630 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up826 h826))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban630_656 (_rows : SingleNear q) : hit630 q → hit656 q → False :=
  fun h630 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up656 h656))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban630_637 (_rows : SingleNear q) : hit630 q → hit637 q → False :=
  fun h630 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up637 h637))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban630_n967 (_rows : SingleNear q) : hit630 q → ¬ hit967 q → False :=
  fun h630 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down967 h967)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban630_n973 (_rows : SingleNear q) : hit630 q → ¬ hit973 q → False :=
  fun h630 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down973 h973)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban628_846 (_rows : SingleNear q) : hit628 q → hit846 q → False :=
  fun h628 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up846 h846))) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) rfl

theorem ban628_845 (_rows : SingleNear q) : hit628 q → hit845 q → False :=
  fun h628 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up845 h845))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban628_843 (_rows : SingleNear q) : hit628 q → hit843 q → False :=
  fun h628 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up843 h843))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban628_842 (_rows : SingleNear q) : hit628 q → hit842 q → False :=
  fun h628 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up842 h842))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban628_841 (_rows : SingleNear q) : hit628 q → hit841 q → False :=
  fun h628 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up841 h841))) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban628_840_850 (_rows : SingleNear q) : hit628 q → hit840 q → hit850 q → False :=
  fun h628 h840 _h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up840 h840))) (rowBound90 _rows)) (rowBound76 _rows)) rfl

theorem ban628_826 (_rows : SingleNear q) : hit628 q → hit826 q → False :=
  fun h628 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up826 h826))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban628_698_850_1160 (_rows : SingleNear q) : hit628 q → hit698 q → hit850 q → hit1160 q → False :=
  fun h628 h698 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up698 h698))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban628_656 (_rows : SingleNear q) : hit628 q → hit656 q → False :=
  fun h628 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up656 h656))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban628_637_844_850_980 (_rows : SingleNear q) : hit628 q → hit637 q → hit844 q → hit850 q → hit980 q → False :=
  fun h628 h637 h844 _h850 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up637 h637))) (Strict.weak (up844 h844))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) (rowBound76 _rows)) rfl

theorem ban627_848_913 (_rows : SingleNear q) : hit627 q → hit848 q → hit913 q → False :=
  fun h627 h848 h913 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up848 h848))) (Strict.weak (up913 h913))) rfl

theorem ban627_846 (_rows : SingleNear q) : hit627 q → hit846 q → False :=
  fun h627 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up846 h846))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban627_845 (_rows : SingleNear q) : hit627 q → hit845 q → False :=
  fun h627 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up845 h845))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban627_843 (_rows : SingleNear q) : hit627 q → hit843 q → False :=
  fun h627 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up843 h843))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban627_842 (_rows : SingleNear q) : hit627 q → hit842 q → False :=
  fun h627 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up842 h842))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban627_840_850 (_rows : SingleNear q) : hit627 q → hit840 q → hit850 q → False :=
  fun h627 h840 _h850 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up840 h840))) (rowBound90 _rows)) rfl

theorem ban627_826_844 (_rows : SingleNear q) : hit627 q → hit826 q → hit844 q → False :=
  fun h627 h826 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up826 h826))) (Strict.weak (up844 h844))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban627_826_841_849_958 (_rows : SingleNear q) : hit627 q → hit826 q → hit841 q → hit849 q → hit958 q → False :=
  fun h627 _h826 h841 _h849 _h958 => Strict.close (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up841 h841))) (rowBound88 _rows)) rfl

theorem ban626_833 (_rows : SingleNear q) : hit626 q → hit833 q → False :=
  fun h626 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up833 h833))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban626_832 (_rows : SingleNear q) : hit626 q → hit832 q → False :=
  fun h626 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up832 h832))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban626_831 (_rows : SingleNear q) : hit626 q → hit831 q → False :=
  fun h626 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up831 h831))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban626_830 (_rows : SingleNear q) : hit626 q → hit830 q → False :=
  fun h626 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up830 h830))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem ban626_829 (_rows : SingleNear q) : hit626 q → hit829 q → False :=
  fun h626 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up829 h829))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban626_828 (_rows : SingleNear q) : hit626 q → hit828 q → False :=
  fun h626 h828 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up828 h828))) (rowBound88 _rows)) rfl

theorem ban626_827 (_rows : SingleNear q) : hit626 q → hit827 q → False :=
  fun h626 h827 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up827 h827))) (rowBound90 _rows)) rfl

theorem ban624_826 (_rows : SingleNear q) : hit624 q → hit826 q → False :=
  fun h624 h826 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up826 h826))) (rowBound48 _rows)) rfl

theorem ban623_1170 (_rows : SingleNear q) : hit623 q → hit1170 q → False :=
  fun h623 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem ban623_825 (_rows : SingleNear q) : hit623 q → hit825 q → False :=
  fun h623 h825 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up825 h825))) (rowBound48 _rows)) rfl

theorem ban620_823_850_990 (_rows : SingleNear q) : hit620 q → hit823 q → hit850 q → hit990 q → False :=
  fun h620 h823 h850 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban620_820_980_1058 (_rows : SingleNear q) : hit620 q → hit820 q → hit980 q → hit1058 q → False :=
  fun h620 h820 _h980 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up820 h820))) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban620_817_1098 (_rows : SingleNear q) : hit620 q → hit817 q → hit1098 q → False :=
  fun h620 h817 h1098 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up817 h817))) (Strict.weak (up1098 h1098))) rfl

theorem ban620_815_1097 (_rows : SingleNear q) : hit620 q → hit815 q → hit1097 q → False :=
  fun h620 h815 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up815 h815))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem ban620_814_1058 (_rows : SingleNear q) : hit620 q → hit814 q → hit1058 q → False :=
  fun h620 h814 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up814 h814))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem ban620_811 (_rows : SingleNear q) : hit620 q → hit811 q → False :=
  fun h620 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up811 h811))) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem ban620_809_850_1160 (_rows : SingleNear q) : hit620 q → hit809 q → hit850 q → hit1160 q → False :=
  fun h620 h809 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up809 h809))) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban620_807_980 (_rows : SingleNear q) : hit620 q → hit807 q → hit980 q → False :=
  fun h620 h807 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up807 h807))) (Strict.weak (up980 h980))) (rowBound48 _rows)) rfl

theorem ban620_806_850_980 (_rows : SingleNear q) : hit620 q → hit806 q → hit850 q → hit980 q → False :=
  fun h620 h806 _h850 _h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up806 h806))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem ban620_805_980_1058 (_rows : SingleNear q) : hit620 q → hit805 q → hit980 q → hit1058 q → False :=
  fun h620 h805 h980 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up805 h805))) (Strict.weak (up980 h980))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban620_803_958 (_rows : SingleNear q) : hit620 q → hit803 q → hit958 q → False :=
  fun h620 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up803 h803))) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem ban620_802 (_rows : SingleNear q) : hit620 q → hit802 q → False :=
  fun h620 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up802 h802))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem ban620_800_825 (_rows : SingleNear q) : hit620 q → hit800 q → hit825 q → False :=
  fun h620 h800 _h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up800 h800))) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem ban620_799_980_1019_1112_1122_1143 (_rows : SingleNear q) : hit620 q → hit799 q → hit980 q → hit1019 q → hit1112 q → hit1122 q → hit1143 q → False :=
  fun h620 h799 h980 h1019 h1112 h1122 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up799 h799))) (Strict.weak (up980 h980))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1112 h1112))) (Strict.weak (up1122 h1122))) (Strict.weak (up1143 h1143))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban620_798_881 (_rows : SingleNear q) : hit620 q → hit798 q → hit881 q → False :=
  fun h620 h798 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up798 h798))) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem ban620_795 (_rows : SingleNear q) : hit620 q → hit795 q → False :=
  fun h620 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban620_789_826 (_rows : SingleNear q) : hit620 q → hit789 q → hit826 q → False :=
  fun h620 h789 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up789 h789))) (Strict.weak (up826 h826))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban620_787_825 (_rows : SingleNear q) : hit620 q → hit787 q → hit825 q → False :=
  fun h620 h787 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up787 h787))) (Strict.weak (up825 h825))) (rowBound48 _rows)) rfl

theorem ban620_786_825 (_rows : SingleNear q) : hit620 q → hit786 q → hit825 q → False :=
  fun h620 h786 _h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up786 h786))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban620_782 (_rows : SingleNear q) : hit620 q → hit782 q → False :=
  fun h620 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up782 h782))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem ban620_778_850_1160 (_rows : SingleNear q) : hit620 q → hit778 q → hit850 q → hit1160 q → False :=
  fun h620 h778 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up778 h778))) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban620_777 (_rows : SingleNear q) : hit620 q → hit777 q → False :=
  fun h620 h777 => Strict.close (Strict.combine (up620 h620) (Strict.weak (up777 h777))) rfl

theorem ban620_656_823_1058 (_rows : SingleNear q) : hit620 q → hit656 q → hit823 q → hit1058 q → False :=
  fun h620 h656 h823 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up656 h656))) (Strict.weak (up823 h823))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban620_656_819_1058_1097 (_rows : SingleNear q) : hit620 q → hit656 q → hit819 q → hit1058 q → hit1097 q → False :=
  fun h620 h656 h819 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up656 h656))) (Strict.weak (up819 h819))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban620_656_807_958 (_rows : SingleNear q) : hit620 q → hit656 q → hit807 q → hit958 q → False :=
  fun h620 h656 h807 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up656 h656))) (Strict.weak (up807 h807))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban620_656_791_849 (_rows : SingleNear q) : hit620 q → hit656 q → hit791 q → hit849 q → False :=
  fun h620 h656 h791 _h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up656 h656))) (Strict.weak (up791 h791))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem ban620_645_810_848_881 (_rows : SingleNear q) : hit620 q → hit645 q → hit810 q → hit848 q → hit881 q → False :=
  fun h620 h645 h810 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up645 h645))) (Strict.weak (up810 h810))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban620_637_823_850 (_rows : SingleNear q) : hit620 q → hit637 q → hit823 q → hit850 q → False :=
  fun h620 h637 h823 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up637 h637))) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban620_637_801_850_881_1122 (_rows : SingleNear q) : hit620 q → hit637 q → hit801 q → hit850 q → hit881 q → hit1122 q → False :=
  fun h620 h637 h801 h850 h881 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up637 h637))) (Strict.weak (up801 h801))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann620_1066 (_rows : SingleNear q) : ¬ hit620 q → hit1066 q → False :=
  fun h620 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down620 h620)) (rowBound76 _rows)) rfl

theorem bann620_889_1160 (_rows : SingleNear q) : ¬ hit620 q → hit889 q → hit1160 q → False :=
  fun h620 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down620 h620)) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) rfl

theorem bann620_662_849_1150 (_rows : SingleNear q) : ¬ hit620 q → hit662 q → hit849 q → hit1150 q → False :=
  fun _h620 h662 _h849 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1150 h1150))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann620_662_665 (_rows : SingleNear q) : ¬ hit620 q → hit662 q → hit665 q → False :=
  fun h620 h662 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down620 h620)) (Strict.weak (up665 h665))) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann620_657_941_1058_1097 (_rows : SingleNear q) : ¬ hit620 q → hit657 q → hit941 q → hit1058 q → hit1097 q → False :=
  fun h620 h657 h941 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down620 h620)) (Strict.weak (up657 h657))) (Strict.weak (up941 h941))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann620_637_889 (_rows : SingleNear q) : ¬ hit620 q → hit637 q → hit889 q → False :=
  fun h620 h637 h889 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down620 h620)) (Strict.weak (up889 h889))) rfl

theorem bann623_1156 (_rows : SingleNear q) : ¬ hit623 q → hit1156 q → False :=
  fun h623 h1156 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down623 h623)) (rowBound82 _rows)) rfl

theorem bann626_726_1160 (_rows : SingleNear q) : ¬ hit626 q → hit726 q → hit1160 q → False :=
  fun h626 h726 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down626 h626)) (Strict.weak (up1160 h1160))) (rowBound92 _rows)) rfl

theorem bann626_656_759 (_rows : SingleNear q) : ¬ hit626 q → hit656 q → hit759 q → False :=
  fun h626 h656 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down626 h626)) (Strict.weak (up759 h759))) (rowBound86 _rows)) rfl

theorem bann626_642 (_rows : SingleNear q) : ¬ hit626 q → hit642 q → False :=
  fun h626 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down626 h626)) (rowBound72 _rows)) rfl

theorem bann627_751_889_990 (_rows : SingleNear q) : ¬ hit627 q → hit751 q → hit889 q → hit990 q → False :=
  fun _h627 h751 h889 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound8 _rows)) rfl

theorem bann627_726_990 (_rows : SingleNear q) : ¬ hit627 q → hit726 q → hit990 q → False :=
  fun h627 h726 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down627 h627)) (Strict.weak (up990 h990))) (rowBound92 _rows)) rfl

theorem bann628_666_786 (_rows : SingleNear q) : ¬ hit628 q → hit666 q → hit786 q → False :=
  fun h628 h666 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down628 h628)) (Strict.weak (up786 h786))) (rowBound84 _rows)) rfl

theorem bann628_637_690_850 (_rows : SingleNear q) : ¬ hit628 q → hit637 q → hit690 q → hit850 q → False :=
  fun h628 h637 h690 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down628 h628)) (Strict.weak (up690 h690))) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann628_620_789 (_rows : SingleNear q) : ¬ hit628 q → hit620 q → hit789 q → False :=
  fun h628 h620 h789 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down628 h628)) (Strict.weak (up789 h789))) rfl

theorem bann630_1071 (_rows : SingleNear q) : ¬ hit630 q → hit1071 q → False :=
  fun h630 h1071 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down630 h630)) (rowBound76 _rows)) rfl

theorem bann630_666_790 (_rows : SingleNear q) : ¬ hit630 q → hit666 q → hit790 q → False :=
  fun h630 h666 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down630 h630)) (Strict.weak (up790 h790))) (rowBound84 _rows)) rfl

theorem bann630_665_790 (_rows : SingleNear q) : ¬ hit630 q → hit665 q → hit790 q → False :=
  fun h630 h665 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down630 h630)) (Strict.weak (up790 h790))) (rowBound86 _rows)) rfl

theorem bann634_692_995_1058 (_rows : SingleNear q) : ¬ hit634 q → hit692 q → hit995 q → hit1058 q → False :=
  fun h634 h692 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down634 h634)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann634_665_792 (_rows : SingleNear q) : ¬ hit634 q → hit665 q → hit792 q → False :=
  fun h634 h665 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down634 h634)) (Strict.weak (up792 h792))) (rowBound86 _rows)) rfl

theorem bann637_1160 (_rows : SingleNear q) : ¬ hit637 q → hit1160 q → False :=
  fun h637 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down637 h637)) (rowBound82 _rows)) rfl

theorem bann637_1077 (_rows : SingleNear q) : ¬ hit637 q → hit1077 q → False :=
  fun h637 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down637 h637)) (rowBound76 _rows)) rfl

theorem bann637_1052 (_rows : SingleNear q) : ¬ hit637 q → hit1052 q → False :=
  fun h637 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down637 h637)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann637_990 (_rows : SingleNear q) : ¬ hit637 q → hit990 q → False :=
  fun h637 h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down637 h637)) (rowBound78 _rows)) rfl

theorem bann637_902_995_1058_1097_1170 (_rows : SingleNear q) : ¬ hit637 q → hit902 q → hit995 q → hit1058 q → hit1097 q → hit1170 q → False :=
  fun h637 h902 h995 h1058 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down637 h637)) (Strict.weak (up902 h902))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann637_698_1056_1058 (_rows : SingleNear q) : ¬ hit637 q → hit698 q → hit1056 q → hit1058 q → False :=
  fun h637 h698 h1056 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down637 h637)) (Strict.weak (up1056 h1056))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann637_656_1080 (_rows : SingleNear q) : ¬ hit637 q → hit656 q → hit1080 q → False :=
  fun h637 h656 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down637 h637)) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann637_656_1078 (_rows : SingleNear q) : ¬ hit637 q → hit656 q → hit1078 q → False :=
  fun h637 h656 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down637 h637)) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann642_1163 (_rows : SingleNear q) : ¬ hit642 q → hit1163 q → False :=
  fun h642 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down642 h642)) (rowBound82 _rows)) rfl

theorem bann642_620_804 (_rows : SingleNear q) : ¬ hit642 q → hit620 q → hit804 q → False :=
  fun h642 h620 h804 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down642 h642)) (Strict.weak (up804 h804))) rfl

theorem bann645_992 (_rows : SingleNear q) : ¬ hit645 q → hit992 q → False :=
  fun h645 h992 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down645 h645)) (rowBound78 _rows)) rfl

theorem bann656_1170 (_rows : SingleNear q) : ¬ hit656 q → hit1170 q → False :=
  fun h656 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down656 h656)) (rowBound82 _rows)) rfl

theorem bann656_995 (_rows : SingleNear q) : ¬ hit656 q → hit995 q → False :=
  fun h656 h995 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down656 h656)) (rowBound78 _rows)) rfl

theorem bann656_925_990 (_rows : SingleNear q) : ¬ hit656 q → hit925 q → hit990 q → False :=
  fun _h656 h925 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann656_909_980_1160 (_rows : SingleNear q) : ¬ hit656 q → hit909 q → hit980 q → hit1160 q → False :=
  fun _h656 h909 h980 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up980 h980))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem bann656_881_904_1160 (_rows : SingleNear q) : ¬ hit656 q → hit881 q → hit904 q → hit1160 q → False :=
  fun h656 h881 h904 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down656 h656)) (Strict.weak (up904 h904))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann656_877_1160 (_rows : SingleNear q) : ¬ hit656 q → hit877 q → hit1160 q → False :=
  fun h656 h877 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down656 h656)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann656_876_1052 (_rows : SingleNear q) : ¬ hit656 q → hit876 q → hit1052 q → False :=
  fun h656 h876 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down656 h656)) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann656_874_990 (_rows : SingleNear q) : ¬ hit656 q → hit874 q → hit990 q → False :=
  fun h656 h874 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down656 h656)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann656_872_1052 (_rows : SingleNear q) : ¬ hit656 q → hit872 q → hit1052 q → False :=
  fun h656 h872 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down656 h656)) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem bann656_868 (_rows : SingleNear q) : ¬ hit656 q → hit868 q → False :=
  fun h656 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down656 h656)) (rowBound74 _rows)) rfl

theorem bann656_850_922_1160 (_rows : SingleNear q) : ¬ hit656 q → hit850 q → hit922 q → hit1160 q → False :=
  fun h656 h850 h922 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down656 h656)) (Strict.weak (up922 h922))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann656_850_903_1160 (_rows : SingleNear q) : ¬ hit656 q → hit850 q → hit903 q → hit1160 q → False :=
  fun h656 h850 h903 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down656 h656)) (Strict.weak (up903 h903))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann656_819_850_889_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit819 q → hit850 q → hit889 q → hit980 q → hit990 q → False :=
  fun _h656 h819 _h850 h889 _h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up889 h889))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann656_805_850_881_889_1160 (_rows : SingleNear q) : ¬ hit656 q → hit805 q → hit850 q → hit881 q → hit889 q → hit1160 q → False :=
  fun h656 h805 h850 h881 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann656_795_825_889_1160 (_rows : SingleNear q) : ¬ hit656 q → hit795 q → hit825 q → hit889 q → hit1160 q → False :=
  fun _h656 h795 _h825 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann656_786_825_889_1160 (_rows : SingleNear q) : ¬ hit656 q → hit786 q → hit825 q → hit889 q → hit1160 q → False :=
  fun _h656 h786 _h825 h889 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up889 h889))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann656_782_964_990_1160 (_rows : SingleNear q) : ¬ hit656 q → hit782 q → hit964 q → hit990 q → hit1160 q → False :=
  fun _h656 h782 h964 _h990 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up964 h964))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem bann656_702_850_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit702 q → hit850 q → hit980 q → hit990 q → False :=
  fun h656 h702 h850 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann656_698_850_1052 (_rows : SingleNear q) : ¬ hit656 q → hit698 q → hit850 q → hit1052 q → False :=
  fun h656 h698 h850 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) rfl

theorem bann656_680_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit680 q → hit980 q → hit990 q → False :=
  fun h656 h680 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down656 h656)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann656_676_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit676 q → hit980 q → hit990 q → False :=
  fun h656 h676 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down656 h656)) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) rfl

theorem bann656_675_850_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit675 q → hit850 q → hit980 q → hit990 q → False :=
  fun h656 h675 h850 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann656_657_930 (_rows : SingleNear q) : ¬ hit656 q → hit657 q → hit930 q → False :=
  fun h656 h657 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down656 h656)) (Strict.weak (up930 h930))) (rowBound74 _rows)) rfl

theorem bann656_645_850_881_1160 (_rows : SingleNear q) : ¬ hit656 q → hit645 q → hit850 q → hit881 q → hit1160 q → False :=
  fun h656 h645 h850 h881 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann656_644_850_980_990 (_rows : SingleNear q) : ¬ hit656 q → hit644 q → hit850 q → hit980 q → hit990 q → False :=
  fun h656 h644 h850 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann656_642_850_881_990 (_rows : SingleNear q) : ¬ hit656 q → hit642 q → hit850 q → hit881 q → hit990 q → False :=
  fun h656 h642 h850 h881 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann656_637_881_923 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit881 q → hit923 q → False :=
  fun h656 h637 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann656_637_869 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit869 q → False :=
  fun h656 h637 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann656_637_850_924_958 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit850 q → hit924 q → hit958 q → False :=
  fun h656 h637 _h850 h924 _h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem bann656_637_850_881_905 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit850 q → hit881 q → hit905 q → False :=
  fun h656 h637 h850 h881 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up905 h905))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann656_637_850_881_897 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit850 q → hit881 q → hit897 q → False :=
  fun h656 h637 h850 h881 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up897 h897))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem bann656_637_817_889 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit817 q → hit889 q → False :=
  fun h656 h637 h817 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up817 h817))) (Strict.weak (up889 h889))) rfl

theorem bann656_637_814_850_889 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit814 q → hit850 q → hit889 q → False :=
  fun h656 h637 h814 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up814 h814))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound48 _rows)) rfl

theorem bann656_637_732_814_850_1094 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit732 q → hit814 q → hit850 q → hit1094 q → False :=
  fun h656 h637 h732 h814 h850 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up732 h732))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann656_637_713_850 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit713 q → hit850 q → False :=
  fun h656 h637 h713 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up713 h713))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann656_637_712_850_881 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit712 q → hit850 q → hit881 q → False :=
  fun h656 h637 h712 h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up712 h712))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem bann656_637_697_850_881 (_rows : SingleNear q) : ¬ hit656 q → hit637 q → hit697 q → hit850 q → hit881 q → False :=
  fun h656 h637 h697 h850 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up697 h697))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann659_873 (_rows : SingleNear q) : ¬ hit659 q → hit873 q → False :=
  fun h659 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down659 h659)) (rowBound74 _rows)) rfl

theorem bann659_665_818 (_rows : SingleNear q) : ¬ hit659 q → hit665 q → hit818 q → False :=
  fun h659 h665 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down659 h659)) (Strict.weak (up818 h818))) (rowBound86 _rows)) rfl

theorem bann659_652_820 (_rows : SingleNear q) : ¬ hit659 q → hit652 q → hit820 q → False :=
  fun h659 h652 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down659 h659)) (Strict.weak (up820 h820))) (rowBound86 _rows)) rfl

theorem bann662_656_737 (_rows : SingleNear q) : ¬ hit662 q → hit656 q → hit737 q → False :=
  fun h662 h656 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down662 h662)) (Strict.weak (up737 h737))) (rowBound82 _rows)) rfl

theorem bann662_656_666 (_rows : SingleNear q) : ¬ hit662 q → hit656 q → hit666 q → False :=
  fun h662 h656 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down662 h662)) (Strict.weak (up666 h666))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann665_1094 (_rows : SingleNear q) : ¬ hit665 q → hit1094 q → False :=
  fun h665 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down665 h665)) (rowBound76 _rows)) rfl

theorem bann665_997 (_rows : SingleNear q) : ¬ hit665 q → hit997 q → False :=
  fun h665 h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down665 h665)) (rowBound78 _rows)) rfl

theorem bann666_1095 (_rows : SingleNear q) : ¬ hit666 q → hit1095 q → False :=
  fun h666 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down666 h666)) (rowBound76 _rows)) rfl

theorem bann678_639_850 (_rows : SingleNear q) : ¬ hit678 q → hit639 q → hit850 q → False :=
  fun h678 h639 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down678 h678)) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann683_685 (_rows : SingleNear q) : ¬ hit683 q → hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down683 h683)) (Strict.weak (up685 h685))) (rowBound48 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann694_715_1077 (_rows : SingleNear q) : ¬ hit694 q → hit715 q → hit1077 q → False :=
  fun h694 h715 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down694 h694)) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) rfl

theorem bann694_715_990_1112 (_rows : SingleNear q) : ¬ hit694 q → hit715 q → hit990 q → hit1112 q → False :=
  fun h694 h715 h990 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down694 h694)) (Strict.weak (up990 h990))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) rfl

theorem bann694_714_1077 (_rows : SingleNear q) : ¬ hit694 q → hit714 q → hit1077 q → False :=
  fun h694 h714 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down694 h694)) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann694_706_990 (_rows : SingleNear q) : ¬ hit694 q → hit706 q → hit990 q → False :=
  fun h694 h706 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down694 h694)) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann694_637_960 (_rows : SingleNear q) : ¬ hit694 q → hit637 q → hit960 q → False :=
  fun h694 h637 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down694 h694)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann694_637_918 (_rows : SingleNear q) : ¬ hit694 q → hit637 q → hit918 q → False :=
  fun h694 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down694 h694)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann698_714_1160 (_rows : SingleNear q) : ¬ hit698 q → hit714 q → hit1160 q → False :=
  fun h698 h714 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down698 h698)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann698_645_868_1097 (_rows : SingleNear q) : ¬ hit698 q → hit645 q → hit868 q → hit1097 q → False :=
  fun h698 h645 h868 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down698 h698)) (Strict.weak (up645 h645))) (Strict.weak (up868 h868))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann713_718_1170 (_rows : SingleNear q) : ¬ hit713 q → hit718 q → hit1170 q → False :=
  fun h713 h718 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down713 h713)) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann713_656_960 (_rows : SingleNear q) : ¬ hit713 q → hit656 q → hit960 q → False :=
  fun h713 h656 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down713 h713)) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann713_656_738 (_rows : SingleNear q) : ¬ hit713 q → hit656 q → hit738 q → False :=
  fun h713 h656 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down713 h713)) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann713_644_656_958 (_rows : SingleNear q) : ¬ hit713 q → hit644 q → hit656 q → hit958 q → False :=
  fun h713 h644 h656 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down713 h713)) (Strict.weak (up644 h644))) (Strict.weak (up656 h656))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann717_666_1142 (_rows : SingleNear q) : ¬ hit717 q → hit666 q → hit1142 q → False :=
  fun h717 h666 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down717 h717)) (Strict.weak (up666 h666))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann722_740 (_rows : SingleNear q) : ¬ hit722 q → hit740 q → False :=
  fun h722 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down722 h722)) (rowBound82 _rows)) rfl

theorem bann722_727_838 (_rows : SingleNear q) : ¬ hit722 q → hit727 q → hit838 q → False :=
  fun h722 h727 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down722 h722)) (Strict.weak (up838 h838))) (rowBound72 _rows)) rfl

theorem bann722_726_838 (_rows : SingleNear q) : ¬ hit722 q → hit726 q → hit838 q → False :=
  fun h722 h726 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down722 h722)) (Strict.weak (up838 h838))) (rowBound74 _rows)) rfl

theorem bann722_725_838 (_rows : SingleNear q) : ¬ hit722 q → hit725 q → hit838 q → False :=
  fun h722 h725 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down722 h722)) (Strict.weak (up838 h838))) (rowBound78 _rows)) rfl

theorem bann722_723_838 (_rows : SingleNear q) : ¬ hit722 q → hit723 q → hit838 q → False :=
  fun h722 h723 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (Strict.weak (up838 h838))) (rowBound76 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

