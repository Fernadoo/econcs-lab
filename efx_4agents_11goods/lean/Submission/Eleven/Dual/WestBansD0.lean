import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban859 (_rows : Left q) : hit859 q → False :=
  fun h859 => Strict.close (Strict.combine (up859 h859) (rowBound150 _rows)) rfl

theorem ban860 (_rows : Left q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (up860 h860) (rowBound138 _rows)) rfl

theorem ban861 (_rows : Left q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (up861 h861) (rowBound39 _rows)) rfl

theorem ban862 (_rows : Left q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (up862 h862) (rowBound34 _rows)) rfl

theorem ban864 (_rows : Left q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (up864 h864) (rowBound142 _rows)) rfl

theorem ban865 (_rows : Left q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (up865 h865) (rowBound130 _rows)) rfl

theorem ban866 (_rows : Left q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (up866 h866) (rowBound35 _rows)) rfl

theorem ban867 (_rows : Left q) : hit867 q → False :=
  fun h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban868 (_rows : Left q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban869 (_rows : Left q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban870 (_rows : Left q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban873 (_rows : Left q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban874 (_rows : Left q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (up874 h874) (rowBound132 _rows)) rfl

theorem ban875 (_rows : Left q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (up875 h875) (rowBound36 _rows)) rfl

theorem ban876 (_rows : Left q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban877 (_rows : Left q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound136 _rows)) rfl

theorem ban878 (_rows : Left q) : hit878 q → False :=
  fun h878 => Strict.close (Strict.combine (up878 h878) (rowBound38 _rows)) rfl

theorem ban879 (_rows : Left q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (up879 h879) (rowBound134 _rows)) rfl

theorem ban880 (_rows : Left q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban881 (_rows : Left q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound140 _rows)) rfl

theorem ban882 (_rows : Left q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound40 _rows)) rfl

theorem ban884 (_rows : Left q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (up884 h884) (rowBound144 _rows)) rfl

theorem ban885 (_rows : Left q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban886 (_rows : Left q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban887 (_rows : Left q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban888 (_rows : Left q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban889 (_rows : Left q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban890 (_rows : Left q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban891 (_rows : Left q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban892 (_rows : Left q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound47 _rows)) rfl

theorem ban893 (_rows : Left q) : hit893 q → False :=
  fun h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban894 (_rows : Left q) : hit894 q → False :=
  fun h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban895 (_rows : Left q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban896 (_rows : Left q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban897 (_rows : Left q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban898 (_rows : Left q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban899 (_rows : Left q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound139 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban911 (_rows : Left q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban912 (_rows : Left q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban913 (_rows : Left q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban914 (_rows : Left q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban915 (_rows : Left q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban917 (_rows : Left q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban918 (_rows : Left q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (Strict.combine (up918 h918) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban919 (_rows : Left q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (up919 h919) (rowBound48 _rows)) rfl

theorem ban920 (_rows : Left q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban921 (_rows : Left q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (up921 h921) (rowBound50 _rows)) rfl

theorem ban922 (_rows : Left q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban923 (_rows : Left q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (up923 h923) (rowBound49 _rows)) rfl

theorem ban924 (_rows : Left q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban925 (_rows : Left q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (up925 h925) (rowBound52 _rows)) rfl

theorem ban926 (_rows : Left q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban927 (_rows : Left q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound51 _rows)) rfl

theorem ban928 (_rows : Left q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban930 (_rows : Left q) : hit930 q → False :=
  fun h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound52 _rows)) rfl

theorem ban931 (_rows : Left q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban932 (_rows : Left q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban933 (_rows : Left q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (up933 h933) (rowBound53 _rows)) rfl

theorem ban934 (_rows : Left q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban936 (_rows : Left q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (up936 h936) (rowBound47 _rows)) rfl

theorem ban937 (_rows : Left q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (rowBound143 _rows)) (rowBound43 _rows)) rfl

theorem ban938 (_rows : Left q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (rowBound143 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban939 (_rows : Left q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban940 (_rows : Left q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban941 (_rows : Left q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban943 (_rows : Left q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban944 (_rows : Left q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban945 (_rows : Left q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban946 (_rows : Left q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban947 (_rows : Left q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban948 (_rows : Left q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban949 (_rows : Left q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban950 (_rows : Left q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban951 (_rows : Left q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban952 (_rows : Left q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban953 (_rows : Left q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban954 (_rows : Left q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban955 (_rows : Left q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban956 (_rows : Left q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban957 (_rows : Left q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban958 (_rows : Left q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban959 (_rows : Left q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban960 (_rows : Left q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban961 (_rows : Left q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban962 (_rows : Left q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban963 (_rows : Left q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban964 (_rows : Left q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban965 (_rows : Left q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban966 (_rows : Left q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban967 (_rows : Left q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban968 (_rows : Left q) : hit968 q → False :=
  fun h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban969 (_rows : Left q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban970 (_rows : Left q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban971 (_rows : Left q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban972 (_rows : Left q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban973 (_rows : Left q) : hit973 q → False :=
  fun h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban974 (_rows : Left q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban975 (_rows : Left q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban976 (_rows : Left q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban977 (_rows : Left q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban978 (_rows : Left q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban979 (_rows : Left q) : hit979 q → False :=
  fun h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban980 (_rows : Left q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban981 (_rows : Left q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban982 (_rows : Left q) : hit982 q → False :=
  fun h982 => Strict.close (Strict.combine (Strict.combine (up982 h982) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban983 (_rows : Left q) : hit983 q → False :=
  fun h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban984 (_rows : Left q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban985 (_rows : Left q) : hit985 q → False :=
  fun h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban986 (_rows : Left q) : hit986 q → False :=
  fun h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban987 (_rows : Left q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban989 (_rows : Left q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban990 (_rows : Left q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban991 (_rows : Left q) : hit991 q → False :=
  fun h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban992 (_rows : Left q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban993 (_rows : Left q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban994 (_rows : Left q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban995 (_rows : Left q) : hit995 q → False :=
  fun h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban997 (_rows : Left q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban998 (_rows : Left q) : hit998 q → False :=
  fun h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban999 (_rows : Left q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1001 (_rows : Left q) : hit1001 q → False :=
  fun h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1002 (_rows : Left q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1003 (_rows : Left q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1004 (_rows : Left q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1005 (_rows : Left q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1006 (_rows : Left q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound146 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1007 (_rows : Left q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound147 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1008 (_rows : Left q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1009 (_rows : Left q) : hit1009 q → False :=
  fun h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban1010 (_rows : Left q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1013 (_rows : Left q) : hit1013 q → False :=
  fun h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1014 (_rows : Left q) : hit1014 q → False :=
  fun h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1015 (_rows : Left q) : hit1015 q → False :=
  fun h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1017 (_rows : Left q) : hit1017 q → False :=
  fun h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1018 (_rows : Left q) : hit1018 q → False :=
  fun h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1020 (_rows : Left q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1021 (_rows : Left q) : hit1021 q → False :=
  fun h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1022 (_rows : Left q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1023 (_rows : Left q) : hit1023 q → False :=
  fun h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (rowBound145 _rows)) (rowBound48 _rows)) rfl

theorem ban1024 (_rows : Left q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1025 (_rows : Left q) : hit1025 q → False :=
  fun h1025 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (rowBound145 _rows)) (rowBound49 _rows)) rfl

theorem ban1026 (_rows : Left q) : hit1026 q → False :=
  fun h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1027 (_rows : Left q) : hit1027 q → False :=
  fun h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1029 (_rows : Left q) : hit1029 q → False :=
  fun h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1030 (_rows : Left q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1031 (_rows : Left q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (rowBound145 _rows)) (rowBound51 _rows)) rfl

theorem ban1032 (_rows : Left q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1033 (_rows : Left q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1034 (_rows : Left q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1035 (_rows : Left q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1036 (_rows : Left q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1037 (_rows : Left q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban1038 (_rows : Left q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1039 (_rows : Left q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (rowBound145 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1040 (_rows : Left q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (rowBound131 _rows)) (rowBound43 _rows)) rfl

theorem ban1041 (_rows : Left q) : hit1041 q → False :=
  fun h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1045 (_rows : Left q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1046 (_rows : Left q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1047 (_rows : Left q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1050 (_rows : Left q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban1054 (_rows : Left q) : hit1054 q → False :=
  fun h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1055 (_rows : Left q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1056 (_rows : Left q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1058 (_rows : Left q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) rfl

theorem ban1059 (_rows : Left q) : hit1059 q → False :=
  fun h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1060 (_rows : Left q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban1061 (_rows : Left q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban1062 (_rows : Left q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1063 (_rows : Left q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1064 (_rows : Left q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1065 (_rows : Left q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1066 (_rows : Left q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban1067 (_rows : Left q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound146 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1068 (_rows : Left q) : hit1068 q → False :=
  fun h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1069 (_rows : Left q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1070 (_rows : Left q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban1071 (_rows : Left q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1072 (_rows : Left q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1073 (_rows : Left q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1074 (_rows : Left q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1075 (_rows : Left q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1076 (_rows : Left q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1077 (_rows : Left q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1078 (_rows : Left q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1079 (_rows : Left q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1080 (_rows : Left q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1081 (_rows : Left q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1082 (_rows : Left q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1083 (_rows : Left q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1084 (_rows : Left q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1085 (_rows : Left q) : hit1085 q → False :=
  fun h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban1086 (_rows : Left q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (up1086 h1086) (rowBound42 _rows)) rfl

theorem ban1087 (_rows : Left q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (rowBound147 _rows)) (rowBound42 _rows)) rfl

theorem ban1088 (_rows : Left q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1089 (_rows : Left q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1090 (_rows : Left q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (rowBound142 _rows)) (rowBound42 _rows)) rfl

theorem ban1092 (_rows : Left q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1093 (_rows : Left q) : hit1093 q → False :=
  fun h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1094 (_rows : Left q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1095 (_rows : Left q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1097 (_rows : Left q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1099 (_rows : Left q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1100 (_rows : Left q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1101 (_rows : Left q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1102 (_rows : Left q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1103 (_rows : Left q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1104 (_rows : Left q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1105 (_rows : Left q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound139 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1106 (_rows : Left q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1107 (_rows : Left q) : hit1107 q → False :=
  fun h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1108 (_rows : Left q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1109 (_rows : Left q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (rowBound137 _rows)) (rowBound42 _rows)) rfl

theorem ban1110 (_rows : Left q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1111 (_rows : Left q) : hit1111 q → False :=
  fun h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) rfl

theorem ban1112 (_rows : Left q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1113 (_rows : Left q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1114 (_rows : Left q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1115 (_rows : Left q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1116 (_rows : Left q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (rowBound135 _rows)) (rowBound42 _rows)) rfl

theorem ban1117 (_rows : Left q) : hit1117 q → False :=
  fun h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1118 (_rows : Left q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) rfl

theorem ban1119 (_rows : Left q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1120 (_rows : Left q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1121 (_rows : Left q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1122 (_rows : Left q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1123 (_rows : Left q) : hit1123 q → False :=
  fun h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban1124 (_rows : Left q) : hit1124 q → False :=
  fun h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban1125 (_rows : Left q) : hit1125 q → False :=
  fun h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban1126 (_rows : Left q) : hit1126 q → False :=
  fun h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1127 (_rows : Left q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1128 (_rows : Left q) : hit1128 q → False :=
  fun h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1129 (_rows : Left q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1130 (_rows : Left q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1131 (_rows : Left q) : hit1131 q → False :=
  fun h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1132 (_rows : Left q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1133 (_rows : Left q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound145 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1135 (_rows : Left q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1136 (_rows : Left q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1137 (_rows : Left q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound145 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1138 (_rows : Left q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1139 (_rows : Left q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1140 (_rows : Left q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1141 (_rows : Left q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1142 (_rows : Left q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1144 (_rows : Left q) : hit1144 q → False :=
  fun h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1145 (_rows : Left q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1146 (_rows : Left q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1147 (_rows : Left q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1148 (_rows : Left q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1149 (_rows : Left q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (rowBound133 _rows)) (rowBound47 _rows)) rfl

theorem ban1155 (_rows : Left q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1156 (_rows : Left q) : hit1156 q → False :=
  fun h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1158 (_rows : Left q) : hit1158 q → False :=
  fun h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1159 (_rows : Left q) : hit1159 q → False :=
  fun h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1160 (_rows : Left q) : hit1160 q → False :=
  fun h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1161 (_rows : Left q) : hit1161 q → False :=
  fun h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1162 (_rows : Left q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1164 (_rows : Left q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1165 (_rows : Left q) : hit1165 q → False :=
  fun h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1166 (_rows : Left q) : hit1166 q → False :=
  fun h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1168 (_rows : Left q) : hit1168 q → False :=
  fun h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban1169 (_rows : Left q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban1170 (_rows : Left q) : hit1170 q → False :=
  fun h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1171 (_rows : Left q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (rowBound137 _rows)) (rowBound47 _rows)) rfl

theorem ban1172 (_rows : Left q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1173 (_rows : Left q) : hit1173 q → False :=
  fun h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban1174 (_rows : Left q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1175 (_rows : Left q) : hit1175 q → False :=
  fun h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban1176 (_rows : Left q) : hit1176 q → False :=
  fun h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1177 (_rows : Left q) : hit1177 q → False :=
  fun h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1178 (_rows : Left q) : hit1178 q → False :=
  fun h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1179 (_rows : Left q) : hit1179 q → False :=
  fun h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1180 (_rows : Left q) : hit1180 q → False :=
  fun h1180 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (rowBound141 _rows)) (rowBound36 _rows)) rfl

theorem ban1181 (_rows : Left q) : hit1181 q → False :=
  fun h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1182 (_rows : Left q) : hit1182 q → False :=
  fun h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1183 (_rows : Left q) : hit1183 q → False :=
  fun h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban1184 (_rows : Left q) : hit1184 q → False :=
  fun h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1185 (_rows : Left q) : hit1185 q → False :=
  fun h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban1186 (_rows : Left q) : hit1186 q → False :=
  fun h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1194 (_rows : Left q) : hit1194 q → False :=
  fun h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (rowBound145 _rows)) (rowBound43 _rows)) rfl

theorem ban1195 (_rows : Left q) : hit1195 q → False :=
  fun h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1204 (_rows : Left q) : hit1204 q → False :=
  fun h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1205 (_rows : Left q) : hit1205 q → False :=
  fun h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban1206 (_rows : Left q) : hit1206 q → False :=
  fun h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1215_n1197 (_rows : Left q) : hit1215 q → ¬ hit1197 q → False :=
  fun h1215 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1197 h1197)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1215_n1207 (_rows : Left q) : hit1215 q → ¬ hit1207 q → False :=
  fun h1215 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1207 h1207)) (down1207 h1207)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban1214_n1207 (_rows : Left q) : hit1214 q → ¬ hit1207 q → False :=
  fun h1214 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1207 h1207)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1213_n1207 (_rows : Left q) : hit1213 q → ¬ hit1207 q → False :=
  fun h1213 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1207 h1207)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban1212_n1207 (_rows : Left q) : hit1212 q → ¬ hit1207 q → False :=
  fun h1212 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1207 h1207)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban1211_n1207 (_rows : Left q) : hit1211 q → ¬ hit1207 q → False :=
  fun h1211 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1207 h1207)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban1210_n1207 (_rows : Left q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban1209_n1207 (_rows : Left q) : hit1209 q → ¬ hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1207 h1207)) (rowBound142 _rows)) rfl

theorem ban1208_n1207 (_rows : Left q) : hit1208 q → ¬ hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1207 h1207)) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban1203_n1197 (_rows : Left q) : hit1203 q → ¬ hit1197 q → False :=
  fun h1203 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1197 h1197)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1202_n1197 (_rows : Left q) : hit1202 q → ¬ hit1197 q → False :=
  fun h1202 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1197 h1197)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_n1197 (_rows : Left q) : hit1201 q → ¬ hit1197 q → False :=
  fun h1201 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1197 h1197)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1200_n1197 (_rows : Left q) : hit1200 q → ¬ hit1197 q → False :=
  fun h1200 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1197 h1197)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_n1197 (_rows : Left q) : hit1199 q → ¬ hit1197 q → False :=
  fun h1199 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1197 h1197)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_n1197 (_rows : Left q) : hit1198 q → ¬ hit1197 q → False :=
  fun h1198 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1197 h1197)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1197_n1207 (_rows : Left q) : hit1197 q → ¬ hit1207 q → False :=
  fun h1197 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1207 h1207)) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1196_n1197 (_rows : Left q) : hit1196 q → ¬ hit1197 q → False :=
  fun h1196 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1197 h1197)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1193_n1188 (_rows : Left q) : hit1193 q → ¬ hit1188 q → False :=
  fun h1193 h1188 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1188 h1188)) (rowBound47 _rows)) rfl

theorem ban1192_n1188 (_rows : Left q) : hit1192 q → ¬ hit1188 q → False :=
  fun h1192 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1188 h1188)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban1191_n1188 (_rows : Left q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_n1188 (_rows : Left q) : hit1190 q → ¬ hit1188 q → False :=
  fun h1190 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1188 h1188)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1189_n1188 (_rows : Left q) : hit1189 q → ¬ hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1188 h1188)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1187_n1188 (_rows : Left q) : hit1187 q → ¬ hit1188 q → False :=
  fun h1187 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1163_n916 (_rows : Left q) : hit1163 q → ¬ hit916 q → False :=
  fun h1163 h916 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down916 h916)) (rowBound137 _rows)) rfl

theorem ban1157_n1091 (_rows : Left q) : hit1157 q → ¬ hit1091 q → False :=
  fun h1157 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1091 h1091)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_n1153 (_rows : Left q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound47 _rows)) rfl

theorem ban1154_n1153 (_rows : Left q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1167 (_rows : Left q) : hit1153 q → hit1167 q → False :=
  fun h1153 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1167 h1167))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1152_n1153 (_rows : Left q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1151_n1153 (_rows : Left q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1153 h1153)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1150_n1153 (_rows : Left q) : hit1150 q → ¬ hit1153 q → False :=
  fun h1150 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1153 h1153)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1143_n916 (_rows : Left q) : hit1143 q → ¬ hit916 q → False :=
  fun h1143 h916 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down916 h916)) (rowBound133 _rows)) rfl

theorem ban1134_n902 (_rows : Left q) : hit1134 q → ¬ hit902 q → False :=
  fun h1134 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down902 h902)) (rowBound142 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1134_n1197 (_rows : Left q) : hit1134 q → ¬ hit1197 q → False :=
  fun h1134 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1197 h1197)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1134_n1207 (_rows : Left q) : hit1134 q → ¬ hit1207 q → False :=
  fun h1134 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1207 h1207)) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1098_n1091 (_rows : Left q) : hit1098 q → ¬ hit1091 q → False :=
  fun h1098 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1091 h1091)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1098_n1096 (_rows : Left q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound47 _rows)) rfl

theorem ban1096_1167 (_rows : Left q) : hit1096 q → hit1167 q → False :=
  fun h1096 h1167 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1167 h1167))) (rowBound131 _rows)) rfl

theorem ban1096_1163 (_rows : Left q) : hit1096 q → hit1163 q → False :=
  fun h1096 h1163 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1163 h1163))) (rowBound133 _rows)) rfl

theorem ban1057_n1052 (_rows : Left q) : hit1057 q → ¬ hit1052 q → False :=
  fun h1057 h1052 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1052 h1052)) (rowBound47 _rows)) rfl

theorem ban1053_n1052 (_rows : Left q) : hit1053 q → ¬ hit1052 q → False :=
  fun h1053 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_n1052 (_rows : Left q) : hit1051 q → ¬ hit1052 q → False :=
  fun h1051 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1052 h1052)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1049_n1052 (_rows : Left q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1052 h1052)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1048_n929 (_rows : Left q) : hit1048 q → ¬ hit929 q → False :=
  fun h1048 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down929 h929)) (rowBound142 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1048_n1052 (_rows : Left q) : hit1048 q → ¬ hit1052 q → False :=
  fun h1048 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1052 h1052)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1048_n1091 (_rows : Left q) : hit1048 q → ¬ hit1091 q → False :=
  fun h1048 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down1091 h1091)) (rowBound131 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem ban1044_n1052 (_rows : Left q) : hit1044 q → ¬ hit1052 q → False :=
  fun h1044 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1052 h1052)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1043_n1052 (_rows : Left q) : hit1043 q → ¬ hit1052 q → False :=
  fun h1043 h1052 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1052 h1052)) (rowBound43 _rows)) rfl

theorem ban1042_n1052 (_rows : Left q) : hit1042 q → ¬ hit1052 q → False :=
  fun h1042 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1052 h1052)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1028_1153 (_rows : Left q) : hit1028 q → hit1153 q → False :=
  fun h1028 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1153 h1153))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1028_n1011 (_rows : Left q) : hit1028 q → ¬ hit1011 q → False :=
  fun h1028 h1011 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1011 h1011)) (rowBound36 _rows)) rfl

theorem ban1028_n1207 (_rows : Left q) : hit1028 q → ¬ hit1207 q → False :=
  fun h1028 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1207 h1207)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1019_1091 (_rows : Left q) : hit1019 q → hit1091 q → False :=
  fun h1019 h1091 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1091 h1091))) (rowBound133 _rows)) rfl

theorem ban1019_n902 (_rows : Left q) : hit1019 q → ¬ hit902 q → False :=
  fun h1019 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down902 h902)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1019_n916 (_rows : Left q) : hit1019 q → ¬ hit916 q → False :=
  fun h1019 h916 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down916 h916)) (rowBound145 _rows)) rfl

theorem ban1019_n1011 (_rows : Left q) : hit1019 q → ¬ hit1011 q → False :=
  fun h1019 h1011 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1011 h1011)) (rowBound35 _rows)) rfl

theorem ban1019_n1207 (_rows : Left q) : hit1019 q → ¬ hit1207 q → False :=
  fun h1019 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1207 h1207)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1016_1091 (_rows : Left q) : hit1016 q → hit1091 q → False :=
  fun h1016 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1091 h1091))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1016_n902 (_rows : Left q) : hit1016 q → ¬ hit902 q → False :=
  fun h1016 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down902 h902)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1016_n1011 (_rows : Left q) : hit1016 q → ¬ hit1011 q → False :=
  fun h1016 h1011 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1011 h1011)) (rowBound39 _rows)) rfl

theorem ban1016_n1207 (_rows : Left q) : hit1016 q → ¬ hit1207 q → False :=
  fun h1016 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1207 h1207)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1012_1188 (_rows : Left q) : hit1012 q → hit1188 q → False :=
  fun h1012 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1188 h1188))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_n1011 (_rows : Left q) : hit1012 q → ¬ hit1011 q → False :=
  fun h1012 h1011 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1011 h1011)) (rowBound44 _rows)) rfl

theorem ban1012_n1207 (_rows : Left q) : hit1012 q → ¬ hit1207 q → False :=
  fun h1012 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1207 h1207)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1011_1091 (_rows : Left q) : hit1011 q → hit1091 q → False :=
  fun h1011 h1091 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1091 h1091))) (rowBound42 _rows)) rfl

theorem ban1011_n902 (_rows : Left q) : hit1011 q → ¬ hit902 q → False :=
  fun h1011 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down902 h902)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban1011_n1207 (_rows : Left q) : hit1011 q → ¬ hit1207 q → False :=
  fun h1011 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1207 h1207)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1000_n929 (_rows : Left q) : hit1000 q → ¬ hit929 q → False :=
  fun h1000 h929 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down929 h929)) (rowBound151 _rows)) rfl

theorem ban1000_n1091 (_rows : Left q) : hit1000 q → ¬ hit1091 q → False :=
  fun h1000 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1091 h1091)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban996_n1091 (_rows : Left q) : hit996 q → ¬ hit1091 q → False :=
  fun h996 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1091 h1091)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban996_n1153 (_rows : Left q) : hit996 q → ¬ hit1153 q → False :=
  fun h996 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1153 h1153)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban988_n863 (_rows : Left q) : hit988 q → ¬ hit863 q → False :=
  fun h988 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down863 h863)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban988_n1091 (_rows : Left q) : hit988 q → ¬ hit1091 q → False :=
  fun h988 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1091 h1091)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban942_1197 (_rows : Left q) : hit942 q → hit1197 q → False :=
  fun h942 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1197 h1197))) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban942_n863 (_rows : Left q) : hit942 q → ¬ hit863 q → False :=
  fun h942 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down863 h863)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban942_n988 (_rows : Left q) : hit942 q → ¬ hit988 q → False :=
  fun h942 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down988 h988)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban942_n1091 (_rows : Left q) : hit942 q → ¬ hit1091 q → False :=
  fun h942 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1091 h1091)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban935_1207 (_rows : Left q) : hit935 q → hit1207 q → False :=
  fun h935 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1207 h1207))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban935_1197 (_rows : Left q) : hit935 q → hit1197 q → False :=
  fun h935 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban935_1011 (_rows : Left q) : hit935 q → hit1011 q → False :=
  fun h935 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1011 h1011))) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban935_n1091 (_rows : Left q) : hit935 q → ¬ hit1091 q → False :=
  fun h935 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down1091 h1091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban929_1134 (_rows : Left q) : hit929 q → hit1134 q → False :=
  fun h929 h1134 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1134 h1134))) (rowBound131 _rows)) rfl

theorem ban929_1019 (_rows : Left q) : hit929 q → hit1019 q → False :=
  fun h929 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1019 h1019))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban929_1011_1153 (_rows : Left q) : hit929 q → hit1011 q → hit1153 q → False :=
  fun h929 h1011 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1011 h1011))) (Strict.weak (up1153 h1153))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban916_1052 (_rows : Left q) : hit916 q → hit1052 q → False :=
  fun h916 h1052 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1052 h1052))) (rowBound44 _rows)) rfl

theorem ban916_1028_1188 (_rows : Left q) : hit916 q → hit1028 q → hit1188 q → False :=
  fun h916 h1028 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1028 h1028))) (Strict.weak (up1188 h1188))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban916_1000 (_rows : Left q) : hit916 q → hit1000 q → False :=
  fun h916 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1000 h1000))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban910_n902 (_rows : Left q) : hit910 q → ¬ hit902 q → False :=
  fun h910 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down902 h902)) (down902 h902)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban909_n902 (_rows : Left q) : hit909 q → ¬ hit902 q → False :=
  fun h909 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down902 h902)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban908_n902 (_rows : Left q) : hit908 q → ¬ hit902 q → False :=
  fun h908 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down902 h902)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban907_n902 (_rows : Left q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down902 h902)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban906_n902 (_rows : Left q) : hit906 q → ¬ hit902 q → False :=
  fun h906 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down902 h902)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban905_n902 (_rows : Left q) : hit905 q → ¬ hit902 q → False :=
  fun h905 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down902 h902)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban904_n902 (_rows : Left q) : hit904 q → ¬ hit902 q → False :=
  fun h904 h902 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down902 h902)) (rowBound142 _rows)) rfl

theorem ban903_n902 (_rows : Left q) : hit903 q → ¬ hit902 q → False :=
  fun h903 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down902 h902)) (rowBound131 _rows)) (rowBound35 _rows)) rfl

theorem ban901_1197 (_rows : Left q) : hit901 q → hit1197 q → False :=
  fun h901 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1197 h1197))) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban901_1134 (_rows : Left q) : hit901 q → hit1134 q → False :=
  fun h901 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1134 h1134))) (rowBound139 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban901_1016 (_rows : Left q) : hit901 q → hit1016 q → False :=
  fun h901 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1016 h1016))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban901_1011_1188 (_rows : Left q) : hit901 q → hit1011 q → hit1188 q → False :=
  fun h901 h1011 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1011 h1011))) (Strict.weak (up1188 h1188))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban901_988 (_rows : Left q) : hit901 q → hit988 q → False :=
  fun h901 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up988 h988))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban900_n901 (_rows : Left q) : hit900 q → ¬ hit901 q → False :=
  fun h900 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down901 h901)) (rowBound142 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban900_n935 (_rows : Left q) : hit900 q → ¬ hit935 q → False :=
  fun h900 h935 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down935 h935)) (rowBound139 _rows)) rfl

theorem ban900_n1091 (_rows : Left q) : hit900 q → ¬ hit1091 q → False :=
  fun h900 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1091 h1091)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban883_n935 (_rows : Left q) : hit883 q → ¬ hit935 q → False :=
  fun h883 h935 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down935 h935)) (rowBound142 _rows)) rfl

theorem ban883_n1091 (_rows : Left q) : hit883 q → ¬ hit1091 q → False :=
  fun h883 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1091 h1091)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban872_988_1052_1197 (_rows : Left q) : hit872 q → hit988 q → hit1052 q → hit1197 q → False :=
  fun h872 h988 h1052 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up988 h988))) (Strict.weak (up1052 h1052))) (Strict.weak (up1197 h1197))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban872_929_1207 (_rows : Left q) : hit872 q → hit929 q → hit1207 q → False :=
  fun h872 h929 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up929 h929))) (Strict.weak (up1207 h1207))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban872_n1153 (_rows : Left q) : hit872 q → ¬ hit1153 q → False :=
  fun h872 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1153 h1153)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban871_1028 (_rows : Left q) : hit871 q → hit1028 q → False :=
  fun h871 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1028 h1028))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban871_988_1052_1197 (_rows : Left q) : hit871 q → hit988 q → hit1052 q → hit1197 q → False :=
  fun h871 h988 h1052 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up988 h988))) (Strict.weak (up1052 h1052))) (Strict.weak (up1197 h1197))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban871_929_1207 (_rows : Left q) : hit871 q → hit929 q → hit1207 q → False :=
  fun h871 h929 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up929 h929))) (Strict.weak (up1207 h1207))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban863_1028 (_rows : Left q) : hit863 q → hit1028 q → False :=
  fun h863 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1028 h1028))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban863_902 (_rows : Left q) : hit863 q → hit902 q → False :=
  fun h863 h902 => Strict.close (Strict.combine (up863 h863) (Strict.weak (up902 h902))) rfl

theorem ban863_n1091 (_rows : Left q) : hit863 q → ¬ hit1091 q → False :=
  fun h863 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1091 h1091)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Dual.West
