import Submission.Eleven.Other.F34212DK.Relations0
import Submission.Eleven.Other.F34212DK.Relations1
import Submission.Eleven.Other.F34212DK.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound160 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban823 (_rows : Prices q) : hit823 q → False :=
  fun h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban824 (_rows : Prices q) : hit824 q → False :=
  fun h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound158 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban826 (_rows : Prices q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound158 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound149 _rows)) (rowBound165 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (rowBound149 _rows)) (rowBound167 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (rowBound149 _rows)) (rowBound171 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (rowBound149 _rows)) (rowBound173 _rows)) rfl

theorem ban839 (_rows : Prices q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban840 (_rows : Prices q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound167 _rows)) rfl

theorem ban845 (_rows : Prices q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (rowBound149 _rows)) (rowBound188 _rows)) rfl

theorem ban846 (_rows : Prices q) : hit846 q → False :=
  fun h846 => Strict.close (Strict.combine (Strict.combine (up846 h846) (rowBound149 _rows)) (rowBound189 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban848 (_rows : Prices q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (up848 h848) (rowBound149 _rows)) rfl

theorem ban849 (_rows : Prices q) : hit849 q → False :=
  fun h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (rowBound149 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound149 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound149 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (up874 h874) (rowBound157 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (rowBound147 _rows)) (rowBound158 _rows)) rfl

theorem ban876 (_rows : Prices q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (up876 h876) (rowBound158 _rows)) rfl

theorem ban879 (_rows : Prices q) : hit879 q → False :=
  fun h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound160 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (up885 h885) (rowBound161 _rows)) rfl

theorem ban886 (_rows : Prices q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound162 _rows)) rfl

theorem ban892 (_rows : Prices q) : hit892 q → False :=
  fun h892 => Strict.close (Strict.combine (up892 h892) (rowBound163 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (up898 h898) (rowBound166 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (up899 h899) (rowBound167 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (up901 h901) (rowBound168 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound169 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (up906 h906) (rowBound172 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (up907 h907) (rowBound174 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (up908 h908) (rowBound175 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (up911 h911) (rowBound177 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (rowBound150 _rows)) (rowBound176 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (up913 h913) (rowBound178 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (up914 h914) (rowBound179 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (up915 h915) (rowBound180 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (rowBound148 _rows)) (rowBound176 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (up917 h917) (rowBound182 _rows)) rfl

theorem ban918 (_rows : Prices q) : hit918 q → False :=
  fun h918 => Strict.close (Strict.combine (up918 h918) (rowBound184 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (up922 h922) (rowBound186 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (up923 h923) (rowBound187 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (up926 h926) (rowBound188 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (up928 h928) (rowBound189 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (up929 h929) (rowBound190 _rows)) rfl

theorem ban924_n927 (_rows : Prices q) : hit924 q → ¬ hit927 q → False :=
  fun h924 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down927 h927)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban921_n930 (_rows : Prices q) : hit921 q → ¬ hit930 q → False :=
  fun h921 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down930 h930)) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban919_n780 (_rows : Prices q) : hit919 q → ¬ hit780 q → False :=
  fun h919 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down780 h780)) (rowBound172 _rows)) (rowBound176 _rows)) rfl

theorem ban884_n878 (_rows : Prices q) : hit884 q → ¬ hit878 q → False :=
  fun h884 h878 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down878 h878)) (rowBound146 _rows)) rfl

theorem ban873_921 (_rows : Prices q) : hit873 q → hit921 q → False :=
  fun h873 h921 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up921 h921))) (rowBound154 _rows)) rfl

theorem ban873_920 (_rows : Prices q) : hit873 q → hit920 q → False :=
  fun h873 h920 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up920 h920))) (rowBound155 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban871_n873 (_rows : Prices q) : hit871 q → ¬ hit873 q → False :=
  fun h871 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down873 h873)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban870_n873 (_rows : Prices q) : hit870 q → ¬ hit873 q → False :=
  fun h870 h873 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down873 h873)) (rowBound182 _rows)) rfl

theorem ban869_n873 (_rows : Prices q) : hit869 q → ¬ hit873 q → False :=
  fun h869 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (rowBound148 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban868_n873 (_rows : Prices q) : hit868 q → ¬ hit873 q → False :=
  fun h868 h873 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down873 h873)) (rowBound178 _rows)) rfl

theorem ban867_n873 (_rows : Prices q) : hit867 q → ¬ hit873 q → False :=
  fun h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down873 h873)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban866_n873 (_rows : Prices q) : hit866 q → ¬ hit873 q → False :=
  fun h866 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down873 h873)) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban865_n873 (_rows : Prices q) : hit865 q → ¬ hit873 q → False :=
  fun h865 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (down873 h873)) (down873 h873)) (rowBound149 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban864_n873 (_rows : Prices q) : hit864 q → ¬ hit873 q → False :=
  fun h864 h873 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down873 h873)) (rowBound167 _rows)) rfl

theorem ban863_n873 (_rows : Prices q) : hit863 q → ¬ hit873 q → False :=
  fun h863 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down873 h873)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound158 _rows)) rfl

theorem ban862_n873 (_rows : Prices q) : hit862 q → ¬ hit873 q → False :=
  fun h862 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down873 h873)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban861_n873 (_rows : Prices q) : hit861 q → ¬ hit873 q → False :=
  fun h861 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down873 h873)) (rowBound147 _rows)) (rowBound158 _rows)) rfl

theorem ban860_n873 (_rows : Prices q) : hit860 q → ¬ hit873 q → False :=
  fun h860 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down873 h873)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban859_903_930 (_rows : Prices q) : hit859 q → hit903 q → hit930 q → False :=
  fun h859 h903 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up903 h903))) (Strict.weak (up930 h930))) (rowBound172 _rows)) rfl

theorem ban859_884 (_rows : Prices q) : hit859 q → hit884 q → False :=
  fun h859 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up884 h884))) (rowBound149 _rows)) (rowBound160 _rows)) rfl

theorem ban858_n859 (_rows : Prices q) : hit858 q → ¬ hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down859 h859)) (rowBound188 _rows)) rfl

theorem ban858_n927 (_rows : Prices q) : hit858 q → ¬ hit927 q → False :=
  fun h858 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down927 h927)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban857_n859 (_rows : Prices q) : hit857 q → ¬ hit859 q → False :=
  fun h857 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down859 h859)) (down859 h859)) (rowBound151 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban856_n859 (_rows : Prices q) : hit856 q → ¬ hit859 q → False :=
  fun h856 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down859 h859)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban855_n859 (_rows : Prices q) : hit855 q → ¬ hit859 q → False :=
  fun h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down859 h859)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban854_n859 (_rows : Prices q) : hit854 q → ¬ hit859 q → False :=
  fun h854 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down859 h859)) (down859 h859)) (rowBound153 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban853_n859 (_rows : Prices q) : hit853 q → ¬ hit859 q → False :=
  fun h853 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down859 h859)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban852_n780 (_rows : Prices q) : hit852 q → ¬ hit780 q → False :=
  fun h852 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down780 h780)) (rowBound149 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound176 _rows)) rfl

theorem ban852_n859 (_rows : Prices q) : hit852 q → ¬ hit859 q → False :=
  fun h852 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down859 h859)) (rowBound147 _rows)) (rowBound171 _rows)) rfl

theorem ban844_n927 (_rows : Prices q) : hit844 q → ¬ hit927 q → False :=
  fun h844 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down927 h927)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban842_n921 (_rows : Prices q) : hit842 q → ¬ hit921 q → False :=
  fun h842 h921 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down921 h921)) (rowBound149 _rows)) rfl

theorem ban842_n930 (_rows : Prices q) : hit842 q → ¬ hit930 q → False :=
  fun h842 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down930 h930)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban841_n927 (_rows : Prices q) : hit841 q → ¬ hit927 q → False :=
  fun h841 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down927 h927)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban828_859 (_rows : Prices q) : hit828 q → hit859 q → False :=
  fun h828 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up859 h859))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound160 _rows)) rfl

theorem ban828_n878 (_rows : Prices q) : hit828 q → ¬ hit878 q → False :=
  fun h828 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down878 h878)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban828_n881 (_rows : Prices q) : hit828 q → ¬ hit881 q → False :=
  fun h828 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down881 h881)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban812_930 (_rows : Prices q) : hit812 q → hit930 q → False :=
  fun h812 h930 => Strict.close (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up930 h930))) (rowBound147 _rows)) rfl

theorem ban812_838 (_rows : Prices q) : hit812 q → hit838 q → False :=
  fun h812 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up838 h838))) (rowBound149 _rows)) (rowBound152 _rows)) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (rowBound188 _rows)) rfl

theorem ban808_n812 (_rows : Prices q) : hit808 q → ¬ hit812 q → False :=
  fun h808 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (rowBound148 _rows)) (rowBound176 _rows)) rfl

theorem ban807_n812 (_rows : Prices q) : hit807 q → ¬ hit812 q → False :=
  fun h807 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down812 h812)) (rowBound148 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban806_n812 (_rows : Prices q) : hit806 q → ¬ hit812 q → False :=
  fun h806 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down812 h812)) (rowBound150 _rows)) (rowBound176 _rows)) rfl

theorem ban805_n812 (_rows : Prices q) : hit805 q → ¬ hit812 q → False :=
  fun h805 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down812 h812)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban804_n812 (_rows : Prices q) : hit804 q → ¬ hit812 q → False :=
  fun h804 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down812 h812)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban803_n812 (_rows : Prices q) : hit803 q → ¬ hit812 q → False :=
  fun h803 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down812 h812)) (rowBound150 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban802_n812 (_rows : Prices q) : hit802 q → ¬ hit812 q → False :=
  fun h802 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down812 h812)) (rowBound148 _rows)) (rowBound163 _rows)) rfl

theorem ban802_n893 (_rows : Prices q) : hit802 q → ¬ hit893 q → False :=
  fun h802 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down893 h893)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound155 _rows)) rfl

theorem ban801_n812 (_rows : Prices q) : hit801 q → ¬ hit812 q → False :=
  fun h801 h812 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down812 h812)) (rowBound157 _rows)) rfl

theorem ban800_903_925 (_rows : Prices q) : hit800 q → hit903 q → hit925 q → False :=
  fun h800 h903 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up903 h903))) (Strict.weak (up925 h925))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban800_891_927 (_rows : Prices q) : hit800 q → hit891 q → hit927 q → False :=
  fun h800 h891 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up891 h891))) (Strict.weak (up927 h927))) (rowBound166 _rows)) rfl

theorem ban800_881_927 (_rows : Prices q) : hit800 q → hit881 q → hit927 q → False :=
  fun h800 h881 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up881 h881))) (Strict.weak (up927 h927))) (rowBound160 _rows)) rfl

theorem ban800_880_920 (_rows : Prices q) : hit800 q → hit880 q → hit920 q → False :=
  fun h800 h880 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up880 h880))) (Strict.weak (up920 h920))) (rowBound149 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound176 _rows)) rfl

theorem ban800_844_903 (_rows : Prices q) : hit800 q → hit844 q → hit903 q → False :=
  fun h800 h844 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up844 h844))) (Strict.weak (up903 h903))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban800_838 (_rows : Prices q) : hit800 q → hit838 q → False :=
  fun h800 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up838 h838))) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban800_837 (_rows : Prices q) : hit800 q → hit837 q → False :=
  fun h800 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up837 h837))) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban799_n800 (_rows : Prices q) : hit799 q → ¬ hit800 q → False :=
  fun h799 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down800 h800)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban798_n800 (_rows : Prices q) : hit798 q → ¬ hit800 q → False :=
  fun h798 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down800 h800)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban797_n800 (_rows : Prices q) : hit797 q → ¬ hit800 q → False :=
  fun h797 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down800 h800)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban796_n800 (_rows : Prices q) : hit796 q → ¬ hit800 q → False :=
  fun h796 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down800 h800)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban795_n800 (_rows : Prices q) : hit795 q → ¬ hit800 q → False :=
  fun h795 h800 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down800 h800)) (rowBound182 _rows)) rfl

theorem ban794_n800 (_rows : Prices q) : hit794 q → ¬ hit800 q → False :=
  fun h794 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down800 h800)) (rowBound148 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban793_n800 (_rows : Prices q) : hit793 q → ¬ hit800 q → False :=
  fun h793 h800 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down800 h800)) (rowBound178 _rows)) rfl

theorem ban792_n800 (_rows : Prices q) : hit792 q → ¬ hit800 q → False :=
  fun h792 h800 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down800 h800)) (rowBound175 _rows)) rfl

theorem ban791_n800 (_rows : Prices q) : hit791 q → ¬ hit800 q → False :=
  fun h791 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down800 h800)) (rowBound147 _rows)) (rowBound169 _rows)) rfl

theorem ban790_n800 (_rows : Prices q) : hit790 q → ¬ hit800 q → False :=
  fun h790 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down800 h800)) (rowBound148 _rows)) (rowBound163 _rows)) rfl

theorem ban789_n800 (_rows : Prices q) : hit789 q → ¬ hit800 q → False :=
  fun h789 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down800 h800)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban788_n800 (_rows : Prices q) : hit788 q → ¬ hit800 q → False :=
  fun h788 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down800 h800)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban787_n800 (_rows : Prices q) : hit787 q → ¬ hit800 q → False :=
  fun h787 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down800 h800)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban786_800_881 (_rows : Prices q) : hit786 q → hit800 q → hit881 q → False :=
  fun h786 h800 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up800 h800))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban785_800_881 (_rows : Prices q) : hit785 q → hit800 q → hit881 q → False :=
  fun h785 h800 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up800 h800))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban784_n782 (_rows : Prices q) : hit784 q → ¬ hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound176 _rows)) rfl

theorem ban783_881 (_rows : Prices q) : hit783 q → hit881 q → False :=
  fun h783 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up881 h881))) (rowBound149 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban782_881 (_rows : Prices q) : hit782 q → hit881 q → False :=
  fun h782 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up881 h881))) (rowBound149 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban781_n812 (_rows : Prices q) : hit781 q → ¬ hit812 q → False :=
  fun h781 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down812 h812)) (rowBound149 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban780_903 (_rows : Prices q) : hit780 q → hit903 q → False :=
  fun h780 h903 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up903 h903))) (rowBound153 _rows)) rfl

theorem ban780_890 (_rows : Prices q) : hit780 q → hit890 q → False :=
  fun h780 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up890 h890))) (rowBound149 _rows)) (rowBound166 _rows)) rfl

theorem ban780_880 (_rows : Prices q) : hit780 q → hit880 q → False :=
  fun h780 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up880 h880))) (rowBound149 _rows)) (rowBound160 _rows)) rfl

theorem ban779_n780 (_rows : Prices q) : hit779 q → ¬ hit780 q → False :=
  fun h779 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down780 h780)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban778_n780 (_rows : Prices q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound155 _rows)) (rowBound189 _rows)) rfl

theorem ban777_n780 (_rows : Prices q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban776_n780 (_rows : Prices q) : hit776 q → ¬ hit780 q → False :=
  fun h776 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down780 h780)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban773_900 (_rows : Prices q) : hit773 q → hit900 q → False :=
  fun h773 h900 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up900 h900))) (rowBound154 _rows)) rfl

theorem ban773_878_927 (_rows : Prices q) : hit773 q → hit878 q → hit927 q → False :=
  fun h773 h878 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up878 h878))) (Strict.weak (up927 h927))) (rowBound160 _rows)) rfl

theorem ban773_877_920 (_rows : Prices q) : hit773 q → hit877 q → hit920 q → False :=
  fun h773 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban773_833 (_rows : Prices q) : hit773 q → hit833 q → False :=
  fun h773 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up833 h833))) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban773_832 (_rows : Prices q) : hit773 q → hit832 q → False :=
  fun h773 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up832 h832))) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban772_n773 (_rows : Prices q) : hit772 q → ¬ hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban771_n773 (_rows : Prices q) : hit771 q → ¬ hit773 q → False :=
  fun h771 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down773 h773)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban770_n773 (_rows : Prices q) : hit770 q → ¬ hit773 q → False :=
  fun h770 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down773 h773)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban769_n773 (_rows : Prices q) : hit769 q → ¬ hit773 q → False :=
  fun h769 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down773 h773)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban768_n773 (_rows : Prices q) : hit768 q → ¬ hit773 q → False :=
  fun h768 h773 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down773 h773)) (rowBound182 _rows)) rfl

theorem ban767_n773 (_rows : Prices q) : hit767 q → ¬ hit773 q → False :=
  fun h767 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down773 h773)) (rowBound146 _rows)) (rowBound164 _rows)) rfl

theorem ban766_n773 (_rows : Prices q) : hit766 q → ¬ hit773 q → False :=
  fun h766 h773 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down773 h773)) (rowBound178 _rows)) rfl

theorem ban765_n773 (_rows : Prices q) : hit765 q → ¬ hit773 q → False :=
  fun h765 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down773 h773)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban764_n773 (_rows : Prices q) : hit764 q → ¬ hit773 q → False :=
  fun h764 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down773 h773)) (rowBound147 _rows)) (rowBound169 _rows)) rfl

theorem ban763_n773 (_rows : Prices q) : hit763 q → ¬ hit773 q → False :=
  fun h763 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down773 h773)) (rowBound148 _rows)) (rowBound169 _rows)) rfl

theorem ban762_n773 (_rows : Prices q) : hit762 q → ¬ hit773 q → False :=
  fun h762 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down773 h773)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban761_n773 (_rows : Prices q) : hit761 q → ¬ hit773 q → False :=
  fun h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down773 h773)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban760_n773 (_rows : Prices q) : hit760 q → ¬ hit773 q → False :=
  fun h760 h773 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down773 h773)) (rowBound157 _rows)) rfl

theorem ban759_927 (_rows : Prices q) : hit759 q → hit927 q → False :=
  fun h759 h927 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up927 h927))) (rowBound146 _rows)) rfl

theorem ban758_n747 (_rows : Prices q) : hit758 q → ¬ hit747 q → False :=
  fun h758 h747 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down747 h747)) (rowBound145 _rows)) rfl

theorem ban755_n759 (_rows : Prices q) : hit755 q → ¬ hit759 q → False :=
  fun h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down759 h759)) (rowBound148 _rows)) (rowBound176 _rows)) rfl

theorem ban754_n759 (_rows : Prices q) : hit754 q → ¬ hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down759 h759)) (rowBound147 _rows)) (rowBound170 _rows)) rfl

theorem ban753_n759 (_rows : Prices q) : hit753 q → ¬ hit759 q → False :=
  fun h753 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down759 h759)) (rowBound150 _rows)) (rowBound176 _rows)) rfl

theorem ban752_n759 (_rows : Prices q) : hit752 q → ¬ hit759 q → False :=
  fun h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down759 h759)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban751_n759 (_rows : Prices q) : hit751 q → ¬ hit759 q → False :=
  fun h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down759 h759)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban750_n759 (_rows : Prices q) : hit750 q → ¬ hit759 q → False :=
  fun h750 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down759 h759)) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban749_927 (_rows : Prices q) : hit749 q → hit927 q → False :=
  fun h749 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound189 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound155 _rows)) rfl

theorem ban747_927 (_rows : Prices q) : hit747 q → hit927 q → False :=
  fun h747 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound146 _rows)) (rowBound160 _rows)) (rowBound189 _rows)) rfl

theorem ban746_n759 (_rows : Prices q) : hit746 q → ¬ hit759 q → False :=
  fun h746 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down759 h759)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban745_n747 (_rows : Prices q) : hit745 q → ¬ hit747 q → False :=
  fun h745 h747 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down747 h747)) (rowBound155 _rows)) rfl

theorem ban744_773_878 (_rows : Prices q) : hit744 q → hit773 q → hit878 q → False :=
  fun h744 h773 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up773 h773))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban743_773_878 (_rows : Prices q) : hit743 q → hit773 q → hit878 q → False :=
  fun h743 h773 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up773 h773))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound149 _rows)) (rowBound159 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound176 _rows)) rfl

theorem ban741_878 (_rows : Prices q) : hit741 q → hit878 q → False :=
  fun h741 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up878 h878))) (rowBound149 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban740_878 (_rows : Prices q) : hit740 q → hit878 q → False :=
  fun h740 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up878 h878))) (rowBound149 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban739_930 (_rows : Prices q) : hit739 q → hit930 q → False :=
  fun h739 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up930 h930))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban738_897 (_rows : Prices q) : hit738 q → hit897 q → False :=
  fun h738 h897 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up897 h897))) (rowBound148 _rows)) rfl

theorem ban738_895 (_rows : Prices q) : hit738 q → hit895 q → False :=
  fun h738 h895 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up895 h895))) (rowBound150 _rows)) rfl

theorem ban738_877 (_rows : Prices q) : hit738 q → hit877 q → False :=
  fun h738 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up877 h877))) (rowBound149 _rows)) (rowBound160 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound155 _rows)) (rowBound189 _rows)) rfl

theorem ban735_n738 (_rows : Prices q) : hit735 q → ¬ hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down738 h738)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban731_893 (_rows : Prices q) : hit731 q → hit893 q → False :=
  fun h731 h893 => Strict.close (Strict.combine (up731 h731) (Strict.weak (up893 h893))) rfl

theorem ban731_812_891 (_rows : Prices q) : hit731 q → hit812 q → hit891 q → False :=
  fun h731 h812 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up812 h812))) (Strict.weak (up891 h891))) (rowBound149 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban729_n731 (_rows : Prices q) : hit729 q → ¬ hit731 q → False :=
  fun h729 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down731 h731)) (rowBound155 _rows)) (rowBound189 _rows)) rfl

theorem ban728_n731 (_rows : Prices q) : hit728 q → ¬ hit731 q → False :=
  fun h728 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down731 h731)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban727_n731 (_rows : Prices q) : hit727 q → ¬ hit731 q → False :=
  fun h727 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down731 h731)) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban726_n731 (_rows : Prices q) : hit726 q → ¬ hit731 q → False :=
  fun h726 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down731 h731)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban723_895_903_927 (_rows : Prices q) : hit723 q → hit895 q → hit903 q → hit927 q → False :=
  fun h723 h895 h903 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up895 h895))) (Strict.weak (up903 h903))) (Strict.weak (up927 h927))) (rowBound151 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban723_887_927 (_rows : Prices q) : hit723 q → hit887 q → hit927 q → False :=
  fun h723 h887 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up887 h887))) (Strict.weak (up927 h927))) (rowBound178 _rows)) rfl

theorem ban723_841_903 (_rows : Prices q) : hit723 q → hit841 q → hit903 q → False :=
  fun h723 h841 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up841 h841))) (Strict.weak (up903 h903))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban721_n723 (_rows : Prices q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban720_n723 (_rows : Prices q) : hit720 q → ¬ hit723 q → False :=
  fun h720 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down723 h723)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban719_n723 (_rows : Prices q) : hit719 q → ¬ hit723 q → False :=
  fun h719 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down723 h723)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban718_n723 (_rows : Prices q) : hit718 q → ¬ hit723 q → False :=
  fun h718 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down723 h723)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban718_n738 (_rows : Prices q) : hit718 q → ¬ hit738 q → False :=
  fun h718 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down738 h738)) (rowBound147 _rows)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban717_n723 (_rows : Prices q) : hit717 q → ¬ hit723 q → False :=
  fun h717 h723 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down723 h723)) (rowBound182 _rows)) rfl

theorem ban716_n759 (_rows : Prices q) : hit716 q → ¬ hit759 q → False :=
  fun h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down759 h759)) (rowBound147 _rows)) (rowBound182 _rows)) rfl

theorem ban715_n723 (_rows : Prices q) : hit715 q → ¬ hit723 q → False :=
  fun h715 h723 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down723 h723)) (rowBound178 _rows)) rfl

theorem ban714_n723 (_rows : Prices q) : hit714 q → ¬ hit723 q → False :=
  fun h714 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down723 h723)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban713_n759 (_rows : Prices q) : hit713 q → ¬ hit759 q → False :=
  fun h713 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down759 h759)) (rowBound147 _rows)) (rowBound178 _rows)) rfl

theorem ban712_n723 (_rows : Prices q) : hit712 q → ¬ hit723 q → False :=
  fun h712 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down723 h723)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban711_n723 (_rows : Prices q) : hit711 q → ¬ hit723 q → False :=
  fun h711 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down723 h723)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban710_n759 (_rows : Prices q) : hit710 q → ¬ hit759 q → False :=
  fun h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down759 h759)) (rowBound147 _rows)) (rowBound160 _rows)) rfl

theorem ban709_895_905 (_rows : Prices q) : hit709 q → hit895 q → hit905 q → False :=
  fun h709 h895 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up895 h895))) (Strict.weak (up905 h905))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban709_894_904 (_rows : Prices q) : hit709 q → hit894 q → hit904 q → False :=
  fun h709 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban709_890 (_rows : Prices q) : hit709 q → hit890 q → False :=
  fun h709 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up890 h890))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban709_889 (_rows : Prices q) : hit709 q → hit889 q → False :=
  fun h709 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up889 h889))) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban709_859_887_930 (_rows : Prices q) : hit709 q → hit859 q → hit887 q → hit930 q → False :=
  fun h709 h859 h887 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up930 h930))) (rowBound150 _rows)) rfl

theorem ban709_800_887_904_930 (_rows : Prices q) : hit709 q → hit800 q → hit887 q → hit904 q → hit930 q → False :=
  fun h709 h800 h887 h904 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up800 h800))) (Strict.weak (up887 h887))) (Strict.weak (up904 h904))) (Strict.weak (up930 h930))) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound176 _rows)) rfl

theorem ban709_731_887_897 (_rows : Prices q) : hit709 q → hit731 q → hit887 q → hit897 q → False :=
  fun h709 h731 h887 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up731 h731))) (Strict.weak (up887 h887))) (Strict.weak (up897 h897))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban709_731_887_896 (_rows : Prices q) : hit709 q → hit731 q → hit887 q → hit896 q → False :=
  fun h709 h731 h887 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up731 h731))) (Strict.weak (up887 h887))) (Strict.weak (up896 h896))) (rowBound149 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban707_n709 (_rows : Prices q) : hit707 q → ¬ hit709 q → False :=
  fun h707 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down709 h709)) (rowBound155 _rows)) (rowBound189 _rows)) rfl

theorem ban704_n709 (_rows : Prices q) : hit704 q → ¬ hit709 q → False :=
  fun h704 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down709 h709)) (rowBound148 _rows)) (rowBound176 _rows)) rfl

theorem ban703_n709 (_rows : Prices q) : hit703 q → ¬ hit709 q → False :=
  fun h703 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down709 h709)) (rowBound146 _rows)) (rowBound164 _rows)) rfl

theorem ban702_n709 (_rows : Prices q) : hit702 q → ¬ hit709 q → False :=
  fun h702 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (rowBound150 _rows)) (rowBound176 _rows)) rfl

theorem ban701_n709 (_rows : Prices q) : hit701 q → ¬ hit709 q → False :=
  fun h701 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down709 h709)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban700_n709 (_rows : Prices q) : hit700 q → ¬ hit709 q → False :=
  fun h700 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down709 h709)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban699_n709 (_rows : Prices q) : hit699 q → ¬ hit709 q → False :=
  fun h699 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down709 h709)) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban698_n709 (_rows : Prices q) : hit698 q → ¬ hit709 q → False :=
  fun h698 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down709 h709)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban697_897_903 (_rows : Prices q) : hit697 q → hit897 q → hit903 q → False :=
  fun h697 h897 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up897 h897))) (Strict.weak (up903 h903))) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban697_896_903 (_rows : Prices q) : hit697 q → hit896 q → hit903 q → False :=
  fun h697 h896 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up896 h896))) (Strict.weak (up903 h903))) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban697_888 (_rows : Prices q) : hit697 q → hit888 q → False :=
  fun h697 h888 => Strict.close (Strict.combine (up697 h697) (Strict.weak (up888 h888))) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound154 _rows)) (rowBound189 _rows)) rfl

theorem ban695_n697 (_rows : Prices q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound155 _rows)) (rowBound189 _rows)) rfl

theorem ban694_n697 (_rows : Prices q) : hit694 q → ¬ hit697 q → False :=
  fun h694 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down697 h697)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban693_n697 (_rows : Prices q) : hit693 q → ¬ hit697 q → False :=
  fun h693 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down697 h697)) (rowBound145 _rows)) (rowBound160 _rows)) rfl

theorem ban692_n697 (_rows : Prices q) : hit692 q → ¬ hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down697 h697)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban691_n697 (_rows : Prices q) : hit691 q → ¬ hit697 q → False :=
  fun h691 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down697 h697)) (rowBound150 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban690_n697 (_rows : Prices q) : hit690 q → ¬ hit697 q → False :=
  fun h690 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down697 h697)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban689_903_930 (_rows : Prices q) : hit689 q → hit903 q → hit930 q → False :=
  fun h689 h903 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up903 h903))) (Strict.weak (up930 h930))) (rowBound146 _rows)) (rowBound182 _rows)) rfl

theorem ban689_891 (_rows : Prices q) : hit689 q → hit891 q → False :=
  fun h689 h891 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up891 h891))) (rowBound148 _rows)) rfl

theorem ban688_n684 (_rows : Prices q) : hit688 q → ¬ hit684 q → False :=
  fun h688 h684 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down684 h684)) (rowBound151 _rows)) rfl

theorem ban688_n689 (_rows : Prices q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound188 _rows)) rfl

theorem ban687_903_930 (_rows : Prices q) : hit687 q → hit903 q → hit930 q → False :=
  fun h687 h903 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound182 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban687_773_891 (_rows : Prices q) : hit687 q → hit773 q → hit891 q → False :=
  fun h687 h773 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up773 h773))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound148 _rows)) (rowBound173 _rows)) rfl

theorem ban686_n689 (_rows : Prices q) : hit686 q → ¬ hit689 q → False :=
  fun h686 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down689 h689)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban686_n859 (_rows : Prices q) : hit686 q → ¬ hit859 q → False :=
  fun h686 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down859 h859)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound176 _rows)) rfl

theorem ban685_n689 (_rows : Prices q) : hit685 q → ¬ hit689 q → False :=
  fun h685 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down689 h689)) (rowBound147 _rows)) (rowBound172 _rows)) rfl

theorem ban685_n859 (_rows : Prices q) : hit685 q → ¬ hit859 q → False :=
  fun h685 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down859 h859)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound182 _rows)) rfl

theorem ban684_903_930 (_rows : Prices q) : hit684 q → hit903 q → hit930 q → False :=
  fun h684 h903 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound182 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban684_800_891 (_rows : Prices q) : hit684 q → hit800 q → hit891 q → False :=
  fun h684 h800 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up800 h800))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound148 _rows)) (rowBound165 _rows)) rfl

theorem ban683_n689 (_rows : Prices q) : hit683 q → ¬ hit689 q → False :=
  fun h683 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down689 h689)) (rowBound145 _rows)) (rowBound159 _rows)) rfl

theorem ban683_n859 (_rows : Prices q) : hit683 q → ¬ hit859 q → False :=
  fun h683 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down859 h859)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound176 _rows)) rfl

theorem ban682_n689 (_rows : Prices q) : hit682 q → ¬ hit689 q → False :=
  fun h682 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down689 h689)) (rowBound145 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban682_n859 (_rows : Prices q) : hit682 q → ¬ hit859 q → False :=
  fun h682 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down859 h859)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound153 _rows)) (rowBound176 _rows)) rfl

theorem ban681_n812 (_rows : Prices q) : hit681 q → ¬ hit812 q → False :=
  fun h681 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down812 h812)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound182 _rows)) rfl

theorem ban680_n812 (_rows : Prices q) : hit680 q → ¬ hit812 q → False :=
  fun h680 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down812 h812)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34212DK
