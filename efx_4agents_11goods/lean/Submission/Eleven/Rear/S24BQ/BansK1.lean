import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2884_n2816 (_rows : Prices q) : hit2884 q → ¬ hit2816 q → False :=
  fun h2884 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2816 h2816)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2884_n2868 (_rows : Prices q) : hit2884 q → ¬ hit2868 q → False :=
  fun h2884 h2868 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2868 h2868)) (rowBound165 _rows)) rfl

theorem ban2884_n2869 (_rows : Prices q) : hit2884 q → ¬ hit2869 q → False :=
  fun h2884 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2869 h2869)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2884_n2879 (_rows : Prices q) : hit2884 q → ¬ hit2879 q → False :=
  fun h2884 h2879 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2879 h2879)) (rowBound168 _rows)) rfl

theorem ban2884_n2883 (_rows : Prices q) : hit2884 q → ¬ hit2883 q → False :=
  fun h2884 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2883 h2883)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2884_n2888 (_rows : Prices q) : hit2884 q → ¬ hit2888 q → False :=
  fun h2884 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2888 h2888)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2882_n2871 (_rows : Prices q) : hit2882 q → ¬ hit2871 q → False :=
  fun h2882 h2871 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2871 h2871)) (rowBound166 _rows)) rfl

theorem ban2882_n2878 (_rows : Prices q) : hit2882 q → ¬ hit2878 q → False :=
  fun h2882 h2878 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound168 _rows)) rfl

theorem ban2882_n2883 (_rows : Prices q) : hit2882 q → ¬ hit2883 q → False :=
  fun h2882 h2883 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2883 h2883)) (rowBound172 _rows)) rfl

theorem ban2882_n2888 (_rows : Prices q) : hit2882 q → ¬ hit2888 q → False :=
  fun h2882 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2888 h2888)) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem ban2882_n2895 (_rows : Prices q) : hit2882 q → ¬ hit2895 q → False :=
  fun h2882 h2895 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2895 h2895)) (rowBound173 _rows)) rfl

theorem ban2881_n2883 (_rows : Prices q) : hit2881 q → ¬ hit2883 q → False :=
  fun h2881 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2883 h2883)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2881_n2888 (_rows : Prices q) : hit2881 q → ¬ hit2888 q → False :=
  fun h2881 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2888 h2888)) (rowBound197 _rows)) (rowBound173 _rows)) rfl

theorem ban2880_n2883 (_rows : Prices q) : hit2880 q → ¬ hit2883 q → False :=
  fun h2880 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2883 h2883)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2880_n2888 (_rows : Prices q) : hit2880 q → ¬ hit2888 q → False :=
  fun h2880 h2888 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2888 h2888)) (rowBound197 _rows)) rfl

theorem ban2879_n2883 (_rows : Prices q) : hit2879 q → ¬ hit2883 q → False :=
  fun h2879 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2883 h2883)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2879_n2888 (_rows : Prices q) : hit2879 q → ¬ hit2888 q → False :=
  fun h2879 h2888 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2888 h2888)) (rowBound196 _rows)) rfl

theorem ban2878_n2883 (_rows : Prices q) : hit2878 q → ¬ hit2883 q → False :=
  fun h2878 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2883 h2883)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2877_n2816 (_rows : Prices q) : hit2877 q → ¬ hit2816 q → False :=
  fun h2877 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2816 h2816)) (rowBound195 _rows)) (rowBound174 _rows)) rfl

theorem ban2877_n2871 (_rows : Prices q) : hit2877 q → ¬ hit2871 q → False :=
  fun h2877 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2871 h2871)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2877_n2888 (_rows : Prices q) : hit2877 q → ¬ hit2888 q → False :=
  fun h2877 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (down2888 h2888)) (rowBound197 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2877_n2895 (_rows : Prices q) : hit2877 q → ¬ hit2895 q → False :=
  fun h2877 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2895 h2895)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2877_n2958 (_rows : Prices q) : hit2877 q → ¬ hit2958 q → False :=
  fun h2877 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2958 h2958)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban2876_n2883 (_rows : Prices q) : hit2876 q → ¬ hit2883 q → False :=
  fun h2876 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2883 h2883)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2876_n2888 (_rows : Prices q) : hit2876 q → ¬ hit2888 q → False :=
  fun h2876 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2888 h2888)) (rowBound192 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_n2883 (_rows : Prices q) : hit2875 q → ¬ hit2883 q → False :=
  fun h2875 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2883 h2883)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem ban2875_n2888 (_rows : Prices q) : hit2875 q → ¬ hit2888 q → False :=
  fun h2875 h2888 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2888 h2888)) (rowBound191 _rows)) rfl

theorem ban2874_n2816 (_rows : Prices q) : hit2874 q → ¬ hit2816 q → False :=
  fun h2874 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2816 h2816)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2874_n2871 (_rows : Prices q) : hit2874 q → ¬ hit2871 q → False :=
  fun h2874 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2871 h2871)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2874_n2888 (_rows : Prices q) : hit2874 q → ¬ hit2888 q → False :=
  fun h2874 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2888 h2888)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2874_n2895 (_rows : Prices q) : hit2874 q → ¬ hit2895 q → False :=
  fun h2874 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2895 h2895)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2874_n2958 (_rows : Prices q) : hit2874 q → ¬ hit2958 q → False :=
  fun h2874 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2958 h2958)) (rowBound192 _rows)) (rowBound174 _rows)) rfl

theorem ban2873_n2883 (_rows : Prices q) : hit2873 q → ¬ hit2883 q → False :=
  fun h2873 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2883 h2883)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2873_n2888 (_rows : Prices q) : hit2873 q → ¬ hit2888 q → False :=
  fun h2873 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2888 h2888)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2872_n2883 (_rows : Prices q) : hit2872 q → ¬ hit2883 q → False :=
  fun h2872 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2883 h2883)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2872_n2888 (_rows : Prices q) : hit2872 q → ¬ hit2888 q → False :=
  fun h2872 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2888 h2888)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2439 (_rows : Prices q) : hit2870 q → ¬ hit2439 q → False :=
  fun h2870 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2439 h2439)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2513 (_rows : Prices q) : hit2870 q → ¬ hit2513 q → False :=
  fun h2870 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2513 h2513)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2870_n2871 (_rows : Prices q) : hit2870 q → ¬ hit2871 q → False :=
  fun h2870 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (down2871 h2871)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2888 (_rows : Prices q) : hit2870 q → ¬ hit2888 q → False :=
  fun h2870 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2888 h2888)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2895 (_rows : Prices q) : hit2870 q → ¬ hit2895 q → False :=
  fun h2870 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2895 h2895)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2870_n2958 (_rows : Prices q) : hit2870 q → ¬ hit2958 q → False :=
  fun h2870 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2958 h2958)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2869_n2883 (_rows : Prices q) : hit2869 q → ¬ hit2883 q → False :=
  fun h2869 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2883 h2883)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2869_n2888 (_rows : Prices q) : hit2869 q → ¬ hit2888 q → False :=
  fun h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2888 h2888)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2868_n2359 (_rows : Prices q) : hit2868 q → ¬ hit2359 q → False :=
  fun h2868 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2359 h2359)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2868_n2883 (_rows : Prices q) : hit2868 q → ¬ hit2883 q → False :=
  fun h2868 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2883 h2883)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2868_n2888 (_rows : Prices q) : hit2868 q → ¬ hit2888 q → False :=
  fun h2868 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2888 h2888)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2867_n2883 (_rows : Prices q) : hit2867 q → ¬ hit2883 q → False :=
  fun h2867 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2883 h2883)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2867_n2888 (_rows : Prices q) : hit2867 q → ¬ hit2888 q → False :=
  fun h2867 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2888 h2888)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2866_n2883 (_rows : Prices q) : hit2866 q → ¬ hit2883 q → False :=
  fun h2866 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2883 h2883)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2866_n2888 (_rows : Prices q) : hit2866 q → ¬ hit2888 q → False :=
  fun h2866 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2888 h2888)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2865_n2439 (_rows : Prices q) : hit2865 q → ¬ hit2439 q → False :=
  fun h2865 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2439 h2439)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2865_n2871 (_rows : Prices q) : hit2865 q → ¬ hit2871 q → False :=
  fun h2865 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2871 h2871)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2865_n2888 (_rows : Prices q) : hit2865 q → ¬ hit2888 q → False :=
  fun h2865 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2888 h2888)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2865_n2895 (_rows : Prices q) : hit2865 q → ¬ hit2895 q → False :=
  fun h2865 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2895 h2895)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2865_n2958 (_rows : Prices q) : hit2865 q → ¬ hit2958 q → False :=
  fun h2865 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2958 h2958)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban2864_n2439 (_rows : Prices q) : hit2864 q → ¬ hit2439 q → False :=
  fun h2864 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2439 h2439)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2864_n2868 (_rows : Prices q) : hit2864 q → ¬ hit2868 q → False :=
  fun h2864 h2868 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2868 h2868)) (rowBound171 _rows)) rfl

theorem ban2864_n2871 (_rows : Prices q) : hit2864 q → ¬ hit2871 q → False :=
  fun h2864 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2871 h2871)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2864_n2888 (_rows : Prices q) : hit2864 q → ¬ hit2888 q → False :=
  fun h2864 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2888 h2888)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2864_n2895 (_rows : Prices q) : hit2864 q → ¬ hit2895 q → False :=
  fun h2864 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2895 h2895)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2864_n2958 (_rows : Prices q) : hit2864 q → ¬ hit2958 q → False :=
  fun h2864 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2958 h2958)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2863_n2860 (_rows : Prices q) : hit2863 q → ¬ hit2860 q → False :=
  fun h2863 h2860 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2860 h2860)) (rowBound167 _rows)) rfl

theorem ban2863_n2862 (_rows : Prices q) : hit2863 q → ¬ hit2862 q → False :=
  fun h2863 h2862 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2862 h2862)) (rowBound168 _rows)) rfl

theorem ban2861_n2858 (_rows : Prices q) : hit2861 q → ¬ hit2858 q → False :=
  fun h2861 h2858 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2858 h2858)) (rowBound168 _rows)) rfl

theorem ban2859_n2857 (_rows : Prices q) : hit2859 q → ¬ hit2857 q → False :=
  fun h2859 h2857 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2857 h2857)) (rowBound168 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound176 _rows)) rfl

theorem ban2856_n2852 (_rows : Prices q) : hit2856 q → ¬ hit2852 q → False :=
  fun h2856 h2852 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2852 h2852)) (rowBound165 _rows)) rfl

theorem ban2856_n2855 (_rows : Prices q) : hit2856 q → ¬ hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2855 h2855)) (rowBound168 _rows)) rfl

theorem ban2854_n2852 (_rows : Prices q) : hit2854 q → ¬ hit2852 q → False :=
  fun h2854 h2852 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2852 h2852)) (rowBound166 _rows)) rfl

theorem ban2854_n2853 (_rows : Prices q) : hit2854 q → ¬ hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound168 _rows)) rfl

theorem ban2852_3047 (_rows : Prices q) : hit2852 q → hit3047 q → False :=
  fun h2852 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2851_n2852 (_rows : Prices q) : hit2851 q → ¬ hit2852 q → False :=
  fun h2851 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2851_n2853 (_rows : Prices q) : hit2851 q → ¬ hit2853 q → False :=
  fun h2851 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2853 h2853)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2851_n2855 (_rows : Prices q) : hit2851 q → ¬ hit2855 q → False :=
  fun h2851 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2855 h2855)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2850_n2502 (_rows : Prices q) : hit2850 q → ¬ hit2502 q → False :=
  fun h2850 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2502 h2502)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2850_n2614 (_rows : Prices q) : hit2850 q → ¬ hit2614 q → False :=
  fun h2850 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2614 h2614)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2850_n2852 (_rows : Prices q) : hit2850 q → ¬ hit2852 q → False :=
  fun h2850 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2852 h2852)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2850_n2853 (_rows : Prices q) : hit2850 q → ¬ hit2853 q → False :=
  fun h2850 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2853 h2853)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2850_n2854 (_rows : Prices q) : hit2850 q → ¬ hit2854 q → False :=
  fun h2850 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2854 h2854)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2850_n2855 (_rows : Prices q) : hit2850 q → ¬ hit2855 q → False :=
  fun h2850 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2855 h2855)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2850_n2856 (_rows : Prices q) : hit2850 q → ¬ hit2856 q → False :=
  fun h2850 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2856 h2856)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2846_3043 (_rows : Prices q) : hit2846 q → hit3043 q → False :=
  fun h2846 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3043 h3043))) (rowBound208 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2846_2952 (_rows : Prices q) : hit2846 q → hit2952 q → False :=
  fun h2846 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2952 h2952))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2846_2926 (_rows : Prices q) : hit2846 q → hit2926 q → False :=
  fun h2846 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2926 h2926))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2846_2913 (_rows : Prices q) : hit2846 q → hit2913 q → False :=
  fun h2846 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2913 h2913))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2846_n2746 (_rows : Prices q) : hit2846 q → ¬ hit2746 q → False :=
  fun h2846 h2746 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2746 h2746)) (rowBound176 _rows)) rfl

theorem ban2846_n3048 (_rows : Prices q) : hit2846 q → ¬ hit3048 q → False :=
  fun h2846 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3048 h3048)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2843_n2734 (_rows : Prices q) : hit2843 q → ¬ hit2734 q → False :=
  fun h2843 h2734 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2734 h2734)) (rowBound176 _rows)) rfl

theorem ban2839_n2675 (_rows : Prices q) : hit2839 q → ¬ hit2675 q → False :=
  fun h2839 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2675 h2675)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2839_n3003 (_rows : Prices q) : hit2839 q → ¬ hit3003 q → False :=
  fun h2839 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3003 h3003)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2836_n2675 (_rows : Prices q) : hit2836 q → ¬ hit2675 q → False :=
  fun h2836 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2675 h2675)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2836_n2678 (_rows : Prices q) : hit2836 q → ¬ hit2678 q → False :=
  fun h2836 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2678 h2678)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2836_n2991 (_rows : Prices q) : hit2836 q → ¬ hit2991 q → False :=
  fun h2836 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2991 h2991)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2835_n2460 (_rows : Prices q) : hit2835 q → ¬ hit2460 q → False :=
  fun h2835 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2460 h2460)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2835_n2675 (_rows : Prices q) : hit2835 q → ¬ hit2675 q → False :=
  fun h2835 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2675 h2675)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2835_n2677 (_rows : Prices q) : hit2835 q → ¬ hit2677 q → False :=
  fun h2835 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (down2677 h2677)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2835_n2984 (_rows : Prices q) : hit2835 q → ¬ hit2984 q → False :=
  fun h2835 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2984 h2984)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2835_n3033 (_rows : Prices q) : hit2835 q → ¬ hit3033 q → False :=
  fun h2835 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3033 h3033)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2834_n3022 (_rows : Prices q) : hit2834 q → ¬ hit3022 q → False :=
  fun h2834 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3022 h3022)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2830_n2534 (_rows : Prices q) : hit2830 q → ¬ hit2534 q → False :=
  fun h2830 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2534 h2534)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2830_n2636 (_rows : Prices q) : hit2830 q → ¬ hit2636 q → False :=
  fun h2830 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2636 h2636)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2830_n2641 (_rows : Prices q) : hit2830 q → ¬ hit2641 q → False :=
  fun h2830 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2641 h2641)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2829_n2347 (_rows : Prices q) : hit2829 q → ¬ hit2347 q → False :=
  fun h2829 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2347 h2347)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2829_n2534 (_rows : Prices q) : hit2829 q → ¬ hit2534 q → False :=
  fun h2829 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2534 h2534)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2829_n2680 (_rows : Prices q) : hit2829 q → ¬ hit2680 q → False :=
  fun h2829 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2680 h2680)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2829_n2784 (_rows : Prices q) : hit2829 q → ¬ hit2784 q → False :=
  fun h2829 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2784 h2784)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2829_n2799 (_rows : Prices q) : hit2829 q → ¬ hit2799 q → False :=
  fun h2829 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2799 h2799)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2803 (_rows : Prices q) : hit2829 q → ¬ hit2803 q → False :=
  fun h2829 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2803 h2803)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2829_n3052 (_rows : Prices q) : hit2829 q → ¬ hit3052 q → False :=
  fun h2829 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down3052 h3052)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2828_n2534 (_rows : Prices q) : hit2828 q → ¬ hit2534 q → False :=
  fun h2828 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2534 h2534)) (rowBound192 _rows)) (rowBound169 _rows)) rfl

theorem ban2828_n2784 (_rows : Prices q) : hit2828 q → ¬ hit2784 q → False :=
  fun h2828 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2784 h2784)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2828_n2830 (_rows : Prices q) : hit2828 q → ¬ hit2830 q → False :=
  fun h2828 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2830 h2830)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2827_n2355 (_rows : Prices q) : hit2827 q → ¬ hit2355 q → False :=
  fun h2827 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2355 h2355)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2827_n2534 (_rows : Prices q) : hit2827 q → ¬ hit2534 q → False :=
  fun h2827 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2534 h2534)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2827_n2784 (_rows : Prices q) : hit2827 q → ¬ hit2784 q → False :=
  fun h2827 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2784 h2784)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2827_n2799 (_rows : Prices q) : hit2827 q → ¬ hit2799 q → False :=
  fun h2827 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2799 h2799)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2827_n2830 (_rows : Prices q) : hit2827 q → ¬ hit2830 q → False :=
  fun h2827 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2830 h2830)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2326 (_rows : Prices q) : hit2826 q → ¬ hit2326 q → False :=
  fun h2826 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2326 h2326)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2495 (_rows : Prices q) : hit2826 q → ¬ hit2495 q → False :=
  fun h2826 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2495 h2495)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2826_n2525 (_rows : Prices q) : hit2826 q → ¬ hit2525 q → False :=
  fun h2826 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2525 h2525)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2534 (_rows : Prices q) : hit2826 q → ¬ hit2534 q → False :=
  fun h2826 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2534 h2534)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2826_n2629 (_rows : Prices q) : hit2826 q → ¬ hit2629 q → False :=
  fun h2826 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2629 h2629)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2784 (_rows : Prices q) : hit2826 q → ¬ hit2784 q → False :=
  fun h2826 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2784 h2784)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2799 (_rows : Prices q) : hit2826 q → ¬ hit2799 q → False :=
  fun h2826 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2799 h2799)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2826_n2830 (_rows : Prices q) : hit2826 q → ¬ hit2830 q → False :=
  fun h2826 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2830 h2830)) (rowBound196 _rows)) (rowBound168 _rows)) rfl

theorem ban2826_n2895 (_rows : Prices q) : hit2826 q → ¬ hit2895 q → False :=
  fun h2826 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2895 h2895)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2824_n2534 (_rows : Prices q) : hit2824 q → ¬ hit2534 q → False :=
  fun h2824 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2534 h2534)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2824_n2799 (_rows : Prices q) : hit2824 q → ¬ hit2799 q → False :=
  fun h2824 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2799 h2799)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2824_n2803 (_rows : Prices q) : hit2824 q → ¬ hit2803 q → False :=
  fun h2824 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2803 h2803)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2824_n2830 (_rows : Prices q) : hit2824 q → ¬ hit2830 q → False :=
  fun h2824 h2830 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2830 h2830)) (rowBound193 _rows)) rfl

theorem ban2823_n2534 (_rows : Prices q) : hit2823 q → ¬ hit2534 q → False :=
  fun h2823 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2534 h2534)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem ban2823_n2799 (_rows : Prices q) : hit2823 q → ¬ hit2799 q → False :=
  fun h2823 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2799 h2799)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2823_n2830 (_rows : Prices q) : hit2823 q → ¬ hit2830 q → False :=
  fun h2823 h2830 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2830 h2830)) (rowBound191 _rows)) rfl

theorem ban2823_n2895 (_rows : Prices q) : hit2823 q → ¬ hit2895 q → False :=
  fun h2823 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2895 h2895)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2534 (_rows : Prices q) : hit2821 q → ¬ hit2534 q → False :=
  fun h2821 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2534 h2534)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2784 (_rows : Prices q) : hit2821 q → ¬ hit2784 q → False :=
  fun h2821 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2784 h2784)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2830 (_rows : Prices q) : hit2821 q → ¬ hit2830 q → False :=
  fun h2821 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2830 h2830)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2819_n2534 (_rows : Prices q) : hit2819 q → ¬ hit2534 q → False :=
  fun h2819 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2534 h2534)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2819_n2784 (_rows : Prices q) : hit2819 q → ¬ hit2784 q → False :=
  fun h2819 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2784 h2784)) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2819_n2830 (_rows : Prices q) : hit2819 q → ¬ hit2830 q → False :=
  fun h2819 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2830 h2830)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2816_3036 (_rows : Prices q) : hit2816 q → hit3036 q → False :=
  fun h2816 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3036 h3036))) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2816_3032_3053 (_rows : Prices q) : hit2816 q → hit3032 q → hit3053 q → False :=
  fun h2816 h3032 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3032 h3032))) (Strict.weak (up3053 h3053))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2816_3028 (_rows : Prices q) : hit2816 q → hit3028 q → False :=
  fun h2816 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3028 h3028))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2816_3014 (_rows : Prices q) : hit2816 q → hit3014 q → False :=
  fun h2816 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3014 h3014))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2816_2852_3048 (_rows : Prices q) : hit2816 q → hit2852 q → hit3048 q → False :=
  fun h2816 h2852 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2816_n2353 (_rows : Prices q) : hit2816 q → ¬ hit2353 q → False :=
  fun h2816 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2353 h2353)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2816_n2359 (_rows : Prices q) : hit2816 q → ¬ hit2359 q → False :=
  fun h2816 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2359 h2359)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2816_n2517 (_rows : Prices q) : hit2816 q → ¬ hit2517 q → False :=
  fun h2816 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2517 h2517)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2815_3036 (_rows : Prices q) : hit2815 q → hit3036 q → False :=
  fun h2815 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2815_3028 (_rows : Prices q) : hit2815 q → hit3028 q → False :=
  fun h2815 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2815_n2353 (_rows : Prices q) : hit2815 q → ¬ hit2353 q → False :=
  fun h2815 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2353 h2353)) (down2353 h2353)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2815_n2359 (_rows : Prices q) : hit2815 q → ¬ hit2359 q → False :=
  fun h2815 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2359 h2359)) (down2359 h2359)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2814_n2439 (_rows : Prices q) : hit2814 q → ¬ hit2439 q → False :=
  fun h2814 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2439 h2439)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2814_n2784 (_rows : Prices q) : hit2814 q → ¬ hit2784 q → False :=
  fun h2814 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2784 h2784)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2814_n2787 (_rows : Prices q) : hit2814 q → ¬ hit2787 q → False :=
  fun h2814 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2787 h2787)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2814_n2793 (_rows : Prices q) : hit2814 q → ¬ hit2793 q → False :=
  fun h2814 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2793 h2793)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2814_n2803 (_rows : Prices q) : hit2814 q → ¬ hit2803 q → False :=
  fun h2814 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2803 h2803)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2814_n2815 (_rows : Prices q) : hit2814 q → ¬ hit2815 q → False :=
  fun h2814 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down2815 h2815)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2814_n2816 (_rows : Prices q) : hit2814 q → ¬ hit2816 q → False :=
  fun h2814 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2816 h2816)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2813_n2816 (_rows : Prices q) : hit2813 q → ¬ hit2816 q → False :=
  fun h2813 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2816 h2816)) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2812_n2347 (_rows : Prices q) : hit2812 q → ¬ hit2347 q → False :=
  fun h2812 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2347 h2347)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2353 (_rows : Prices q) : hit2812 q → ¬ hit2353 q → False :=
  fun h2812 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2353 h2353)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2355 (_rows : Prices q) : hit2812 q → ¬ hit2355 q → False :=
  fun h2812 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2355 h2355)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2359 (_rows : Prices q) : hit2812 q → ¬ hit2359 q → False :=
  fun h2812 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2359 h2359)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2439 (_rows : Prices q) : hit2812 q → ¬ hit2439 q → False :=
  fun h2812 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2439 h2439)) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2812_n2555 (_rows : Prices q) : hit2812 q → ¬ hit2555 q → False :=
  fun h2812 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2555 h2555)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2812_n2784 (_rows : Prices q) : hit2812 q → ¬ hit2784 q → False :=
  fun h2812 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2784 h2784)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2787 (_rows : Prices q) : hit2812 q → ¬ hit2787 q → False :=
  fun h2812 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2787 h2787)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2812_n2793 (_rows : Prices q) : hit2812 q → ¬ hit2793 q → False :=
  fun h2812 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2793 h2793)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2812_n2799 (_rows : Prices q) : hit2812 q → ¬ hit2799 q → False :=
  fun h2812 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2799 h2799)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2812_n2803 (_rows : Prices q) : hit2812 q → ¬ hit2803 q → False :=
  fun h2812 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2803 h2803)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2812_n2809 (_rows : Prices q) : hit2812 q → ¬ hit2809 q → False :=
  fun h2812 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2809 h2809)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2812_n2815 (_rows : Prices q) : hit2812 q → ¬ hit2815 q → False :=
  fun h2812 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2815 h2815)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2812_n2816 (_rows : Prices q) : hit2812 q → ¬ hit2816 q → False :=
  fun h2812 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2816 h2816)) (rowBound193 _rows)) (rowBound167 _rows)) rfl

theorem ban2812_n3052 (_rows : Prices q) : hit2812 q → ¬ hit3052 q → False :=
  fun h2812 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3052 h3052)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2811_n2439 (_rows : Prices q) : hit2811 q → ¬ hit2439 q → False :=
  fun h2811 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2439 h2439)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2811_n2784 (_rows : Prices q) : hit2811 q → ¬ hit2784 q → False :=
  fun h2811 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2784 h2784)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2811_n2787 (_rows : Prices q) : hit2811 q → ¬ hit2787 q → False :=
  fun h2811 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2787 h2787)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2811_n2793 (_rows : Prices q) : hit2811 q → ¬ hit2793 q → False :=
  fun h2811 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2793 h2793)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2811_n2815 (_rows : Prices q) : hit2811 q → ¬ hit2815 q → False :=
  fun h2811 h2815 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2815 h2815)) (rowBound176 _rows)) rfl

theorem ban2811_n2816 (_rows : Prices q) : hit2811 q → ¬ hit2816 q → False :=
  fun h2811 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2816 h2816)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2810_n2816 (_rows : Prices q) : hit2810 q → ¬ hit2816 q → False :=
  fun h2810 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2816 h2816)) (down2816 h2816)) (rowBound209 _rows)) (rowBound200 _rows)) rfl

theorem ban2809_2863_2977 (_rows : Prices q) : hit2809 q → hit2863 q → hit2977 q → False :=
  fun h2809 h2863 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2863 h2863))) (Strict.weak (up2977 h2977))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2809_n2815 (_rows : Prices q) : hit2809 q → ¬ hit2815 q → False :=
  fun h2809 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2815 h2815)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2809_n2816 (_rows : Prices q) : hit2809 q → ¬ hit2816 q → False :=
  fun h2809 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2816 h2816)) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) rfl

theorem ban2808_n2355 (_rows : Prices q) : hit2808 q → ¬ hit2355 q → False :=
  fun h2808 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2355 h2355)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2808_n2439 (_rows : Prices q) : hit2808 q → ¬ hit2439 q → False :=
  fun h2808 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2439 h2439)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2808_n2787 (_rows : Prices q) : hit2808 q → ¬ hit2787 q → False :=
  fun h2808 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2787 h2787)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2808_n2793 (_rows : Prices q) : hit2808 q → ¬ hit2793 q → False :=
  fun h2808 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2793 h2793)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2808_n2815 (_rows : Prices q) : hit2808 q → ¬ hit2815 q → False :=
  fun h2808 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2815 h2815)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2808_n2816 (_rows : Prices q) : hit2808 q → ¬ hit2816 q → False :=
  fun h2808 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2816 h2816)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2326 (_rows : Prices q) : hit2807 q → ¬ hit2326 q → False :=
  fun h2807 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2326 h2326)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2353 (_rows : Prices q) : hit2807 q → ¬ hit2353 q → False :=
  fun h2807 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2353 h2353)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2359 (_rows : Prices q) : hit2807 q → ¬ hit2359 q → False :=
  fun h2807 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2359 h2359)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2439 (_rows : Prices q) : hit2807 q → ¬ hit2439 q → False :=
  fun h2807 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2439 h2439)) (rowBound196 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2807_n2607 (_rows : Prices q) : hit2807 q → ¬ hit2607 q → False :=
  fun h2807 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2607 h2607)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2807_n2775 (_rows : Prices q) : hit2807 q → ¬ hit2775 q → False :=
  fun h2807 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2775 h2775)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2784 (_rows : Prices q) : hit2807 q → ¬ hit2784 q → False :=
  fun h2807 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2784 h2784)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2787 (_rows : Prices q) : hit2807 q → ¬ hit2787 q → False :=
  fun h2807 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2787 h2787)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2799 (_rows : Prices q) : hit2807 q → ¬ hit2799 q → False :=
  fun h2807 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2799 h2799)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2807_n2800 (_rows : Prices q) : hit2807 q → ¬ hit2800 q → False :=
  fun h2807 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2800 h2800)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2807_n2809 (_rows : Prices q) : hit2807 q → ¬ hit2809 q → False :=
  fun h2807 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2809 h2809)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2807_n2815 (_rows : Prices q) : hit2807 q → ¬ hit2815 q → False :=
  fun h2807 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2815 h2815)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2807_n2816 (_rows : Prices q) : hit2807 q → ¬ hit2816 q → False :=
  fun h2807 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2816 h2816)) (rowBound196 _rows)) (rowBound168 _rows)) rfl

theorem ban2807_n2883 (_rows : Prices q) : hit2807 q → ¬ hit2883 q → False :=
  fun h2807 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2883 h2883)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2807_n2888 (_rows : Prices q) : hit2807 q → ¬ hit2888 q → False :=
  fun h2807 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2888 h2888)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2806_n2816 (_rows : Prices q) : hit2806 q → ¬ hit2816 q → False :=
  fun h2806 h2816 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2816 h2816)) (rowBound198 _rows)) rfl

theorem ban2805_n2353 (_rows : Prices q) : hit2805 q → ¬ hit2353 q → False :=
  fun h2805 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2353 h2353)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2805_n2359 (_rows : Prices q) : hit2805 q → ¬ hit2359 q → False :=
  fun h2805 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2359 h2359)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2805_n2816 (_rows : Prices q) : hit2805 q → ¬ hit2816 q → False :=
  fun h2805 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2816 h2816)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2805_n2883 (_rows : Prices q) : hit2805 q → ¬ hit2883 q → False :=
  fun h2805 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2883 h2883)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2805_n2888 (_rows : Prices q) : hit2805 q → ¬ hit2888 q → False :=
  fun h2805 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2888 h2888)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2803_2977_3048 (_rows : Prices q) : hit2803 q → hit2977 q → hit3048 q → False :=
  fun h2803 h2977 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2977 h2977))) (Strict.weak (up3048 h3048))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2803_2846 (_rows : Prices q) : hit2803 q → hit2846 q → False :=
  fun h2803 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2846 h2846))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2802_n2799 (_rows : Prices q) : hit2802 q → ¬ hit2799 q → False :=
  fun h2802 h2799 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2799 h2799)) (rowBound171 _rows)) rfl

theorem ban2802_n2803 (_rows : Prices q) : hit2802 q → ¬ hit2803 q → False :=
  fun h2802 h2803 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2803 h2803)) (rowBound176 _rows)) rfl

theorem ban2802_n2816 (_rows : Prices q) : hit2802 q → ¬ hit2816 q → False :=
  fun h2802 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2816 h2816)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2801_n2816 (_rows : Prices q) : hit2801 q → ¬ hit2816 q → False :=
  fun h2801 h2816 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2816 h2816)) (rowBound192 _rows)) rfl

theorem ban2799_3028 (_rows : Prices q) : hit2799 q → hit3028 q → False :=
  fun h2799 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3028 h3028))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2799_2863 (_rows : Prices q) : hit2799 q → hit2863 q → False :=
  fun h2799 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2863 h2863))) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2799_n2350 (_rows : Prices q) : hit2799 q → ¬ hit2350 q → False :=
  fun h2799 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2350 h2350)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2799_n2816 (_rows : Prices q) : hit2799 q → ¬ hit2816 q → False :=
  fun h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2816 h2816)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2798_n2799 (_rows : Prices q) : hit2798 q → ¬ hit2799 q → False :=
  fun h2798 h2799 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2799 h2799)) (rowBound174 _rows)) rfl

theorem ban2798_n2816 (_rows : Prices q) : hit2798 q → ¬ hit2816 q → False :=
  fun h2798 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2816 h2816)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2796_n2816 (_rows : Prices q) : hit2796 q → ¬ hit2816 q → False :=
  fun h2796 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2816 h2816)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2795_n2816 (_rows : Prices q) : hit2795 q → ¬ hit2816 q → False :=
  fun h2795 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2816 h2816)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2794_n2784 (_rows : Prices q) : hit2794 q → ¬ hit2784 q → False :=
  fun h2794 h2784 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2784 h2784)) (rowBound165 _rows)) rfl

theorem ban2794_n2793 (_rows : Prices q) : hit2794 q → ¬ hit2793 q → False :=
  fun h2794 h2793 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2793 h2793)) (rowBound168 _rows)) rfl

theorem ban2794_n2816 (_rows : Prices q) : hit2794 q → ¬ hit2816 q → False :=
  fun h2794 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2816 h2816)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2792_n2816 (_rows : Prices q) : hit2792 q → ¬ hit2816 q → False :=
  fun h2792 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2816 h2816)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2790_n2784 (_rows : Prices q) : hit2790 q → ¬ hit2784 q → False :=
  fun h2790 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2784 h2784)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2790_n2787 (_rows : Prices q) : hit2790 q → ¬ hit2787 q → False :=
  fun h2790 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2787 h2787)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2790_n2816 (_rows : Prices q) : hit2790 q → ¬ hit2816 q → False :=
  fun h2790 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2816 h2816)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2789_n2784 (_rows : Prices q) : hit2789 q → ¬ hit2784 q → False :=
  fun h2789 h2784 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2784 h2784)) (rowBound166 _rows)) rfl

theorem ban2789_n2787 (_rows : Prices q) : hit2789 q → ¬ hit2787 q → False :=
  fun h2789 h2787 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2787 h2787)) (rowBound168 _rows)) rfl

theorem ban2789_n2816 (_rows : Prices q) : hit2789 q → ¬ hit2816 q → False :=
  fun h2789 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2816 h2816)) (rowBound182 _rows)) (rowBound166 _rows)) rfl

theorem ban2788_n2816 (_rows : Prices q) : hit2788 q → ¬ hit2816 q → False :=
  fun h2788 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2816 h2816)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2787_n2359 (_rows : Prices q) : hit2787 q → ¬ hit2359 q → False :=
  fun h2787 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2359 h2359)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2786_n2816 (_rows : Prices q) : hit2786 q → ¬ hit2816 q → False :=
  fun h2786 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2816 h2816)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2785_n2816 (_rows : Prices q) : hit2785 q → ¬ hit2816 q → False :=
  fun h2785 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2816 h2816)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2785_n2883 (_rows : Prices q) : hit2785 q → ¬ hit2883 q → False :=
  fun h2785 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2883 h2883)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2785_n2958 (_rows : Prices q) : hit2785 q → ¬ hit2958 q → False :=
  fun h2785 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2958 h2958)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2785_n2992 (_rows : Prices q) : hit2785 q → ¬ hit2992 q → False :=
  fun h2785 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2992 h2992)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_n2816 (_rows : Prices q) : hit2784 q → ¬ hit2816 q → False :=
  fun h2784 h2816 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2816 h2816)) (rowBound182 _rows)) rfl

theorem ban2783_n2784 (_rows : Prices q) : hit2783 q → ¬ hit2784 q → False :=
  fun h2783 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2784 h2784)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2783_n2816 (_rows : Prices q) : hit2783 q → ¬ hit2816 q → False :=
  fun h2783 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2816 h2816)) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_n2883 (_rows : Prices q) : hit2783 q → ¬ hit2883 q → False :=
  fun h2783 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2883 h2883)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2783_n2958 (_rows : Prices q) : hit2783 q → ¬ hit2958 q → False :=
  fun h2783 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2958 h2958)) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2780_n2883 (_rows : Prices q) : hit2780 q → ¬ hit2883 q → False :=
  fun h2780 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2883 h2883)) (down2883 h2883)) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2779_n2800 (_rows : Prices q) : hit2779 q → ¬ hit2800 q → False :=
  fun h2779 h2800 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2800 h2800)) (rowBound174 _rows)) rfl

theorem ban2779_n2883 (_rows : Prices q) : hit2779 q → ¬ hit2883 q → False :=
  fun h2779 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2883 h2883)) (down2883 h2883)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2779_n2888 (_rows : Prices q) : hit2779 q → ¬ hit2888 q → False :=
  fun h2779 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2888 h2888)) (down2888 h2888)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2778_n2883 (_rows : Prices q) : hit2778 q → ¬ hit2883 q → False :=
  fun h2778 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2883 h2883)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2777_n2879 (_rows : Prices q) : hit2777 q → ¬ hit2879 q → False :=
  fun h2777 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2879 h2879)) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2777_n2883 (_rows : Prices q) : hit2777 q → ¬ hit2883 q → False :=
  fun h2777 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2883 h2883)) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2776_n2784 (_rows : Prices q) : hit2776 q → ¬ hit2784 q → False :=
  fun h2776 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2784 h2784)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2776_n2883 (_rows : Prices q) : hit2776 q → ¬ hit2883 q → False :=
  fun h2776 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2883 h2883)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2775_n2784 (_rows : Prices q) : hit2775 q → ¬ hit2784 q → False :=
  fun h2775 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2784 h2784)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2775_n2883 (_rows : Prices q) : hit2775 q → ¬ hit2883 q → False :=
  fun h2775 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2883 h2883)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2772_n2353 (_rows : Prices q) : hit2772 q → ¬ hit2353 q → False :=
  fun h2772 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2353 h2353)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2359 (_rows : Prices q) : hit2772 q → ¬ hit2359 q → False :=
  fun h2772 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2359 h2359)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2607 (_rows : Prices q) : hit2772 q → ¬ hit2607 q → False :=
  fun h2772 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2607 h2607)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) rfl

theorem ban2772_n2747 (_rows : Prices q) : hit2772 q → ¬ hit2747 q → False :=
  fun h2772 h2747 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2747 h2747)) (rowBound174 _rows)) rfl

theorem ban2772_n2779 (_rows : Prices q) : hit2772 q → ¬ hit2779 q → False :=
  fun h2772 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (down2779 h2779)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2772_n2780 (_rows : Prices q) : hit2772 q → ¬ hit2780 q → False :=
  fun h2772 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (down2780 h2780)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2772_n2815 (_rows : Prices q) : hit2772 q → ¬ hit2815 q → False :=
  fun h2772 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (down2815 h2815)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2772_n2816 (_rows : Prices q) : hit2772 q → ¬ hit2816 q → False :=
  fun h2772 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2816 h2816)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2772_n2868 (_rows : Prices q) : hit2772 q → ¬ hit2868 q → False :=
  fun h2772 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2868 h2868)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2869 (_rows : Prices q) : hit2772 q → ¬ hit2869 q → False :=
  fun h2772 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2869 h2869)) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2883 (_rows : Prices q) : hit2772 q → ¬ hit2883 q → False :=
  fun h2772 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2883 h2883)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2888 (_rows : Prices q) : hit2772 q → ¬ hit2888 q → False :=
  fun h2772 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2888 h2888)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n3041 (_rows : Prices q) : hit2772 q → ¬ hit3041 q → False :=
  fun h2772 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3041 h3041)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2772_n3047 (_rows : Prices q) : hit2772 q → ¬ hit3047 q → False :=
  fun h2772 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3047 h3047)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2772_n3049 (_rows : Prices q) : hit2772 q → ¬ hit3049 q → False :=
  fun h2772 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3049 h3049)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2771_3043 (_rows : Prices q) : hit2771 q → hit3043 q → False :=
  fun h2771 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2771_2923 (_rows : Prices q) : hit2771 q → hit2923 q → False :=
  fun h2771 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2923 h2923))) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_n2746 (_rows : Prices q) : hit2771 q → ¬ hit2746 q → False :=
  fun h2771 h2746 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2746 h2746)) (rowBound174 _rows)) rfl

theorem ban2771_n3048 (_rows : Prices q) : hit2771 q → ¬ hit3048 q → False :=
  fun h2771 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3048 h3048)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2769_n2175 (_rows : Prices q) : hit2769 q → ¬ hit2175 q → False :=
  fun h2769 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2175 h2175)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2769_n2343 (_rows : Prices q) : hit2769 q → ¬ hit2343 q → False :=
  fun h2769 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2343 h2343)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2769_n2674 (_rows : Prices q) : hit2769 q → ¬ hit2674 q → False :=
  fun h2769 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2674 h2674)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2769_n2742 (_rows : Prices q) : hit2769 q → ¬ hit2742 q → False :=
  fun h2769 h2742 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2742 h2742)) (rowBound174 _rows)) rfl

theorem ban2768_n2729 (_rows : Prices q) : hit2768 q → ¬ hit2729 q → False :=
  fun h2768 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2729 h2729)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2768_n2741 (_rows : Prices q) : hit2768 q → ¬ hit2741 q → False :=
  fun h2768 h2741 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2741 h2741)) (rowBound174 _rows)) rfl

theorem ban2768_n2769 (_rows : Prices q) : hit2768 q → ¬ hit2769 q → False :=
  fun h2768 h2769 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2769 h2769)) (rowBound176 _rows)) rfl

theorem ban2768_n3036 (_rows : Prices q) : hit2768 q → ¬ hit3036 q → False :=
  fun h2768 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3036 h3036)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2767_n2169 (_rows : Prices q) : hit2767 q → ¬ hit2169 q → False :=
  fun h2767 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2169 h2169)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2767_n2342 (_rows : Prices q) : hit2767 q → ¬ hit2342 q → False :=
  fun h2767 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2342 h2342)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2767_n2673 (_rows : Prices q) : hit2767 q → ¬ hit2673 q → False :=
  fun h2767 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2673 h2673)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2767_n2735 (_rows : Prices q) : hit2767 q → ¬ hit2735 q → False :=
  fun h2767 h2735 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2735 h2735)) (rowBound174 _rows)) rfl

theorem ban2766_n2164 (_rows : Prices q) : hit2766 q → ¬ hit2164 q → False :=
  fun h2766 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2164 h2164)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2766_n3019 (_rows : Prices q) : hit2766 q → ¬ hit3019 q → False :=
  fun h2766 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3019 h3019)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2765_n2163 (_rows : Prices q) : hit2765 q → ¬ hit2163 q → False :=
  fun h2765 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2163 h2163)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2765_n2340 (_rows : Prices q) : hit2765 q → ¬ hit2340 q → False :=
  fun h2765 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2340 h2340)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2765_n2671 (_rows : Prices q) : hit2765 q → ¬ hit2671 q → False :=
  fun h2765 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2671 h2671)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2765_n2729 (_rows : Prices q) : hit2765 q → ¬ hit2729 q → False :=
  fun h2765 h2729 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2729 h2729)) (rowBound174 _rows)) rfl

theorem ban2763_n2624 (_rows : Prices q) : hit2763 q → ¬ hit2624 q → False :=
  fun h2763 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2624 h2624)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2763_n2714 (_rows : Prices q) : hit2763 q → ¬ hit2714 q → False :=
  fun h2763 h2714 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2714 h2714)) (rowBound174 _rows)) rfl

theorem ban2763_n3005 (_rows : Prices q) : hit2763 q → ¬ hit3005 q → False :=
  fun h2763 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3005 h3005)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2763_n3021 (_rows : Prices q) : hit2763 q → ¬ hit3021 q → False :=
  fun h2763 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3021 h3021)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2760_n2344 (_rows : Prices q) : hit2760 q → ¬ hit2344 q → False :=
  fun h2760 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2344 h2344)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2760_n2623 (_rows : Prices q) : hit2760 q → ¬ hit2623 q → False :=
  fun h2760 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2623 h2623)) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2760_n2698 (_rows : Prices q) : hit2760 q → ¬ hit2698 q → False :=
  fun h2760 h2698 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2698 h2698)) (rowBound174 _rows)) rfl

theorem ban2760_n3021 (_rows : Prices q) : hit2760 q → ¬ hit3021 q → False :=
  fun h2760 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3021 h3021)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2750_2977 (_rows : Prices q) : hit2750 q → hit2977 q → False :=
  fun h2750 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2977 h2977))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_2895 (_rows : Prices q) : hit2750 q → hit2895 q → False :=
  fun h2750 h2895 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2895 h2895))) (rowBound175 _rows)) rfl

theorem ban2750_2852 (_rows : Prices q) : hit2750 q → hit2852 q → False :=
  fun h2750 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (Strict.weak (up2852 h2852))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_2769 (_rows : Prices q) : hit2750 q → hit2769 q → False :=
  fun h2750 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2769 h2769))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_2767 (_rows : Prices q) : hit2750 q → hit2767 q → False :=
  fun h2750 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2767 h2767))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2353 (_rows : Prices q) : hit2750 q → ¬ hit2353 q → False :=
  fun h2750 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2353 h2353)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2359 (_rows : Prices q) : hit2750 q → ¬ hit2359 q → False :=
  fun h2750 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2359 h2359)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2453 (_rows : Prices q) : hit2750 q → ¬ hit2453 q → False :=
  fun h2750 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2453 h2453)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2750_n2457 (_rows : Prices q) : hit2750 q → ¬ hit2457 q → False :=
  fun h2750 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2457 h2457)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2460 (_rows : Prices q) : hit2750 q → ¬ hit2460 q → False :=
  fun h2750 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2460 h2460)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2552 (_rows : Prices q) : hit2750 q → ¬ hit2552 q → False :=
  fun h2750 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2552 h2552)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2555 (_rows : Prices q) : hit2750 q → ¬ hit2555 q → False :=
  fun h2750 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2555 h2555)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2750_n2557 (_rows : Prices q) : hit2750 q → ¬ hit2557 q → False :=
  fun h2750 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2557 h2557)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2750_n2562 (_rows : Prices q) : hit2750 q → ¬ hit2562 q → False :=
  fun h2750 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2562 h2562)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2563 (_rows : Prices q) : hit2750 q → ¬ hit2563 q → False :=
  fun h2750 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2563 h2563)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2803 (_rows : Prices q) : hit2750 q → ¬ hit2803 q → False :=
  fun h2750 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2803 h2803)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2750_n2815 (_rows : Prices q) : hit2750 q → ¬ hit2815 q → False :=
  fun h2750 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2815 h2815)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n2816 (_rows : Prices q) : hit2750 q → ¬ hit2816 q → False :=
  fun h2750 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n3043 (_rows : Prices q) : hit2750 q → ¬ hit3043 q → False :=
  fun h2750 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3043 h3043)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2750_n3047 (_rows : Prices q) : hit2750 q → ¬ hit3047 q → False :=
  fun h2750 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3047 h3047)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n3052 (_rows : Prices q) : hit2750 q → ¬ hit3052 q → False :=
  fun h2750 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3052 h3052)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2750_n3054 (_rows : Prices q) : hit2750 q → ¬ hit3054 q → False :=
  fun h2750 h3054 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down3054 h3054)) (rowBound170 _rows)) rfl

theorem ban2749_2883 (_rows : Prices q) : hit2749 q → hit2883 q → False :=
  fun h2749 h2883 => Strict.close (Strict.combine (up2749 h2749) (Strict.weak (up2883 h2883))) rfl

theorem ban2749_2816_2891 (_rows : Prices q) : hit2749 q → hit2816 q → hit2891 q → False :=
  fun h2749 h2816 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2891 h2891))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2749_n3053 (_rows : Prices q) : hit2749 q → ¬ hit3053 q → False :=
  fun h2749 h3053 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down3053 h3053)) (rowBound170 _rows)) rfl

theorem ban2747_n2326 (_rows : Prices q) : hit2747 q → ¬ hit2326 q → False :=
  fun h2747 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2326 h2326)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2747_n2495 (_rows : Prices q) : hit2747 q → ¬ hit2495 q → False :=
  fun h2747 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2495 h2495)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2747_n2607 (_rows : Prices q) : hit2747 q → ¬ hit2607 q → False :=
  fun h2747 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2607 h2607)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2747_n2779 (_rows : Prices q) : hit2747 q → ¬ hit2779 q → False :=
  fun h2747 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2779 h2779)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2747_n2780 (_rows : Prices q) : hit2747 q → ¬ hit2780 q → False :=
  fun h2747 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2780 h2780)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2747_n2815 (_rows : Prices q) : hit2747 q → ¬ hit2815 q → False :=
  fun h2747 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2815 h2815)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2747_n2816 (_rows : Prices q) : hit2747 q → ¬ hit2816 q → False :=
  fun h2747 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2747_n2883 (_rows : Prices q) : hit2747 q → ¬ hit2883 q → False :=
  fun h2747 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2883 h2883)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2747_n3041 (_rows : Prices q) : hit2747 q → ¬ hit3041 q → False :=
  fun h2747 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3041 h3041)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2747_n3047 (_rows : Prices q) : hit2747 q → ¬ hit3047 q → False :=
  fun h2747 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down3047 h3047)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_3043 (_rows : Prices q) : hit2746 q → hit3043 q → False :=
  fun h2746 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_2958 (_rows : Prices q) : hit2746 q → hit2958 q → False :=
  fun h2746 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_2944 (_rows : Prices q) : hit2746 q → hit2944 q → False :=
  fun h2746 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2944 h2944))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_2937 (_rows : Prices q) : hit2746 q → hit2937 q → False :=
  fun h2746 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_2926 (_rows : Prices q) : hit2746 q → hit2926 q → False :=
  fun h2746 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2926 h2926))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2746_2908 (_rows : Prices q) : hit2746 q → hit2908 q → False :=
  fun h2746 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2908 h2908))) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2746_2816_2863 (_rows : Prices q) : hit2746 q → hit2816 q → hit2863 q → False :=
  fun h2746 h2816 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2816 h2816))) (Strict.weak (up2863 h2863))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_2816_2859 (_rows : Prices q) : hit2746 q → hit2816 q → hit2859 q → False :=
  fun h2746 h2816 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2859 h2859))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2746_n3048 (_rows : Prices q) : hit2746 q → ¬ hit3048 q → False :=
  fun h2746 h3048 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down3048 h3048)) (rowBound170 _rows)) rfl

theorem ban2742_n2175 (_rows : Prices q) : hit2742 q → ¬ hit2175 q → False :=
  fun h2742 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2175 h2175)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2742_n2674 (_rows : Prices q) : hit2742 q → ¬ hit2674 q → False :=
  fun h2742 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2674 h2674)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_2958 (_rows : Prices q) : hit2741 q → hit2958 q → False :=
  fun h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2958 h2958))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_2924 (_rows : Prices q) : hit2741 q → hit2924 q → False :=
  fun h2741 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2924 h2924))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2741_2900 (_rows : Prices q) : hit2741 q → hit2900 q → False :=
  fun h2741 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2900 h2900))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_2816 (_rows : Prices q) : hit2741 q → hit2816 q → False :=
  fun h2741 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2816 h2816))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_2815 (_rows : Prices q) : hit2741 q → hit2815 q → False :=
  fun h2741 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2815 h2815))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_n2163 (_rows : Prices q) : hit2741 q → ¬ hit2163 q → False :=
  fun h2741 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2163 h2163)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2741_n2174 (_rows : Prices q) : hit2741 q → ¬ hit2174 q → False :=
  fun h2741 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2174 h2174)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_n2175 (_rows : Prices q) : hit2741 q → ¬ hit2175 q → False :=
  fun h2741 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2175 h2175)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_n2671 (_rows : Prices q) : hit2741 q → ¬ hit2671 q → False :=
  fun h2741 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2671 h2671)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2741_n2674 (_rows : Prices q) : hit2741 q → ¬ hit2674 q → False :=
  fun h2741 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2674 h2674)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_n2729 (_rows : Prices q) : hit2741 q → ¬ hit2729 q → False :=
  fun h2741 h2729 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2729 h2729)) (rowBound167 _rows)) rfl

theorem ban2741_n2742 (_rows : Prices q) : hit2741 q → ¬ hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2742 h2742)) (rowBound176 _rows)) rfl

theorem ban2741_n2977 (_rows : Prices q) : hit2741 q → ¬ hit2977 q → False :=
  fun h2741 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2977 h2977)) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) rfl

theorem ban2741_n3036 (_rows : Prices q) : hit2741 q → ¬ hit3036 q → False :=
  fun h2741 h3036 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down3036 h3036)) (rowBound170 _rows)) rfl

theorem ban2735_n2169 (_rows : Prices q) : hit2735 q → ¬ hit2169 q → False :=
  fun h2735 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2169 h2169)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2735_n2673 (_rows : Prices q) : hit2735 q → ¬ hit2673 q → False :=
  fun h2735 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2673 h2673)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2734_n2163 (_rows : Prices q) : hit2734 q → ¬ hit2163 q → False :=
  fun h2734 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2163 h2163)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2734_n2671 (_rows : Prices q) : hit2734 q → ¬ hit2671 q → False :=
  fun h2734 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2671 h2671)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2734_n2729 (_rows : Prices q) : hit2734 q → ¬ hit2729 q → False :=
  fun h2734 h2729 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2729 h2729)) (rowBound168 _rows)) rfl

theorem ban2730_n2164 (_rows : Prices q) : hit2730 q → ¬ hit2164 q → False :=
  fun h2730 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2164 h2164)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2730_n3019 (_rows : Prices q) : hit2730 q → ¬ hit3019 q → False :=
  fun h2730 h3019 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down3019 h3019)) (rowBound170 _rows)) rfl

theorem ban2729_n2163 (_rows : Prices q) : hit2729 q → ¬ hit2163 q → False :=
  fun h2729 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2163 h2163)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2729_n2671 (_rows : Prices q) : hit2729 q → ¬ hit2671 q → False :=
  fun h2729 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2671 h2671)) (rowBound201 _rows)) (rowBound170 _rows)) rfl

theorem ban2728_n2991 (_rows : Prices q) : hit2728 q → ¬ hit2991 q → False :=
  fun h2728 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2991 h2991)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2728_n3003 (_rows : Prices q) : hit2728 q → ¬ hit3003 q → False :=
  fun h2728 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3003 h3003)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2728_n3022 (_rows : Prices q) : hit2728 q → ¬ hit3022 q → False :=
  fun h2728 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3022 h3022)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2728_n3033 (_rows : Prices q) : hit2728 q → ¬ hit3033 q → False :=
  fun h2728 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3033 h3033)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2727_n3021 (_rows : Prices q) : hit2727 q → ¬ hit3021 q → False :=
  fun h2727 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3021 h3021)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2727_n3032 (_rows : Prices q) : hit2727 q → ¬ hit3032 q → False :=
  fun h2727 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down3032 h3032)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2720_n2713 (_rows : Prices q) : hit2720 q → ¬ hit2713 q → False :=
  fun h2720 h2713 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2713 h2713)) (rowBound167 _rows)) rfl

theorem ban2719_n2172 (_rows : Prices q) : hit2719 q → ¬ hit2172 q → False :=
  fun h2719 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2172 h2172)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2719_n2197 (_rows : Prices q) : hit2719 q → ¬ hit2197 q → False :=
  fun h2719 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2197 h2197)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2719_n2460 (_rows : Prices q) : hit2719 q → ¬ hit2460 q → False :=
  fun h2719 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2460 h2460)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2719_n2984 (_rows : Prices q) : hit2719 q → ¬ hit2984 q → False :=
  fun h2719 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2984 h2984)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2719_n3003 (_rows : Prices q) : hit2719 q → ¬ hit3003 q → False :=
  fun h2719 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3003 h3003)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2719_n3033 (_rows : Prices q) : hit2719 q → ¬ hit3033 q → False :=
  fun h2719 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3033 h3033)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2718_n2495 (_rows : Prices q) : hit2718 q → ¬ hit2495 q → False :=
  fun h2718 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2495 h2495)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2718_n2689 (_rows : Prices q) : hit2718 q → ¬ hit2689 q → False :=
  fun h2718 h2689 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2689 h2689)) (rowBound165 _rows)) rfl

theorem ban2718_n2712 (_rows : Prices q) : hit2718 q → ¬ hit2712 q → False :=
  fun h2718 h2712 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2712 h2712)) (rowBound167 _rows)) rfl

theorem ban2718_n3032 (_rows : Prices q) : hit2718 q → ¬ hit3032 q → False :=
  fun h2718 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3032 h3032)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2716_n3005 (_rows : Prices q) : hit2716 q → ¬ hit3005 q → False :=
  fun h2716 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3005 h3005)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2715_n2553 (_rows : Prices q) : hit2715 q → ¬ hit2553 q → False :=
  fun h2715 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down2553 h2553)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2715_n3005 (_rows : Prices q) : hit2715 q → ¬ hit3005 q → False :=
  fun h2715 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3005 h3005)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2715_n3022 (_rows : Prices q) : hit2715 q → ¬ hit3022 q → False :=
  fun h2715 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3022 h3022)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2714_n2165 (_rows : Prices q) : hit2714 q → ¬ hit2165 q → False :=
  fun h2714 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2165 h2165)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2714_n2607 (_rows : Prices q) : hit2714 q → ¬ hit2607 q → False :=
  fun h2714 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2607 h2607)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2714_n2712 (_rows : Prices q) : hit2714 q → ¬ hit2712 q → False :=
  fun h2714 h2712 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2712 h2712)) (rowBound168 _rows)) rfl

theorem ban2714_n3005 (_rows : Prices q) : hit2714 q → ¬ hit3005 q → False :=
  fun h2714 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3005 h3005)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2714_n3021 (_rows : Prices q) : hit2714 q → ¬ hit3021 q → False :=
  fun h2714 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2707_2816 (_rows : Prices q) : hit2707 q → hit2816 q → False :=
  fun h2707 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2703_n2172 (_rows : Prices q) : hit2703 q → ¬ hit2172 q → False :=
  fun h2703 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2172 h2172)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2703_n2235 (_rows : Prices q) : hit2703 q → ¬ hit2235 q → False :=
  fun h2703 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2235 h2235)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2703_n2460 (_rows : Prices q) : hit2703 q → ¬ hit2460 q → False :=
  fun h2703 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2460 h2460)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2703_n2991 (_rows : Prices q) : hit2703 q → ¬ hit2991 q → False :=
  fun h2703 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2991 h2991)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2703_n3033 (_rows : Prices q) : hit2703 q → ¬ hit3033 q → False :=
  fun h2703 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3033 h3033)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2702_3003 (_rows : Prices q) : hit2702 q → hit3003 q → False :=
  fun h2702 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3003 h3003))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2702_n2171 (_rows : Prices q) : hit2702 q → ¬ hit2171 q → False :=
  fun h2702 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2171 h2171)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2702_n2234 (_rows : Prices q) : hit2702 q → ¬ hit2234 q → False :=
  fun h2702 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2234 h2234)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2702_n2495 (_rows : Prices q) : hit2702 q → ¬ hit2495 q → False :=
  fun h2702 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2495 h2495)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2702_n2689 (_rows : Prices q) : hit2702 q → ¬ hit2689 q → False :=
  fun h2702 h2689 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2689 h2689)) (rowBound166 _rows)) rfl

theorem ban2702_n2696 (_rows : Prices q) : hit2702 q → ¬ hit2696 q → False :=
  fun h2702 h2696 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2696 h2696)) (rowBound167 _rows)) rfl

theorem ban2702_n3032 (_rows : Prices q) : hit2702 q → ¬ hit3032 q → False :=
  fun h2702 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3032 h3032)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2700_n2697 (_rows : Prices q) : hit2700 q → ¬ hit2697 q → False :=
  fun h2700 h2697 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2697 h2697)) (rowBound168 _rows)) rfl

theorem ban2699_n2550 (_rows : Prices q) : hit2699 q → ¬ hit2550 q → False :=
  fun h2699 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2550 h2550)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2699_n2991 (_rows : Prices q) : hit2699 q → ¬ hit2991 q → False :=
  fun h2699 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2991 h2991)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2699_n2992 (_rows : Prices q) : hit2699 q → ¬ hit2992 q → False :=
  fun h2699 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2992 h2992)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2699_n3022 (_rows : Prices q) : hit2699 q → ¬ hit3022 q → False :=
  fun h2699 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3022 h3022)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2698_n2165 (_rows : Prices q) : hit2698 q → ¬ hit2165 q → False :=
  fun h2698 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2165 h2165)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2698_n2607 (_rows : Prices q) : hit2698 q → ¬ hit2607 q → False :=
  fun h2698 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2607 h2607)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2698_n2696 (_rows : Prices q) : hit2698 q → ¬ hit2696 q → False :=
  fun h2698 h2696 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2696 h2696)) (rowBound168 _rows)) rfl

theorem ban2698_n3021 (_rows : Prices q) : hit2698 q → ¬ hit3021 q → False :=
  fun h2698 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2690_n3034 (_rows : Prices q) : hit2690 q → ¬ hit3034 q → False :=
  fun h2690 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3034 h3034)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2689_n2495 (_rows : Prices q) : hit2689 q → ¬ hit2495 q → False :=
  fun h2689 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2495 h2495)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2689_n3032 (_rows : Prices q) : hit2689 q → ¬ hit3032 q → False :=
  fun h2689 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3032 h3032)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2687_n3023 (_rows : Prices q) : hit2687 q → ¬ hit3023 q → False :=
  fun h2687 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3023 h3023)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2686_n2607 (_rows : Prices q) : hit2686 q → ¬ hit2607 q → False :=
  fun h2686 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2607 h2607)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2686_n3021 (_rows : Prices q) : hit2686 q → ¬ hit3021 q → False :=
  fun h2686 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3021 h3021)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2681_3041 (_rows : Prices q) : hit2681 q → hit3041 q → False :=
  fun h2681 h3041 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3041 h3041))) (rowBound208 _rows)) rfl

theorem ban2681_2958 (_rows : Prices q) : hit2681 q → hit2958 q → False :=
  fun h2681 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2681_2952 (_rows : Prices q) : hit2681 q → hit2952 q → False :=
  fun h2681 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2952 h2952))) (rowBound208 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2681_2945 (_rows : Prices q) : hit2681 q → hit2945 q → False :=
  fun h2681 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2945 h2945))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2680_3041 (_rows : Prices q) : hit2680 q → hit3041 q → False :=
  fun h2680 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3041 h3041))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2680_3032 (_rows : Prices q) : hit2680 q → hit3032 q → False :=
  fun h2680 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3032 h3032))) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem ban2680_2952 (_rows : Prices q) : hit2680 q → hit2952 q → False :=
  fun h2680 h2952 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2952 h2952))) (rowBound175 _rows)) rfl

theorem ban2680_n2337 (_rows : Prices q) : hit2680 q → ¬ hit2337 q → False :=
  fun h2680 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2337 h2337)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2680_n2460 (_rows : Prices q) : hit2680 q → ¬ hit2460 q → False :=
  fun h2680 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2460 h2460)) (rowBound192 _rows)) (rowBound176 _rows)) rfl

theorem ban2675_3041 (_rows : Prices q) : hit2675 q → hit3041 q → False :=
  fun h2675 h3041 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3041 h3041))) (rowBound180 _rows)) rfl

theorem ban2671_2830_3047 (_rows : Prices q) : hit2671 q → hit2830 q → hit3047 q → False :=
  fun h2671 h2830 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2830 h2830))) (Strict.weak (up3047 h3047))) (rowBound197 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2670_2703 (_rows : Prices q) : hit2670 q → hit2703 q → False :=
  fun h2670 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2703 h2703))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2670_2702 (_rows : Prices q) : hit2670 q → hit2702 q → False :=
  fun h2670 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2702 h2702))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2666_2868 (_rows : Prices q) : hit2666 q → hit2868 q → False :=
  fun h2666 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2868 h2868))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2666_n2353 (_rows : Prices q) : hit2666 q → ¬ hit2353 q → False :=
  fun h2666 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2353 h2353)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2666_n2359 (_rows : Prices q) : hit2666 q → ¬ hit2359 q → False :=
  fun h2666 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2359 h2359)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2666_n2563 (_rows : Prices q) : hit2666 q → ¬ hit2563 q → False :=
  fun h2666 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2563 h2563)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2666_n2750 (_rows : Prices q) : hit2666 q → ¬ hit2750 q → False :=
  fun h2666 h2750 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2750 h2750)) (rowBound171 _rows)) rfl

theorem ban2666_n2815 (_rows : Prices q) : hit2666 q → ¬ hit2815 q → False :=
  fun h2666 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2815 h2815)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2666_n2816 (_rows : Prices q) : hit2666 q → ¬ hit2816 q → False :=
  fun h2666 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2816 h2816)) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2666_n3043 (_rows : Prices q) : hit2666 q → ¬ hit3043 q → False :=
  fun h2666 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3043 h3043)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2666_n3047 (_rows : Prices q) : hit2666 q → ¬ hit3047 q → False :=
  fun h2666 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3047 h3047)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2666_n3052 (_rows : Prices q) : hit2666 q → ¬ hit3052 q → False :=
  fun h2666 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3052 h3052)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2665_2771 (_rows : Prices q) : hit2665 q → hit2771 q → False :=
  fun h2665 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2771 h2771))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2665_n2452 (_rows : Prices q) : hit2665 q → ¬ hit2452 q → False :=
  fun h2665 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2452 h2452)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2665_n2556 (_rows : Prices q) : hit2665 q → ¬ hit2556 q → False :=
  fun h2665 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2556 h2556)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2665_n2561 (_rows : Prices q) : hit2665 q → ¬ hit2561 q → False :=
  fun h2665 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2561 h2561)) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2665_n2562 (_rows : Prices q) : hit2665 q → ¬ hit2562 q → False :=
  fun h2665 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2562 h2562)) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2665_n2749 (_rows : Prices q) : hit2665 q → ¬ hit2749 q → False :=
  fun h2665 h2749 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2749 h2749)) (rowBound171 _rows)) rfl

theorem ban2665_n3053 (_rows : Prices q) : hit2665 q → ¬ hit3053 q → False :=
  fun h2665 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3053 h3053)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2663_n2729 (_rows : Prices q) : hit2663 q → ¬ hit2729 q → False :=
  fun h2663 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2729 h2729)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2663_n2741 (_rows : Prices q) : hit2663 q → ¬ hit2741 q → False :=
  fun h2663 h2741 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2741 h2741)) (rowBound171 _rows)) rfl

theorem ban2662_n3005 (_rows : Prices q) : hit2662 q → ¬ hit3005 q → False :=
  fun h2662 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3005 h3005)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2662_n3022 (_rows : Prices q) : hit2662 q → ¬ hit3022 q → False :=
  fun h2662 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3022 h3022)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2660_n2992 (_rows : Prices q) : hit2660 q → ¬ hit2992 q → False :=
  fun h2660 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2992 h2992)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2660_n3022 (_rows : Prices q) : hit2660 q → ¬ hit3022 q → False :=
  fun h2660 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3022 h3022)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2655_2803_3048 (_rows : Prices q) : hit2655 q → hit2803 q → hit3048 q → False :=
  fun h2655 h2803 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2803 h2803))) (Strict.weak (up3048 h3048))) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2655_2769_2816 (_rows : Prices q) : hit2655 q → hit2769 q → hit2816 q → False :=
  fun h2655 h2769 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2769 h2769))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2655_2750 (_rows : Prices q) : hit2655 q → hit2750 q → False :=
  fun h2655 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2750 h2750))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2655_2742_2816 (_rows : Prices q) : hit2655 q → hit2742 q → hit2816 q → False :=
  fun h2655 h2742 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2742 h2742))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2655_2674_2809 (_rows : Prices q) : hit2655 q → hit2674 q → hit2809 q → False :=
  fun h2655 h2674 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2809 h2809))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2655_n2977 (_rows : Prices q) : hit2655 q → ¬ hit2977 q → False :=
  fun h2655 h2977 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2977 h2977)) (rowBound168 _rows)) rfl

theorem ban2654_n2644 (_rows : Prices q) : hit2654 q → ¬ hit2644 q → False :=
  fun h2654 h2644 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2644 h2644)) (rowBound165 _rows)) rfl

theorem ban2654_n2647 (_rows : Prices q) : hit2654 q → ¬ hit2647 q → False :=
  fun h2654 h2647 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2647 h2647)) (rowBound167 _rows)) rfl

theorem ban2654_n2655 (_rows : Prices q) : hit2654 q → ¬ hit2655 q → False :=
  fun h2654 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2655 h2655)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2654_n2977 (_rows : Prices q) : hit2654 q → ¬ hit2977 q → False :=
  fun h2654 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2977 h2977)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2650_n2655 (_rows : Prices q) : hit2650 q → ¬ hit2655 q → False :=
  fun h2650 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2655 h2655)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2650_n2977 (_rows : Prices q) : hit2650 q → ¬ hit2977 q → False :=
  fun h2650 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2977 h2977)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2649_n2655 (_rows : Prices q) : hit2649 q → ¬ hit2655 q → False :=
  fun h2649 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2655 h2655)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2649_n2977 (_rows : Prices q) : hit2649 q → ¬ hit2977 q → False :=
  fun h2649 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2977 h2977)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2648_n2545 (_rows : Prices q) : hit2648 q → ¬ hit2545 q → False :=
  fun h2648 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2545 h2545)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2648_n2655 (_rows : Prices q) : hit2648 q → ¬ hit2655 q → False :=
  fun h2648 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2655 h2655)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2648_n2977 (_rows : Prices q) : hit2648 q → ¬ hit2977 q → False :=
  fun h2648 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2977 h2977)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2647_3047 (_rows : Prices q) : hit2647 q → hit3047 q → False :=
  fun h2647 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2647_2742_2816 (_rows : Prices q) : hit2647 q → hit2742 q → hit2816 q → False :=
  fun h2647 h2742 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2742 h2742))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2647_n2977 (_rows : Prices q) : hit2647 q → ¬ hit2977 q → False :=
  fun h2647 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2977 h2977)) (down2977 h2977)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban2645_n3009 (_rows : Prices q) : hit2645 q → ¬ hit3009 q → False :=
  fun h2645 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3009 h3009)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2644_2815 (_rows : Prices q) : hit2644 q → hit2815 q → False :=
  fun h2644 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2815 h2815))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2644_n2977 (_rows : Prices q) : hit2644 q → ¬ hit2977 q → False :=
  fun h2644 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2977 h2977)) (down2977 h2977)) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2643_n2655 (_rows : Prices q) : hit2643 q → ¬ hit2655 q → False :=
  fun h2643 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2655 h2655)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2643_n2977 (_rows : Prices q) : hit2643 q → ¬ hit2977 q → False :=
  fun h2643 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2977 h2977)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2338 (_rows : Prices q) : hit2642 q → ¬ hit2338 q → False :=
  fun h2642 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2338 h2338)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2642_n2545 (_rows : Prices q) : hit2642 q → ¬ hit2545 q → False :=
  fun h2642 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2545 h2545)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2614 (_rows : Prices q) : hit2642 q → ¬ hit2614 q → False :=
  fun h2642 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2614 h2614)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2616 (_rows : Prices q) : hit2642 q → ¬ hit2616 q → False :=
  fun h2642 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2616 h2616)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2644 (_rows : Prices q) : hit2642 q → ¬ hit2644 q → False :=
  fun h2642 h2644 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2644 h2644)) (rowBound175 _rows)) rfl

theorem ban2642_n2655 (_rows : Prices q) : hit2642 q → ¬ hit2655 q → False :=
  fun h2642 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2655 h2655)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2852 (_rows : Prices q) : hit2642 q → ¬ hit2852 q → False :=
  fun h2642 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2852 h2852)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2977 (_rows : Prices q) : hit2642 q → ¬ hit2977 q → False :=
  fun h2642 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2977 h2977)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2642_n2995 (_rows : Prices q) : hit2642 q → ¬ hit2995 q → False :=
  fun h2642 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2995 h2995)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2641_3036 (_rows : Prices q) : hit2641 q → hit3036 q → False :=
  fun h2641 h3036 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3036 h3036))) (rowBound176 _rows)) rfl

theorem ban2641_2671_3047 (_rows : Prices q) : hit2641 q → hit2671 q → hit3047 q → False :=
  fun h2641 h2671 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2671 h2671))) (Strict.weak (up3047 h3047))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2641_n2636 (_rows : Prices q) : hit2641 q → ¬ hit2636 q → False :=
  fun h2641 h2636 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2636 h2636)) (rowBound170 _rows)) rfl

theorem ban2640_n2534 (_rows : Prices q) : hit2640 q → ¬ hit2534 q → False :=
  fun h2640 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2534 h2534)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2640_n2636 (_rows : Prices q) : hit2640 q → ¬ hit2636 q → False :=
  fun h2640 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2636 h2636)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2640_n2641 (_rows : Prices q) : hit2640 q → ¬ hit2641 q → False :=
  fun h2640 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2641 h2641)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2640_n2816 (_rows : Prices q) : hit2640 q → ¬ hit2816 q → False :=
  fun h2640 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2816 h2816)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2640_n2830 (_rows : Prices q) : hit2640 q → ¬ hit2830 q → False :=
  fun h2640 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2830 h2830)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2639_n2439 (_rows : Prices q) : hit2639 q → ¬ hit2439 q → False :=
  fun h2639 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2439 h2439)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2639_n2534 (_rows : Prices q) : hit2639 q → ¬ hit2534 q → False :=
  fun h2639 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2534 h2534)) (rowBound192 _rows)) (rowBound168 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound169 _rows)) rfl

theorem ban2639_n2641 (_rows : Prices q) : hit2639 q → ¬ hit2641 q → False :=
  fun h2639 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2641 h2641)) (rowBound192 _rows)) (rowBound167 _rows)) rfl

theorem ban2638_n2534 (_rows : Prices q) : hit2638 q → ¬ hit2534 q → False :=
  fun h2638 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2534 h2534)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2638_n2636 (_rows : Prices q) : hit2638 q → ¬ hit2636 q → False :=
  fun h2638 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2636 h2636)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2638_n2641 (_rows : Prices q) : hit2638 q → ¬ hit2641 q → False :=
  fun h2638 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2641 h2641)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2638_n2816 (_rows : Prices q) : hit2638 q → ¬ hit2816 q → False :=
  fun h2638 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2816 h2816)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2638_n2830 (_rows : Prices q) : hit2638 q → ¬ hit2830 q → False :=
  fun h2638 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2830 h2830)) (rowBound201 _rows)) (rowBound168 _rows)) rfl

theorem ban2637_n2534 (_rows : Prices q) : hit2637 q → ¬ hit2534 q → False :=
  fun h2637 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2534 h2534)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2637_n2607 (_rows : Prices q) : hit2637 q → ¬ hit2607 q → False :=
  fun h2637 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2607 h2607)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2636 h2636)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2641 (_rows : Prices q) : hit2637 q → ¬ hit2641 q → False :=
  fun h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2641 h2641)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2816 (_rows : Prices q) : hit2637 q → ¬ hit2816 q → False :=
  fun h2637 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2816 h2816)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2637_n2883 (_rows : Prices q) : hit2637 q → ¬ hit2883 q → False :=
  fun h2637 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2883 h2883)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2636_2945_3028 (_rows : Prices q) : hit2636 q → hit2945 q → hit3028 q → False :=
  fun h2636 h2945 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2945 h2945))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban2636_2742 (_rows : Prices q) : hit2636 q → hit2742 q → False :=
  fun h2636 h2742 => Strict.close (Strict.combine (up2636 h2636) (Strict.weak (up2742 h2742))) rfl

theorem ban2636_2671_3047 (_rows : Prices q) : hit2636 q → hit2671 q → hit3047 q → False :=
  fun h2636 h2671 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2671 h2671))) (Strict.weak (up3047 h3047))) (rowBound192 _rows)) rfl

theorem ban2636_2671_2749_2800 (_rows : Prices q) : hit2636 q → hit2671 q → hit2749 q → hit2800 q → False :=
  fun h2636 h2671 h2749 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2671 h2671))) (Strict.weak (up2749 h2749))) (Strict.weak (up2800 h2800))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2635_n2439 (_rows : Prices q) : hit2635 q → ¬ hit2439 q → False :=
  fun h2635 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2439 h2439)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2635_n2534 (_rows : Prices q) : hit2635 q → ¬ hit2534 q → False :=
  fun h2635 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2534 h2534)) (rowBound190 _rows)) (rowBound168 _rows)) rfl

theorem ban2635_n2636 (_rows : Prices q) : hit2635 q → ¬ hit2636 q → False :=
  fun h2635 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2636 h2636)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2635_n2641 (_rows : Prices q) : hit2635 q → ¬ hit2641 q → False :=
  fun h2635 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2641 h2641)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban2634_n2632 (_rows : Prices q) : hit2634 q → ¬ hit2632 q → False :=
  fun h2634 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2632 h2632)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2636 h2636)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2634_n2641 (_rows : Prices q) : hit2634 q → ¬ hit2641 q → False :=
  fun h2634 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2641 h2641)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2634_n2655 (_rows : Prices q) : hit2634 q → ¬ hit2655 q → False :=
  fun h2634 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2655 h2655)) (rowBound192 _rows)) (rowBound175 _rows)) rfl

theorem ban2634_n2816 (_rows : Prices q) : hit2634 q → ¬ hit2816 q → False :=
  fun h2634 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2816 h2816)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2634_n2883 (_rows : Prices q) : hit2634 q → ¬ hit2883 q → False :=
  fun h2634 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2883 h2883)) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2634_n2958 (_rows : Prices q) : hit2634 q → ¬ hit2958 q → False :=
  fun h2634 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2958 h2958)) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2633_n2636 (_rows : Prices q) : hit2633 q → ¬ hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2636 h2636)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_n2641 (_rows : Prices q) : hit2633 q → ¬ hit2641 q → False :=
  fun h2633 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2641 h2641)) (rowBound182 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2534 (_rows : Prices q) : hit2631 q → ¬ hit2534 q → False :=
  fun h2631 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2534 h2534)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2636 (_rows : Prices q) : hit2631 q → ¬ hit2636 q → False :=
  fun h2631 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2636 h2636)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2641 (_rows : Prices q) : hit2631 q → ¬ hit2641 q → False :=
  fun h2631 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2655 (_rows : Prices q) : hit2631 q → ¬ hit2655 q → False :=
  fun h2631 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2655 h2655)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2883 (_rows : Prices q) : hit2631 q → ¬ hit2883 q → False :=
  fun h2631 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2883 h2883)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_n2958 (_rows : Prices q) : hit2631 q → ¬ hit2958 q → False :=
  fun h2631 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2958 h2958)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_n2636 (_rows : Prices q) : hit2630 q → ¬ hit2636 q → False :=
  fun h2630 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2636 h2636)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2630_n2641 (_rows : Prices q) : hit2630 q → ¬ hit2641 q → False :=
  fun h2630 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2641 h2641)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2629_n2636 (_rows : Prices q) : hit2629 q → ¬ hit2636 q → False :=
  fun h2629 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2636 h2636)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2629_n2641 (_rows : Prices q) : hit2629 q → ¬ hit2641 q → False :=
  fun h2629 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2641 h2641)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2629_n2883 (_rows : Prices q) : hit2629 q → ¬ hit2883 q → False :=
  fun h2629 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2883 h2883)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2534 (_rows : Prices q) : hit2628 q → ¬ hit2534 q → False :=
  fun h2628 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2534 h2534)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2636 (_rows : Prices q) : hit2628 q → ¬ hit2636 q → False :=
  fun h2628 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2636 h2636)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2641 (_rows : Prices q) : hit2628 q → ¬ hit2641 q → False :=
  fun h2628 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2641 h2641)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2655 (_rows : Prices q) : hit2628 q → ¬ hit2655 q → False :=
  fun h2628 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2655 h2655)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2883 (_rows : Prices q) : hit2628 q → ¬ hit2883 q → False :=
  fun h2628 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2883 h2883)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2628_n2958 (_rows : Prices q) : hit2628 q → ¬ hit2958 q → False :=
  fun h2628 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2958 h2958)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2627_3052 (_rows : Prices q) : hit2627 q → hit3052 q → False :=
  fun h2627 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3052 h3052))) (rowBound209 _rows)) (rowBound168 _rows)) rfl

theorem ban2627_2749_2816 (_rows : Prices q) : hit2627 q → hit2749 q → hit2816 q → False :=
  fun h2627 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2626_n3023 (_rows : Prices q) : hit2626 q → ¬ hit3023 q → False :=
  fun h2626 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3023 h3023)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2625_2749_2816 (_rows : Prices q) : hit2625 q → hit2749 q → hit2816 q → False :=
  fun h2625 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2624_3054 (_rows : Prices q) : hit2624 q → hit3054 q → False :=
  fun h2624 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2624_2749_2816 (_rows : Prices q) : hit2624 q → hit2749 q → hit2816 q → False :=
  fun h2624 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2623_3052 (_rows : Prices q) : hit2623 q → hit3052 q → False :=
  fun h2623 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2623_2750 (_rows : Prices q) : hit2623 q → hit2750 q → False :=
  fun h2623 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2623_2749_2816 (_rows : Prices q) : hit2623 q → hit2749 q → hit2816 q → False :=
  fun h2623 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2622_n2623 (_rows : Prices q) : hit2622 q → ¬ hit2623 q → False :=
  fun h2622 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2623 h2623)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2621_2750 (_rows : Prices q) : hit2621 q → hit2750 q → False :=
  fun h2621 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2621_2749_2816 (_rows : Prices q) : hit2621 q → hit2749 q → hit2816 q → False :=
  fun h2621 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2620_2830 (_rows : Prices q) : hit2620 q → hit2830 q → False :=
  fun h2620 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2830 h2830))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2620_2816_3048 (_rows : Prices q) : hit2620 q → hit2816 q → hit3048 q → False :=
  fun h2620 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2620_2816_3032 (_rows : Prices q) : hit2620 q → hit2816 q → hit3032 q → False :=
  fun h2620 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) rfl

theorem ban2620_2689_2816 (_rows : Prices q) : hit2620 q → hit2689 q → hit2816 q → False :=
  fun h2620 h2689 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2689 h2689))) (Strict.weak (up2816 h2816))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2619_n3023 (_rows : Prices q) : hit2619 q → ¬ hit3023 q → False :=
  fun h2619 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3023 h3023)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2618_2816_3048 (_rows : Prices q) : hit2618 q → hit2816 q → hit3048 q → False :=
  fun h2618 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2618_2816_3032 (_rows : Prices q) : hit2618 q → hit2816 q → hit3032 q → False :=
  fun h2618 h2816 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2816 h2816))) (Strict.weak (up3032 h3032))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2617_2816_3048 (_rows : Prices q) : hit2617 q → hit2816 q → hit3048 q → False :=
  fun h2617 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2617_2746_2816 (_rows : Prices q) : hit2617 q → hit2746 q → hit2816 q → False :=
  fun h2617 h2746 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2616_2816_3048 (_rows : Prices q) : hit2616 q → hit2816 q → hit3048 q → False :=
  fun h2616 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2615_n2616 (_rows : Prices q) : hit2615 q → ¬ hit2616 q → False :=
  fun h2615 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2615_n2617 (_rows : Prices q) : hit2615 q → ¬ hit2617 q → False :=
  fun h2615 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2617 h2617)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2614_2816_3048 (_rows : Prices q) : hit2614 q → hit2816 q → hit3048 q → False :=
  fun h2614 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2613_3043 (_rows : Prices q) : hit2613 q → hit3043 q → False :=
  fun h2613 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3043 h3043))) (rowBound208 _rows)) (rowBound168 _rows)) rfl

theorem ban2613_2958 (_rows : Prices q) : hit2613 q → hit2958 q → False :=
  fun h2613 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2613_2951 (_rows : Prices q) : hit2613 q → hit2951 q → False :=
  fun h2613 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2951 h2951))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2613_2943 (_rows : Prices q) : hit2613 q → hit2943 q → False :=
  fun h2613 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2943 h2943))) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2613_n2419 (_rows : Prices q) : hit2613 q → ¬ hit2419 q → False :=
  fun h2613 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2419 h2419)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2613_n2600 (_rows : Prices q) : hit2613 q → ¬ hit2600 q → False :=
  fun h2613 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2600 h2600)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2613_n2607 (_rows : Prices q) : hit2613 q → ¬ hit2607 q → False :=
  fun h2613 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2607 h2607)) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem ban2612_n2326 (_rows : Prices q) : hit2612 q → ¬ hit2326 q → False :=
  fun h2612 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2326 h2326)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2612_n2390 (_rows : Prices q) : hit2612 q → ¬ hit2390 q → False :=
  fun h2612 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2390 h2390)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2612_n2596 (_rows : Prices q) : hit2612 q → ¬ hit2596 q → False :=
  fun h2612 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2596 h2596)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2612_n2598 (_rows : Prices q) : hit2612 q → ¬ hit2598 q → False :=
  fun h2612 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2598 h2598)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2612_n2607 (_rows : Prices q) : hit2612 q → ¬ hit2607 q → False :=
  fun h2612 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2607 h2607)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2612_n2609 (_rows : Prices q) : hit2612 q → ¬ hit2609 q → False :=
  fun h2612 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2609 h2609)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2612_n2610 (_rows : Prices q) : hit2612 q → ¬ hit2610 q → False :=
  fun h2612 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2610 h2610)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2612_n2611 (_rows : Prices q) : hit2612 q → ¬ hit2611 q → False :=
  fun h2612 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2611 h2611)) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2609_3043 (_rows : Prices q) : hit2609 q → hit3043 q → False :=
  fun h2609 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3043 h3043))) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem ban2609_n2607 (_rows : Prices q) : hit2609 q → ¬ hit2607 q → False :=
  fun h2609 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2607 h2607)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2608_n2607 (_rows : Prices q) : hit2608 q → ¬ hit2607 q → False :=
  fun h2608 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2607 h2607)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2608_n2609 (_rows : Prices q) : hit2608 q → ¬ hit2609 q → False :=
  fun h2608 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2609 h2609)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2608_n2655 (_rows : Prices q) : hit2608 q → ¬ hit2655 q → False :=
  fun h2608 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2655 h2655)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2607_3036_3043 (_rows : Prices q) : hit2607 q → hit3036 q → hit3043 q → False :=
  fun h2607 h3036 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3036 h3036))) (Strict.weak (up3043 h3043))) (rowBound209 _rows)) rfl

theorem ban2607_3033 (_rows : Prices q) : hit2607 q → hit3033 q → False :=
  fun h2607 h3033 => Strict.close (Strict.combine (up2607 h2607) (Strict.weak (up3033 h3033))) rfl

theorem ban2607_2729_2912 (_rows : Prices q) : hit2607 q → hit2729 q → hit2912 q → False :=
  fun h2607 h2729 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2729 h2729))) (Strict.weak (up2912 h2912))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2606_n2439 (_rows : Prices q) : hit2606 q → ¬ hit2439 q → False :=
  fun h2606 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2439 h2439)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2606_n2517 (_rows : Prices q) : hit2606 q → ¬ hit2517 q → False :=
  fun h2606 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2517 h2517)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2606_n2596 (_rows : Prices q) : hit2606 q → ¬ hit2596 q → False :=
  fun h2606 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2596 h2596)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2606_n2598 (_rows : Prices q) : hit2606 q → ¬ hit2598 q → False :=
  fun h2606 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2598 h2598)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2606_n2601 (_rows : Prices q) : hit2606 q → ¬ hit2601 q → False :=
  fun h2606 h2601 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2601 h2601)) (rowBound167 _rows)) rfl

theorem ban2606_n2605 (_rows : Prices q) : hit2606 q → ¬ hit2605 q → False :=
  fun h2606 h2605 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2605 h2605)) (rowBound175 _rows)) rfl

theorem ban2606_n2816 (_rows : Prices q) : hit2606 q → ¬ hit2816 q → False :=
  fun h2606 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2816 h2816)) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2606_n2883 (_rows : Prices q) : hit2606 q → ¬ hit2883 q → False :=
  fun h2606 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2883 h2883)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2605_2964 (_rows : Prices q) : hit2605 q → hit2964 q → False :=
  fun h2605 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2964 h2964))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2605_2944 (_rows : Prices q) : hit2605 q → hit2944 q → False :=
  fun h2605 h2944 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) rfl

theorem ban2605_n2607 (_rows : Prices q) : hit2605 q → ¬ hit2607 q → False :=
  fun h2605 h2607 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2607 h2607)) (rowBound209 _rows)) rfl

theorem ban2604_n2600 (_rows : Prices q) : hit2604 q → ¬ hit2600 q → False :=
  fun h2604 h2600 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2600 h2600)) (rowBound167 _rows)) rfl

theorem ban2604_n2607 (_rows : Prices q) : hit2604 q → ¬ hit2607 q → False :=
  fun h2604 h2607 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2607 h2607)) (rowBound208 _rows)) rfl

theorem ban2603_n2598 (_rows : Prices q) : hit2603 q → ¬ hit2598 q → False :=
  fun h2603 h2598 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2598 h2598)) (rowBound166 _rows)) rfl

theorem ban2603_n2607 (_rows : Prices q) : hit2603 q → ¬ hit2607 q → False :=
  fun h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2607 h2607)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
