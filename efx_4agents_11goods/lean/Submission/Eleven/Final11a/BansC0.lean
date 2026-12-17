import Submission.Eleven.Final11a.Relations0
import Submission.Eleven.Final11a.Relations1
import Submission.Eleven.Final11a.Relations2
import Submission.Eleven.Final11a.Relations3
import Submission.Eleven.Final11a.Relations4
import Submission.Eleven.Final11a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final11A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban828 (_rows : Prices q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound110 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban842 (_rows : Prices q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban858 (_rows : Prices q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban859 (_rows : Prices q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban861 (_rows : Prices q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban893 (_rows : Prices q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound110 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound110 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban968 (_rows : Prices q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban969 (_rows : Prices q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban978 (_rows : Prices q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban979 (_rows : Prices q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban980 (_rows : Prices q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban981 (_rows : Prices q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban982 (_rows : Prices q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban983 (_rows : Prices q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban987 (_rows : Prices q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban993 (_rows : Prices q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban994 (_rows : Prices q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban1000 (_rows : Prices q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1003 (_rows : Prices q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1004 (_rows : Prices q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (rowBound90 _rows)) (rowBound83 _rows)) rfl

theorem ban1005 (_rows : Prices q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1007 (_rows : Prices q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1010 (_rows : Prices q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1012 (_rows : Prices q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban1013 (_rows : Prices q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1014 (_rows : Prices q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1016 (_rows : Prices q) : hit1016 q → False :=
  fun h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1017 (_rows : Prices q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban1018 (_rows : Prices q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1019 (_rows : Prices q) : hit1019 q → False :=
  fun h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1020 (_rows : Prices q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (up1020 h1020) (rowBound85 _rows)) rfl

theorem ban1021 (_rows : Prices q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1022 (_rows : Prices q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1023 (_rows : Prices q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1024 (_rows : Prices q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban1033 (_rows : Prices q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1034 (_rows : Prices q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1039 (_rows : Prices q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1042 (_rows : Prices q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1043 (_rows : Prices q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban1044 (_rows : Prices q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban1045 (_rows : Prices q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban1046 (_rows : Prices q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1047 (_rows : Prices q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1049 (_rows : Prices q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1050 (_rows : Prices q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1051 (_rows : Prices q) : hit1051 q → False :=
  fun h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1052 (_rows : Prices q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban1053 (_rows : Prices q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban1054 (_rows : Prices q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban1055 (_rows : Prices q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1059 (_rows : Prices q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1060 (_rows : Prices q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1062 (_rows : Prices q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban1071 (_rows : Prices q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1072 (_rows : Prices q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (up1083 h1083) (rowBound92 _rows)) rfl

theorem ban1084 (_rows : Prices q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (up1084 h1084) (rowBound93 _rows)) rfl

theorem ban1085 (_rows : Prices q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (up1085 h1085) (rowBound94 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (up1087 h1087) (rowBound95 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (up1088 h1088) (rowBound96 _rows)) rfl

theorem ban1090 (_rows : Prices q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (up1090 h1090) (rowBound97 _rows)) rfl

theorem ban1092 (_rows : Prices q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (up1092 h1092) (rowBound98 _rows)) rfl

theorem ban1093 (_rows : Prices q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1094 (_rows : Prices q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (up1095 h1095) (rowBound100 _rows)) rfl

theorem ban1096 (_rows : Prices q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (up1097 h1097) (rowBound101 _rows)) rfl

theorem ban1098 (_rows : Prices q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (up1098 h1098) (rowBound102 _rows)) rfl

theorem ban1099 (_rows : Prices q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (up1099 h1099) (rowBound107 _rows)) rfl

theorem ban1100 (_rows : Prices q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1113 (_rows : Prices q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1114 (_rows : Prices q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1117 (_rows : Prices q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban1125 (_rows : Prices q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1126 (_rows : Prices q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1127 (_rows : Prices q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1138 (_rows : Prices q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (up1142 h1142) (rowBound112 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1144 (_rows : Prices q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (up1144 h1144) (rowBound113 _rows)) rfl

theorem ban1154 (_rows : Prices q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1173 (_rows : Prices q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (up1173 h1173) (rowBound114 _rows)) rfl

theorem ban1174 (_rows : Prices q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1185 (_rows : Prices q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (up1185 h1185) (rowBound115 _rows)) rfl

theorem ban1194 (_rows : Prices q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (up1194 h1194) (rowBound116 _rows)) rfl

theorem ban1195 (_rows : Prices q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (up1195 h1195) (rowBound117 _rows)) rfl

theorem ban1196 (_rows : Prices q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (up1196 h1196) (rowBound118 _rows)) rfl

theorem ban1198 (_rows : Prices q) : hit1198 q → False :=
  fun h1198 => Strict.close (Strict.combine (up1198 h1198) (rowBound119 _rows)) rfl

theorem ban1200 (_rows : Prices q) : hit1200 q → False :=
  fun h1200 => Strict.close (Strict.combine (up1200 h1200) (rowBound120 _rows)) rfl

theorem ban1201 (_rows : Prices q) : hit1201 q → False :=
  fun h1201 => Strict.close (Strict.combine (up1201 h1201) (rowBound121 _rows)) rfl

theorem ban1202 (_rows : Prices q) : hit1202 q → False :=
  fun h1202 => Strict.close (Strict.combine (up1202 h1202) (rowBound122 _rows)) rfl

theorem ban1203 (_rows : Prices q) : hit1203 q → False :=
  fun h1203 => Strict.close (Strict.combine (up1203 h1203) (rowBound123 _rows)) rfl

theorem ban1208 (_rows : Prices q) : hit1208 q → False :=
  fun h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound131 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (up1209 h1209) (rowBound124 _rows)) rfl

theorem ban1211 (_rows : Prices q) : hit1211 q → False :=
  fun h1211 => Strict.close (Strict.combine (up1211 h1211) (rowBound125 _rows)) rfl

theorem ban1213 (_rows : Prices q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (up1213 h1213) (rowBound126 _rows)) rfl

theorem ban1215 (_rows : Prices q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban1216 (_rows : Prices q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (up1216 h1216) (rowBound127 _rows)) rfl

theorem ban1218 (_rows : Prices q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (up1218 h1218) (rowBound128 _rows)) rfl

theorem ban1220 (_rows : Prices q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (up1220 h1220) (rowBound129 _rows)) rfl

theorem ban1221 (_rows : Prices q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (up1221 h1221) (rowBound130 _rows)) rfl

theorem ban1222 (_rows : Prices q) : hit1222 q → False :=
  fun h1222 => Strict.close (Strict.combine (up1222 h1222) (rowBound131 _rows)) rfl

theorem ban1223 (_rows : Prices q) : hit1223 q → False :=
  fun h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1224 (_rows : Prices q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1225 (_rows : Prices q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (up1225 h1225) (rowBound132 _rows)) rfl

theorem ban1227 (_rows : Prices q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (up1227 h1227) (rowBound133 _rows)) rfl

theorem ban1228 (_rows : Prices q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (up1228 h1228) (rowBound134 _rows)) rfl

theorem ban1219_n1212 (_rows : Prices q) : hit1219 q → ¬ hit1212 q → False :=
  fun h1219 h1212 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1212 h1212)) (rowBound87 _rows)) rfl

theorem ban1217_n1210 (_rows : Prices q) : hit1217 q → ¬ hit1210 q → False :=
  fun h1217 h1210 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1210 h1210)) (rowBound87 _rows)) rfl

theorem ban1214_n1210 (_rows : Prices q) : hit1214 q → ¬ hit1210 q → False :=
  fun h1214 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1210 h1210)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_n1031 (_rows : Prices q) : hit1210 q → ¬ hit1031 q → False :=
  fun h1210 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1031 h1031)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_n1210 (_rows : Prices q) : hit1207 q → ¬ hit1210 q → False :=
  fun h1207 h1210 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1210 h1210)) (rowBound104 _rows)) rfl

theorem ban1206_n1031 (_rows : Prices q) : hit1206 q → ¬ hit1031 q → False :=
  fun h1206 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1031 h1031)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1206_n1172 (_rows : Prices q) : hit1206 q → ¬ hit1172 q → False :=
  fun h1206 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1172 h1172)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban1206_n1229 (_rows : Prices q) : hit1206 q → ¬ hit1229 q → False :=
  fun h1206 h1229 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1229 h1229)) (rowBound90 _rows)) rfl

theorem ban1205_n1226 (_rows : Prices q) : hit1205 q → ¬ hit1226 q → False :=
  fun h1205 h1226 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1226 h1226)) (rowBound90 _rows)) rfl

theorem ban1199_n1197 (_rows : Prices q) : hit1199 q → ¬ hit1197 q → False :=
  fun h1199 h1197 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1197 h1197)) (rowBound87 _rows)) rfl

theorem ban1193_n1189 (_rows : Prices q) : hit1193 q → ¬ hit1189 q → False :=
  fun h1193 h1189 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1189 h1189)) (rowBound88 _rows)) rfl

theorem ban1188_n1157 (_rows : Prices q) : hit1188 q → ¬ hit1157 q → False :=
  fun h1188 h1157 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1157 h1157)) (rowBound80 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound110 _rows)) rfl

theorem ban1187_n1091 (_rows : Prices q) : hit1187 q → ¬ hit1091 q → False :=
  fun h1187 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1091 h1091)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1186_n1091 (_rows : Prices q) : hit1186 q → ¬ hit1091 q → False :=
  fun h1186 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1091 h1091)) (rowBound85 _rows)) (rowBound117 _rows)) rfl

theorem ban1183_n999 (_rows : Prices q) : hit1183 q → ¬ hit999 q → False :=
  fun h1183 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down999 h999)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban1183_n1089 (_rows : Prices q) : hit1183 q → ¬ hit1089 q → False :=
  fun h1183 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1089 h1089)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban1180_n1089 (_rows : Prices q) : hit1180 q → ¬ hit1089 q → False :=
  fun h1180 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1089 h1089)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban1176_n1056 (_rows : Prices q) : hit1176 q → ¬ hit1056 q → False :=
  fun h1176 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1056 h1056)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban1172_n1162 (_rows : Prices q) : hit1172 q → ¬ hit1162 q → False :=
  fun h1172 h1162 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1162 h1162)) (rowBound82 _rows)) rfl

theorem ban1172_n1169 (_rows : Prices q) : hit1172 q → ¬ hit1169 q → False :=
  fun h1172 h1169 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1169 h1169)) (rowBound88 _rows)) rfl

theorem ban1168_n1165 (_rows : Prices q) : hit1168 q → ¬ hit1165 q → False :=
  fun h1168 h1165 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1165 h1165)) (rowBound87 _rows)) rfl

theorem ban1166_n1086 (_rows : Prices q) : hit1166 q → ¬ hit1086 q → False :=
  fun h1166 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1086 h1086)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban1164_n1086 (_rows : Prices q) : hit1164 q → ¬ hit1086 q → False :=
  fun h1164 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1086 h1086)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban1163_n1086 (_rows : Prices q) : hit1163 q → ¬ hit1086 q → False :=
  fun h1163 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1086 h1086)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban1160_n1159 (_rows : Prices q) : hit1160 q → ¬ hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1156_n1159 (_rows : Prices q) : hit1156 q → ¬ hit1159 q → False :=
  fun h1156 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1159 h1159)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1155_n1159 (_rows : Prices q) : hit1155 q → ¬ hit1159 q → False :=
  fun h1155 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1159 h1159)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1148_n1147 (_rows : Prices q) : hit1148 q → ¬ hit1147 q → False :=
  fun h1148 h1147 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1147 h1147)) (rowBound87 _rows)) rfl

theorem ban1141_1229 (_rows : Prices q) : hit1141 q → hit1229 q → False :=
  fun h1141 h1229 => Strict.close (Strict.combine (up1141 h1141) (Strict.weak (up1229 h1229))) rfl

theorem ban1139_n1129 (_rows : Prices q) : hit1139 q → ¬ hit1129 q → False :=
  fun h1139 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1129 h1129)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban1139_n1141 (_rows : Prices q) : hit1139 q → ¬ hit1141 q → False :=
  fun h1139 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1141 h1141)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1136_n1129 (_rows : Prices q) : hit1136 q → ¬ hit1129 q → False :=
  fun h1136 h1129 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1129 h1129)) (rowBound120 _rows)) rfl

theorem ban1136_n1141 (_rows : Prices q) : hit1136 q → ¬ hit1141 q → False :=
  fun h1136 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1141 h1141)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1134_n1141 (_rows : Prices q) : hit1134 q → ¬ hit1141 q → False :=
  fun h1134 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1141 h1141)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1132_n1141 (_rows : Prices q) : hit1132 q → ¬ hit1141 q → False :=
  fun h1132 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1141 h1141)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1131_n1141 (_rows : Prices q) : hit1131 q → ¬ hit1141 q → False :=
  fun h1131 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1141 h1141)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1131_n1182 (_rows : Prices q) : hit1131 q → ¬ hit1182 q → False :=
  fun h1131 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1182 h1182)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1130_n1141 (_rows : Prices q) : hit1130 q → ¬ hit1141 q → False :=
  fun h1130 h1141 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (rowBound112 _rows)) rfl

theorem ban1129_1204 (_rows : Prices q) : hit1129 q → hit1204 q → False :=
  fun h1129 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1204 h1204))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_n1141 (_rows : Prices q) : hit1129 q → ¬ hit1141 q → False :=
  fun h1129 h1141 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1141 h1141)) (rowBound108 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban1123_n1129 (_rows : Prices q) : hit1123 q → ¬ hit1129 q → False :=
  fun h1123 h1129 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1129 h1129)) (rowBound117 _rows)) rfl

theorem ban1122_n1129 (_rows : Prices q) : hit1122 q → ¬ hit1129 q → False :=
  fun h1122 h1129 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1129 h1129)) (rowBound116 _rows)) rfl

theorem ban1121_n1129 (_rows : Prices q) : hit1121 q → ¬ hit1129 q → False :=
  fun h1121 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1129 h1129)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1121_n1141 (_rows : Prices q) : hit1121 q → ¬ hit1141 q → False :=
  fun h1121 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1141 h1141)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1120_n1129 (_rows : Prices q) : hit1120 q → ¬ hit1129 q → False :=
  fun h1120 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1129 h1129)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1119_n1129 (_rows : Prices q) : hit1119 q → ¬ hit1129 q → False :=
  fun h1119 h1129 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1129 h1129)) (rowBound112 _rows)) rfl

theorem ban1119_n1141 (_rows : Prices q) : hit1119 q → ¬ hit1141 q → False :=
  fun h1119 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1141 h1141)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1118_1226 (_rows : Prices q) : hit1118 q → hit1226 q → False :=
  fun h1118 h1226 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up1226 h1226))) rfl

theorem ban1116_n1118 (_rows : Prices q) : hit1116 q → ¬ hit1118 q → False :=
  fun h1116 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1118 h1118)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_n1118 (_rows : Prices q) : hit1112 q → ¬ hit1118 q → False :=
  fun h1112 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1118 h1118)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban1111_n1118 (_rows : Prices q) : hit1111 q → ¬ hit1118 q → False :=
  fun h1111 h1118 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1118 h1118)) (rowBound117 _rows)) rfl

theorem ban1110_n1118 (_rows : Prices q) : hit1110 q → ¬ hit1118 q → False :=
  fun h1110 h1118 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1118 h1118)) (rowBound116 _rows)) rfl

theorem ban1109_n1118 (_rows : Prices q) : hit1109 q → ¬ hit1118 q → False :=
  fun h1109 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1118 h1118)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1108_n1118 (_rows : Prices q) : hit1108 q → ¬ hit1118 q → False :=
  fun h1108 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1118 h1118)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1107_n1118 (_rows : Prices q) : hit1107 q → ¬ hit1118 q → False :=
  fun h1107 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1118 h1118)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1103_n1056 (_rows : Prices q) : hit1103 q → ¬ hit1056 q → False :=
  fun h1103 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1056 h1056)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1102_n1159 (_rows : Prices q) : hit1102 q → ¬ hit1159 q → False :=
  fun h1102 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1159 h1159)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_n965 (_rows : Prices q) : hit1101 q → ¬ hit965 q → False :=
  fun h1101 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down965 h965)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1082_n1031 (_rows : Prices q) : hit1082 q → ¬ hit1031 q → False :=
  fun h1082 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (down1031 h1031)) (down1031 h1031)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1081_n1080 (_rows : Prices q) : hit1081 q → ¬ hit1080 q → False :=
  fun h1081 h1080 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1080 h1080)) (rowBound87 _rows)) rfl

theorem ban1075_n1146 (_rows : Prices q) : hit1075 q → ¬ hit1146 q → False :=
  fun h1075 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1146 h1146)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1074_1210 (_rows : Prices q) : hit1074 q → hit1210 q → False :=
  fun h1074 h1210 => Strict.close (Strict.combine (up1074 h1074) (Strict.weak (up1210 h1210))) rfl

theorem ban1073_n1074 (_rows : Prices q) : hit1073 q → ¬ hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1074 h1074)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1070_n1074 (_rows : Prices q) : hit1070 q → ¬ hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban1069_n1074 (_rows : Prices q) : hit1069 q → ¬ hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1074 h1074)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1068_n1074 (_rows : Prices q) : hit1068 q → ¬ hit1074 q → False :=
  fun h1068 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1074 h1074)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1067_n1074 (_rows : Prices q) : hit1067 q → ¬ hit1074 q → False :=
  fun h1067 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1074 h1074)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1067_n1182 (_rows : Prices q) : hit1067 q → ¬ hit1182 q → False :=
  fun h1067 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1182 h1182)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban1066_n1074 (_rows : Prices q) : hit1066 q → ¬ hit1074 q → False :=
  fun h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1074 h1074)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1065_n1074 (_rows : Prices q) : hit1065 q → ¬ hit1074 q → False :=
  fun h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1074 h1074)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1064_n852 (_rows : Prices q) : hit1064 q → ¬ hit852 q → False :=
  fun h1064 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down852 h852)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1064_n1074 (_rows : Prices q) : hit1064 q → ¬ hit1074 q → False :=
  fun h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1074 h1074)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1061_1129_1212 (_rows : Prices q) : hit1061 q → hit1129 q → hit1212 q → False :=
  fun h1061 h1129 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1129 h1129))) (Strict.weak (up1212 h1212))) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1061_1074_1206 (_rows : Prices q) : hit1061 q → hit1074 q → hit1206 q → False :=
  fun h1061 h1074 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1074 h1074))) (Strict.weak (up1206 h1206))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1058_n1091 (_rows : Prices q) : hit1058 q → ¬ hit1091 q → False :=
  fun h1058 h1091 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1091 h1091)) (rowBound87 _rows)) rfl

theorem ban1057_n1089 (_rows : Prices q) : hit1057 q → ¬ hit1089 q → False :=
  fun h1057 h1089 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1089 h1089)) (rowBound87 _rows)) rfl

theorem ban1041_n1040 (_rows : Prices q) : hit1041 q → ¬ hit1040 q → False :=
  fun h1041 h1040 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1040 h1040)) (rowBound87 _rows)) rfl

theorem ban1038_n1159 (_rows : Prices q) : hit1038 q → ¬ hit1159 q → False :=
  fun h1038 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1159 h1159)) (down1159 h1159)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_n1159 (_rows : Prices q) : hit1037 q → ¬ hit1159 q → False :=
  fun h1037 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1159 h1159)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban1036_n984 (_rows : Prices q) : hit1036 q → ¬ hit984 q → False :=
  fun h1036 h984 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down984 h984)) (rowBound104 _rows)) rfl

theorem ban1035_n1147 (_rows : Prices q) : hit1035 q → ¬ hit1147 q → False :=
  fun h1035 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1147 h1147)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban1032_n1031 (_rows : Prices q) : hit1032 q → ¬ hit1031 q → False :=
  fun h1032 h1031 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1031 h1031)) (rowBound87 _rows)) rfl

theorem ban1031_1061_1129 (_rows : Prices q) : hit1031 q → hit1061 q → hit1129 q → False :=
  fun h1031 h1061 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1061 h1061))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1030_1061_1129 (_rows : Prices q) : hit1030 q → hit1061 q → hit1129 q → False :=
  fun h1030 h1061 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1029_n1028 (_rows : Prices q) : hit1029 q → ¬ hit1028 q → False :=
  fun h1029 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1028 h1028)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban1029_n1031 (_rows : Prices q) : hit1029 q → ¬ hit1031 q → False :=
  fun h1029 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1031 h1031)) (down1031 h1031)) (down1031 h1031)) (down1031 h1031)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1028_1061_1129 (_rows : Prices q) : hit1028 q → hit1061 q → hit1129 q → False :=
  fun h1028 h1061 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban1027_n1031 (_rows : Prices q) : hit1027 q → ¬ hit1031 q → False :=
  fun h1027 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1031 h1031)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1026_n1159 (_rows : Prices q) : hit1026 q → ¬ hit1159 q → False :=
  fun h1026 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1159 h1159)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban1025_n1031 (_rows : Prices q) : hit1025 q → ¬ hit1031 q → False :=
  fun h1025 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down1031 h1031)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1011_n1210 (_rows : Prices q) : hit1011 q → ¬ hit1210 q → False :=
  fun h1011 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1210 h1210)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban1009_1061 (_rows : Prices q) : hit1009 q → hit1061 q → False :=
  fun h1009 h1061 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1061 h1061))) (rowBound108 _rows)) rfl

theorem ban1008_1061 (_rows : Prices q) : hit1008 q → hit1061 q → False :=
  fun h1008 h1061 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1061 h1061))) (rowBound110 _rows)) rfl

theorem ban1002_n784 (_rows : Prices q) : hit1002 q → ¬ hit784 q → False :=
  fun h1002 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down784 h784)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban1002_n863 (_rows : Prices q) : hit1002 q → ¬ hit863 q → False :=
  fun h1002 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down863 h863)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban1001_n1091 (_rows : Prices q) : hit1001 q → ¬ hit1091 q → False :=
  fun h1001 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1091 h1091)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban998_n985 (_rows : Prices q) : hit998 q → ¬ hit985 q → False :=
  fun h998 h985 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down985 h985)) (rowBound80 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban998_n1089 (_rows : Prices q) : hit998 q → ¬ hit1089 q → False :=
  fun h998 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1089 h1089)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban997_n784 (_rows : Prices q) : hit997 q → ¬ hit784 q → False :=
  fun h997 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down784 h784)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban997_n918 (_rows : Prices q) : hit997 q → ¬ hit918 q → False :=
  fun h997 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down918 h918)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban996_n1089 (_rows : Prices q) : hit996 q → ¬ hit1089 q → False :=
  fun h996 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1089 h1089)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban996_n1175 (_rows : Prices q) : hit996 q → ¬ hit1175 q → False :=
  fun h996 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1175 h1175)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban995_n1056 (_rows : Prices q) : hit995 q → ¬ hit1056 q → False :=
  fun h995 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1056 h1056)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban991_n1086 (_rows : Prices q) : hit991 q → ¬ hit1086 q → False :=
  fun h991 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1086 h1086)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban990_n807 (_rows : Prices q) : hit990 q → ¬ hit807 q → False :=
  fun h990 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down807 h807)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban989_1183 (_rows : Prices q) : hit989 q → hit1183 q → False :=
  fun h989 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1183 h1183))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban989_n1159 (_rows : Prices q) : hit989 q → ¬ hit1159 q → False :=
  fun h989 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1159 h1159)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban988_n1159 (_rows : Prices q) : hit988 q → ¬ hit1159 q → False :=
  fun h988 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1159 h1159)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban975_n1210 (_rows : Prices q) : hit975 q → ¬ hit1210 q → False :=
  fun h975 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1210 h1210)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban974_1061 (_rows : Prices q) : hit974 q → hit1061 q → False :=
  fun h974 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1061 h1061))) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban974_n1197 (_rows : Prices q) : hit974 q → ¬ hit1197 q → False :=
  fun h974 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1197 h1197)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban973_1061 (_rows : Prices q) : hit973 q → hit1061 q → False :=
  fun h973 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1061 h1061))) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban967_n1165 (_rows : Prices q) : hit967 q → ¬ hit1165 q → False :=
  fun h967 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1165 h1165)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban964_n1147 (_rows : Prices q) : hit964 q → ¬ hit1147 q → False :=
  fun h964 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1147 h1147)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban961_1197 (_rows : Prices q) : hit961 q → hit1197 q → False :=
  fun h961 h1197 => Strict.close (Strict.combine (up961 h961) (Strict.weak (up1197 h1197))) rfl

theorem ban961_1129_1212 (_rows : Prices q) : hit961 q → hit1129 q → hit1212 q → False :=
  fun h961 h1129 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1129 h1129))) (Strict.weak (up1212 h1212))) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban961_1061_1079 (_rows : Prices q) : hit961 q → hit1061 q → hit1079 q → False :=
  fun h961 h1061 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1061 h1061))) (Strict.weak (up1079 h1079))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban960_n1226 (_rows : Prices q) : hit960 q → ¬ hit1226 q → False :=
  fun h960 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1226 h1226)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban958_n961 (_rows : Prices q) : hit958 q → ¬ hit961 q → False :=
  fun h958 h961 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down961 h961)) (rowBound129 _rows)) rfl

theorem ban958_n1226 (_rows : Prices q) : hit958 q → ¬ hit1226 q → False :=
  fun h958 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1226 h1226)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban956_n934 (_rows : Prices q) : hit956 q → ¬ hit934 q → False :=
  fun h956 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down934 h934)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban956_n961 (_rows : Prices q) : hit956 q → ¬ hit961 q → False :=
  fun h956 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down961 h961)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban956_n1191 (_rows : Prices q) : hit956 q → ¬ hit1191 q → False :=
  fun h956 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1191 h1191)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban955_n961 (_rows : Prices q) : hit955 q → ¬ hit961 q → False :=
  fun h955 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down961 h961)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban955_n1056 (_rows : Prices q) : hit955 q → ¬ hit1056 q → False :=
  fun h955 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1056 h1056)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban954_n961 (_rows : Prices q) : hit954 q → ¬ hit961 q → False :=
  fun h954 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down961 h961)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban954_n999 (_rows : Prices q) : hit954 q → ¬ hit999 q → False :=
  fun h954 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down999 h999)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban954_n1183 (_rows : Prices q) : hit954 q → ¬ hit1183 q → False :=
  fun h954 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1183 h1183)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban953_n961 (_rows : Prices q) : hit953 q → ¬ hit961 q → False :=
  fun h953 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down961 h961)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban953_n1159 (_rows : Prices q) : hit953 q → ¬ hit1159 q → False :=
  fun h953 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1159 h1159)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban952_n927 (_rows : Prices q) : hit952 q → ¬ hit927 q → False :=
  fun h952 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down927 h927)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban952_n965 (_rows : Prices q) : hit952 q → ¬ hit965 q → False :=
  fun h952 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down965 h965)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban951_n1170 (_rows : Prices q) : hit951 q → ¬ hit1170 q → False :=
  fun h951 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1170 h1170)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban950_1080 (_rows : Prices q) : hit950 q → hit1080 q → False :=
  fun h950 h1080 => Strict.close (Strict.combine (up950 h950) (Strict.weak (up1080 h1080))) rfl

theorem ban948_n1212 (_rows : Prices q) : hit948 q → ¬ hit1212 q → False :=
  fun h948 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1212 h1212)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban944_n1146 (_rows : Prices q) : hit944 q → ¬ hit1146 q → False :=
  fun h944 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1146 h1146)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban935_n1226 (_rows : Prices q) : hit935 q → ¬ hit1226 q → False :=
  fun h935 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1226 h1226)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban934_1107 (_rows : Prices q) : hit934 q → hit1107 q → False :=
  fun h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1107 h1107))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban930_1192 (_rows : Prices q) : hit930 q → hit1192 q → False :=
  fun h930 h1192 => Strict.close (Strict.combine (up930 h930) (Strict.weak (up1192 h1192))) rfl

theorem ban930_1135_1229 (_rows : Prices q) : hit930 q → hit1135 q → hit1229 q → False :=
  fun h930 h1135 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1135 h1135))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound131 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban928_n930 (_rows : Prices q) : hit928 q → ¬ hit930 q → False :=
  fun h928 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down930 h930)) (rowBound89 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1001 (_rows : Prices q) : hit927 q → hit1001 q → False :=
  fun h927 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1001 h1001))) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban927_n930 (_rows : Prices q) : hit927 q → ¬ hit930 q → False :=
  fun h927 h930 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down930 h930)) (rowBound129 _rows)) rfl

theorem ban926_n930 (_rows : Prices q) : hit926 q → ¬ hit930 q → False :=
  fun h926 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (down930 h930)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound124 _rows)) rfl

theorem ban925_n930 (_rows : Prices q) : hit925 q → ¬ hit930 q → False :=
  fun h925 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down930 h930)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban924_n930 (_rows : Prices q) : hit924 q → ¬ hit930 q → False :=
  fun h924 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down930 h930)) (rowBound108 _rows)) (rowBound124 _rows)) rfl

theorem ban923_n930 (_rows : Prices q) : hit923 q → ¬ hit930 q → False :=
  fun h923 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down930 h930)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban922_n930 (_rows : Prices q) : hit922 q → ¬ hit930 q → False :=
  fun h922 h930 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down930 h930)) (rowBound117 _rows)) rfl

theorem ban921_n930 (_rows : Prices q) : hit921 q → ¬ hit930 q → False :=
  fun h921 h930 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down930 h930)) (rowBound116 _rows)) rfl

theorem ban920_n930 (_rows : Prices q) : hit920 q → ¬ hit930 q → False :=
  fun h920 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down930 h930)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban919_n930 (_rows : Prices q) : hit919 q → ¬ hit930 q → False :=
  fun h919 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down930 h930)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban918_1190_1204 (_rows : Prices q) : hit918 q → hit1190 q → hit1204 q → False :=
  fun h918 h1190 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1190 h1190))) (Strict.weak (up1204 h1204))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban918_1091 (_rows : Prices q) : hit918 q → hit1091 q → False :=
  fun h918 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1091 h1091))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban912_n918 (_rows : Prices q) : hit912 q → ¬ hit918 q → False :=
  fun h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down918 h918)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban911_n918 (_rows : Prices q) : hit911 q → ¬ hit918 q → False :=
  fun h911 h918 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down918 h918)) (rowBound117 _rows)) rfl

theorem ban910_n918 (_rows : Prices q) : hit910 q → ¬ hit918 q → False :=
  fun h910 h918 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down918 h918)) (rowBound116 _rows)) rfl

theorem ban909_n732 (_rows : Prices q) : hit909 q → ¬ hit732 q → False :=
  fun h909 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down732 h732)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban909_n1182 (_rows : Prices q) : hit909 q → ¬ hit1182 q → False :=
  fun h909 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1182 h1182)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban908_n918 (_rows : Prices q) : hit908 q → ¬ hit918 q → False :=
  fun h908 h918 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down918 h918)) (rowBound112 _rows)) rfl

theorem ban907_1191 (_rows : Prices q) : hit907 q → hit1191 q → False :=
  fun h907 h1191 => Strict.close (Strict.combine (up907 h907) (Strict.weak (up1191 h1191))) rfl

theorem ban907_961_1001 (_rows : Prices q) : hit907 q → hit961 q → hit1001 q → False :=
  fun h907 h961 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up961 h961))) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban906_n907 (_rows : Prices q) : hit906 q → ¬ hit907 q → False :=
  fun h906 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down907 h907)) (rowBound83 _rows)) (rowBound121 _rows)) rfl

theorem ban905_n907 (_rows : Prices q) : hit905 q → ¬ hit907 q → False :=
  fun h905 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down907 h907)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban904_n907 (_rows : Prices q) : hit904 q → ¬ hit907 q → False :=
  fun h904 h907 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down907 h907)) (rowBound129 _rows)) rfl

theorem ban903_n907 (_rows : Prices q) : hit903 q → ¬ hit907 q → False :=
  fun h903 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down907 h907)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban902_n907 (_rows : Prices q) : hit902 q → ¬ hit907 q → False :=
  fun h902 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down907 h907)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban901_n907 (_rows : Prices q) : hit901 q → ¬ hit907 q → False :=
  fun h901 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down907 h907)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban900_n899 (_rows : Prices q) : hit900 q → ¬ hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound87 _rows)) rfl

theorem ban900_n907 (_rows : Prices q) : hit900 q → ¬ hit907 q → False :=
  fun h900 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down907 h907)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban899_961_1091 (_rows : Prices q) : hit899 q → hit961 q → hit1091 q → False :=
  fun h899 h961 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up961 h961))) (Strict.weak (up1091 h1091))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban899_n907 (_rows : Prices q) : hit899 q → ¬ hit907 q → False :=
  fun h899 h907 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down907 h907)) (rowBound117 _rows)) rfl

theorem ban898_n907 (_rows : Prices q) : hit898 q → ¬ hit907 q → False :=
  fun h898 h907 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down907 h907)) (rowBound116 _rows)) rfl

theorem ban897_n907 (_rows : Prices q) : hit897 q → ¬ hit907 q → False :=
  fun h897 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down907 h907)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban896_n907 (_rows : Prices q) : hit896 q → ¬ hit907 q → False :=
  fun h896 h907 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down907 h907)) (rowBound112 _rows)) rfl

theorem ban895_1002 (_rows : Prices q) : hit895 q → hit1002 q → False :=
  fun h895 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1002 h1002))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban894_n880 (_rows : Prices q) : hit894 q → ¬ hit880 q → False :=
  fun h894 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down880 h880)) (rowBound81 _rows)) (rowBound110 _rows)) rfl

theorem ban892_n880 (_rows : Prices q) : hit892 q → ¬ hit880 q → False :=
  fun h892 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down880 h880)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban889_n877 (_rows : Prices q) : hit889 q → ¬ hit877 q → False :=
  fun h889 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down877 h877)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban888_n1170 (_rows : Prices q) : hit888 q → ¬ hit1170 q → False :=
  fun h888 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1170 h1170)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban887_1002 (_rows : Prices q) : hit887 q → hit1002 q → False :=
  fun h887 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1002 h1002))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban887_1001_1074 (_rows : Prices q) : hit887 q → hit1001 q → hit1074 q → False :=
  fun h887 h1001 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1001 h1001))) (Strict.weak (up1074 h1074))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound86 _rows)) (rowBound125 _rows)) rfl

theorem ban885_n880 (_rows : Prices q) : hit885 q → ¬ hit880 q → False :=
  fun h885 h880 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down880 h880)) (rowBound81 _rows)) rfl

theorem ban885_n927 (_rows : Prices q) : hit885 q → ¬ hit927 q → False :=
  fun h885 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down927 h927)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban883_n887 (_rows : Prices q) : hit883 q → ¬ hit887 q → False :=
  fun h883 h887 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down887 h887)) (rowBound129 _rows)) rfl

theorem ban882_n887 (_rows : Prices q) : hit882 q → ¬ hit887 q → False :=
  fun h882 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down887 h887)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound129 _rows)) rfl

theorem ban882_n927 (_rows : Prices q) : hit882 q → ¬ hit927 q → False :=
  fun h882 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down927 h927)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban882_n1210 (_rows : Prices q) : hit882 q → ¬ hit1210 q → False :=
  fun h882 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1210 h1210)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban881_n887 (_rows : Prices q) : hit881 q → ¬ hit887 q → False :=
  fun h881 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down887 h887)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban881_n927 (_rows : Prices q) : hit881 q → ¬ hit927 q → False :=
  fun h881 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down927 h927)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban881_n1210 (_rows : Prices q) : hit881 q → ¬ hit1210 q → False :=
  fun h881 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1210 h1210)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban880_1002 (_rows : Prices q) : hit880 q → hit1002 q → False :=
  fun h880 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban880_n887 (_rows : Prices q) : hit880 q → ¬ hit887 q → False :=
  fun h880 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down887 h887)) (down887 h887)) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban879_n877 (_rows : Prices q) : hit879 q → ¬ hit877 q → False :=
  fun h879 h877 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down877 h877)) (rowBound80 _rows)) rfl

theorem ban878_1001_1074 (_rows : Prices q) : hit878 q → hit1001 q → hit1074 q → False :=
  fun h878 h1001 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1074 h1074))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban878_n887 (_rows : Prices q) : hit878 q → ¬ hit887 q → False :=
  fun h878 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down887 h887)) (down887 h887)) (rowBound81 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban877_1002 (_rows : Prices q) : hit877 q → hit1002 q → False :=
  fun h877 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1002 h1002))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban877_1001 (_rows : Prices q) : hit877 q → hit1001 q → False :=
  fun h877 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban876_n877 (_rows : Prices q) : hit876 q → ¬ hit877 q → False :=
  fun h876 h877 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down877 h877)) (rowBound81 _rows)) rfl

theorem ban875_1184 (_rows : Prices q) : hit875 q → hit1184 q → False :=
  fun h875 h1184 => Strict.close (Strict.combine (up875 h875) (Strict.weak (up1184 h1184))) rfl

theorem ban875_1133_1229 (_rows : Prices q) : hit875 q → hit1133 q → hit1229 q → False :=
  fun h875 h1133 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1133 h1133))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound131 _rows)) rfl

theorem ban874_n875 (_rows : Prices q) : hit874 q → ¬ hit875 q → False :=
  fun h874 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down875 h875)) (down875 h875)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban872_n875 (_rows : Prices q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound91 _rows)) (rowBound131 _rows)) rfl

theorem ban871_n875 (_rows : Prices q) : hit871 q → ¬ hit875 q → False :=
  fun h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down875 h875)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound124 _rows)) rfl

theorem ban870_n875 (_rows : Prices q) : hit870 q → ¬ hit875 q → False :=
  fun h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down875 h875)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound108 _rows)) (rowBound124 _rows)) rfl

theorem ban868_n875 (_rows : Prices q) : hit868 q → ¬ hit875 q → False :=
  fun h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down875 h875)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban867_n875 (_rows : Prices q) : hit867 q → ¬ hit875 q → False :=
  fun h867 h875 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down875 h875)) (rowBound117 _rows)) rfl

theorem ban866_n875 (_rows : Prices q) : hit866 q → ¬ hit875 q → False :=
  fun h866 h875 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down875 h875)) (rowBound116 _rows)) rfl

theorem ban865_n875 (_rows : Prices q) : hit865 q → ¬ hit875 q → False :=
  fun h865 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down875 h875)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban864_n875 (_rows : Prices q) : hit864 q → ¬ hit875 q → False :=
  fun h864 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down875 h875)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban863_1089 (_rows : Prices q) : hit863 q → hit1089 q → False :=
  fun h863 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1089 h1089))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban863_1028_1061_1182 (_rows : Prices q) : hit863 q → hit1028 q → hit1061 q → hit1182 q → False :=
  fun h863 h1028 h1061 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1028 h1028))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban863_999 (_rows : Prices q) : hit863 q → hit999 q → False :=
  fun h863 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up999 h999))) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban862_n863 (_rows : Prices q) : hit862 q → ¬ hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban857_n863 (_rows : Prices q) : hit857 q → ¬ hit863 q → False :=
  fun h857 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down863 h863)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban856_n863 (_rows : Prices q) : hit856 q → ¬ hit863 q → False :=
  fun h856 h863 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down863 h863)) (rowBound117 _rows)) rfl

theorem ban855_n863 (_rows : Prices q) : hit855 q → ¬ hit863 q → False :=
  fun h855 h863 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down863 h863)) (rowBound116 _rows)) rfl

theorem ban854_n863 (_rows : Prices q) : hit854 q → ¬ hit863 q → False :=
  fun h854 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down863 h863)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban853_n863 (_rows : Prices q) : hit853 q → ¬ hit863 q → False :=
  fun h853 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down863 h863)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban852_996 (_rows : Prices q) : hit852 q → hit996 q → False :=
  fun h852 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up996 h996))) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban851_n833 (_rows : Prices q) : hit851 q → ¬ hit833 q → False :=
  fun h851 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down833 h833)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban849_n852 (_rows : Prices q) : hit849 q → ¬ hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down852 h852)) (rowBound129 _rows)) rfl

theorem ban847_n852 (_rows : Prices q) : hit847 q → ¬ hit852 q → False :=
  fun h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down852 h852)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban846_n852 (_rows : Prices q) : hit846 q → ¬ hit852 q → False :=
  fun h846 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down852 h852)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban845_n852 (_rows : Prices q) : hit845 q → ¬ hit852 q → False :=
  fun h845 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down852 h852)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban844_970 (_rows : Prices q) : hit844 q → hit970 q → False :=
  fun h844 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up970 h970))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban841_n844 (_rows : Prices q) : hit841 q → ¬ hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down844 h844)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban838_n844 (_rows : Prices q) : hit838 q → ¬ hit844 q → False :=
  fun h838 h844 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down844 h844)) (rowBound120 _rows)) rfl

theorem ban837_n844 (_rows : Prices q) : hit837 q → ¬ hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down844 h844)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban836_n844 (_rows : Prices q) : hit836 q → ¬ hit844 q → False :=
  fun h836 h844 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down844 h844)) (rowBound116 _rows)) rfl

theorem ban835_n844 (_rows : Prices q) : hit835 q → ¬ hit844 q → False :=
  fun h835 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down844 h844)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban834_n844 (_rows : Prices q) : hit834 q → ¬ hit844 q → False :=
  fun h834 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down844 h844)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban833_996 (_rows : Prices q) : hit833 q → hit996 q → False :=
  fun h833 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up996 h996))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban833_n825 (_rows : Prices q) : hit833 q → ¬ hit825 q → False :=
  fun h833 h825 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down825 h825)) (rowBound110 _rows)) rfl

theorem ban832_n825 (_rows : Prices q) : hit832 q → ¬ hit825 q → False :=
  fun h832 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down825 h825)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban830_n825 (_rows : Prices q) : hit830 q → ¬ hit825 q → False :=
  fun h830 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down825 h825)) (rowBound86 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban827_n1191 (_rows : Prices q) : hit827 q → ¬ hit1191 q → False :=
  fun h827 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1191 h1191)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban826_n1170 (_rows : Prices q) : hit826 q → ¬ hit1170 q → False :=
  fun h826 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1170 h1170)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban825_1182 (_rows : Prices q) : hit825 q → hit1182 q → False :=
  fun h825 h1182 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1182 h1182))) (rowBound84 _rows)) rfl

theorem ban825_997 (_rows : Prices q) : hit825 q → hit997 q → False :=
  fun h825 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up997 h997))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban825_996_1074 (_rows : Prices q) : hit825 q → hit996 q → hit1074 q → False :=
  fun h825 h996 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up996 h996))) (Strict.weak (up1074 h1074))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban824_n825 (_rows : Prices q) : hit824 q → ¬ hit825 q → False :=
  fun h824 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down825 h825)) (rowBound83 _rows)) (rowBound121 _rows)) rfl

theorem ban823_n825 (_rows : Prices q) : hit823 q → ¬ hit825 q → False :=
  fun h823 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down825 h825)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban821_n825 (_rows : Prices q) : hit821 q → ¬ hit825 q → False :=
  fun h821 h825 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down825 h825)) (rowBound129 _rows)) rfl

theorem ban820_n825 (_rows : Prices q) : hit820 q → ¬ hit825 q → False :=
  fun h820 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down825 h825)) (down825 h825)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban819_n825 (_rows : Prices q) : hit819 q → ¬ hit825 q → False :=
  fun h819 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down825 h825)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban818_n825 (_rows : Prices q) : hit818 q → ¬ hit825 q → False :=
  fun h818 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down825 h825)) (down825 h825)) (rowBound80 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban817_n825 (_rows : Prices q) : hit817 q → ¬ hit825 q → False :=
  fun h817 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down825 h825)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban816_n825 (_rows : Prices q) : hit816 q → ¬ hit825 q → False :=
  fun h816 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down825 h825)) (down825 h825)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban815_n825 (_rows : Prices q) : hit815 q → ¬ hit825 q → False :=
  fun h815 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down825 h825)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban814_n825 (_rows : Prices q) : hit814 q → ¬ hit825 q → False :=
  fun h814 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down825 h825)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban813_n809 (_rows : Prices q) : hit813 q → ¬ hit809 q → False :=
  fun h813 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down809 h809)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban812_n1197 (_rows : Prices q) : hit812 q → ¬ hit1197 q → False :=
  fun h812 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1197 h1197)) (down1197 h1197)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban811_n810 (_rows : Prices q) : hit811 q → ¬ hit810 q → False :=
  fun h811 h810 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound87 _rows)) rfl

theorem ban810_961_1188 (_rows : Prices q) : hit810 q → hit961 q → hit1188 q → False :=
  fun h810 h961 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1188 h1188))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban810_934 (_rows : Prices q) : hit810 q → hit934 q → False :=
  fun h810 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up934 h934))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban809_1061_1188 (_rows : Prices q) : hit809 q → hit1061 q → hit1188 q → False :=
  fun h809 h1061 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1061 h1061))) (Strict.weak (up1188 h1188))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban809_961_1061_1189 (_rows : Prices q) : hit809 q → hit961 q → hit1061 q → hit1189 q → False :=
  fun h809 h961 h1061 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1061 h1061))) (Strict.weak (up1189 h1189))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban809_961_1061_1181 (_rows : Prices q) : hit809 q → hit961 q → hit1061 q → hit1181 q → False :=
  fun h809 h961 h1061 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1061 h1061))) (Strict.weak (up1181 h1181))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban809_934 (_rows : Prices q) : hit809 q → hit934 q → False :=
  fun h809 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up934 h934))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban808_n797 (_rows : Prices q) : hit808 q → ¬ hit797 q → False :=
  fun h808 h797 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down797 h797)) (rowBound108 _rows)) rfl

theorem ban808_n864 (_rows : Prices q) : hit808 q → ¬ hit864 q → False :=
  fun h808 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down864 h864)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban808_n1107 (_rows : Prices q) : hit808 q → ¬ hit1107 q → False :=
  fun h808 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1107 h1107)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban807_1182_1204 (_rows : Prices q) : hit807 q → hit1182 q → hit1204 q → False :=
  fun h807 h1182 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1182 h1182))) (Strict.weak (up1204 h1204))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban807_1179 (_rows : Prices q) : hit807 q → hit1179 q → False :=
  fun h807 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1179 h1179))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban807_1178 (_rows : Prices q) : hit807 q → hit1178 q → False :=
  fun h807 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1178 h1178))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban807_1175 (_rows : Prices q) : hit807 q → hit1175 q → False :=
  fun h807 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1175 h1175))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban807_1061_1177 (_rows : Prices q) : hit807 q → hit1061 q → hit1177 q → False :=
  fun h807 h1061 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1061 h1061))) (Strict.weak (up1177 h1177))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban807_1056 (_rows : Prices q) : hit807 q → hit1056 q → False :=
  fun h807 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1056 h1056))) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban807_1040 (_rows : Prices q) : hit807 q → hit1040 q → False :=
  fun h807 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1040 h1040))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban807_1030_1061_1182 (_rows : Prices q) : hit807 q → hit1030 q → hit1061 q → hit1182 q → False :=
  fun h807 h1030 h1061 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up1030 h1030))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban807_934_1118_1204 (_rows : Prices q) : hit807 q → hit934 q → hit1118 q → hit1204 q → False :=
  fun h807 h934 h1118 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up934 h934))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban804_n807 (_rows : Prices q) : hit804 q → ¬ hit807 q → False :=
  fun h804 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down807 h807)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban800_n807 (_rows : Prices q) : hit800 q → ¬ hit807 q → False :=
  fun h800 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down807 h807)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban799_n807 (_rows : Prices q) : hit799 q → ¬ hit807 q → False :=
  fun h799 h807 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down807 h807)) (rowBound117 _rows)) rfl

theorem ban798_n807 (_rows : Prices q) : hit798 q → ¬ hit807 q → False :=
  fun h798 h807 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down807 h807)) (rowBound116 _rows)) rfl

theorem ban797_n807 (_rows : Prices q) : hit797 q → ¬ hit807 q → False :=
  fun h797 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down807 h807)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban796_1171 (_rows : Prices q) : hit796 q → hit1171 q → False :=
  fun h796 h1171 => Strict.close (Strict.combine (up796 h796) (Strict.weak (up1171 h1171))) rfl

theorem ban795_n796 (_rows : Prices q) : hit795 q → ¬ hit796 q → False :=
  fun h795 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down796 h796)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban794_n796 (_rows : Prices q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban793_n796 (_rows : Prices q) : hit793 q → ¬ hit796 q → False :=
  fun h793 h796 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down796 h796)) (rowBound129 _rows)) rfl

theorem ban792_n796 (_rows : Prices q) : hit792 q → ¬ hit796 q → False :=
  fun h792 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (down796 h796)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban791_n796 (_rows : Prices q) : hit791 q → ¬ hit796 q → False :=
  fun h791 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down796 h796)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban790_n796 (_rows : Prices q) : hit790 q → ¬ hit796 q → False :=
  fun h790 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down796 h796)) (rowBound108 _rows)) (rowBound124 _rows)) rfl

theorem ban789_n796 (_rows : Prices q) : hit789 q → ¬ hit796 q → False :=
  fun h789 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down796 h796)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban788_n796 (_rows : Prices q) : hit788 q → ¬ hit796 q → False :=
  fun h788 h796 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down796 h796)) (rowBound117 _rows)) rfl

theorem ban787_n796 (_rows : Prices q) : hit787 q → ¬ hit796 q → False :=
  fun h787 h796 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down796 h796)) (rowBound116 _rows)) rfl

theorem ban786_n796 (_rows : Prices q) : hit786 q → ¬ hit796 q → False :=
  fun h786 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down796 h796)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban785_n796 (_rows : Prices q) : hit785 q → ¬ hit796 q → False :=
  fun h785 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down796 h796)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban784_1086 (_rows : Prices q) : hit784 q → hit1086 q → False :=
  fun h784 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1086 h1086))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban784_1061_1165 (_rows : Prices q) : hit784 q → hit1061 q → hit1165 q → False :=
  fun h784 h1061 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down784 h784)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban778_n784 (_rows : Prices q) : hit778 q → ¬ hit784 q → False :=
  fun h778 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down784 h784)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban777_n784 (_rows : Prices q) : hit777 q → ¬ hit784 q → False :=
  fun h777 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down784 h784)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban776_n784 (_rows : Prices q) : hit776 q → ¬ hit784 q → False :=
  fun h776 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down784 h784)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban775_n784 (_rows : Prices q) : hit775 q → ¬ hit784 q → False :=
  fun h775 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down784 h784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban774_n784 (_rows : Prices q) : hit774 q → ¬ hit784 q → False :=
  fun h774 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down784 h784)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban773_807_934_1212 (_rows : Prices q) : hit773 q → hit807 q → hit934 q → hit1212 q → False :=
  fun h773 h807 h934 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up807 h807))) (Strict.weak (up934 h934))) (Strict.weak (up1212 h1212))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) rfl

theorem ban773_807_933_1204 (_rows : Prices q) : hit773 q → hit807 q → hit933 q → hit1204 q → False :=
  fun h773 h807 h933 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up807 h807))) (Strict.weak (up933 h933))) (Strict.weak (up1204 h1204))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban773_n753 (_rows : Prices q) : hit773 q → ¬ hit753 q → False :=
  fun h773 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down753 h753)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban771_n765 (_rows : Prices q) : hit771 q → ¬ hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban771_n766 (_rows : Prices q) : hit771 q → ¬ hit766 q → False :=
  fun h771 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down766 h766)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban769_934 (_rows : Prices q) : hit769 q → hit934 q → False :=
  fun h769 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up934 h934))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban769_933 (_rows : Prices q) : hit769 q → hit933 q → False :=
  fun h769 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up933 h933))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban769_932 (_rows : Prices q) : hit769 q → hit932 q → False :=
  fun h769 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up932 h932))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban769_n1197 (_rows : Prices q) : hit769 q → ¬ hit1197 q → False :=
  fun h769 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1197 h1197)) (down1197 h1197)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban767_n753 (_rows : Prices q) : hit767 q → ¬ hit753 q → False :=
  fun h767 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down753 h753)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban767_n766 (_rows : Prices q) : hit767 q → ¬ hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down766 h766)) (rowBound87 _rows)) rfl

theorem ban766_807_934_1212 (_rows : Prices q) : hit766 q → hit807 q → hit934 q → hit1212 q → False :=
  fun h766 h807 h934 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1212 h1212))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban766_807_933_1204 (_rows : Prices q) : hit766 q → hit807 q → hit933 q → hit1204 q → False :=
  fun h766 h807 h933 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up807 h807))) (Strict.weak (up933 h933))) (Strict.weak (up1204 h1204))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban766_n753 (_rows : Prices q) : hit766 q → ¬ hit753 q → False :=
  fun h766 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down753 h753)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban765_961_1061_1169 (_rows : Prices q) : hit765 q → hit961 q → hit1061 q → hit1169 q → False :=
  fun h765 h961 h1061 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1061 h1061))) (Strict.weak (up1169 h1169))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban765_n752 (_rows : Prices q) : hit765 q → ¬ hit752 q → False :=
  fun h765 h752 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down752 h752)) (rowBound90 _rows)) rfl

theorem ban765_n753 (_rows : Prices q) : hit765 q → ¬ hit753 q → False :=
  fun h765 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down753 h753)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban765_n773 (_rows : Prices q) : hit765 q → ¬ hit773 q → False :=
  fun h765 h773 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down773 h773)) (rowBound118 _rows)) rfl

theorem ban764_n765 (_rows : Prices q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban763_n753 (_rows : Prices q) : hit763 q → ¬ hit753 q → False :=
  fun h763 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down753 h753)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban763_n773 (_rows : Prices q) : hit763 q → ¬ hit773 q → False :=
  fun h763 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down773 h773)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban763_n1190 (_rows : Prices q) : hit763 q → ¬ hit1190 q → False :=
  fun h763 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1190 h1190)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban762_807_1162 (_rows : Prices q) : hit762 q → hit807 q → hit1162 q → False :=
  fun h762 h807 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up807 h807))) (Strict.weak (up1162 h1162))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban762_n753 (_rows : Prices q) : hit762 q → ¬ hit753 q → False :=
  fun h762 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down753 h753)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban762_n773 (_rows : Prices q) : hit762 q → ¬ hit773 q → False :=
  fun h762 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down773 h773)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban762_n1182 (_rows : Prices q) : hit762 q → ¬ hit1182 q → False :=
  fun h762 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1182 h1182)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban761_1170 (_rows : Prices q) : hit761 q → hit1170 q → False :=
  fun h761 h1170 => Strict.close (Strict.combine (up761 h761) (Strict.weak (up1170 h1170))) rfl

theorem ban761_991 (_rows : Prices q) : hit761 q → hit991 q → False :=
  fun h761 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up991 h991))) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban761_961_989 (_rows : Prices q) : hit761 q → hit961 q → hit989 q → False :=
  fun h761 h961 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up961 h961))) (Strict.weak (up989 h989))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound86 _rows)) (rowBound125 _rows)) rfl

theorem ban759_n761 (_rows : Prices q) : hit759 q → ¬ hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down761 h761)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban758_n761 (_rows : Prices q) : hit758 q → ¬ hit761 q → False :=
  fun h758 h761 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down761 h761)) (rowBound129 _rows)) rfl

theorem ban757_n761 (_rows : Prices q) : hit757 q → ¬ hit761 q → False :=
  fun h757 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (down761 h761)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound108 _rows)) (rowBound125 _rows)) (rowBound104 _rows)) rfl

theorem ban756_n761 (_rows : Prices q) : hit756 q → ¬ hit761 q → False :=
  fun h756 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down761 h761)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban755_n761 (_rows : Prices q) : hit755 q → ¬ hit761 q → False :=
  fun h755 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down761 h761)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban754_n761 (_rows : Prices q) : hit754 q → ¬ hit761 q → False :=
  fun h754 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down761 h761)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban753_807_934_1169 (_rows : Prices q) : hit753 q → hit807 q → hit934 q → hit1169 q → False :=
  fun h753 h807 h934 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up934 h934))) (Strict.weak (up1169 h1169))) rfl

theorem ban753_807_932_1193 (_rows : Prices q) : hit753 q → hit807 q → hit932 q → hit1193 q → False :=
  fun h753 h807 h932 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (Strict.weak (up932 h932))) (Strict.weak (up1193 h1193))) (rowBound88 _rows)) rfl

theorem ban753_n761 (_rows : Prices q) : hit753 q → ¬ hit761 q → False :=
  fun h753 h761 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down761 h761)) (rowBound117 _rows)) rfl

theorem ban752_n761 (_rows : Prices q) : hit752 q → ¬ hit761 q → False :=
  fun h752 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down761 h761)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban751_n761 (_rows : Prices q) : hit751 q → ¬ hit761 q → False :=
  fun h751 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down761 h761)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban750_n761 (_rows : Prices q) : hit750 q → ¬ hit761 q → False :=
  fun h750 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down761 h761)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban749_1167 (_rows : Prices q) : hit749 q → hit1167 q → False :=
  fun h749 h1167 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1167 h1167))) (rowBound87 _rows)) rfl

theorem ban749_1165 (_rows : Prices q) : hit749 q → hit1165 q → False :=
  fun h749 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1165 h1165))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban749_1086 (_rows : Prices q) : hit749 q → hit1086 q → False :=
  fun h749 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1086 h1086))) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban746_n749 (_rows : Prices q) : hit746 q → ¬ hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban743_n749 (_rows : Prices q) : hit743 q → ¬ hit749 q → False :=
  fun h743 h749 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (rowBound120 _rows)) rfl

theorem ban742_n749 (_rows : Prices q) : hit742 q → ¬ hit749 q → False :=
  fun h742 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down749 h749)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban741_n749 (_rows : Prices q) : hit741 q → ¬ hit749 q → False :=
  fun h741 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down749 h749)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban740_n749 (_rows : Prices q) : hit740 q → ¬ hit749 q → False :=
  fun h740 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down749 h749)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban739_n749 (_rows : Prices q) : hit739 q → ¬ hit749 q → False :=
  fun h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down749 h749)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban738_n734 (_rows : Prices q) : hit738 q → ¬ hit734 q → False :=
  fun h738 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down734 h734)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban737_n1197 (_rows : Prices q) : hit737 q → ¬ hit1197 q → False :=
  fun h737 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1197 h1197)) (down1197 h1197)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban736_n735 (_rows : Prices q) : hit736 q → ¬ hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down735 h735)) (rowBound87 _rows)) rfl

theorem ban735_961_1157 (_rows : Prices q) : hit735 q → hit961 q → hit1157 q → False :=
  fun h735 h961 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1157 h1157))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban735_933 (_rows : Prices q) : hit735 q → hit933 q → False :=
  fun h735 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up933 h933))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban735_n766 (_rows : Prices q) : hit735 q → ¬ hit766 q → False :=
  fun h735 h766 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down766 h766)) (rowBound82 _rows)) rfl

theorem ban734_1061_1157 (_rows : Prices q) : hit734 q → hit1061 q → hit1157 q → False :=
  fun h734 h1061 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1061 h1061))) (Strict.weak (up1157 h1157))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban734_961_1162 (_rows : Prices q) : hit734 q → hit961 q → hit1162 q → False :=
  fun h734 h961 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban734_961_1061_1189 (_rows : Prices q) : hit734 q → hit961 q → hit1061 q → hit1189 q → False :=
  fun h734 h961 h1061 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1061 h1061))) (Strict.weak (up1189 h1189))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban734_961_1061_1169 (_rows : Prices q) : hit734 q → hit961 q → hit1061 q → hit1169 q → False :=
  fun h734 h961 h1061 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1061 h1061))) (Strict.weak (up1169 h1169))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban734_933 (_rows : Prices q) : hit734 q → hit933 q → False :=
  fun h734 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up933 h933))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban733_933 (_rows : Prices q) : hit733 q → hit933 q → False :=
  fun h733 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up933 h933))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban733_807_1162 (_rows : Prices q) : hit733 q → hit807 q → hit1162 q → False :=
  fun h733 h807 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up807 h807))) (Strict.weak (up1162 h1162))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban733_n920 (_rows : Prices q) : hit733 q → ¬ hit920 q → False :=
  fun h733 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down920 h920)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound108 _rows)) (rowBound121 _rows)) rfl

theorem ban732_1172_1190 (_rows : Prices q) : hit732 q → hit1172 q → hit1190 q → False :=
  fun h732 h1172 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1172 h1172))) (Strict.weak (up1190 h1190))) (rowBound84 _rows)) (rowBound121 _rows)) rfl

theorem ban732_1159 (_rows : Prices q) : hit732 q → hit1159 q → False :=
  fun h732 h1159 => Strict.close (Strict.combine (up732 h732) (Strict.weak (up1159 h1159))) rfl

theorem ban732_1091 (_rows : Prices q) : hit732 q → hit1091 q → False :=
  fun h732 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1091 h1091))) (rowBound80 _rows)) (rowBound107 _rows)) rfl

theorem ban732_1061_1158 (_rows : Prices q) : hit732 q → hit1061 q → hit1158 q → False :=
  fun h732 h1061 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1061 h1061))) (Strict.weak (up1158 h1158))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban732_1031_1061_1190 (_rows : Prices q) : hit732 q → hit1031 q → hit1061 q → hit1190 q → False :=
  fun h732 h1031 h1061 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1031 h1031))) (Strict.weak (up1061 h1061))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban732_1030_1061_1190 (_rows : Prices q) : hit732 q → hit1030 q → hit1061 q → hit1190 q → False :=
  fun h732 h1030 h1061 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1030 h1030))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban732_1028_1061_1190 (_rows : Prices q) : hit732 q → hit1028 q → hit1061 q → hit1190 q → False :=
  fun h732 h1028 h1061 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up1028 h1028))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban732_961_1190_1212 (_rows : Prices q) : hit732 q → hit961 q → hit1190 q → hit1212 q → False :=
  fun h732 h961 h1190 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up961 h961))) (Strict.weak (up1190 h1190))) (Strict.weak (up1212 h1212))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban732_961_1107_1189 (_rows : Prices q) : hit732 q → hit961 q → hit1107 q → hit1189 q → False :=
  fun h732 h961 h1107 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1107 h1107))) (Strict.weak (up1189 h1189))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban732_933_1118_1212 (_rows : Prices q) : hit732 q → hit933 q → hit1118 q → hit1212 q → False :=
  fun h732 h933 h1118 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up933 h933))) (Strict.weak (up1118 h1118))) (Strict.weak (up1212 h1212))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban732_864_1061_1188 (_rows : Prices q) : hit732 q → hit864 q → hit1061 q → hit1188 q → False :=
  fun h732 h864 h1061 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up864 h864))) (Strict.weak (up1061 h1061))) (Strict.weak (up1188 h1188))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban732_810_933_1189 (_rows : Prices q) : hit732 q → hit810 q → hit933 q → hit1189 q → False :=
  fun h732 h810 h933 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up810 h810))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1189 h1189))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban732_807_932_1129_1189 (_rows : Prices q) : hit732 q → hit807 q → hit932 q → hit1129 q → hit1189 q → False :=
  fun h732 h807 h932 h1129 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up807 h807))) (Strict.weak (up932 h932))) (Strict.weak (up1129 h1129))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban732_807_931_1193 (_rows : Prices q) : hit732 q → hit807 q → hit931 q → hit1193 q → False :=
  fun h732 h807 h931 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up807 h807))) (Strict.weak (up931 h931))) (Strict.weak (up1193 h1193))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban732_807_931_1189 (_rows : Prices q) : hit732 q → hit807 q → hit931 q → hit1189 q → False :=
  fun h732 h807 h931 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up807 h807))) (Strict.weak (up931 h931))) (Strict.weak (up1189 h1189))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban732_753_933_1172 (_rows : Prices q) : hit732 q → hit753 q → hit933 q → hit1172 q → False :=
  fun h732 h753 h933 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up753 h753))) (Strict.weak (up933 h933))) (Strict.weak (up1172 h1172))) (rowBound88 _rows)) rfl

theorem ban729_n732 (_rows : Prices q) : hit729 q → ¬ hit732 q → False :=
  fun h729 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down732 h732)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban727_n732 (_rows : Prices q) : hit727 q → ¬ hit732 q → False :=
  fun h727 h732 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down732 h732)) (rowBound124 _rows)) rfl

theorem ban725_n732 (_rows : Prices q) : hit725 q → ¬ hit732 q → False :=
  fun h725 h732 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down732 h732)) (rowBound120 _rows)) rfl

theorem ban724_n732 (_rows : Prices q) : hit724 q → ¬ hit732 q → False :=
  fun h724 h732 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down732 h732)) (rowBound117 _rows)) rfl

theorem ban723_n732 (_rows : Prices q) : hit723 q → ¬ hit732 q → False :=
  fun h723 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down732 h732)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban722_n732 (_rows : Prices q) : hit722 q → ¬ hit732 q → False :=
  fun h722 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down732 h732)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban721_1153 (_rows : Prices q) : hit721 q → hit1153 q → False :=
  fun h721 h1153 => Strict.close (Strict.combine (up721 h721) (Strict.weak (up1153 h1153))) rfl

theorem ban721_1061_1149 (_rows : Prices q) : hit721 q → hit1061 q → hit1149 q → False :=
  fun h721 h1061 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1061 h1061))) (Strict.weak (up1149 h1149))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban721_810_932_1181 (_rows : Prices q) : hit721 q → hit810 q → hit932 q → hit1181 q → False :=
  fun h721 h810 h932 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up810 h810))) (Strict.weak (up932 h932))) (Strict.weak (up1181 h1181))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban721_807_931_1181 (_rows : Prices q) : hit721 q → hit807 q → hit931 q → hit1181 q → False :=
  fun h721 h807 h931 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up807 h807))) (Strict.weak (up931 h931))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban721_797_1181 (_rows : Prices q) : hit721 q → hit797 q → hit1181 q → False :=
  fun h721 h797 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban719_n721 (_rows : Prices q) : hit719 q → ¬ hit721 q → False :=
  fun h719 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down721 h721)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban718_n1008 (_rows : Prices q) : hit718 q → ¬ hit1008 q → False :=
  fun h718 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1008 h1008)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban715_n721 (_rows : Prices q) : hit715 q → ¬ hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down721 h721)) (rowBound120 _rows)) rfl

theorem ban714_n721 (_rows : Prices q) : hit714 q → ¬ hit721 q → False :=
  fun h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down721 h721)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban713_n721 (_rows : Prices q) : hit713 q → ¬ hit721 q → False :=
  fun h713 h721 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down721 h721)) (rowBound116 _rows)) rfl

theorem ban712_n721 (_rows : Prices q) : hit712 q → ¬ hit721 q → False :=
  fun h712 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down721 h721)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban711_1152 (_rows : Prices q) : hit711 q → hit1152 q → False :=
  fun h711 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1152 h1152))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban711_1151 (_rows : Prices q) : hit711 q → hit1151 q → False :=
  fun h711 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1151 h1151))) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_1147 (_rows : Prices q) : hit711 q → hit1147 q → False :=
  fun h711 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1147 h1147))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban711_1086 (_rows : Prices q) : hit711 q → hit1086 q → False :=
  fun h711 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1086 h1086))) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban711_1061_1150 (_rows : Prices q) : hit711 q → hit1061 q → hit1150 q → False :=
  fun h711 h1061 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1061 h1061))) (Strict.weak (up1150 h1150))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound121 _rows)) rfl

theorem ban711_1031_1061_1182 (_rows : Prices q) : hit711 q → hit1031 q → hit1061 q → hit1182 q → False :=
  fun h711 h1031 h1061 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up1031 h1031))) (Strict.weak (up1061 h1061))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban711_985 (_rows : Prices q) : hit711 q → hit985 q → False :=
  fun h711 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up985 h985))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_984 (_rows : Prices q) : hit711 q → hit984 q → False :=
  fun h711 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban711_965 (_rows : Prices q) : hit711 q → hit965 q → False :=
  fun h711 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up965 h965))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_961_1182_1212 (_rows : Prices q) : hit711 q → hit961 q → hit1182 q → hit1212 q → False :=
  fun h711 h961 h1182 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up961 h961))) (Strict.weak (up1182 h1182))) (Strict.weak (up1212 h1212))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban711_920_1061_1157 (_rows : Prices q) : hit711 q → hit920 q → hit1061 q → hit1157 q → False :=
  fun h711 h920 h1061 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up920 h920))) (Strict.weak (up1061 h1061))) (Strict.weak (up1157 h1157))) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban711_773_932_1169 (_rows : Prices q) : hit711 q → hit773 q → hit932 q → hit1169 q → False :=
  fun h711 h773 h932 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up773 h773))) (Strict.weak (up932 h932))) (Strict.weak (up1169 h1169))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban711_766_932_1204 (_rows : Prices q) : hit711 q → hit766 q → hit932 q → hit1204 q → False :=
  fun h711 h766 h932 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1204 h1204))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_766_932_1172 (_rows : Prices q) : hit711 q → hit766 q → hit932 q → hit1172 q → False :=
  fun h711 h766 h932 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1172 h1172))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_766_932_1169 (_rows : Prices q) : hit711 q → hit766 q → hit932 q → hit1169 q → False :=
  fun h711 h766 h932 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1169 h1169))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban711_752_932_1172 (_rows : Prices q) : hit711 q → hit752 q → hit932 q → hit1172 q → False :=
  fun h711 h752 h932 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up752 h752))) (Strict.weak (up932 h932))) (Strict.weak (up1172 h1172))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban711_732_931_1169 (_rows : Prices q) : hit711 q → hit732 q → hit931 q → hit1169 q → False :=
  fun h711 h732 h931 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up732 h732))) (Strict.weak (up931 h931))) (Strict.weak (up1169 h1169))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban708_n711 (_rows : Prices q) : hit708 q → ¬ hit711 q → False :=
  fun h708 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban706_n711 (_rows : Prices q) : hit706 q → ¬ hit711 q → False :=
  fun h706 h711 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down711 h711)) (rowBound124 _rows)) rfl

theorem ban704_n711 (_rows : Prices q) : hit704 q → ¬ hit711 q → False :=
  fun h704 h711 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down711 h711)) (rowBound120 _rows)) rfl

theorem ban703_n711 (_rows : Prices q) : hit703 q → ¬ hit711 q → False :=
  fun h703 h711 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down711 h711)) (rowBound117 _rows)) rfl

theorem ban702_n711 (_rows : Prices q) : hit702 q → ¬ hit711 q → False :=
  fun h702 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down711 h711)) (rowBound108 _rows)) (rowBound120 _rows)) rfl

theorem ban701_n711 (_rows : Prices q) : hit701 q → ¬ hit711 q → False :=
  fun h701 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down711 h711)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound113 _rows)) rfl

theorem ban700_1146 (_rows : Prices q) : hit700 q → hit1146 q → False :=
  fun h700 h1146 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1146 h1146))) (rowBound131 _rows)) rfl

theorem ban700_1078 (_rows : Prices q) : hit700 q → hit1078 q → False :=
  fun h700 h1078 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1078 h1078))) (rowBound80 _rows)) rfl

theorem ban700_1077 (_rows : Prices q) : hit700 q → hit1077 q → False :=
  fun h700 h1077 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1077 h1077))) (rowBound81 _rows)) rfl

theorem ban700_1076 (_rows : Prices q) : hit700 q → hit1076 q → False :=
  fun h700 h1076 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1076 h1076))) (rowBound82 _rows)) rfl

theorem ban700_1061_1145 (_rows : Prices q) : hit700 q → hit1061 q → hit1145 q → False :=
  fun h700 h1061 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1061 h1061))) (Strict.weak (up1145 h1145))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban700_947_1080 (_rows : Prices q) : hit700 q → hit947 q → hit1080 q → False :=
  fun h700 h947 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up947 h947))) (Strict.weak (up1080 h1080))) (rowBound80 _rows)) rfl

theorem ban700_946_1080 (_rows : Prices q) : hit700 q → hit946 q → hit1080 q → False :=
  fun h700 h946 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up946 h946))) (Strict.weak (up1080 h1080))) (rowBound81 _rows)) rfl

theorem ban700_945_1080 (_rows : Prices q) : hit700 q → hit945 q → hit1080 q → False :=
  fun h700 h945 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up945 h945))) (Strict.weak (up1080 h1080))) (rowBound82 _rows)) rfl

theorem ban700_766_932_1162 (_rows : Prices q) : hit700 q → hit766 q → hit932 q → hit1162 q → False :=
  fun h700 h766 h932 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up766 h766))) (Strict.weak (up932 h932))) (Strict.weak (up1162 h1162))) (rowBound88 _rows)) (rowBound131 _rows)) rfl

theorem ban700_735_931_1162 (_rows : Prices q) : hit700 q → hit735 q → hit931 q → hit1162 q → False :=
  fun h700 h735 h931 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up735 h735))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1162 h1162))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban699_n697 (_rows : Prices q) : hit699 q → ¬ hit697 q → False :=
  fun h699 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down697 h697)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban698_n700 (_rows : Prices q) : hit698 q → ¬ hit700 q → False :=
  fun h698 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down700 h700)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban697_1129_1146 (_rows : Prices q) : hit697 q → hit1129 q → hit1146 q → False :=
  fun h697 h1129 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1129 h1129))) (Strict.weak (up1146 h1146))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Final11A
